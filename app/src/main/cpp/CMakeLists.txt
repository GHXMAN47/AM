cmake_minimum_required(VERSION 3.22.1)
project(rife_twixtor_jni LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_CXX_EXTENSIONS OFF)

# Locate prebuilt ncnn-android-vulkan SDK if installed under:
#   app/src/main/cpp/ncnn-android-vulkan/<ANDROID_ABI>/lib/cmake/ncnn
# or passed via -DNCNN_DIR=<path>
if(NOT DEFINED NCNN_DIR)
    set(NCNN_CANDIDATE "${CMAKE_CURRENT_SOURCE_DIR}/ncnn-android-vulkan/${ANDROID_ABI}/lib/cmake/ncnn")
    if(EXISTS "${NCNN_CANDIDATE}/ncnnConfig.cmake")
        set(ncnn_DIR "${NCNN_CANDIDATE}" CACHE PATH "Path to ncnn CMake config")
    endif()
else()
    set(ncnn_DIR "${NCNN_DIR}" CACHE PATH "Path to ncnn CMake config")
endif()

set(HAVE_NCNN_VULKAN 0)
if(DEFINED ncnn_DIR AND EXISTS "${ncnn_DIR}/ncnnConfig.cmake")
    find_package(ncnn REQUIRED)
    set(HAVE_NCNN_VULKAN 1)
    message(STATUS "[RIFE-Twixtor] Found ncnn-android-vulkan at ${ncnn_DIR} (Vulkan AI enabled)")
else()
    message(STATUS "[RIFE-Twixtor] ncnn-android-vulkan SDK not found at ${CMAKE_CURRENT_SOURCE_DIR}/ncnn-android-vulkan/${ANDROID_ABI}; building fallback bridge (runtime will use OpenCV DIS Optical Flow).")
endif()

add_library(
    rife_twixtor_jni
    SHARED
    rife_ncnn.cpp
    rife_jni.cpp
)

target_include_directories(
    rife_twixtor_jni
    PRIVATE
    ${CMAKE_CURRENT_SOURCE_DIR}
)

target_compile_definitions(
    rife_twixtor_jni
    PRIVATE
    HAVE_NCNN_VULKAN=${HAVE_NCNN_VULKAN}
)

find_library(log-lib log)
find_library(android-lib android)
find_library(jnigraphics-lib jnigraphics)

if(HAVE_NCNN_VULKAN)
    find_library(vulkan-lib vulkan)
    target_link_libraries(
        rife_twixtor_jni
        PRIVATE
        ncnn
        ${vulkan-lib}
        ${android-lib}
        ${jnigraphics-lib}
        ${log-lib}
    )
else()
    target_link_libraries(
        rife_twixtor_jni
        PRIVATE
        dl
        ${android-lib}
        ${jnigraphics-lib}
        ${log-lib}
    )
endif()
