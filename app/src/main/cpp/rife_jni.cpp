#include <android/asset_manager.h>
#include <android/asset_manager_jni.h>
#include <android/bitmap.h>
#include <android/log.h>
#include <jni.h>

#include <algorithm>
#include <cmath>
#include <cstddef>
#include <cstdint>
#include <cstring>
#include <mutex>
#include <vector>

#include "gpu.h"
#include "layer.h"
#include "net.h"

#if defined(__ANDROID__) && defined(_LIBCPP_VERSION) && _LIBCPP_VERSION < 200000
namespace std {
inline namespace __ndk1 {
__attribute__((visibility("default")))
size_t __hash_memory(const void* ptr, size_t size) noexcept {
    constexpr uint64_t kOffsetBasis = 14695981039346656037ULL;
    constexpr uint64_t kPrime = 1099511628211ULL;
    uint64_t hash = kOffsetBasis;
    if (ptr != nullptr && size > 0) {
        const auto* bytes = static_cast<const uint8_t*>(ptr);
        for (size_t i = 0; i < size; ++i) {
            hash ^= static_cast<uint64_t>(bytes[i]);
            hash *= kPrime;
        }
    }
    return static_cast<size_t>(hash);
}
} // namespace __ndk1
} // namespace std
#endif

#define RIFE_TAG "RifeTwixtorJNI"
#define RIFE_LOGI(...) __android_log_print(ANDROID_LOG_INFO, RIFE_TAG, __VA_ARGS__)
#define RIFE_LOGW(...) __android_log_print(ANDROID_LOG_WARN, RIFE_TAG, __VA_ARGS__)
#define RIFE_LOGE(...) __android_log_print(ANDROID_LOG_ERROR, RIFE_TAG, __VA_ARGS__)

namespace {

/**
 * Custom NCNN layer "rife.Warp" required by RIFE v4.6 flownet.param.
 *
 * Sets support_vulkan = false so Gradle CMake never requires glslangValidator, while all heavy
 * RIFE v4.6 Conv/ResNet layers still execute on the Vulkan GPU. Performs fast OpenMP-parallel
 * CPU bilinear warping:
 *   - bottom_blobs[0]: image or feature tensor (w, h, channels)
 *   - bottom_blobs[1]: 2-channel optical flow (dx = ch0, dy = ch1)
 *   - samples bottom_blobs[0] at (x + dx, y + dy) with border clamping to [0, w-1] x [0, h-1].
 */
class Warp : public ncnn::Layer {
public:
    Warp() {
        one_blob_only = false;
        support_inplace = false;
        support_vulkan = false;
    }

