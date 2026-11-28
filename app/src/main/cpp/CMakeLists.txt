cmake_minimum_required(VERSION 3.18.1)
project(rife_twixtor LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

set(ncnn_DIR "${CMAKE_CURRENT_SOURCE_DIR}/ncnn-android-vulkan/${ANDROID_ABI}/lib/cmake/ncnn")
find_package(ncnn REQUIRED)

add_library(
    rife_twixtor
    SHARED
    rife_jni.cpp
)

target_link_libraries(
    rife_twixtor
    ncnn
    vulkan
    jnigraphics
    android
    log
)
