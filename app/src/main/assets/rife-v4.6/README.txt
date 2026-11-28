RIFE v4.6 (rife-ncnn-vulkan) Offline Model & NCNN SDK Placement
===============================================================

GitHub Actions (`.github/workflows/build-apk.yml`) automatically downloads and installs:
1. Tencent/ncnn latest `android-vulkan.zip` -> `app/src/main/cpp/ncnn-android-vulkan/arm64-v8a/`
2. nihui/rife-ncnn-vulkan latest `ubuntu.zip` ->
   - `app/src/main/assets/rife-v4.6/flownet.param`
   - `app/src/main/assets/rife-v4.6/flownet.bin`

For local Android Studio NDK builds, place those same files in the paths above and Gradle CMake
will automatically compile `librife_twixtor.so` (`arm64-v8a`) with Vulkan GPU acceleration and
automatic 4-thread ARM CPU fallback.
