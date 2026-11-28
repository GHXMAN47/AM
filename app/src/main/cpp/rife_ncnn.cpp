#include "rife_ncnn.h"

#include <android/log.h>
#include <algorithm>
#include <cmath>
#include <cstring>
#include <dlfcn.h>

#if HAVE_NCNN_VULKAN
#include "gpu.h"
#include "layer.h"
#endif

#define RIFE_LOG_TAG "RifeTwixtorJNI"
#define RIFE_LOGI(...) __android_log_print(ANDROID_LOG_INFO, RIFE_LOG_TAG, __VA_ARGS__)
#define RIFE_LOGW(...) __android_log_print(ANDROID_LOG_WARN, RIFE_LOG_TAG, __VA_ARGS__)
#define RIFE_LOGE(...) __android_log_print(ANDROID_LOG_ERROR, RIFE_LOG_TAG, __VA_ARGS__)

namespace twixtor_rife {

#if HAVE_NCNN_VULKAN
/**
 * Custom ncnn layer matching nihui/rife-ncnn-vulkan's "rife.Warp" operator:
 * performs backward bilinear warping of bottom_blobs[0] (image/features) using
 * 2-channel optical flow field bottom_blobs[1] (dx, dy in pixel coordinates).
 */
class RifeWarpLayer : public ncnn::Layer {
public:
    RifeWarpLayer() {
        one_blob_only = false;
        support_inplace = false;
    }

