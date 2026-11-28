#pragma once

#include <android/asset_manager.h>
#include <cstdint>
#include <mutex>
#include <string>

#if HAVE_NCNN_VULKAN
#include "net.h"
#endif

namespace twixtor_rife {

// Status codes returned across JNI to com.example.engine.RifeNcnnBridge
constexpr int RIFE_STATUS_OK_VULKAN = 0;
constexpr int RIFE_STATUS_OK_CPU = 1;
constexpr int RIFE_ERR_INVALID_ARGS = -1;
constexpr int RIFE_ERR_MODELS_MISSING = -2;
constexpr int RIFE_ERR_NCNN_NOT_LINKED = -3;
constexpr int RIFE_ERR_VULKAN_UNAVAILABLE = -4;
constexpr int RIFE_ERR_LOAD_FAILED = -5;

/**
 * RIFE (Real-Time Intermediate Flow Estimation) native inference engine powered by
 * Tencent ncnn + Vulkan compute (rife-ncnn-vulkan architecture, compatible with rife-v4.6).
 *
 * Thread-safe singleton-compatible wrapper:
 * - Loads flownet.param and flownet.bin directly from Android AAssetManager.
 * - Supports arbitrary timestep t in (0, 1) (e.g. t = 0.25, 0.50, 0.75 for 25% slow-mo;
 *   t = 0.50 for 50% slow-mo).
 * - Pads frames to multiples of 32 with edge replication and outputs tightly packed RGBA_8888.
 */
class RifeNcnnEngine {
public:
    RifeNcnnEngine();
    ~RifeNcnnEngine();

    int init(AAssetManager* assetManager, const std::string& modelDir, int gpuId, int numThreads);

    bool interpolateRgba(
        const uint8_t* frame0Rgba,
        const uint8_t* frame1Rgba,
        uint8_t* outRgba,
        int width,
        int height,
        float timestep
    );

    void destroy();

    bool isInitialized() const;
    bool isVulkanActive() const;
    std::string backendInfo() const;

private:
    static bool assetExists(AAssetManager* mgr, const std::string& path);
    static bool probeVulkanLibrary();

    mutable std::mutex mutex_;
    bool initialized_ = false;
    bool vulkanActive_ = false;
    int gpuId_ = 0;
    int numThreads_ = 4;
    std::string backendInfo_ = "Uninitialized";

#if HAVE_NCNN_VULKAN
    ncnn::Net flownet_;
    ncnn::VulkanDevice* vkdev_ = nullptr;
    bool gpuInstanceCreated_ = false;
#endif
};

} // namespace twixtor_rife
