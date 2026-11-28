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
 * 1. [RIFE_NCNN_VULKAN] — `"AI Engine: RIFE v4.6 (Vulkan)"` via `librife_twixtor.so` (NCNN Vulkan)
 * 2. [RIFE_NCNN_CPU] — `"AI Engine: RIFE v4.6 (CPU)"` via `librife_twixtor.so` (4-thread ARM CPU)
 * 3. [OPENCV_DIS_OPTICAL_FLOW] / [BUILTIN_OPTICAL_FLOW] — `"Engine: Fallback"` (GPU shader / OpenCV DIS)
 */
enum class TwixtorInterpolationBackend(
    val displayName: String,
    val shortBadge: String,
    val statusBadge: String
) {
    RIFE_NCNN_VULKAN(
        displayName = "AI Engine: RIFE v4.6 (Vulkan)",
        shortBadge = "RIFE v4.6 VULKAN",
        statusBadge = RifeAiInterpolator.EngineStatus.RIFE_VULKAN.badgeText
    ),
    RIFE_NCNN_CPU(
        displayName = "AI Engine: RIFE v4.6 (CPU)",
        shortBadge = "RIFE v4.6 CPU",
        statusBadge = RifeAiInterpolator.EngineStatus.RIFE_CPU.badgeText
    ),
    OPENCV_DIS_OPTICAL_FLOW(
        displayName = "Engine: Fallback",
        shortBadge = "FALLBACK",
        statusBadge = RifeAiInterpolator.EngineStatus.FALLBACK.badgeText
    ),
    BUILTIN_OPTICAL_FLOW(
        displayName = "Engine: Fallback",
        shortBadge = "FALLBACK",
        statusBadge = RifeAiInterpolator.EngineStatus.FALLBACK.badgeText
    );

    val isRifeAi: Boolean
        get() = this == RIFE_NCNN_VULKAN || this == RIFE_NCNN_CPU
}

/**
 * Fixed slow-motion speed presets inside the Twixtor module.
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
 * - Primary backend: [RifeAiInterpolator] (`librife_twixtor.so` — RIFE v4.6 on Vulkan GPU or 4-thread CPU).
 * - Automatic crash-safe fallback: GPU optical-flow shader ([TwixtorOpticalFlow]) / OpenCV DIS if RIFE
 *   is unavailable or fails mid-stream on a device.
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

        // Tier 1: Real offline RIFE v4.6 AI (rife-ncnn-vulkan via Android NDK)
        if (activeBackend.isRifeAi) {
            if (RifeAiInterpolator.interpolate(frameA, frameB, t, outBitmap)) {
                return activeBackend
            }
            // Runtime RIFE failure on device -> immediately fall back without crashing
            runCatching { Log.w(TAG, "RIFE v4.6 runtime failure on pair $pairKey; switching to fallback engine") }
            if (openCvFallback == null) {
                openCvFallback = OpenCvDisInterpolator.create(previewMode)
            }
            activeBackend = if (openCvFallback != null) {
                TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW
            } else {
                TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW
            }
        }

        // Tier 2: Existing GPU Optical-Flow Shader / OpenCV DIS Fallback
        if (activeBackend == TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW) {
            val dis = openCvFallback
            if (dis != null && dis.interpolate(frameA, frameB, outBitmap, t, pairKey)) {
                return activeBackend
            }
            runCatching { Log.w(TAG, "OpenCV DIS failed on pair $pairKey; falling back to GPU/built-in optical flow") }
            activeBackend = TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW
        }

        // Tier 3: Existing Twixtor GPU Shader + CPU Optical Flow fallback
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
         * returning the active backend and diagnostic text for the live Twixtor UI status badge.
         */
        fun probeBackend(context: Context): Pair<TwixtorInterpolationBackend, String> {
            if (RifeAiInterpolator.init(context)) {
                val backend = if (RifeAiInterpolator.isVulkanActive) {
                    TwixtorInterpolationBackend.RIFE_NCNN_VULKAN
                } else {
                    TwixtorInterpolationBackend.RIFE_NCNN_CPU
                }
                return backend to RifeAiInterpolator.lastDiagnostic
            }
            if (OpenCvDisInterpolator.ensureOpenCvLoaded()) {
                return TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW to
                    "RIFE v4.6 inactive (${RifeAiInterpolator.lastDiagnostic}) · Fallback: GPU Optical Flow / OpenCV DIS"
            }
            return TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW to
                "RIFE v4.6 inactive · Fallback: Twixtor GPU Optical-Flow Shader"
        }

        /**
         * Creates an active [TwixtorAiFrameInterpolator] ready for low-res preview ([previewMode] = true)
         * or full-quality export ([previewMode] = false).
         */
        fun create(context: Context, previewMode: Boolean): TwixtorAiFrameInterpolator {
            if (RifeAiInterpolator.init(context)) {
                val backend = if (RifeAiInterpolator.isVulkanActive) {
                    TwixtorInterpolationBackend.RIFE_NCNN_VULKAN
                } else {
                    TwixtorInterpolationBackend.RIFE_NCNN_CPU
                }
                return TwixtorAiFrameInterpolator(
                    previewMode = previewMode,
                    initialBackend = backend,
                    diagnosticReason = backend.statusBadge,
                    openCvFallback = null
                )
            }

            // Fallback chain: prefer OpenGL GPU Optical Flow shader / OpenCV DIS seamlessly
            val dis = OpenCvDisInterpolator.create(previewMode)
            if (dis != null) {
                return TwixtorAiFrameInterpolator(
                    previewMode = previewMode,
                    initialBackend = TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
                    diagnosticReason = "Engine: Fallback (GPU Optical Flow / OpenCV DIS)",
                    openCvFallback = dis
                )
            }

            return TwixtorAiFrameInterpolator(
                previewMode = previewMode,
                initialBackend = TwixtorInterpolationBackend.BUILTIN_OPTICAL_FLOW,
                diagnosticReason = "Engine: Fallback (Twixtor GPU Optical-Flow Shader)",
                openCvFallback = null
            )
        }
    }
}
