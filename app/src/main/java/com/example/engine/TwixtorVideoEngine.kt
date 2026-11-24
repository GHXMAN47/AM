package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import com.example.data.MediaCache
import com.example.model.AnimatedProperty
import com.example.model.EffectInstance
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.MediaLayerData
import com.example.model.Project
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToLong

/**
 * Pro After Effects-Style Twixtor Optical-Flow Frame Interpolation & Time-Remapping Engine.
 *
 * Unified across BOTH Live Preview and 60fps MP4 Export:
 * 1. Sequential frame-accurate decoding via MediaCodec (SequentialVideoDecoder in MediaCache)
 *    with zero keyframe-only snapping lag.
 * 2. True 3-level pyramid bidirectional block-matching optical flow & occlusion-aware warping
 *    (TwixtorOpticalFlow) eliminating double-exposure ghosting on moving hands, faces & bodies.
 * 3. AE-style directional motion blur along calculated motion vectors (default ON).
 * 4. Strict end-of-clip timestamp clamping (0 to duration - 1 frame) and last-valid-frame hold
 *    so slowed clips NEVER show black end frames.
 * 5. Guaranteed opaque ARGB_8888 output with deterministic intermediate bitmap recycling.
 */
object TwixtorVideoEngine {

    data class VideoTimeSample(
        val sourceTimeMs: Double,
        val effectiveSpeed: Float, // 1.0 = 100% normal speed, 0.25 = 25% slow-mo, 2.0 = 200% fast
        val twixtorFx: EffectInstance?,
        val smooth: Boolean = true,
        val motionBlurEnabled: Boolean = true,
        val motionBlurAmount: Float = 0.50f
    )

    /**
     * Returns true if the project contains any visible video layer with Twixtor Smooth active
     * on a slowed-down (< 0.96x) or speed-ramped clip, so MP4 export targets buttery smooth 60fps.
     */
    fun hasActiveTwixtorSmoothClip(project: Project): Boolean {
        fun check(layers: List<LayerNode>): Boolean = layers.any { node ->
            if (!node.visible) return@any false
            val isTwixtorClip = node.type == LayerType.VIDEO && node.mediaData != null && run {
                val md = node.mediaData
                val hasLegacy = node.effects.any { it.enabled && it.definitionId == "ae_twixtor" }
                md.twixtorSmooth && (md.speed < 0.96f || (md.useVelocityCurve && md.velocityCurve.isAnimated) || hasLegacy)
            }
            isTwixtorClip || (node.children.isNotEmpty() && check(node.children))
        }
        return check(project.layers)
    }

    /**
     * Computes the updated timeline clip duration (in ms) so the clip length automatically matches
     * the chosen Twixtor speed (constant 0.10x..4.00x or keyframed velocity speed ramp).
     */
    fun computeAdjustedDurationMs(
        mediaDurationMs: Long,
        trimOffsetMs: Long,
        speed: Float,
        useRamp: Boolean = false,
        velocityCurve: AnimatedProperty = AnimatedProperty(100f),
        startMs: Long = 0L,
        currentDurMs: Long = mediaDurationMs
    ): Long {
        val availSrc = (mediaDurationMs - trimOffsetMs).coerceAtLeast(300L)
        if (!useRamp || !velocityCurve.isAnimated) {
            val clampedSpeed = speed.coerceIn(0.10f, 4.00f).toDouble()
            return (availSrc / clampedSpeed).roundToLong().coerceIn(250L, 120_000L)
        }
        val lastKfMs = velocityCurve.keyframes.maxOfOrNull { it.timeMs } ?: (startMs + currentDurMs)
        val spanMs = max(currentDurMs, lastKfMs - startMs).coerceAtLeast(300L)
        val integratedSrc = integrateSpeedProperty(velocityCurve, startMs, startMs + spanMs)
        val avgSpeed = (integratedSrc / spanMs.toDouble()).coerceIn(0.10, 4.00)
        return (availSrc / avgSpeed).roundToLong().coerceIn(250L, 120_000L)
    }

