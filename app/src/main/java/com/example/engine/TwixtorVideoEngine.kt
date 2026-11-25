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
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToLong

/**
 * Pro After Effects-Style Twixtor Optical-Flow Frame Interpolation & Time-Remapping Engine.
 *
 * Zero-stutter architecture unified across Live Preview and 60fps MP4 Export:
 * 1. Sequential 3-frame ring-buffer decoding via MediaCodec (SequentialVideoDecoder in MediaCache)
 *    reusing decoded frames & cached motion vectors across consecutive 60fps sub-frames (zero seeks).
 * 2. Fast 480p proxy optical-flow & warping during live timeline preview (bilinearly upscaled to the
 *    preview canvas) vs full target resolution (720p / 1080p / 4K) during MP4 export.
 * 3. Exact floating-point microsecond sub-frame math (exactFrame = sourceTimeUs / frameDurationUs,
 *    alpha = exactFrame - floor(exactFrame)) eliminating 1ms integer quantization jitter.
 * 4. Strict end-of-clip timestamp clamping (0 to duration - 1 frame) and last-valid-frame hold so
 *    slowed clips NEVER show black end frames.
 * 5. Pooled opaque ARGB_8888 output bitmaps via [releaseVideoFrame] preventing mid-playback GC pauses.
 */
object TwixtorVideoEngine {

    const val PROXY_PREVIEW_MAX_DIM = 480

    data class SubFramePosition(
        val clampedSourceTimeUs: Double,
        val exactFrame: Double,
        val baseFrameIndex: Long,
        val alpha: Float
    )

    data class VideoTimeSample(
        val sourceTimeMs: Double,
        val effectiveSpeed: Float, // 1.0 = 100% normal speed, 0.25 = 25% slow-mo, 2.0 = 200% fast
        val twixtorFx: EffectInstance?,
        val smooth: Boolean = true,
        val motionBlurEnabled: Boolean = true,
        val motionBlurAmount: Float = 0.50f,
        val sourceTimeUs: Double = sourceTimeMs * 1000.0
    )

    /**
     * Selects the working optical-flow resolution:
     * - Live preview (!isExport): fast 480p proxy scale (bilinearly upscaled onto preview canvas)
     * - Final MP4 export (isExport): full target export resolution (720p, 1080p, or 4K)
     */
    fun resolveWorkingMaxDim(targetMaxDim: Int, isExport: Boolean): Int {
        return if (isExport) {
            targetMaxDim.coerceIn(720, 3840)
        } else {
            min(targetMaxDim, PROXY_PREVIEW_MAX_DIM).coerceAtLeast(240)
        }
    }

