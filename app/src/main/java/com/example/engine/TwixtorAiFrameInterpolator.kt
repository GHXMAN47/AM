package com.example.engine

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import android.util.Log
import com.example.model.TwixtorInterpMode

/**
 * Active frame-interpolation backend resolved at runtime inside the Twixtor module.
 * Priority order:
 * 1. [RIFE_NCNN_VULKAN] / [RIFE_NCNN_CPU] — AI frame interpolation via `rife-ncnn-vulkan` (Android NDK)
 * 2. [OPENCV_DIS_OPTICAL_FLOW] — Automatic fallback via OpenCV `DISOpticalFlow` (`org.opencv:opencv:4.10.0`)
 * 3. [BUILTIN_OPTICAL_FLOW] — Pure-Kotlin safety net if both native engines are absent (e.g. JVM tests)
 */
enum class TwixtorInterpolationBackend(
    val displayName: String,
    val shortBadge: String
) {
    RIFE_NCNN_VULKAN("RIFE AI (ncnn Vulkan)", "RIFE VULKAN"),
    RIFE_NCNN_CPU("RIFE AI (ncnn CPU)", "RIFE CPU"),
    OPENCV_DIS_OPTICAL_FLOW("OpenCV DIS Optical Flow (Fallback)", "OPENCV DIS"),
    BUILTIN_OPTICAL_FLOW("Built-In Optical Flow (Fallback)", "BUILT-IN FLOW")
}

/**
 * Fixed slow-motion speed presets requested for the Twixtor AI Slow-Motion workflow.
 * - [SPEED_25]  -> 25% speed (4x slower): generates 3 new in-between frames per pair at t = 0.25, 0.50, 0.75
 * - [SPEED_50]  -> 50% speed (2x slower): generates 1 new in-between frame per pair at t = 0.50
 * - [SPEED_100] -> 100% speed (1x normal): pass-through with zero synthetic frames
 */
enum class SlowMoSpeedPreset(
    val percent: Int,
    val label: String,
    val multiplier: Float,
    val subframesPerPair: Int
) {
    SPEED_25(25, "25%", 0.25f, 4),
    SPEED_50(50, "50%", 0.50f, 2),
    SPEED_100(100, "100%", 1.00f, 1);

    companion object {
        fun fromPercent(percent: Int): SlowMoSpeedPreset = when {
            percent <= 35 -> SPEED_25
            percent <= 75 -> SPEED_50
            else -> SPEED_100
        }
    }
}

/**
 * Unified AI + Fallback frame interpolator for the Twixtor module:
 * - Tries `rife-ncnn-vulkan` (Android NDK) first.
 * - Automatically falls back to OpenCV DIS Optical Flow (`DISOpticalFlow`) if RIFE fails to initialize
 *   or fails mid-stream on the phone.
 * - Guarantees zero crashes even if both native libraries are unavailable.
 */