    /**
     * Resolves the exact fractional source video timestamp (in ms), strictly clamped within
     * [0, duration - 1 frame] so slowed clips never request out-of-bounds black frames.
     */
    fun resolveSourceTimestamp(
        layer: LayerNode,
        timeMs: Long,
        actualMediaDurationMs: Long? = null,
        sourceFps: Float = 30f
    ): VideoTimeSample {
        val md = layer.mediaData ?: MediaLayerData()
        val rawDur = (actualMediaDurationMs ?: md.mediaDurationMs).coerceAtLeast(300L)
        val frameDurMs = (1000.0 / sourceFps.coerceIn(12f, 120f)).coerceIn(8.3, 66.7)
        val mediaDur = rawDur.toDouble()
        val maxValidMs = (mediaDur - frameDurMs).coerceAtLeast(0.0)
        val trimOffset = md.mediaTrimOffsetMs.coerceIn(0L, maxValidMs.roundToLong()).toDouble()
        val localMs = (timeMs - layer.startTimeMs).coerceAtLeast(0L)
        val smoothEnabled = md.twixtorSmooth
        val mbEnabled = md.twixtorMotionBlur
        val mbAmount = md.twixtorMotionBlurAmount.coerceIn(0f, 1f)

        // 1. Freeze Frame holds exact captured source frame
        if (md.freezeFrameTimeMs != null) {
            return VideoTimeSample(
                sourceTimeMs = md.freezeFrameTimeMs.toDouble().coerceIn(0.0, maxValidMs),
                effectiveSpeed = 0f,
                twixtorFx = null,
                smooth = false,
                motionBlurEnabled = false,
                motionBlurAmount = 0f
            )
        }

        // 2. Legacy saved ae_twixtor effect compatibility (if present in older saved project JSON)
        val twixtorFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "ae_twixtor" }
        if (twixtorFx != null) {
            val mode = twixtorFx.evalInt("timeRemapMode", timeMs, 0)
            val inputFps = when (twixtorFx.evalInt("inputFps", timeMs, 1)) {
                0 -> 24.0
                2 -> 60.0
                else -> 30.0
            }
            val legacyMb = twixtorFx.eval("motionBlurComp", timeMs, mbAmount).coerceIn(0f, 1f)
            if (mode == 1) {
                val frameNum = twixtorFx.eval("frameNum", timeMs, 0f).toDouble().coerceAtLeast(0.0)
                val prevFrameNum = twixtorFx.eval("frameNum", (timeMs - 33L).coerceAtLeast(layer.startTimeMs), frameNum.toFloat()).toDouble()
                val instSpeed = (((frameNum - prevFrameNum) / (33.0 * inputFps / 1000.0)).toFloat()).coerceIn(-10f, 10f)
                val rawSource = trimOffset + (frameNum * 1000.0 / inputFps)
                val finalTs = applyReverseAndClamp(rawSource, trimOffset, maxValidMs, md.reverse)
                return VideoTimeSample(finalTs, abs(instSpeed), twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb)
            } else {
                val speedProp = twixtorFx.params["speedPercent"] ?: AnimatedProperty(100f)
                val integratedMs = integrateSpeedProperty(speedProp, layer.startTimeMs, timeMs)
                val instSpeed = (speedProp.evaluate(timeMs) / 100f).coerceIn(0.01f, 10f)
                val rawSource = trimOffset + integratedMs
                val finalTs = applyReverseAndClamp(rawSource, trimOffset, maxValidMs, md.reverse)
                return VideoTimeSample(finalTs, instSpeed, twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb)
            }
        }

        // 3. Layer Time Remapping (keyframeable exact source timestamp)
        if (md.timeRemapEnabled) {
            val mapped = md.timeRemapMs.evaluate(timeMs).toDouble()
            val prev = md.timeRemapMs.evaluate((timeMs - 33L).coerceAtLeast(layer.startTimeMs)).toDouble()
            val instSpeed = ((mapped - prev) / 33.0).toFloat()
            val finalTs = applyReverseAndClamp(mapped, 0.0, maxValidMs, md.reverse)
            return VideoTimeSample(finalTs, abs(instSpeed), null, smoothEnabled, mbEnabled, mbAmount)
        }

