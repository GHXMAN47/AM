RIFE (rife-ncnn-vulkan) Model & SDK Placement Guide
===================================================

1. Place RIFE v4.6 ncnn model files in this directory:
   - app/src/main/assets/rife-v4.6/flownet.param
   - app/src/main/assets/rife-v4.6/flownet.bin
   (Download from the official nihui/rife-ncnn-vulkan release archive: models/rife-v4.6/)

2. Place the prebuilt Tencent ncnn Android Vulkan SDK at:
   - app/src/main/cpp/ncnn-android-vulkan/arm64-v8a/lib/cmake/ncnn/ncnnConfig.cmake
   - app/src/main/cpp/ncnn-android-vulkan/armeabi-v7a/lib/cmake/ncnn/ncnnConfig.cmake
   - app/src/main/cpp/ncnn-android-vulkan/x86_64/lib/cmake/ncnn/ncnnConfig.cmake
   (Download ncnn-<date>-android-vulkan.zip from Tencent/ncnn GitHub releases.)

3. Automatic Fallback Behavior:
   - When both the ncnn Vulkan SDK and model weights are present and the phone supports Vulkan,
     Twixtor runs AI frame interpolation directly on the GPU via librife_twixtor_jni.so.
   - If Vulkan is unsupported, the native library is absent, or model weights are not bundled,
     Twixtor automatically falls back to OpenCV DIS Optical Flow (org.opencv:opencv:4.10.0)
     with zero crashes or manual configuration required.
