package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import com.example.data.MediaCache
import com.example.model.AnimatedProperty
import com.example.model.EasingCurve
import com.example.model.EasingPreset
import com.example.model.EffectInstance
import com.example.model.Keyframe
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.MediaLayerData
import com.example.model.Project
import com.example.model.TwixtorInterpMode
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
    const val OUTPUT_STEP_FPS = 60.0
    const val DT_60FPS_US = 1_000_000.0 / OUTPUT_STEP_FPS

    private data class IntegratedCurveCache(
        val keyHash: Int,
        val startUs: Long,
        val stepUs: Double,
        val prefixAreaUs: DoubleArray
    )

    private val curveCacheLock = Any()
    private val curveCache = LinkedHashMap<Int, IntegratedCurveCache>(8, 0.75f, true)

    data class SubFramePosition(
        val clampedSourceTimeUs: Double,
        val exactFrame: Double,
        val baseFrameIndex: Long,
        val alpha: Float
    )

    /**
     * Strictly clamps accumulated sourceTimeUs into [0, max(0, clipDurationUs - frameDurationUs)]
     * so end-of-clip requests NEVER overshoot into empty/black frames.
     */
    fun clampSourceTimeUs(
        sourceTimeUs: Double,
        clipDurationUs: Double,
        frameDurationUs: Double
    ): Double {
        val safeSrc = if (sourceTimeUs.isFinite()) sourceTimeUs else 0.0
        val safeDur = if (clipDurationUs.isFinite() && clipDurationUs > 0.0) clipDurationUs else 0.0
        val safeFrameDurUs = (if (frameDurationUs.isFinite()) frameDurationUs else 33_333.33).coerceIn(8_000.0, 100_000.0)
        val maxValidUs = max(0.0, safeDur - safeFrameDurUs)
        return safeSrc.coerceIn(0.0, maxValidUs)
    }

    fun clampSourceTimeUsLong(
        sourceTimeUs: Long,
        clipDurationUs: Long,
        frameDurationUs: Long
    ): Long {
        val safeFrameDurUs = frameDurationUs.coerceIn(8_000L, 100_000L)
        val maxValidUs = max(0L, clipDurationUs - safeFrameDurUs)
        return sourceTimeUs.coerceIn(0L, maxValidUs)
    }

    const val MIN_TWIXTOR_SPEED = 0.05f
    const val MAX_TWIXTOR_SPEED = 5.00f
    const val MIN_TWIXTOR_SPEED_PCT = 5f
    const val MAX_TWIXTOR_SPEED_PCT = 500f

    enum class TwixtorVelocityPreset(
        val id: String,
        val title: String,
        val badge: String,
        val description: String
    ) {
        AE_FAST_SLOW_FAST(
            id = "ae_fast_slow_fast",
            title = "AE Fast-Slow-Fast",
            badge = "250% → 12% → 220%",
            description = "Classic AE/Sidhu velocity curve: 250% ramp-in, silky 12% slow-mo hold, smooth 220% exit"
        ),
        ULTRA_SMOOTH_15(
            id = "ultra_smooth_15",
            title = "Ultra Smooth 15%",
            badge = "15% Flow",
            description = "Constant 15% optical-flow ultra slow-motion with zero stutter or double-exposure ghosting"
        ),
        BEAT_DROP_RAMP(
            id = "beat_drop_ramp",
            title = "Beat Drop Ramp",
            badge = "300% → 10% Drop",
            description = "300% fast build with hard cubic ease into 10% ultra slow-motion right on the beat"
        ),
        VELOCITY_FLASH(
            id = "velocity_flash",
            title = "Velocity Flash",
            badge = "450% → 15% → 420%",
            description = "High-impact 450% Bezier flash-in, dramatic 15% optical-flow hold, 420% directional blur exit"
        )
    }

    data class TwixtorPresetSpec(
        val speed: Float,
        val useRamp: Boolean,
        val velocityCurve: AnimatedProperty,
        val interpMode: TwixtorInterpMode,
        val motionSensitivity: Float,
        val motionBlurEnabled: Boolean,
        val motionBlurAmount: Float
    )

    /**
     * Generates authentic After Effects Twixtor Pro 1-tap velocity curves in Speed % units (5%..400%)
     * with smooth Bezier cubic ease-in-out transitions between speed keyframes.
     */
    fun buildTwixtorVelocityPreset(
        preset: TwixtorVelocityPreset,
        startMs: Long,
        clipDurationMs: Long
    ): TwixtorPresetSpec {
        val d = clipDurationMs.coerceAtLeast(500L)
        val smoothBezier = EasingCurve(EasingPreset.CUSTOM, 0.42f, 0.0f, 0.58f, 1.0f)
        val snapDropBezier = EasingCurve(EasingPreset.CUSTOM, 0.16f, 1.0f, 0.30f, 1.0f)
        val rampOutBezier = EasingCurve(EasingPreset.CUSTOM, 0.55f, 0.0f, 0.85f, 1.0f)
        fun kf(frac: Float, pct: Float, ease: EasingCurve = smoothBezier) = Keyframe(
            timeMs = startMs + (d * frac.coerceIn(0f, 1f)).roundToLong(),
            value = pct.coerceIn(MIN_TWIXTOR_SPEED_PCT, MAX_TWIXTOR_SPEED_PCT),
            easingToNext = ease
        )

        return when (preset) {
            TwixtorVelocityPreset.AE_FAST_SLOW_FAST -> {
                val kfs = listOf(
                    kf(0.00f, 250f, smoothBezier),
                    kf(0.22f, 12f, smoothBezier),
                    kf(0.76f, 12f, rampOutBezier),
                    kf(1.00f, 220f, smoothBezier)
                )
                TwixtorPresetSpec(
                    speed = 0.12f,
                    useRamp = true,
                    velocityCurve = AnimatedProperty(baseValue = 250f, keyframes = kfs),
                    interpMode = TwixtorInterpMode.OPTICAL_FLOW,
                    motionSensitivity = 0.70f,
                    motionBlurEnabled = true,
                    motionBlurAmount = 0.35f
                )
            }
            TwixtorVelocityPreset.ULTRA_SMOOTH_15 -> {
                TwixtorPresetSpec(
                    speed = 0.15f,
                    useRamp = false,
                    velocityCurve = AnimatedProperty(baseValue = 15f),
                    interpMode = TwixtorInterpMode.OPTICAL_FLOW,
                    motionSensitivity = 0.70f,
                    motionBlurEnabled = true,
                    motionBlurAmount = 0.35f
                )
            }
            TwixtorVelocityPreset.BEAT_DROP_RAMP -> {
                val kfs = listOf(
                    kf(0.00f, 300f, smoothBezier),
                    kf(0.24f, 300f, snapDropBezier),
                    kf(0.32f, 10f, smoothBezier),
                    kf(0.84f, 10f, rampOutBezier),
                    kf(1.00f, 130f, smoothBezier)
                )
                TwixtorPresetSpec(
                    speed = 0.10f,
                    useRamp = true,
                    velocityCurve = AnimatedProperty(baseValue = 300f, keyframes = kfs),
                    interpMode = TwixtorInterpMode.OPTICAL_FLOW,
                    motionSensitivity = 0.72f,
                    motionBlurEnabled = true,
                    motionBlurAmount = 0.40f
                )
            }
            TwixtorVelocityPreset.VELOCITY_FLASH -> {
                val mapper = SpeedRampMapper.presetVelocityFlash()
                val curve = SpeedRampMapper.toAnimatedProperty(mapper.keyframes, startMs, d)
                TwixtorPresetSpec(
                    speed = 0.15f,
                    useRamp = true,
                    velocityCurve = curve,
                    interpMode = TwixtorInterpMode.OPTICAL_FLOW,
                    motionSensitivity = 0.76f,
                    motionBlurEnabled = true,
                    motionBlurAmount = 0.45f
                )
            }
        }
    }

    data class VideoTimeSample(
        val sourceTimeMs: Double,
        val effectiveSpeed: Float, // 1.0 = 100% normal speed, 0.12 = 12% slow-mo, 2.5 = 250% fast
        val twixtorFx: EffectInstance?,
        val smooth: Boolean = true,
        val motionBlurEnabled: Boolean = true,
        val motionBlurAmount: Float = 0.35f,
        val sourceTimeUs: Double = sourceTimeMs * 1000.0,
        val interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW,
        val motionSensitivity: Float = 0.70f,
        val isRamped: Boolean = false,
        val antiGhostingStrength: Float = 0.75f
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
        val safeFrameDurUs = (if (frameDurationUs.isFinite()) frameDurationUs else 33_333.33).coerceIn(8_000.0, 100_000.0)
        val clampedUs = clampSourceTimeUs(sourceTimeUs, mediaDurationUs, safeFrameDurUs)
        val rawExactFrame = clampedUs / safeFrameDurUs
        val nearestInt = kotlin.math.round(rawExactFrame)
        val exactFrame = if (abs(rawExactFrame - nearestInt) < 1e-5) nearestInt else rawExactFrame
        val baseFrameIndex = floor(exactFrame).toLong().coerceAtLeast(0L)
        val alpha = (exactFrame - floor(exactFrame)).toFloat().let { if (it.isFinite()) it.coerceIn(0f, 1f) else 0f }
        return SubFramePosition(
            clampedSourceTimeUs = clampedUs,
            exactFrame = exactFrame,
            baseFrameIndex = baseFrameIndex,
            alpha = alpha
        )
    }

    /**
     * Pure-logic fast-path bypass rule for Twixtor optical-flow interpolation:
     * - Runs dense optical-flow sub-frame interpolation ONLY when Topaz 60fps boost is active OR
     *   when Twixtor Smooth is enabled AND instantaneous playback speed is strictly below 1.0x (slow-motion).
     * - For normal (1.0x) or speed-up (> 1.0x) clips and fast segments of a speed ramp, bypasses
     *   optical-flow block matching completely and passes sequentially decoded frames straight through.
     */
    fun shouldRunOpticalFlowInterpolation(
        effectiveSpeed: Float,
        smooth: Boolean,
        topazFpsBoost: Boolean
    ): Boolean {
        if (topazFpsBoost) return true
        if (!smooth) return false
        return effectiveSpeed > 0.001f && effectiveSpeed < 0.995f
    }

    /**
     * Extended Twixtor Pro synthesis gate: runs optical-flow warping whenever slow-motion or Topaz
     * 60fps boost is active, AND also activates directional velocity motion blur along computed
     * optical-flow vectors on fast speed-ramp segments (> 105%) when Motion Blur Compensation > 0.
     */
    fun shouldRunTwixtorSynthesis(
        effectiveSpeed: Float,
        smooth: Boolean,
        topazFpsBoost: Boolean,
        interpMode: TwixtorInterpMode,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        isRamped: Boolean
    ): Boolean {
        if (shouldRunOpticalFlowInterpolation(effectiveSpeed, smooth, topazFpsBoost)) return true
        if (!smooth) return false
        return isRamped &&
            interpMode != TwixtorInterpMode.FRAME_BLEND &&
            motionBlurEnabled &&
            motionBlurAmount > 0.02f &&
            effectiveSpeed > 1.05f
    }

    /**
     * Returns true if the project contains any visible video layer with Twixtor Smooth active
     * on a slowed-down (< 0.96x) clip or a speed-ramped clip containing a slow-motion (< 0.99x)
     * segment, OR with Topaz FPS Boost (24/30 -> 60fps) enabled, so MP4 export automatically targets 60fps.
     */
    fun hasActiveTwixtorSmoothClip(project: Project): Boolean {
        fun check(layers: List<LayerNode>): Boolean = layers.any { node ->
            if (!node.visible) return@any false
            val isTwixtorClip = node.type == LayerType.VIDEO && node.mediaData != null && run {
                val md = node.mediaData
                val hasLegacy = node.effects.any { it.enabled && it.definitionId == "ae_twixtor" }
                val hasTopazFpsBoost = md.topazAi.enabled && md.topazAi.fpsBoost60
                val hasSlowVelocityRamp = md.useVelocityCurve && md.velocityCurve.isAnimated &&
                    (md.velocityCurve.baseValue < 99f || md.velocityCurve.keyframes.any { it.value < 99f })
                hasTopazFpsBoost ||
                    (md.twixtorSmooth && (md.speed < 0.995f || hasSlowVelocityRamp || hasLegacy))
            }
            isTwixtorClip || (node.children.isNotEmpty() && check(node.children))
        }
        return check(project.layers)
    }

    /**
     * Chronos / Apollo duplicate-frame cadence smoother: when boosting 24/30fps clips to 60fps,
     * prevents micro-quantization stalls at exact input-frame boundaries by keeping sub-frame
     * progression smoothly continuous across the 60fps output grid.
     */
    fun computeDuplicateSmoothedTimestampUs(
        sourceTimeUs: Double,
        mediaDurationUs: Double,
        sourceFps: Float,
        duplicateFrameSmoothing: Boolean
    ): Double {
        val safeFps = sourceFps.coerceIn(12f, 120f)
        val frameDurUs = (1_000_000.0 / safeFps).coerceIn(8_333.33, 66_666.67)
        val clamped = clampSourceTimeUs(sourceTimeUs, mediaDurationUs, frameDurUs)
        if (!duplicateFrameSmoothing || safeFps >= 58f) return clamped
        // For 24fps/30fps -> 60fps cadence, nudge timestamps that land inside a tiny dead-zone
        // around exact frame boundaries so optical-flow synthesis maintains continuous micro-motion
        val exactFrame = clamped / frameDurUs
        val frac = exactFrame - floor(exactFrame)
        val smoothedFrame = when {
            frac < 0.015 -> floor(exactFrame) + 0.015 * (frac / 0.015)
            frac > 0.985 -> floor(exactFrame) + 0.985 + (frac - 0.985) * 0.5
            else -> exactFrame
        }
        return clampSourceTimeUs(smoothedFrame * frameDurUs, mediaDurationUs, frameDurUs)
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
            val clampedSpeed = speed.coerceIn(MIN_TWIXTOR_SPEED, MAX_TWIXTOR_SPEED).toDouble()
            return (availSrc / clampedSpeed).roundToLong().coerceAtLeast(250L)
        }
        val lastKfMs = velocityCurve.keyframes.maxOfOrNull { it.timeMs } ?: (startMs + currentDurMs)
        val spanMs = max(currentDurMs, lastKfMs - startMs).coerceAtLeast(300L)
        val integratedSrc = integrateSpeedProperty(velocityCurve, startMs, startMs + spanMs)
        val avgSpeed = (integratedSrc / spanMs.toDouble()).coerceIn(MIN_TWIXTOR_SPEED.toDouble(), MAX_TWIXTOR_SPEED.toDouble())
        return (availSrc / avgSpeed).roundToLong().coerceAtLeast(250L)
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
        val safeFps = (if (sourceFps.isFinite() && sourceFps > 0f) sourceFps else 30f).coerceIn(12f, 120f)
        val frameDurUs = (1_000_000.0 / safeFps).coerceIn(8_333.33, 66_666.67)
        val maxValidUs = (rawDurUs - frameDurUs).coerceAtLeast(0.0)
        val trimOffsetUs = (md.mediaTrimOffsetMs * 1000.0).coerceIn(0.0, maxValidUs)
        val layerStartUs = layer.startTimeMs * 1000L
        val localUs = (timeUs - layerStartUs).coerceAtLeast(0L).toDouble()
        val smoothEnabled = md.twixtorSmooth
        val interpMode = md.twixtorInterpMode
        val motionSens = (if (md.twixtorMotionSensitivity.isFinite()) md.twixtorMotionSensitivity else 0.70f).coerceIn(0f, 1f)
        val antiGhost = (if (md.twixtorAntiGhostingStrength.isFinite()) md.twixtorAntiGhostingStrength else 0.75f).coerceIn(0f, 1f)
        val mbEnabled = md.twixtorMotionBlur
        val mbAmount = (if (md.twixtorMotionBlurAmount.isFinite()) md.twixtorMotionBlurAmount else 0.35f).coerceIn(0f, 1f)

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
                sourceTimeUs = frozenUs,
                interpMode = interpMode,
                motionSensitivity = motionSens,
                isRamped = false,
                antiGhostingStrength = antiGhost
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
                return VideoTimeSample(finalUs / 1000.0, abs(instSpeed), twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb, finalUs, interpMode, motionSens, isRamped = true, antiGhostingStrength = antiGhost)
            } else {
                val speedProp = twixtorFx.params["speedPercent"] ?: AnimatedProperty(100f)
                val integratedUs = integrateSpeedPropertyUs(speedProp, layerStartUs, timeUs)
                val instSpeed = (speedProp.evaluate(timeMs) / 100f).coerceIn(0.01f, 10f)
                val rawSourceUs = trimOffsetUs + integratedUs
                val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
                return VideoTimeSample(finalUs / 1000.0, instSpeed, twixtorFx, smoothEnabled, mbEnabled && legacyMb > 0.01f, legacyMb, finalUs, interpMode, motionSens, isRamped = speedProp.isAnimated, antiGhostingStrength = antiGhost)
            }
        }

        // 3. Layer Time Remapping (keyframeable exact source timestamp)
        if (md.timeRemapEnabled) {
            val mappedUs = evaluatePropertyAtUs(md.timeRemapMs, timeUs) * 1000.0
            val prevUs = evaluatePropertyAtUs(md.timeRemapMs, (timeUs - 33_000L).coerceAtLeast(layerStartUs)) * 1000.0
            val instSpeed = ((mappedUs - prevUs) / 33_000.0).toFloat()
            val finalUs = applyReverseAndClampUs(mappedUs, 0.0, maxValidUs, md.reverse)
            return VideoTimeSample(finalUs / 1000.0, abs(instSpeed), null, smoothEnabled, mbEnabled, mbAmount, finalUs, interpMode, motionSens, isRamped = true, antiGhostingStrength = antiGhost)
        }

        // 4. Layer Velocity / Speed Ramp Curve (Twixtor Pro Keyframed Speed Ramp — 5%..400%+)
        if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
            val integratedUs = integrateSpeedPropertyUs(md.velocityCurve, layerStartUs, timeUs)
            val instSpeed = (evaluatePropertyAtUs(md.velocityCurve, timeUs).toFloat() / 100f).coerceIn(MIN_TWIXTOR_SPEED, 10f)
            val rawSourceUs = trimOffsetUs + integratedUs
            val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
            return VideoTimeSample(finalUs / 1000.0, instSpeed, null, smoothEnabled, mbEnabled, mbAmount, finalUs, interpMode, motionSens, isRamped = true, antiGhostingStrength = antiGhost)
        }

        // 5. Constant Twixtor Speed + Reverse (exact double-precision microsecond math, 5%..1000%)
        val speed = md.speed.coerceIn(MIN_TWIXTOR_SPEED, 10f)
        val rawSourceUs = trimOffsetUs + localUs * speed.toDouble()
        val finalUs = applyReverseAndClampUs(rawSourceUs, trimOffsetUs, maxValidUs, md.reverse)
        return VideoTimeSample(finalUs / 1000.0, speed, null, smoothEnabled, mbEnabled, mbAmount, finalUs, interpMode, motionSens, isRamped = false, antiGhostingStrength = antiGhost)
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
        return prop.evaluateAtMs(timeUs.coerceAtLeast(0L) / 1000.0)
    }

    /**
     * Smooth 60fps (dt = 1/60s) numerical integral of a % speed curve (100f = 1.0x) from [startMs] to [endMs].
     */
    fun integrateSpeedProperty(speedPctProp: AnimatedProperty, startMs: Long, endMs: Long): Double {
        return integrateSpeedPropertyUs(speedPctProp, startMs * 1000L, endMs * 1000L) / 1000.0
    }

    /**
     * Smooth continuous 60fps-step (dt = 1/60s = 16,666.67us) Simpson numerical integral of a % speed
     * curve (100f = 1.0x) from [startUs] to [endUs], with an exact fractional tail and prefix-sum
     * caching so consecutive 60fps output frames advance monotonically with zero quadrature jitter.
     */
    fun integrateSpeedPropertyUs(speedPctProp: AnimatedProperty, startUs: Long, endUs: Long): Double {
        if (endUs <= startUs) return 0.0
        if (!speedPctProp.isAnimated) {
            return (endUs - startUs).toDouble() * (speedPctProp.baseValue.coerceIn(1f, 1000f) / 100.0)
        }
        val spanUs = (endUs - startUs).toDouble()
        val sorted = speedPctProp.keyframes.sortedBy { it.timeMs }
        if (sorted.isEmpty()) {
            return spanUs * (speedPctProp.baseValue.coerceIn(1f, 1000f) / 100.0)
        }

        val fullSteps = floor(spanUs / DT_60FPS_US).toInt().coerceAtLeast(0)
        val cacheKey = buildCurveCacheKey(speedPctProp, startUs)
        val cachedAreaPrefix = getOrBuildPrefixArea(cacheKey, sorted, startUs, fullSteps)

        val baseTimeUs = startUs + fullSteps * DT_60FPS_US
        val remUs = (endUs.toDouble() - baseTimeUs).coerceAtLeast(0.0)
        if (remUs <= 1e-4) {
            return cachedAreaPrefix[fullSteps]
        }

        // Simpson's rule over exact fractional remainder [baseTimeUs, endUs]
        val v0 = AnimatedProperty.evaluateAtMsSorted(sorted, baseTimeUs / 1000.0).coerceIn(1.0, 1000.0) / 100.0
        val vm = AnimatedProperty.evaluateAtMsSorted(sorted, (baseTimeUs + remUs * 0.5) / 1000.0).coerceIn(1.0, 1000.0) / 100.0
        val v1 = AnimatedProperty.evaluateAtMsSorted(sorted, endUs / 1000.0).coerceIn(1.0, 1000.0) / 100.0
        val tailArea = (v0 + 4.0 * vm + v1) * (remUs / 6.0)
        return cachedAreaPrefix[fullSteps] + tailArea
    }

    private fun buildCurveCacheKey(prop: AnimatedProperty, startUs: Long): Int {
        var h = 31 * startUs.hashCode() + prop.baseValue.toBits()
        for (kf in prop.keyframes) {
            h = 31 * h + kf.timeMs.hashCode()
            h = 31 * h + kf.value.toBits()
            h = 31 * h + kf.easingToNext.preset.ordinal
            h = 31 * h + kf.easingToNext.x1.toBits()
            h = 31 * h + kf.easingToNext.y1.toBits()
            h = 31 * h + kf.easingToNext.x2.toBits()
            h = 31 * h + kf.easingToNext.y2.toBits()
        }
        return h
    }

    private fun getOrBuildPrefixArea(
        cacheKey: Int,
        sorted: List<com.example.model.Keyframe>,
        startUs: Long,
        neededSteps: Int
    ): DoubleArray {
        val requiredSize = neededSteps + 1
        synchronized(curveCacheLock) {
            val existing = curveCache[cacheKey]
            if (existing != null && existing.startUs == startUs && existing.prefixAreaUs.size >= requiredSize) {
                return existing.prefixAreaUs
            }
            val startIdx: Int
            val targetCap = max(requiredSize, (existing?.prefixAreaUs?.size ?: 0) + 180)
            val prefix = DoubleArray(targetCap)
            if (existing != null && existing.startUs == startUs) {
                System.arraycopy(existing.prefixAreaUs, 0, prefix, 0, existing.prefixAreaUs.size)
                startIdx = existing.prefixAreaUs.size - 1
            } else {
                prefix[0] = 0.0
                startIdx = 0
            }
            var acc = prefix[startIdx]
            for (i in startIdx until targetCap - 1) {
                val t0Us = startUs + i * DT_60FPS_US
                val tmUs = t0Us + DT_60FPS_US * 0.5
                val t1Us = t0Us + DT_60FPS_US
                val v0 = AnimatedProperty.evaluateAtMsSorted(sorted, t0Us / 1000.0).coerceIn(1.0, 1000.0) / 100.0
                val vm = AnimatedProperty.evaluateAtMsSorted(sorted, tmUs / 1000.0).coerceIn(1.0, 1000.0) / 100.0
                val v1 = AnimatedProperty.evaluateAtMsSorted(sorted, t1Us / 1000.0).coerceIn(1.0, 1000.0) / 100.0
                acc += (v0 + 4.0 * vm + v1) * (DT_60FPS_US / 6.0)
                prefix[i + 1] = acc
            }
            if (curveCache.size >= 8 && !curveCache.containsKey(cacheKey)) {
                curveCache.keys.firstOrNull()?.let { curveCache.remove(it) }
            }
            curveCache[cacheKey] = IntegratedCurveCache(cacheKey, startUs, DT_60FPS_US, prefix)
            return prefix
        }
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

        val realDurUs = mediaCache.getCachedVideoDurationUs(uri, md.mediaDurationMs)
        val realDurMs = (realDurUs / 1000L).coerceAtLeast(200L)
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
            mediaDurationUs = realDurUs.toDouble(),
            frameDurationUs = frameDurUs
        )
        val twixtor = sample.twixtorFx
        val clampedSourceUs = subFrame.clampedSourceTimeUs
        val clampedMsLong = (clampedSourceUs / 1000.0).roundToLong()

        val topazFpsBoost = md.topazAi.enabled && md.topazAi.fpsBoost60
        val shouldInterpolate = shouldRunTwixtorSynthesis(
            effectiveSpeed = sample.effectiveSpeed,
            smooth = sample.smooth,
            topazFpsBoost = topazFpsBoost,
            interpMode = sample.interpMode,
            motionBlurEnabled = sample.motionBlurEnabled,
            motionBlurAmount = sample.motionBlurAmount,
            isRamped = sample.isRamped
        )

        // Fast-path pass-through: normal (>= 1.0x) without fast-ramp blur, or Smooth OFF bypasses optical-flow
        // block matching completely and streams sequentially decoded frames directly through.
        if (!shouldInterpolate) {
            val workingDim = if (isExport) targetMaxDim.coerceIn(720, 3840) else targetMaxDim.coerceIn(240, 1280)
            if (isExport) {
                return mediaCache.getExportVideoFrameUs(uri, clampedSourceUs.roundToLong(), workingDim)
                    ?: mediaCache.obtainLastValidVideoFramePooled(uri, isExport = true)
                    ?: mediaCache.getExportVideoFrameUs(uri, 0L, workingDim)
            }
            if (fastDraft) {
                mediaCache.getLivePreviewVideoFrameUs(uri, clampedSourceUs.roundToLong(), workingDim)?.let { return it }
            }
            val cached = mediaCache.getExactVideoFrame(uri, clampedMsLong, workingDim)
                ?: mediaCache.getVideoFrame(uri, clampedMsLong, workingDim)
                ?: mediaCache.obtainLastValidVideoFramePooled(uri, isExport = false)
                ?: mediaCache.getVideoFrame(uri, 0L, workingDim)
                ?: return null
            return copyAsOpaqueArgb8888(cached)
        }

        val effectiveTargetUs = if (topazFpsBoost && md.topazAi.duplicateFrameSmoothing) {
            computeDuplicateSmoothedTimestampUs(
                sourceTimeUs = clampedSourceUs,
                mediaDurationUs = realDurUs.toDouble(),
                sourceFps = srcFps,
                duplicateFrameSmoothing = true
            )
        } else {
            clampedSourceUs
        }

        val resolvedInterpMode = when {
            topazFpsBoost -> TwixtorInterpMode.OPTICAL_FLOW
            twixtor != null -> when (twixtor.evalInt("frameInterp", timeMs, sample.interpMode.code)) {
                1 -> TwixtorInterpMode.FRAME_BLEND
                3 -> TwixtorInterpMode.MOTION_WEIGHTED
                else -> TwixtorInterpMode.OPTICAL_FLOW
            }
            else -> sample.interpMode
        }
        val frameInterp = twixtor?.evalInt("frameInterp", timeMs, resolvedInterpMode.code) ?: resolvedInterpMode.code
        val motionSensitivity = (twixtor?.eval("motionSensitivity", timeMs, if (topazFpsBoost) 88f else sample.motionSensitivity * 100f)
            ?: if (topazFpsBoost) 88f else sample.motionSensitivity * 100f).coerceIn(0f, 100f) / 100f
        val imagePrep = twixtor?.evalInt("imagePrep", timeMs, 0) ?: 0

        // Fast 480p proxy for live timeline preview, full 720p/1080p/4K resolution for final MP4 export
        val workingDim = resolveWorkingMaxDim(targetMaxDim, isExport)

        return mediaCache.synthesizeAdjacentVideoFramePooled(
            uriString = uri,
            targetTimeUs = effectiveTargetUs,
            maxDim = workingDim,
            isExport = isExport,
            frameInterp = frameInterp,
            motionSensitivity = motionSensitivity,
            contrastEdgePrep = imagePrep == 1 || topazFpsBoost,
            motionBlurEnabled = sample.motionBlurEnabled,
            motionBlurAmount = if (topazFpsBoost && !sample.motionBlurEnabled) 0.18f else sample.motionBlurAmount,
            speedRatio = if (topazFpsBoost) min(sample.effectiveSpeed, 0.5f) else sample.effectiveSpeed,
            interpMode = resolvedInterpMode,
            skipDuplicateFrames = md.twixtorSkipDuplicateFrames,
            antiGhostingStrength = sample.antiGhostingStrength
        ) ?: mediaCache.obtainLastValidVideoFramePooled(uri, isExport = isExport)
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