    /**
     * Exact floating-point sub-frame position calculator:
     *   exactFrame = clampedSourceTimeUs / frameDurationUs
     *   alpha = exactFrame - floor(exactFrame)
     * Strictly clamps sourceTimeUs within [0, mediaDurationUs - frameDurationUs] so no
     * duplicate, skipped, or out-of-bounds black frames occur.
     */
    fun computeSubFramePosition(
        sourceTimeUs: Double,
        mediaDurationUs: Double,
        frameDurationUs: Double
    ): SubFramePosition {
        val safeFrameDurUs = frameDurationUs.coerceIn(8_000.0, 100_000.0)
        val maxValidUs = (mediaDurationUs - safeFrameDurUs).coerceAtLeast(0.0)
        val clampedUs = sourceTimeUs.coerceIn(0.0, maxValidUs)
        val rawExactFrame = clampedUs / safeFrameDurUs
        val nearestInt = kotlin.math.round(rawExactFrame)
        val exactFrame = if (abs(rawExactFrame - nearestInt) < 1e-4) nearestInt else rawExactFrame
        val baseFrameIndex = floor(exactFrame).toLong().coerceAtLeast(0L)
        val alpha = (exactFrame - floor(exactFrame)).toFloat().coerceIn(0f, 1f)
        return SubFramePosition(
            clampedSourceTimeUs = clampedUs,
            exactFrame = exactFrame,
            baseFrameIndex = baseFrameIndex,
            alpha = alpha
        )
    }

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
    ): VideoTimeSample = resolveSourceTimestampUs(
        layer = layer,
        timeUs = timeMs * 1000L,
        actualMediaDurationMs = actualMediaDurationMs,
        sourceFps = sourceFps
    )

    /**
     * Microsecond-accurate source timestamp resolver eliminating 1ms integer quantization jitter
     * on 60fps export frames (16,666.67us intervals) and live playback.
     */
    fun resolveSourceTimestampUs(
        layer: LayerNode,
        timeUs: Long,
        actualMediaDurationMs: Long? = null,
        sourceFps: Float = 30f
    ): VideoTimeSample {
        val md = layer.mediaData ?: MediaLayerData()
        val timeMs = (timeUs / 1000L).coerceAtLeast(0L)
        val rawDurUs = (actualMediaDurationMs ?: md.mediaDurationMs).coerceAtLeast(300L) * 1000.0
        val frameDurUs = (1_000_000.0 / sourceFps.coerceIn(12f, 120f)).coerceIn(8_333.33, 66_666.67)
        val maxValidUs = (rawDurUs - frameDurUs).coerceAtLeast(0.0)
        val trimOffsetUs = (md.mediaTrimOffsetMs * 1000.0).coerceIn(0.0, maxValidUs)
        val layerStartUs = layer.startTimeMs * 1000L
        val localUs = (timeUs - layerStartUs).coerceAtLeast(0L).toDouble()
        val smoothEnabled = md.twixtorSmooth
        val mbEnabled = md.twixtorMotionBlur
        val mbAmount = md.twixtorMotionBlurAmount.coerceIn(0f, 1f)

        // 1. Freeze Frame holds exact captured source frame
        if (md.freezeFrameTimeMs != null) {
            val frozenUs = (md.freezeFrameTimeMs * 1000.0).coerceIn(0.0, maxValidUs)
            return VideoTimeSample(
                sourceTimeMs = frozenUs / 1000.0,
                effectiveSpeed = 0f,
                twixtorFx = null,
                smooth = false,
                motionBlurEnabled = false,
                motionBlurAmount = 0f,
                sourceTimeUs = frozenUs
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
                val rawSourceUs = trimOffsetUs + (frameNum * 1_000_000.0 / inputFps)
                val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
                return VideoTimeSample(finalUs / 1000.0, abs(instSpeed), twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb, finalUs)
            } else {
                val speedProp = twixtorFx.params["speedPercent"] ?: AnimatedProperty(100f)
                val integratedUs = integrateSpeedPropertyUs(speedProp, layerStartUs, timeUs)
                val instSpeed = (speedProp.evaluate(timeMs) / 100f).coerceIn(0.01f, 10f)
                val rawSourceUs = trimOffsetUs + integratedUs
                val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
                return VideoTimeSample(finalUs / 1000.0, instSpeed, twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb, finalUs)
            }
        }

        // 3. Layer Time Remapping (keyframeable exact source timestamp)
        if (md.timeRemapEnabled) {
            val mappedUs = evaluatePropertyAtUs(md.timeRemapMs, timeUs) * 1000.0
            val prevUs = evaluatePropertyAtUs(md.timeRemapMs, (timeUs - 33_000L).coerceAtLeast(layerStartUs)) * 1000.0
            val instSpeed = ((mappedUs - prevUs) / 33_000.0).toFloat()
            val finalUs = applyReverseAndClampUs(mappedUs, 0.0, maxValidUs, md.reverse)
            return VideoTimeSample(finalUs / 1000.0, abs(instSpeed), null, smoothEnabled, mbEnabled, mbAmount, finalUs)
        }

        // 4. Layer Velocity / Speed Ramp Curve (Twixtor Keyframed Speed Ramp)
        if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
            val integratedUs = integrateSpeedPropertyUs(md.velocityCurve, layerStartUs, timeUs)
            val instSpeed = (evaluatePropertyAtUs(md.velocityCurve, timeUs).toFloat() / 100f).coerceIn(0.10f, 10f)
            val rawSourceUs = trimOffsetUs + integratedUs
            val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
            return VideoTimeSample(finalUs / 1000.0, instSpeed, null, smoothEnabled, mbEnabled, mbAmount, finalUs)
        }

        // 5. Constant Twixtor Speed + Reverse (exact double-precision microsecond math!)
        val speed = md.speed.coerceIn(0.10f, 10f)
        val rawSourceUs = trimOffsetUs + localUs * speed.toDouble()
        val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
        return VideoTimeSample(finalUs / 1000.0, speed, null, smoothEnabled, mbEnabled, mbAmount, finalUs)
    }

    private fun applyReverseAndClampUs(
        rawUs: Double,
        trimOffsetUs: Double,
        maxValidUs: Double,
        reverse: Boolean
    ): Double {
        if (!reverse) return rawUs.coerceIn(0.0, maxValidUs)
        val clipSpan = (maxValidUs - trimOffsetUs).coerceAtLeast(100_000.0)
        val elapsed = (rawUs - trimOffsetUs).coerceIn(0.0, clipSpan)
        return (maxValidUs - elapsed).coerceIn(0.0, maxValidUs)
    }

    private fun evaluatePropertyAtUs(prop: AnimatedProperty, timeUs: Long): Double {
        if (!prop.isAnimated) return prop.baseValue.toDouble()
        val floorMs = (timeUs / 1000L).coerceAtLeast(0L)
        val frac = ((timeUs - floorMs * 1000L) / 1000.0).coerceIn(0.0, 1.0)
        val v0 = prop.evaluate(floorMs).toDouble()
        if (frac <= 1e-4) return v0
        val v1 = prop.evaluate(floorMs + 1L).toDouble()
        return v0 + (v1 - v0) * frac
    }

    /**
     * Trapezoidal numerical integral of a % speed curve (100f = 1.0x) from [startMs] to [endMs].
     */
    fun integrateSpeedProperty(speedPctProp: AnimatedProperty, startMs: Long, endMs: Long): Double {
        return integrateSpeedPropertyUs(speedPctProp, startMs * 1000L, endMs * 1000L) / 1000.0
    }

    /**
     * High-precision microsecond trapezoidal integral of a % speed curve (100f = 1.0x).
     */
    fun integrateSpeedPropertyUs(speedPctProp: AnimatedProperty, startUs: Long, endUs: Long): Double {
        if (endUs <= startUs) return 0.0
        if (!speedPctProp.isAnimated) {
            return (endUs - startUs).toDouble() * (speedPctProp.baseValue.coerceIn(1f, 1000f) / 100.0)
        }
        val spanUs = endUs - startUs
        val steps = (spanUs / 20_000L).toInt().coerceIn(24, 240)
        val dtUs = spanUs.toDouble() / steps
        var area = 0.0
        var prevV = evaluatePropertyAtUs(speedPctProp, startUs).coerceIn(1.0, 1000.0) / 100.0
        for (i in 1..steps) {
            val tUs = startUs + (i * dtUs).roundToLong()
            val curV = evaluatePropertyAtUs(speedPctProp, tUs).coerceIn(1.0, 1000.0) / 100.0
            area += (prevV + curV) * 0.5 * dtUs
            prevV = curV
        }
        return area
    }

    /**
     * Fetches & synthesizes the video frame at [timeUs] (or [timeMs]), returning a pooled opaque
     * software ARGB_8888 Bitmap (caller should release via [releaseVideoFrame] to reuse memory).
     *
     * - Smooth ON  -> zero-copy 3-frame ring-buffer decoding + cached pyramid bidirectional flow
     *                 + occlusion-aware anti-ghosting + AE directional motion blur.
     *                 Runs at 480p proxy during live preview and full target resolution on export.
     * - Smooth OFF -> exact sequential frame-nearest decoding with zero interpolation.
     * - End of clip -> strictly clamped to [0, duration - 1 frame] holding the last valid decoded frame.
     */
    fun renderVideoFrameOwned(
        mediaCache: MediaCache,
        layer: LayerNode,
        timeMs: Long,
        targetMaxDim: Int,
        fastDraft: Boolean = false,
        isExport: Boolean = false,
        timeUs: Long = timeMs * 1000L
    ): Bitmap? {
        val md = layer.mediaData ?: return null
        val uri = md.uriString
        if (uri.isBlank()) return null

        val realDurMs = mediaCache.getCachedVideoDurationMs(uri, md.mediaDurationMs)
        val srcFps = mediaCache.getVideoSourceFps(uri)
        val frameDurUs = (1_000_000.0 / srcFps.coerceIn(12f, 120f)).coerceIn(8_333.33, 66_666.67)
        val sample = resolveSourceTimestampUs(
            layer = layer,
            timeUs = timeUs,
            actualMediaDurationMs = realDurMs,
            sourceFps = srcFps
        )
        val subFrame = computeSubFramePosition(
            sourceTimeUs = sample.sourceTimeUs,
            mediaDurationUs = realDurMs * 1000.0,
            frameDurationUs = frameDurUs
        )
        val twixtor = sample.twixtorFx
        val clampedSourceUs = subFrame.clampedSourceTimeUs
        val clampedMsLong = (clampedSourceUs / 1000.0).roundToLong()

        val hasAnimatedSpeedRamp = md.useVelocityCurve && md.velocityCurve.isAnimated
        val shouldInterpolate = sample.smooth && (
            sample.effectiveSpeed < 0.96f ||
                hasAnimatedSpeedRamp ||
                twixtor != null
            )

        // Smooth OFF -> frame-accurate nearest frame (sequential 3-frame ring buffer), ZERO interpolation
        if (!shouldInterpolate) {
            val workingDim = if (isExport) targetMaxDim.coerceIn(720, 3840) else targetMaxDim.coerceIn(240, 1280)
            if (isExport) {
                return mediaCache.getExportVideoFrame(uri, clampedMsLong, workingDim)
                    ?: mediaCache.getExportVideoFrame(uri, 0L, workingDim)
            }
            val cached = mediaCache.getExactVideoFrame(uri, clampedMsLong, workingDim)
                ?: mediaCache.getVideoFrame(uri, clampedMsLong, workingDim)
                ?: mediaCache.getVideoFrame(uri, 0L, workingDim)
                ?: return null
            return copyAsOpaqueArgb8888(cached)
        }

        val frameInterp = twixtor?.evalInt("frameInterp", timeMs, 2) ?: 2 // 0=Nearest, 2=Optical-Flow Synthesis
        val motionSensitivity = (twixtor?.eval("motionSensitivity", timeMs, 80f) ?: 80f).coerceIn(10f, 100f) / 100f
        val imagePrep = twixtor?.evalInt("imagePrep", timeMs, 0) ?: 0

        // Fast 480p proxy for live timeline preview, full 720p/1080p/4K resolution for final MP4 export
        val workingDim = resolveWorkingMaxDim(targetMaxDim, isExport)

        return mediaCache.synthesizeAdjacentVideoFramePooled(
            uriString = uri,
            targetTimeUs = clampedSourceUs,
            maxDim = workingDim,
            isExport = isExport,
            frameInterp = frameInterp,
            motionSensitivity = motionSensitivity,
            contrastEdgePrep = imagePrep == 1,
            motionBlurEnabled = sample.motionBlurEnabled,
            motionBlurAmount = sample.motionBlurAmount,
            speedRatio = sample.effectiveSpeed
        )
    }

    /**
     * Returns a finished Twixtor video frame bitmap to the reusable bitmap pool (zero GC churn).
     */
    fun releaseVideoFrame(bitmap: Bitmap?) {
        TwixtorOpticalFlow.recycleOrPoolBitmap(bitmap)
    }

    private fun copyAsOpaqueArgb8888(src: Bitmap): Bitmap {
        val w = src.width.coerceAtLeast(1)
        val h = src.height.coerceAtLeast(1)
        val out = TwixtorOpticalFlow.obtainPooledBitmap(w, h)
        val c = Canvas(out)
        c.drawColor(Color.BLACK)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
        return out
    }
}