    int forward(
        const std::vector<ncnn::Mat>& bottom_blobs,
        std::vector<ncnn::Mat>& top_blobs,
        const ncnn::Option& opt
    ) const override {
        if (bottom_blobs.size() < 2 || top_blobs.empty()) {
            return -1;
        }

        const ncnn::Mat& image = bottom_blobs[0];
        const ncnn::Mat& flow = bottom_blobs[1];

        const int w = image.w;
        const int h = image.h;
        const int channels = image.c;

        if (image.empty() || flow.empty() ||
            w <= 0 || h <= 0 || channels <= 0 ||
            flow.w != w || flow.h != h || flow.c < 2) {
            return -1;
        }

        ncnn::Mat& top_blob = top_blobs[0];
        top_blob.create(w, h, channels, 4u, opt.blob_allocator);
        if (top_blob.empty()) {
            return -100;
        }

        const float* flow_x = flow.channel(0);
        const float* flow_y = flow.channel(1);
        if (!flow_x || !flow_y) {
            return -1;
        }
        const float max_x = static_cast<float>(w - 1);
        const float max_y = static_cast<float>(h - 1);

        #pragma omp parallel for num_threads(opt.num_threads)
        for (int q = 0; q < channels; ++q) {
            const float* src = image.channel(q);
            float* dst = top_blob.channel(q);

            for (int y = 0; y < h; ++y) {
                const int row_offset = y * w;
                const float fy_base = static_cast<float>(y);

                for (int x = 0; x < w; ++x) {
                    const int idx = row_offset + x;
                    float dx = flow_x[idx];
                    float dy = flow_y[idx];
                    if (!std::isfinite(dx)) dx = 0.0f;
                    if (!std::isfinite(dy)) dy = 0.0f;

                    const float sx = std::clamp(static_cast<float>(x) + dx, 0.0f, max_x);
                    const float sy = std::clamp(fy_base + dy, 0.0f, max_y);

                    const int x0 = static_cast<int>(std::floor(sx));
                    const int y0 = static_cast<int>(std::floor(sy));
                    const int x1 = std::min(x0 + 1, w - 1);
                    const int y1 = std::min(y0 + 1, h - 1);

                    const float wx = sx - static_cast<float>(x0);
                    const float wy = sy - static_cast<float>(y0);

                    const int row0 = y0 * w;
                    const int row1 = y1 * w;
                    const float v00 = src[row0 + x0];
                    const float v10 = src[row0 + x1];
                    const float v01 = src[row1 + x0];
                    const float v11 = src[row1 + x1];

                    const float top = v00 + (v10 - v00) * wx;
                    const float bot = v01 + (v11 - v01) * wx;
                    dst[idx] = top + (bot - top) * wy;
                }
            }
        }

        return 0;
    }
};

DEFINE_LAYER_CREATOR(Warp)

std::mutex g_rife_mutex;
ncnn::Net g_flownet;
bool g_initialized = false;
bool g_using_vulkan = false;
bool g_gpu_instance_created = false;

bool assetExists(AAssetManager* mgr, const char* path) {
    if (!mgr || !path) return false;
    AAsset* asset = AAssetManager_open(mgr, path, AASSET_MODE_UNKNOWN);
    if (!asset) return false;
    const off_t length = AAsset_getLength(asset);
    AAsset_close(asset);
    return length > 0;
}

void releaseLocked() {
    g_flownet.clear();
    g_initialized = false;
    g_using_vulkan = false;
    if (g_gpu_instance_created) {
        ncnn::destroy_gpu_instance();
        g_gpu_instance_created = false;
    }
}

bool loadFlownetLocked(AAssetManager* mgr, bool tryVulkan) {
    g_flownet.clear();
    g_flownet.opt = ncnn::Option();
    g_flownet.opt.num_threads = 4;
    g_flownet.opt.use_fp16_packed = true;
    g_flownet.opt.use_fp16_storage = true;
    g_flownet.opt.use_fp16_arithmetic = true;
    g_flownet.opt.use_vulkan_compute = tryVulkan;

    if (tryVulkan) {
        ncnn::VulkanDevice* vkdev = ncnn::get_gpu_device(0);
        if (!vkdev) {
            return false;
        }
        g_flownet.set_vulkan_device(vkdev);
    }

    g_flownet.register_custom_layer("rife.Warp", Warp_layer_creator);

    const int paramRet = g_flownet.load_param(mgr, "rife-v4.6/flownet.param");
    if (paramRet != 0) {
        RIFE_LOGE("load_param(rife-v4.6/flownet.param) failed (ret=%d, vulkan=%d)", paramRet, tryVulkan ? 1 : 0);
        g_flownet.clear();
        return false;
    }

    const int modelRet = g_flownet.load_model(mgr, "rife-v4.6/flownet.bin");
    if (modelRet != 0) {
        RIFE_LOGE("load_model(rife-v4.6/flownet.bin) failed (ret=%d, vulkan=%d)", modelRet, tryVulkan ? 1 : 0);
        g_flownet.clear();
        return false;
    }

    return true;
}

} // namespace

