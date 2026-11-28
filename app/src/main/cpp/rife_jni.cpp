#include <android/asset_manager_jni.h>
#include <android/bitmap.h>
#include <android/log.h>
#include <jni.h>

#include <memory>
#include <mutex>
#include <string>

#include "rife_ncnn.h"

#define JNI_LOG_TAG "RifeTwixtorJNI"
#define JNI_LOGE(...) __android_log_print(ANDROID_LOG_ERROR, JNI_LOG_TAG, __VA_ARGS__)

namespace {

std::mutex gEngineMutex;
std::unique_ptr<twixtor_rife::RifeNcnnEngine> gEngine;

twixtor_rife::RifeNcnnEngine* ensureEngineLocked() {
    if (!gEngine) {
        gEngine = std::make_unique<twixtor_rife::RifeNcnnEngine>();
    }
    return gEngine.get();
}

} // namespace

extern "C" {

JNIEXPORT jint JNICALL
Java_com_example_engine_RifeNcnnBridge_nativeInit(
    JNIEnv* env,
    jobject /* thiz */,
    jobject assetManagerObj,
    jstring modelDirStr,
    jint gpuId,
    jint numThreads
) {
    if (!assetManagerObj || !modelDirStr) {
        return twixtor_rife::RIFE_ERR_INVALID_ARGS;
    }

    AAssetManager* assetManager = AAssetManager_fromJava(env, assetManagerObj);
    if (!assetManager) {
        return twixtor_rife::RIFE_ERR_INVALID_ARGS;
    }

    const char* modelDirChars = env->GetStringUTFChars(modelDirStr, nullptr);
    if (!modelDirChars) {
        return twixtor_rife::RIFE_ERR_INVALID_ARGS;
    }
    std::string modelDir(modelDirChars);
    env->ReleaseStringUTFChars(modelDirStr, modelDirChars);

    std::lock_guard<std::mutex> lock(gEngineMutex);
    return ensureEngineLocked()->init(assetManager, modelDir, static_cast<int>(gpuId), static_cast<int>(numThreads));
}

JNIEXPORT jboolean JNICALL
Java_com_example_engine_RifeNcnnBridge_nativeInterpolateBitmaps(
    JNIEnv* env,
    jobject /* thiz */,
    jobject bitmapA,
    jobject bitmapB,
    jobject outBitmap,
    jfloat timestep
) {
    if (!bitmapA || !bitmapB || !outBitmap) {
        return JNI_FALSE;
    }

    AndroidBitmapInfo infoA{};
    AndroidBitmapInfo infoB{};
    AndroidBitmapInfo infoOut{};

    if (AndroidBitmap_getInfo(env, bitmapA, &infoA) != ANDROID_BITMAP_RESULT_SUCCESS ||
        AndroidBitmap_getInfo(env, bitmapB, &infoB) != ANDROID_BITMAP_RESULT_SUCCESS ||
        AndroidBitmap_getInfo(env, outBitmap, &infoOut) != ANDROID_BITMAP_RESULT_SUCCESS) {
        JNI_LOGE("AndroidBitmap_getInfo failed");
        return JNI_FALSE;
    }

    if (infoA.format != ANDROID_BITMAP_FORMAT_RGBA_8888 ||
        infoB.format != ANDROID_BITMAP_FORMAT_RGBA_8888 ||
        infoOut.format != ANDROID_BITMAP_FORMAT_RGBA_8888) {
        JNI_LOGE("Bitmaps must be ARGB_8888 / RGBA_8888");
        return JNI_FALSE;
    }

    if (infoA.width != infoB.width || infoA.height != infoB.height ||
        infoA.width != infoOut.width || infoA.height != infoOut.height) {
        JNI_LOGE("Bitmap dimensions mismatch");
        return JNI_FALSE;
    }

    void* pixelsA = nullptr;
    void* pixelsB = nullptr;
    void* pixelsOut = nullptr;

    if (AndroidBitmap_lockPixels(env, bitmapA, &pixelsA) != ANDROID_BITMAP_RESULT_SUCCESS) {
        return JNI_FALSE;
    }
    if (AndroidBitmap_lockPixels(env, bitmapB, &pixelsB) != ANDROID_BITMAP_RESULT_SUCCESS) {
        AndroidBitmap_unlockPixels(env, bitmapA);
        return JNI_FALSE;
    }
    if (AndroidBitmap_lockPixels(env, outBitmap, &pixelsOut) != ANDROID_BITMAP_RESULT_SUCCESS) {
        AndroidBitmap_unlockPixels(env, bitmapB);
        AndroidBitmap_unlockPixels(env, bitmapA);
        return JNI_FALSE;
    }

    bool ok = false;
    {
        std::lock_guard<std::mutex> lock(gEngineMutex);
        if (gEngine && gEngine->isInitialized()) {
            ok = gEngine->interpolateRgba(
                static_cast<const uint8_t*>(pixelsA),
                static_cast<const uint8_t*>(pixelsB),
                static_cast<uint8_t*>(pixelsOut),
                static_cast<int>(infoA.width),
                static_cast<int>(infoA.height),
                static_cast<float>(timestep)
            );
        }
    }

    AndroidBitmap_unlockPixels(env, outBitmap);
    AndroidBitmap_unlockPixels(env, bitmapB);
    AndroidBitmap_unlockPixels(env, bitmapA);

    return ok ? JNI_TRUE : JNI_FALSE;
}

JNIEXPORT jboolean JNICALL
Java_com_example_engine_RifeNcnnBridge_nativeInterpolateRgbaBuffer(
    JNIEnv* env,
    jobject /* thiz */,
    jobject rgbaBufferA,
    jobject rgbaBufferB,
    jobject outRgbaBuffer,
    jint width,
    jint height,
    jfloat timestep
) {
    if (!rgbaBufferA || !rgbaBufferB || !outRgbaBuffer || width <= 0 || height <= 0) {
        return JNI_FALSE;
    }

    const auto* ptrA = static_cast<const uint8_t*>(env->GetDirectBufferAddress(rgbaBufferA));
    const auto* ptrB = static_cast<const uint8_t*>(env->GetDirectBufferAddress(rgbaBufferB));
    auto* ptrOut = static_cast<uint8_t*>(env->GetDirectBufferAddress(outRgbaBuffer));
    const jlong expectedBytes = static_cast<jlong>(width) * static_cast<jlong>(height) * 4L;

    if (!ptrA || !ptrB || !ptrOut ||
        env->GetDirectBufferCapacity(rgbaBufferA) < expectedBytes ||
        env->GetDirectBufferCapacity(rgbaBufferB) < expectedBytes ||
        env->GetDirectBufferCapacity(outRgbaBuffer) < expectedBytes) {
        return JNI_FALSE;
    }

    std::lock_guard<std::mutex> lock(gEngineMutex);
    if (!gEngine || !gEngine->isInitialized()) {
        return JNI_FALSE;
    }

    const bool ok = gEngine->interpolateRgba(
        ptrA,
        ptrB,
        ptrOut,
        static_cast<int>(width),
        static_cast<int>(height),
        static_cast<float>(timestep)
    );
    return ok ? JNI_TRUE : JNI_FALSE;
}

JNIEXPORT jstring JNICALL
Java_com_example_engine_RifeNcnnBridge_nativeGetBackendInfo(
    JNIEnv* env,
    jobject /* thiz */
) {
    std::lock_guard<std::mutex> lock(gEngineMutex);
    const std::string info = gEngine ? gEngine->backendInfo() : "Uninitialized";
    return env->NewStringUTF(info.c_str());
}

JNIEXPORT void JNICALL
Java_com_example_engine_RifeNcnnBridge_nativeDestroy(
    JNIEnv* /* env */,
    jobject /* thiz */
) {
    std::lock_guard<std::mutex> lock(gEngineMutex);
    if (gEngine) {
        gEngine->destroy();
        gEngine.reset();
    }
}

} // extern "C"
