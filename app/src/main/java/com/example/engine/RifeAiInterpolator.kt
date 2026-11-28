package com.example.engine

import android.content.Context
import android.content.res.AssetManager
import android.graphics.Bitmap
import android.util.Log

/**
 * Offline RIFE v4.6 AI Frame Interpolation JNI bridge (`librife_twixtor.so` powered by
 * `rife-ncnn-vulkan` via Android NDK + CMake).
 *
 * Crash-safe by design:
 * - Loads `System.loadLibrary("rife_twixtor")` inside a strict `try-catch(Throwable)`.
 * - Loads `rife-v4.6/flownet.param` & `rife-v4.6/flownet.bin` from Android `AssetManager`.
 * - Runs heavy Conv/ResNet layers on Vulkan GPU (`fp16`) with custom CPU `rife.Warp` layer,
 *   automatically falling back to 4-thread ARM CPU if Vulkan is unavailable on the device.
 * - Exposes a live [EngineStatus] badge string (`"AI Engine: RIFE v4.6 (Vulkan)"`,
 *   `"AI Engine: RIFE v4.6 (CPU)"`, or `"Engine: Fallback"`) so the Twixtor UI always reflects
 *   the exact active backend.
 */
object RifeAiInterpolator {

    private const val TAG = "RifeAiInterpolator"

    enum class EngineStatus(val badgeText: String) {
        RIFE_VULKAN("AI Engine: RIFE v4.6 (Vulkan)"),
        RIFE_CPU("AI Engine: RIFE v4.6 (CPU)"),
        FALLBACK("Engine: Fallback")
    }

    @Volatile
    private var nativeLibAttempted: Boolean = false

    @Volatile
    private var nativeLibLoaded: Boolean = false

    @Volatile
    private var initAttempted: Boolean = false

    @Volatile
    private var initialized: Boolean = false

    @Volatile
    var status: EngineStatus = EngineStatus.FALLBACK
        private set

    @Volatile
    var lastDiagnostic: String = "Initializing RIFE v4.6..."
        private set

    private val lock = Any()

    val isReady: Boolean
        get() = nativeLibLoaded && initialized

    val isVulkanActive: Boolean
        get() = isReady && status == EngineStatus.RIFE_VULKAN

    val statusBadgeText: String
        get() = status.badgeText

    private fun ensureLibraryLoaded(): Boolean {
        if (nativeLibAttempted) return nativeLibLoaded
        synchronized(lock) {
            if (nativeLibAttempted) return nativeLibLoaded
            nativeLibAttempted = true
            nativeLibLoaded = try {
                System.loadLibrary("rife_twixtor")
                true
            } catch (t: Throwable) {
                lastDiagnostic = "librife_twixtor.so unavailable (${t.javaClass.simpleName}) — using GPU/optical-flow fallback"
                runCatching { Log.w(TAG, lastDiagnostic) }
                false
            }
            return nativeLibLoaded
        }
    }

    /**
     * Initializes RIFE v4.6 from `assets/rife-v4.6/flownet.{param,bin}` on Vulkan GPU
     * (or 4-thread ARM CPU if Vulkan is unavailable). Safe to call repeatedly; never throws.
     */
    fun init(context: Context, forceRetry: Boolean = false): Boolean {
        if (initialized && !forceRetry) return true
        if (initAttempted && !forceRetry) return initialized
        synchronized(lock) {
            if (initialized && !forceRetry) return true
            if (initAttempted && !forceRetry) return initialized
            initAttempted = true

            if (!ensureLibraryLoaded()) {
                initialized = false
                status = EngineStatus.FALLBACK
                return false
            }

            return try {
                val ok = nativeInit(context.applicationContext.assets)
                initialized = ok
                if (ok) {
                    val vulkan = runCatching { nativeIsVulkanActive() }.getOrDefault(false)
                    status = if (vulkan) EngineStatus.RIFE_VULKAN else EngineStatus.RIFE_CPU
                    lastDiagnostic = status.badgeText
                } else {
                    status = EngineStatus.FALLBACK
                    lastDiagnostic = "RIFE v4.6 model/init unavailable — using GPU/optical-flow fallback"
                }
                ok
            } catch (t: Throwable) {
                initialized = false
                status = EngineStatus.FALLBACK
                lastDiagnostic = "RIFE v4.6 init exception (${t.javaClass.simpleName}) — using GPU/optical-flow fallback"
                runCatching { Log.w(TAG, lastDiagnostic, t) }
                false
            }
        }
    }

    /**
     * Synthesizes an intermediate frame at [timestep] in `[0.0f, 1.0f]` between [frameABitmap]
     * and [frameBBitmap], writing RGBA_8888 pixels directly into reusable [outBitmap].
     *
     * Returns `false` cleanly on any mismatch or native error so callers can immediately fall back
     * to the GPU optical-flow shader without crashing.
     */
    fun interpolate(
        frameABitmap: Bitmap,
        frameBBitmap: Bitmap,
        timestep: Float,
        outBitmap: Bitmap
    ): Boolean {
        if (!isReady) return false
        if (frameABitmap.isRecycled || frameBBitmap.isRecycled || outBitmap.isRecycled) return false
        if (frameABitmap.config != Bitmap.Config.ARGB_8888 ||
            frameBBitmap.config != Bitmap.Config.ARGB_8888 ||
            outBitmap.config != Bitmap.Config.ARGB_8888 ||
            !outBitmap.isMutable
        ) {
            return false
        }
        if (frameABitmap.width <= 0 || frameABitmap.height <= 0 ||
            frameABitmap.width != frameBBitmap.width || frameABitmap.height != frameBBitmap.height ||
            frameABitmap.width != outBitmap.width || frameABitmap.height != outBitmap.height
        ) {
            return false
        }

        val clampedT = if (timestep.isFinite()) timestep.coerceIn(0f, 1f) else 0.5f
        return try {
            nativeInterpolate(frameABitmap, frameBBitmap, clampedT, outBitmap)
        } catch (t: Throwable) {
            runCatching { Log.w(TAG, "RIFE v4.6 inference error; falling back to GPU shader: ${t.message}") }
            false
        }
    }

    /**
     * Releases native NCNN network weights and Vulkan GPU resources cleanly.
     */
    fun release() {
        synchronized(lock) {
            if (nativeLibLoaded && initialized) {
                runCatching { nativeRelease() }
            }
            initialized = false
            initAttempted = false
            status = EngineStatus.FALLBACK
        }
    }

    // JNI native methods implemented in app/src/main/cpp/rife_jni.cpp
    private external fun nativeInit(assetManager: AssetManager): Boolean
    private external fun nativeInterpolate(
        frameABitmap: Bitmap,
        frameBBitmap: Bitmap,
        timestep: Float,
        outBitmap: Bitmap
    ): Boolean
    private external fun nativeRelease()
    private external fun nativeIsVulkanActive(): Boolean
}