extern "C" {

JNIEXPORT jboolean JNICALL
Java_com_example_engine_RifeAiInterpolator_nativeInit(
    JNIEnv* env,
    jobject /* thiz */,
    jobject assetManagerObj
) {
    if (!assetManagerObj) {
        RIFE_LOGE("nativeInit called with null AssetManager");
        return JNI_FALSE;
    }

    AAssetManager* mgr = AAssetManager_fromJava(env, assetManagerObj);
    if (!mgr) {
        RIFE_LOGE("AAssetManager_fromJava returned null");
        return JNI_FALSE;
    }

    std::lock_guard<std::mutex> lock(g_rife_mutex);
    releaseLocked();

    if (!assetExists(mgr, "rife-v4.6/flownet.param") || !assetExists(mgr, "rife-v4.6/flownet.bin")) {
        RIFE_LOGW("RIFE v4.6 model assets missing under assets/rife-v4.6/flownet.{param,bin}");
        return JNI_FALSE;
    }

    // 1. Try Vulkan GPU acceleration first (exception-free return-code check)
    int gpuCount = 0;
    const int gpuInitRet = ncnn::create_gpu_instance();
    if (gpuInitRet == 0) {
        g_gpu_instance_created = true;
        gpuCount = ncnn::get_gpu_count();
    } else {
        RIFE_LOGW("ncnn::create_gpu_instance() returned %d; falling back to ARM CPU", gpuInitRet);
        g_gpu_instance_created = false;
        gpuCount = 0;
    }

    if (gpuCount > 0) {
        if (loadFlownetLocked(mgr, true)) {
            g_initialized = true;
            g_using_vulkan = true;
            RIFE_LOGI("RIFE v4.6 initialized on Vulkan GPU (gpuCount=%d)", gpuCount);
            return JNI_TRUE;
        }
        RIFE_LOGW("RIFE v4.6 Vulkan initialization failed; falling back to 4-thread ARM CPU");
    } else {
        RIFE_LOGW("No Vulkan GPU detected (gpuCount=%d); using 4-thread ARM CPU for RIFE v4.6", gpuCount);
    }

    // Clean up unused GPU instance before falling back to CPU
    if (g_gpu_instance_created) {
        ncnn::destroy_gpu_instance();
        g_gpu_instance_created = false;
    }

    // 2. Automatic fallback to 4-thread ARM CPU
    if (loadFlownetLocked(mgr, false)) {
        g_initialized = true;
        g_using_vulkan = false;
        RIFE_LOGI("RIFE v4.6 initialized on 4-thread ARM CPU");
        return JNI_TRUE;
    }

    RIFE_LOGE("RIFE v4.6 failed to initialize on both Vulkan GPU and ARM CPU");
    return JNI_FALSE;
}

JNIEXPORT jboolean JNICALL
Java_com_example_engine_RifeAiInterpolator_nativeIsVulkanActive(
    JNIEnv* /* env */,
    jobject /* thiz */
) {
    std::lock_guard<std::mutex> lock(g_rife_mutex);
    return (g_initialized && g_using_vulkan) ? JNI_TRUE : JNI_FALSE;
}

JNIEXPORT jboolean JNICALL
Java_com_example_engine_RifeAiInterpolator_nativeInterpolate(
    JNIEnv* env,
    jobject /* thiz */,
    jobject frameABitmap,
    jobject frameBBitmap,
    jfloat timestep,
    jobject outBitmap
) {
    if (!env || !frameABitmap || !frameBBitmap || !outBitmap) {
        return JNI_FALSE;
    }

    AndroidBitmapInfo infoA{};
    AndroidBitmapInfo infoB{};
    AndroidBitmapInfo infoOut{};

    if (AndroidBitmap_getInfo(env, frameABitmap, &infoA) != ANDROID_BITMAP_RESULT_SUCCESS ||
        AndroidBitmap_getInfo(env, frameBBitmap, &infoB) != ANDROID_BITMAP_RESULT_SUCCESS ||
        AndroidBitmap_getInfo(env, outBitmap, &infoOut) != ANDROID_BITMAP_RESULT_SUCCESS) {
        RIFE_LOGE("AndroidBitmap_getInfo failed");
        return JNI_FALSE;
    }

    if (infoA.format != ANDROID_BITMAP_FORMAT_RGBA_8888 ||
        infoB.format != ANDROID_BITMAP_FORMAT_RGBA_8888 ||
        infoOut.format != ANDROID_BITMAP_FORMAT_RGBA_8888) {
        RIFE_LOGE("All bitmaps must use ARGB_8888 / RGBA_8888 format");
        return JNI_FALSE;
    }

    const int w = static_cast<int>(infoA.width);
    const int h = static_cast<int>(infoA.height);
    const uint32_t minRowBytes = static_cast<uint32_t>(w) * 4u;
    if (w <= 0 || h <= 0 ||
        static_cast<int>(infoB.width) != w || static_cast<int>(infoB.height) != h ||
        static_cast<int>(infoOut.width) != w || static_cast<int>(infoOut.height) != h ||
        infoA.stride < minRowBytes || infoB.stride < minRowBytes || infoOut.stride < minRowBytes) {
        RIFE_LOGE("Bitmap dimensions or stride mismatch");
        return JNI_FALSE;
    }

    void* pixelsA = nullptr;
    void* pixelsB = nullptr;
    void* pixelsOut = nullptr;

    if (AndroidBitmap_lockPixels(env, frameABitmap, &pixelsA) != ANDROID_BITMAP_RESULT_SUCCESS || !pixelsA) {
        if (pixelsA) AndroidBitmap_unlockPixels(env, frameABitmap);
        return JNI_FALSE;
    }
    if (AndroidBitmap_lockPixels(env, frameBBitmap, &pixelsB) != ANDROID_BITMAP_RESULT_SUCCESS || !pixelsB) {
        if (pixelsB) AndroidBitmap_unlockPixels(env, frameBBitmap);
        AndroidBitmap_unlockPixels(env, frameABitmap);
        return JNI_FALSE;
    }
    if (AndroidBitmap_lockPixels(env, outBitmap, &pixelsOut) != ANDROID_BITMAP_RESULT_SUCCESS || !pixelsOut) {
        if (pixelsOut) AndroidBitmap_unlockPixels(env, outBitmap);
        AndroidBitmap_unlockPixels(env, frameBBitmap);
        AndroidBitmap_unlockPixels(env, frameABitmap);
        return JNI_FALSE;
    }

    bool ok = false;
    {
        std::lock_guard<std::mutex> lock(g_rife_mutex);
        if (g_initialized) {
            const float t = std::isfinite(timestep) ? std::clamp(timestep, 0.0f, 1.0f) : 0.5f;
            const auto* srcA = static_cast<const uint8_t*>(pixelsA);
            const auto* srcB = static_cast<const uint8_t*>(pixelsB);
            auto* dstOut = static_cast<uint8_t*>(pixelsOut);

            if (t <= 0.0005f) {
                for (int y = 0; y < h; ++y) {
                    std::memcpy(
                        dstOut + static_cast<size_t>(y) * infoOut.stride,
                        srcA + static_cast<size_t>(y) * infoA.stride,
                        static_cast<size_t>(w) * 4
                    );
                }
                ok = true;
            } else if (t >= 0.9995f) {
                for (int y = 0; y < h; ++y) {
                    std::memcpy(
                        dstOut + static_cast<size_t>(y) * infoOut.stride,
                        srcB + static_cast<size_t>(y) * infoB.stride,
                        static_cast<size_t>(w) * 4
                    );
                }
                ok = true;
            } else {
                // Convert RGBA_8888 (respecting row stride) to 3-channel RGB ncnn::Mat normalized [0..1]
                ncnn::Mat in0 = ncnn::Mat::from_pixels(
                    srcA,
                    ncnn::Mat::PIXEL_RGBA2RGB,
                    w,
                    h,
                    static_cast<int>(infoA.stride)
                );
                ncnn::Mat in1 = ncnn::Mat::from_pixels(
                    srcB,
                    ncnn::Mat::PIXEL_RGBA2RGB,
                    w,
                    h,
                    static_cast<int>(infoB.stride)
                );

                if (in0.empty() || in1.empty()) {
                    RIFE_LOGE("RIFE v4.6 input Mat allocation failed");
                } else {
                    const float norm_vals[3] = {1.0f / 255.0f, 1.0f / 255.0f, 1.0f / 255.0f};
                    in0.substract_mean_normalize(nullptr, norm_vals);
                    in1.substract_mean_normalize(nullptr, norm_vals);

                    // Pad width & height to multiples of 32 required by RIFE v4.6 multi-scale pyramid
                    const int padW = ((w + 31) / 32) * 32;
                    const int padH = ((h + 31) / 32) * 32;
                    const int padRight = padW - w;
                    const int padBottom = padH - h;

                    ncnn::Mat in0Pad;
                    ncnn::Mat in1Pad;
                    ncnn::copy_make_border(in0, in0Pad, 0, padBottom, 0, padRight, ncnn::BORDER_REPLICATE, 0.0f);
                    ncnn::copy_make_border(in1, in1Pad, 0, padBottom, 0, padRight, ncnn::BORDER_REPLICATE, 0.0f);

                    // Single-channel timestep tensor filled with normalized t in [0.0, 1.0]
                    ncnn::Mat in2Timestep(padW, padH, 1);
                    if (in0Pad.empty() || in1Pad.empty() || in2Timestep.empty()) {
                        RIFE_LOGE("RIFE v4.6 padded tensor allocation failed");
                    } else {
                        in2Timestep.fill(t);

                        ncnn::Extractor ex = g_flownet.create_extractor();
                        ex.set_light_mode(true);
                        const int in0Ret = ex.input("in0", in0Pad);
                        const int in1Ret = ex.input("in1", in1Pad);
                        const int in2Ret = ex.input("in2", in2Timestep);

                        if (in0Ret != 0 || in1Ret != 0 || in2Ret != 0) {
                            RIFE_LOGE("RIFE v4.6 extractor input failed (in0=%d, in1=%d, in2=%d)", in0Ret, in1Ret, in2Ret);
                        } else {
                            ncnn::Mat outPad;
                            int extractRet = ex.extract("out0", outPad);
                            if (extractRet != 0 || outPad.empty()) {
                                extractRet = ex.extract("out", outPad);
                            }

                            if (extractRet == 0 && !outPad.empty() && outPad.c >= 3 && outPad.w >= w && outPad.h >= h) {
                                const float* chR = outPad.channel(0);
                                const float* chG = outPad.channel(1);
                                const float* chB = outPad.channel(2);
                                const int outW = outPad.w;

                                if (chR && chG && chB) {
                                    for (int y = 0; y < h; ++y) {
                                        const int srcRow = y * outW;
                                        uint8_t* dstRow = dstOut + static_cast<size_t>(y) * infoOut.stride;
                                        for (int x = 0; x < w; ++x) {
                                            const int sIdx = srcRow + x;
                                            const int dIdx = x * 4;
                                            dstRow[dIdx + 0] = static_cast<uint8_t>(std::clamp(chR[sIdx] * 255.0f + 0.5f, 0.0f, 255.0f));
                                            dstRow[dIdx + 1] = static_cast<uint8_t>(std::clamp(chG[sIdx] * 255.0f + 0.5f, 0.0f, 255.0f));
                                            dstRow[dIdx + 2] = static_cast<uint8_t>(std::clamp(chB[sIdx] * 255.0f + 0.5f, 0.0f, 255.0f));
                                            dstRow[dIdx + 3] = 255u;
                                        }
                                    }
                                    ok = true;
                                } else {
                                    RIFE_LOGE("RIFE v4.6 output channels are null");
                                }
                            } else {
                                RIFE_LOGE("RIFE v4.6 extract(out0) failed (ret=%d, empty=%d)", extractRet, outPad.empty() ? 1 : 0);
                            }
                        }
                    }
                }
            }
        }
    }

    AndroidBitmap_unlockPixels(env, outBitmap);
    AndroidBitmap_unlockPixels(env, frameBBitmap);
    AndroidBitmap_unlockPixels(env, frameABitmap);

    return ok ? JNI_TRUE : JNI_FALSE;
}

JNIEXPORT void JNICALL
Java_com_example_engine_RifeAiInterpolator_nativeRelease(
    JNIEnv* /* env */,
    jobject /* thiz */
) {
    std::lock_guard<std::mutex> lock(g_rife_mutex);
    releaseLocked();
    RIFE_LOGI("RIFE v4.6 engine released");
}

} // extern "C"
