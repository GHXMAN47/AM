package com.example.engine

import android.content.Context
import android.content.res.AssetManager
import android.graphics.Bitmap
import android.util.Log
import java.nio.ByteBuffer

/**
 * Kotlin JNI bridge to `librife_twixtor_jni.so` (`app/src/main/cpp/rife_jni.cpp` + `rife_ncnn.cpp`),
 * providing AI frame interpolation via `rife-ncnn-vulkan` (Android NDK + Vulkan compute).
 *
 * Crash-safe by design:
 * - Catches [UnsatisfiedLinkError] and any runtime errors if the native library is not built/present
 *   or if Vulkan / RIFE model assets (`assets/rife-v4.6/flownet.param`, `flownet.bin`) are missing.
 * - Reports exact status codes so [TwixtorAiFrameInterpolator] seamlessly falls back to OpenCV DIS
 *   Optical Flow without crashing or blocking the user.
 */
object RifeNcnnBridge {

    private const val TAG = "RifeNcnnBridge"
    const val DEFAULT_MODEL_DIR = "rife-v4.6"

    // Must stay in sync with twixtor_rife::RIFE_* constants in app/src/main/cpp/rife_ncnn.h
    const val STATUS_OK_VULKAN = 0
    const val STATUS_OK_CPU = 1
    const val ERR_INVALID_ARGS = -1
    const val ERR_MODELS_MISSING = -2
    const val ERR_NCNN_NOT_LINKED = -3
    const val ERR_VULKAN_UNAVAILABLE = -4
    const val ERR_LOAD_FAILED = -5
    const val ERR_NATIVE_LIB_UNAVAILABLE = -100

    data class InitResult(
        val ready: Boolean,
        val isVulkan: Boolean,
        val statusCode: Int,
        val message: String
    )

    @Volatile
    private var nativeLibLoaded: Boolean = false

    @Volatile
    private var nativeLoadAttempted: Boolean = false

    @Volatile
    private var initialized: Boolean = false

    @Volatile
    private var vulkanActive: Boolean = false

    @Volatile
    private var lastStatusMessage: String = "Not initialized"

    private val lock = Any()

    val isAvailable: Boolean
        get() = nativeLibLoaded && initialized

    val isVulkanGpuActive: Boolean
        get() = isAvailable && vulkanActive

    val statusInfo: String
        get() = lastStatusMessage

    private fun ensureNativeLibraryLoaded(): Boolean {
        if (nativeLoadAttempted) return nativeLibLoaded
        synchronized(lock) {
            if (nativeLoadAttempted) return nativeLibLoaded
            nativeLoadAttempted = true
            nativeLibLoaded = try {
                System.loadLibrary("rife_twixtor_jni")
                true
            } catch (t: Throwable) {
                lastStatusMessage = "Native RIFE library unavailable (${t.javaClass.simpleName})"
                runCatching { Log.w(TAG, "$lastStatusMessage — will fall back to OpenCV DIS Optical Flow") }
                false
            }
            return nativeLibLoaded
        }
    }

    /**
     * Initializes `rife-ncnn-vulkan` with RIFE model assets from [modelDir] (`flownet.param` & `flownet.bin`).
     * Safe to call on any Android device or JVM test environment — never throws.
     */
    fun initialize(
        context: Context,
        modelDir: String = DEFAULT_MODEL_DIR,
        gpuId: Int = 0,
        numThreads: Int = Runtime.getRuntime().availableProcessors().coerceIn(2, 4)
    ): InitResult {
        synchronized(lock) {
            if (!ensureNativeLibraryLoaded()) {
                initialized = false
                vulkanActive = false
                return InitResult(
                    ready = false,
                    isVulkan = false,
                    statusCode = ERR_NATIVE_LIB_UNAVAILABLE,
                    message = lastStatusMessage
                )
            }

            return try {
                val code = nativeInit(context.assets, modelDir, gpuId, numThreads)
                val info = runCatching { nativeGetBackendInfo() }.getOrDefault("RIFE status=$code")
                val ok = (code == STATUS_OK_VULKAN || code == STATUS_OK_CPU)
                initialized = ok
                vulkanActive = (code == STATUS_OK_VULKAN)
                lastStatusMessage = info
                InitResult(
                    ready = ok,
                    isVulkan = vulkanActive,
                    statusCode = code,
                    message = info
                )
            } catch (t: Throwable) {
                initialized = false
                vulkanActive = false
                lastStatusMessage = "RIFE JNI init failed: ${t.message ?: t.javaClass.simpleName}"
                runCatching { Log.w(TAG, lastStatusMessage, t) }
                InitResult(
                    ready = false,
                    isVulkan = false,
                    statusCode = ERR_LOAD_FAILED,
                    message = lastStatusMessage
                )
            }
        }
    }

    /**
     * Synthesizes an in-between frame at [timestep] in `(0f, 1f)` between [bitmapA] and [bitmapB]
     * directly into pre-allocated mutable ARGB_8888 [outBitmap] via zero-copy `AndroidBitmap_lockPixels`.
     */
    fun interpolate(
        bitmapA: Bitmap,
        bitmapB: Bitmap,
        outBitmap: Bitmap,
        timestep: Float
    ): Boolean {
        if (!isAvailable) return false
        if (bitmapA.isRecycled || bitmapB.isRecycled || outBitmap.isRecycled) return false
        if (bitmapA.width != bitmapB.width || bitmapA.height != bitmapB.height ||
            bitmapA.width != outBitmap.width || bitmapA.height != outBitmap.height
        ) {
            return false
        }
        return try {
            nativeInterpolateBitmaps(
                bitmapA = bitmapA,
                bitmapB = bitmapB,
                outBitmap = outBitmap,
                timestep = timestep.coerceIn(0f, 1f)
            )
        } catch (t: Throwable) {
            runCatching { Log.w(TAG, "RIFE bitmap interpolation failed, triggering fallback: ${t.message}") }
            false
        }
    }

    /**
     * Direct-ByteBuffer RGBA interpolation variant for offscreen buffer pipelines.
     */
    fun interpolateRgbaBuffer(
        rgbaA: ByteBuffer,
        rgbaB: ByteBuffer,
        outRgba: ByteBuffer,
        width: Int,
        height: Int,
        timestep: Float
    ): Boolean {
        if (!isAvailable || width <= 0 || height <= 0) return false
        return try {
            nativeInterpolateRgbaBuffer(rgbaA, rgbaB, outRgba, width, height, timestep.coerceIn(0f, 1f))
        } catch (t: Throwable) {
            runCatching { Log.w(TAG, "RIFE buffer interpolation failed: ${t.message}") }
            false
        }
    }

    fun release() {
        synchronized(lock) {
            if (nativeLibLoaded && initialized) {
                runCatching { nativeDestroy() }
            }
            initialized = false
            vulkanActive = false
        }
    }

    // Native JNI declarations matching app/src/main/cpp/rife_jni.cpp
    private external fun nativeInit(
        assetManager: AssetManager,
        modelDir: String,
        gpuId: Int,
        numThreads: Int
    ): Int

    private external fun nativeInterpolateBitmaps(
        bitmapA: Bitmap,
        bitmapB: Bitmap,
        outBitmap: Bitmap,
        timestep: Float
    ): Boolean

    private external fun nativeInterpolateRgbaBuffer(
        rgbaBufferA: ByteBuffer,
        rgbaBufferB: ByteBuffer,
        outRgbaBuffer: ByteBuffer,
        width: Int,
        height: Int,
        timestep: Float
    ): Boolean

    private external fun nativeGetBackendInfo(): String

    private external fun nativeDestroy()
}