        // 4. Layer Velocity / Speed Ramp Curve (Twixtor Keyframed Speed Ramp)
        if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
            val integratedMs = integrateSpeedProperty(md.velocityCurve, layer.startTimeMs, timeMs)
            val instSpeed = (md.velocityCurve.evaluate(timeMs) / 100f).coerceIn(0.10f, 10f)
            val rawSource = trimOffset + integratedMs
            val finalTs = applyReverseAndClamp(rawSource, trimOffset, maxValidMs, md.reverse)
            return VideoTimeSample(finalTs, instSpeed, null, smoothEnabled, mbEnabled, mbAmount)
        }

        // 5. Constant Twixtor Speed + Reverse
        val speed = md.speed.coerceIn(0.10f, 10f)
        val rawSource = trimOffset + localMs * speed.toDouble()
        val finalTs = applyReverseAndClamp(rawSource, trimOffset, maxValidMs, md.reverse)
        return VideoTimeSample(finalTs, speed, null, smoothEnabled, mbEnabled, mbAmount)
    }

    private fun applyReverseAndClamp(rawMs: Double, trimOffset: Double, maxValidMs: Double, reverse: Boolean): Double {
        if (!reverse) return rawMs.coerceIn(0.0, maxValidMs)
        val clipSpan = (maxValidMs - trimOffset).coerceAtLeast(100.0)
        val elapsed = (rawMs - trimOffset).coerceIn(0.0, clipSpan)
        return (maxValidMs - elapsed).coerceIn(0.0, maxValidMs)
    }

    /**
     * Trapezoidal numerical integral of a % speed curve (100f = 1.0x) from [startMs] to [endMs].
     */
    fun integrateSpeedProperty(speedPctProp: AnimatedProperty, startMs: Long, endMs: Long): Double {
        if (endMs <= startMs) return 0.0
        if (!speedPctProp.isAnimated) {
            return (endMs - startMs) * (speedPctProp.baseValue.coerceIn(1f, 1000f) / 100.0)
        }
        val span = endMs - startMs
        val steps = (span / 20L).toInt().coerceIn(20, 200)
        val dt = span.toDouble() / steps
        var area = 0.0
        var prevV = speedPctProp.evaluate(startMs).coerceIn(1f, 1000f) / 100.0
        for (i in 1..steps) {
            val t = startMs + (i * dt).toLong()
            val curV = speedPctProp.evaluate(t).coerceIn(1f, 1000f) / 100.0
            area += (prevV + curV) * 0.5 * dt
            prevV = curV
        }
        return area
    }

    /**
     * Fetches & synthesizes the video frame at [timeMs], returning a fresh owned software ARGB_8888
     * Bitmap with full opaque alpha (255) (caller MUST recycle) or null only if URI is unreadable.
     *
     * - Smooth ON  -> sequential MediaCodec bracketing + 3-level pyramid bidirectional optical-flow
     *                 warping + occlusion-aware anti-ghosting + AE directional motion blur.
     * - Smooth OFF -> exact sequential frame-nearest decoding with zero interpolation.
     * - End of clip -> strictly clamped to [0, duration - 1 frame] holding the last valid decoded frame.
     */
    fun renderVideoFrameOwned(
        mediaCache: MediaCache,
        layer: LayerNode,
        timeMs: Long,
        targetMaxDim: Int,
        fastDraft: Boolean = false,
        isExport: Boolean = false
    ): Bitmap? {
        val md = layer.mediaData ?: return null
        val uri = md.uriString
        if (uri.isBlank()) return null

        val realDurMs = mediaCache.getCachedVideoDurationMs(uri, md.mediaDurationMs)
        val srcFps = mediaCache.getVideoSourceFps(uri)
        val frameDurMs = (1000.0 / srcFps.coerceIn(12f, 120f)).coerceIn(8.3, 66.7)
        val maxFrameMs = (realDurMs.toDouble() - frameDurMs).coerceAtLeast(0.0)
        val sample = resolveSourceTimestamp(
            layer = layer,
            timeMs = timeMs,
            actualMediaDurationMs = realDurMs,
            sourceFps = srcFps
        )
        val twixtor = sample.twixtorFx
        val clampedSourceMs = sample.sourceTimeMs.coerceIn(0.0, maxFrameMs)
        val clampedMsLong = clampedSourceMs.roundToLong()

        val hasAnimatedSpeedRamp = md.useVelocityCurve && md.velocityCurve.isAnimated
        val shouldInterpolate = sample.smooth && (
            sample.effectiveSpeed < 0.96f ||
                hasAnimatedSpeedRamp ||
                twixtor != null
            )

        // Smooth OFF -> frame-accurate nearest frame (sequential MediaCodec), ZERO interpolation
        if (!shouldInterpolate) {
            if (isExport) {
                return mediaCache.getExportVideoFrame(uri, clampedMsLong, targetMaxDim)
                    ?: mediaCache.getExportVideoFrame(uri, 0L, targetMaxDim)
            }
            val cached = mediaCache.getExactVideoFrame(uri, clampedMsLong, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, clampedMsLong, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, 0L, targetMaxDim)
                ?: return null
            return copyAsOpaqueArgb8888(cached)
        }

        val frameInterp = twixtor?.evalInt("frameInterp", timeMs, 2) ?: 2 // 0=Nearest, 2=Optical-Flow Synthesis
        val motionSensitivity = (twixtor?.eval("motionSensitivity", timeMs, 80f) ?: 80f).coerceIn(10f, 100f) / 100f
        val imagePrep = twixtor?.evalInt("imagePrep", timeMs, 0) ?: 0

        // During live playback (fastDraft && !isExport), cap synthesis resolution cleanly
        // so preview stays fluid on Dispatchers.Default while full export runs at full resolution.
        val interpDim = if (!isExport && fastDraft) min(targetMaxDim, 420) else targetMaxDim

        // Obtain exact sequential bracketing frames (Frame A <= clampedSourceMs <= Frame B) via MediaCodec
        val bracket = mediaCache.getAdjacentVideoFramesOwned(
            uriString = uri,
            targetTimeMs = clampedSourceMs,
            maxDim = interpDim,
            isExport = isExport
        ) ?: return null

        val bmpA = bracket.bitmapA
        val bmpB = bracket.bitmapB

        // If at end of clip (bmpB == null) or invalid/identical pair -> hold Frame A cleanly (NEVER black!)
        if (frameInterp == 0 ||
            bmpB == null ||
            bmpB === bmpA ||
            bmpA.isRecycled ||
            bmpB.isRecycled ||
            bmpA.width != bmpB.width ||
            bmpA.height != bmpB.height ||
            bmpA.width < 2 ||
            bmpA.height < 2
        ) {
            if (bmpB != null && bmpB !== bmpA && !bmpB.isRecycled) bmpB.recycle()
            return bmpA
        }

        val spanMs = (bracket.ptsBMs - bracket.ptsAMs).coerceAtLeast(1.0)
        val alpha = ((clampedSourceMs - bracket.ptsAMs) / spanMs).toFloat().coerceIn(0f, 1f)

        // When practically aligned with Frame A and motion blur is off, return Frame A directly
        if (alpha < 0.015f && !sample.motionBlurEnabled) {
            if (!bmpB.isRecycled) bmpB.recycle()
            return bmpA
        }
        // When practically aligned with Frame B and motion blur is off, return Frame B directly
        if (alpha > 0.985f && !sample.motionBlurEnabled) {
            if (!bmpA.isRecycled) bmpA.recycle()
            return bmpB
        }

        val pairCacheKey = "$uri:${bracket.ptsAMs.roundToLong()}:${bracket.ptsBMs.roundToLong()}"
        var synthesized: Bitmap? = null
        try {
            synthesized = runCatching {
                TwixtorOpticalFlow.synthesizeFrame(
                    bmpA = bmpA,
                    bmpB = bmpB,
                    alpha = alpha,
                    pairCacheKey = pairCacheKey,
                    motionSensitivity = motionSensitivity,
                    contrastEdgePrep = imagePrep == 1,
                    motionBlurEnabled = sample.motionBlurEnabled,
                    motionBlurAmount = sample.motionBlurAmount,
                    speedRatio = sample.effectiveSpeed,
                    fastDraft = fastDraft && !isExport
                )
            }.getOrNull()

            return synthesized ?: bmpA
        } finally {
            if (!bmpB.isRecycled) bmpB.recycle()
            if (synthesized != null && !bmpA.isRecycled) bmpA.recycle()
        }
    }

    private fun copyAsOpaqueArgb8888(src: Bitmap): Bitmap {
        val w = src.width.coerceAtLeast(1)
        val h = src.height.coerceAtLeast(1)
        val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        c.drawColor(Color.BLACK)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
        return out
    }
}