class TwixtorAiFrameInterpolator private constructor(
    private val previewMode: Boolean,
    initialBackend: TwixtorInterpolationBackend,
    private val diagnosticReason: String,
    private var openCvFallback: OpenCvDisInterpolator?
) {
    @Volatile
    var activeBackend: TwixtorInterpolationBackend = initialBackend
        private set

    val statusDescription: String
        get() = diagnosticReason

    private val copyPaint = Paint(Paint.FILTER_BITMAP_FLAG)

    /**
     * Synthesizes an in-between frame at [timestep] in `(0f, 1f)` between [frameA] and [frameB],
     * writing pixels into pre-allocated mutable ARGB_8888 [outBitmap].
     */
    fun interpolate(
        frameA: Bitmap,
        frameB: Bitmap,
        outBitmap: Bitmap,
        timestep: Float,
        pairKey: Long
    ): TwixtorInterpolationBackend {
        val t = timestep.coerceIn(0f, 1f)
        if (t <= 0.001f) {
            copyBitmap(frameA, outBitmap)
            return activeBackend
        }
        if (t >= 0.999f) {
            copyBitmap(frameB, outBitmap)
            return activeBackend
        }

        // Tier 1: RIFE AI (rife-ncnn-vulkan via Android NDK)
        if (activeBackend == TwixtorInterpolationBackend.RIFE_NCNN_VULKAN ||
            activeBackend == TwixtorInterpolationBackend.RIFE_NCNN_CPU
        ) {
            if (RifeNcnnBridge.interpolate(frameA, frameB, outBitmap, t)) {
                return activeBackend
            }
            // Runtime RIFE failure on device -> immediately promote to OpenCV DIS fallback
            Log.w(TAG, "RIFE runtime failure on pair $pairKey; switching to OpenCV DIS fallback")
            if (openCvFallback == null) {
                openCvFallback = OpenCvDisInterpolator.create(previewMode)
            }
            activeBackend = if (openCvFallback != null) {
                TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW
            } else {
                TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW
            }
        }

        // Tier 2: OpenCV DIS Optical Flow fallback
        if (activeBackend == TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW) {
            val dis = openCvFallback
            if (dis != null && dis.interpolate(frameA, frameB, outBitmap, t, pairKey)) {
                return activeBackend
            }
            Log.w(TAG, "OpenCV DIS failed on pair $pairKey; falling back to built-in optical flow")
            activeBackend = TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW
        }

        // Tier 3: Built-in pure-Kotlin TwixtorOpticalFlow safety fallback
        val builtIn = TwixtorOpticalFlow.synthesizeFrame(
            bmpA = frameA,
            bmpB = frameB,
            alpha = t,
            pairCacheKey = "twixtor_ai_$pairKey",
            motionSensitivity = 0.72f,
            interpMode = TwixtorInterpMode.OPTICAL_FLOW,
            antiGhostingStrength = 0.75f
        )
        copyBitmap(builtIn, outBitmap)
        if (builtIn !== frameA && builtIn !== frameB) {
            TwixtorOpticalFlow.recycleOrPoolBitmap(builtIn)
        }
        return activeBackend
    }

    private fun copyBitmap(src: Bitmap, dst: Bitmap) {
        if (src === dst || src.isRecycled || dst.isRecycled) return
        val canvas = Canvas(dst)
        canvas.drawBitmap(src, 0f, 0f, copyPaint)
    }

    fun release() {
        runCatching { openCvFallback?.release() }
        openCvFallback = null
    }

    companion object {
        private const val TAG = "TwixtorAiInterpolator"

        /**
         * Returns the total frames emitted per consecutive source pair for [speedPercent]:
         * - 25%  -> 4 (original frame A + 3 new interpolated frames)
         * - 50%  -> 2 (original frame A + 1 new interpolated frame)
         * - 100% -> 1 (original frame A only, pass-through)
         */
        fun computeInterpolationSteps(speedPercent: Int): Int =
            SlowMoSpeedPreset.fromPercent(speedPercent).subframesPerPair

        /**
         * Returns the exact fractional timesteps `t in (0, 1)` of the synthetic in-between frames
         * inserted between Frame A and Frame B for [speedPercent]:
         * - 25%  -> `[0.25f, 0.50f, 0.75f]`
         * - 50%  -> `[0.50f]`
         * - 100% -> `emptyList()`
         */
        fun computeSubframeAlphas(speedPercent: Int): List<Float> {
            val steps = computeInterpolationSteps(speedPercent)
            if (steps <= 1) return emptyList()
            return (1 until steps).map { idx -> idx.toFloat() / steps.toFloat() }
        }

        /**
         * Probes available interpolation backends on this device without blocking rendering,
         * so the Twixtor UI can display an accurate badge (`RIFE VULKAN` vs `OPENCV DIS`).
         */
        fun probeBackend(context: Context): Pair<TwixtorInterpolationBackend, String> {
            val rife = RifeNcnnBridge.initialize(context)
            if (rife.ready) {
                val backend = if (rife.isVulkan) {
                    TwixtorInterpolationBackend.RIFE_NCNN_VULKAN
                } else {
                    TwixtorInterpolationBackend.RIFE_NCNN_CPU
                }
                return backend to rife.message
            }
            if (OpenCvDisInterpolator.ensureOpenCvLoaded()) {
                return TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW to
                    "RIFE unavailable (${rife.message}) · Active: OpenCV DIS Optical Flow"
            }
            return TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW to
                "Active: Built-In Optical Flow (RIFE & OpenCV native unavailable)"
        }

        /**
         * Creates an active [TwixtorAiFrameInterpolator] ready for low-res preview ([previewMode] = true)
         * or full-quality export ([previewMode] = false).
         */
        fun create(context: Context, previewMode: Boolean): TwixtorAiFrameInterpolator {
            val rife = RifeNcnnBridge.initialize(context)
            if (rife.ready) {
                val backend = if (rife.isVulkan) {
                    TwixtorInterpolationBackend.RIFE_NCNN_VULKAN
                } else {
                    TwixtorInterpolationBackend.RIFE_NCNN_CPU
                }
                return TwixtorAiFrameInterpolator(
                    previewMode = previewMode,
                    initialBackend = backend,
                    diagnosticReason = rife.message,
                    openCvFallback = null
                )
            }

            val dis = OpenCvDisInterpolator.create(previewMode)
            if (dis != null) {
                val presetName = if (previewMode) "DIS ULTRAFAST (Preview)" else "DIS MEDIUM (Full Quality)"
                return TwixtorAiFrameInterpolator(
                    previewMode = previewMode,
                    initialBackend = TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
                    diagnosticReason = "OpenCV $presetName · ${rife.message}",
                    openCvFallback = dis
                )
            }

            return TwixtorAiFrameInterpolator(
                previewMode = previewMode,
                initialBackend = TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW,
                diagnosticReason = "Built-in Optical Flow fallback (${rife.message})",
                openCvFallback = null
            )
        }
    }
}