    int forward(
        const std::vector<ncnn::Mat>& bottom_blobs,
        std::vector<ncnn::Mat>& top_blobs,
        const ncnn::Option& opt
    ) const override {
        if (bottom_blobs.size() < 2) return -1;
        const ncnn::Mat& image = bottom_blobs[0];
        const ncnn::Mat& flow = bottom_blobs[1];

        const int w = image.w;
        const int h = image.h;
        const int channels = image.c;

        ncnn::Mat& out = top_blobs[0];
        out.create(w, h, channels, 4u, opt.blob_allocator);
        if (out.empty()) return -100;

        const float* flowX = flow.channel(0);
        const float* flowY = flow.channel(1);

        #pragma omp parallel for num_threads(opt.num_threads)
        for (int c = 0; c < channels; ++c) {
            const float* src = image.channel(c);
            float* dst = out.channel(c);
            for (int y = 0; y < h; ++y) {
                for (int x = 0; x < w; ++x) {
                    const int idx = y * w + x;
                    float sx = static_cast<float>(x) + flowX[idx];
                    float sy = static_cast<float>(y) + flowY[idx];

                    if (sx < 0.f || sx > static_cast<float>(w - 1) ||
                        sy < 0.f || sy > static_cast<float>(h - 1)) {
                        sx = std::clamp(sx, 0.f, static_cast<float>(w - 1));
                        sy = std::clamp(sy, 0.f, static_cast<float>(h - 1));
                    }

                    const int x0 = static_cast<int>(std::floor(sx));
                    const int y0 = static_cast<int>(std::floor(sy));
                    const int x1 = std::min(x0 + 1, w - 1);
                    const int y1 = std::min(y0 + 1, h - 1);
                    const float fx = sx - static_cast<float>(x0);
                    const float fy = sy - static_cast<float>(y0);

                    const float v00 = src[y0 * w + x0];
                    const float v10 = src[y0 * w + x1];
                    const float v01 = src[y1 * w + x0];
                    const float v11 = src[y1 * w + x1];

                    const float top = v00 + (v10 - v00) * fx;
                    const float bot = v01 + (v11 - v01) * fx;
                    dst[idx] = top + (bot - top) * fy;
                }
            }
        }
        return 0;
    }
};

static ncnn::Layer* createRifeWarpLayer(void*) {
    return new RifeWarpLayer();
}
#endif

RifeNcnnEngine::RifeNcnnEngine() = default;

RifeNcnnEngine::~RifeNcnnEngine() {
    destroy();
}

bool RifeNcnnEngine::assetExists(AAssetManager* mgr, const std::string& path) {
    if (!mgr || path.empty()) return false;
    AAsset* asset = AAssetManager_open(mgr, path.c_str(), AASSET_MODE_UNKNOWN);
    if (!asset) return false;
    const off_t len = AAsset_getLength(asset);
    AAsset_close(asset);
    return len > 0;
}

bool RifeNcnnEngine::probeVulkanLibrary() {
    void* handle = dlopen("libvulkan.so", RTLD_NOW | RTLD_LOCAL);
    if (!handle) {
        handle = dlopen("libvulkan.so.1", RTLD_NOW | RTLD_LOCAL);
    }
    if (!handle) return false;
    void* sym = dlsym(handle, "vkCreateInstance");
    dlclose(handle);
    return sym != nullptr;
}

int RifeNcnnEngine::init(
    AAssetManager* assetManager,
    const std::string& modelDir,
    int gpuId,
    int numThreads
) {
    std::lock_guard<std::mutex> lock(mutex_);
    destroy();

    if (!assetManager || modelDir.empty()) {
        backendInfo_ = "Invalid AAssetManager or modelDir";
        return RIFE_ERR_INVALID_ARGS;
    }

    gpuId_ = gpuId;
    numThreads_ = std::clamp(numThreads, 1, 8);

    const std::string paramPath = modelDir + "/flownet.param";
    const std::string binPath = modelDir + "/flownet.bin";

    if (!assetExists(assetManager, paramPath) || !assetExists(assetManager, binPath)) {
        backendInfo_ = "RIFE model assets missing (" + paramPath + ", " + binPath + ")";
        RIFE_LOGW("%s -> falling back to OpenCV DIS Optical Flow", backendInfo_.c_str());
        return RIFE_ERR_MODELS_MISSING;
    }

#if HAVE_NCNN_VULKAN
    ncnn::create_gpu_instance();
    gpuInstanceCreated_ = true;

    const int gpuCount = ncnn::get_gpu_count();
    const bool useVulkan = (gpuId >= 0) && (gpuCount > 0);
    if (useVulkan) {
        const int clampedGpu = std::clamp(gpuId, 0, gpuCount - 1);
        vkdev_ = ncnn::get_gpu_device(clampedGpu);
        flownet_.set_vulkan_device(vkdev_);
    }

    flownet_.opt.use_vulkan_compute = useVulkan;
    flownet_.opt.use_fp16_packed = true;
    flownet_.opt.use_fp16_storage = true;
    flownet_.opt.use_fp16_arithmetic = false;
    flownet_.opt.use_int8_storage = false;
    flownet_.opt.num_threads = numThreads_;

    flownet_.register_custom_layer("rife.Warp", createRifeWarpLayer);

    const int retParam = flownet_.load_param(assetManager, paramPath.c_str());
    const int retBin = flownet_.load_model(assetManager, binPath.c_str());
    if (retParam != 0 || retBin != 0) {
        RIFE_LOGE("Failed to load RIFE flownet (param=%d, bin=%d)", retParam, retBin);
        flownet_.clear();
        backendInfo_ = "Failed to load RIFE flownet param/bin";
        return RIFE_ERR_LOAD_FAILED;
    }

    initialized_ = true;
    vulkanActive_ = useVulkan;
    backendInfo_ = useVulkan
        ? "RIFE v4.6 (ncnn Vulkan GPU)"
        : "RIFE v4.6 (ncnn CPU)";
    RIFE_LOGI("Initialized %s", backendInfo_.c_str());
    return useVulkan ? RIFE_STATUS_OK_VULKAN : RIFE_STATUS_OK_CPU;
#else
    const bool hasVulkan = probeVulkanLibrary();
    backendInfo_ = hasVulkan
        ? "Vulkan driver detected, but ncnn-android-vulkan SDK not linked at build time"
        : "Vulkan driver unavailable and ncnn-android-vulkan SDK not linked";
    RIFE_LOGW("%s -> falling back to OpenCV DIS Optical Flow", backendInfo_.c_str());
    return hasVulkan ? RIFE_ERR_NCNN_NOT_LINKED : RIFE_ERR_VULKAN_UNAVAILABLE;
#endif
}

bool RifeNcnnEngine::interpolateRgba(
    const uint8_t* frame0Rgba,
    const uint8_t* frame1Rgba,
    uint8_t* outRgba,
    int width,
    int height,
    float timestep
) {
    std::lock_guard<std::mutex> lock(mutex_);
    if (!initialized_ || !frame0Rgba || !frame1Rgba || !outRgba || width <= 0 || height <= 0) {
        return false;
    }

    const float t = std::clamp(timestep, 0.0f, 1.0f);
    if (t <= 0.001f) {
        std::memcpy(outRgba, frame0Rgba, static_cast<size_t>(width) * height * 4);
        return true;
    }
    if (t >= 0.999f) {
        std::memcpy(outRgba, frame1Rgba, static_cast<size_t>(width) * height * 4);
        return true;
    }

#if HAVE_NCNN_VULKAN
    // Pad width & height to multiples of 32 required by RIFE v4.x multi-scale pyramid
    const int padW = ((width + 31) / 32) * 32;
    const int padH = ((height + 31) / 32) * 32;

    ncnn::Mat in0 = ncnn::Mat::from_pixels(frame0Rgba, ncnn::Mat::PIXEL_RGBA2RGB, width, height);
    ncnn::Mat in1 = ncnn::Mat::from_pixels(frame1Rgba, ncnn::Mat::PIXEL_RGBA2RGB, width, height);

    const float normVals[3] = {1.f / 255.f, 1.f / 255.f, 1.f / 255.f};
    in0.substract_mean_normalize(nullptr, normVals);
    in1.substract_mean_normalize(nullptr, normVals);

    ncnn::Mat in0Pad;
    ncnn::Mat in1Pad;
    ncnn::copy_make_border(in0, in0Pad, 0, padH - height, 0, padW - width, ncnn::BORDER_REPLICATE, 0.f);
    ncnn::copy_make_border(in1, in1Pad, 0, padH - height, 0, padW - width, ncnn::BORDER_REPLICATE, 0.f);

    // RIFE v4.6 timestep input tensor (1-channel full-res or scalar map filled with t)
    ncnn::Mat timestepMat(padW, padH, 1);
    timestepMat.fill(t);

    ncnn::Extractor ex = flownet_.create_extractor();
    ex.set_light_mode(true);
    ex.input("in0", in0Pad);
    ex.input("in1", in1Pad);
    ex.input("in2", timestepMat);

    ncnn::Mat outPad;
    if (ex.extract("out", outPad) != 0 || outPad.empty()) {
        RIFE_LOGE("RIFE flownet extraction failed");
        return false;
    }

    // Crop back to original dimensions and denormalize [0..1] -> [0..255] RGBA
    const float* chR = outPad.channel(0);
    const float* chG = outPad.channel(1);
    const float* chB = outPad.channel(2);
    const int outStride = outPad.w;

    for (int y = 0; y < height; ++y) {
        const int srcRow = y * outStride;
        uint8_t* dstRow = outRgba + static_cast<size_t>(y) * width * 4;
        for (int x = 0; x < width; ++x) {
            const int sIdx = srcRow + x;
            const int dIdx = x * 4;
            dstRow[dIdx + 0] = static_cast<uint8_t>(std::clamp(chR[sIdx] * 255.f + 0.5f, 0.f, 255.f));
            dstRow[dIdx + 1] = static_cast<uint8_t>(std::clamp(chG[sIdx] * 255.f + 0.5f, 0.f, 255.f));
            dstRow[dIdx + 2] = static_cast<uint8_t>(std::clamp(chB[sIdx] * 255.f + 0.5f, 0.f, 255.f));
            dstRow[dIdx + 3] = 255u;
        }
    }
    return true;
#else
    return false;
#endif
}

void RifeNcnnEngine::destroy() {
#if HAVE_NCNN_VULKAN
    flownet_.clear();
    vkdev_ = nullptr;
    if (gpuInstanceCreated_) {
        ncnn::destroy_gpu_instance();
        gpuInstanceCreated_ = false;
    }
#endif
    initialized_ = false;
    vulkanActive_ = false;
}

bool RifeNcnnEngine::isInitialized() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return initialized_;
}

bool RifeNcnnEngine::isVulkanActive() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return vulkanActive_;
}

std::string RifeNcnnEngine::backendInfo() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return backendInfo_;
}

} // namespace twixtor_rife
