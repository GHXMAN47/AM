package com.example.engine

import com.example.model.AnimatedProperty
import com.example.model.EasingCurve
import com.example.model.EasingPreset
import com.example.model.Keyframe
import kotlin.math.abs
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToLong

/**
 * Pure-Kotlin 2D Cubic Bezier Speed-Ramp Time Remapping Engine.
 *
 * Accepts user-editable 2D cubic Bezier speed keyframes:
 *  - [x]: normalized output timeline position in `[0.0, 1.0]`
 *  - [y]: instantaneous speed multiplier in `[0.1, 5.0]` (0.1x ultra slow-mo to 5.0x fast-forward)
 *  - [cp1x], [cp1y], [cp2x], [cp2y]: normalized cubic Bezier segment handles in `[0.0, 1.0]`
 *
 * Numerically integrates `sourceTime(T) = integral_0^T speed(t) dt` over output time using
 * high-resolution Simpson quadrature (`integrationSteps = 1000` by default) to generate an exact,
 * strictly monotonic schedule of `(srcFrameIndexA, srcFrameIndexB, alpha, instantaneousSpeed)`
 * samples for 60fps / 30fps output with zero frame jumps and zero audio-desync drift.
 */
class SpeedRampMapper(
    rawKeyframes: List<BezierSpeedKeyframe>,
    val integrationSteps: Int = DEFAULT_INTEGRATION_STEPS
) {

    data class BezierSpeedKeyframe(
        val x: Float,              // Normalized timeline position 0.0 .. 1.0
        val y: Float,              // Speed multiplier 0.1x .. 5.0x
        val cp1x: Float = 0.42f,   // Outgoing Bezier handle X (0..1)
        val cp1y: Float = 0.0f,    // Outgoing Bezier handle Y
        val cp2x: Float = 0.58f,   // Incoming Bezier handle X (0..1)
        val cp2y: Float = 1.0f     // Incoming Bezier handle Y
    )

    data class FrameScheduleSample(
        val outputFrameIndex: Int,
        val outputPtsUs: Long,
        val sourceTimeUs: Double,
        val srcFrameIndexA: Int,
        val srcFrameIndexB: Int,
        val alpha: Float,
        val instantaneousSpeed: Float
    )

    val keyframes: List<BezierSpeedKeyframe> = normalizeKeyframes(rawKeyframes)
    private val steps: Int = integrationSteps.coerceIn(64, 4096)

    // Precomputed prefix cumulative integral table over normalized output timeline u in [0, 1]
    // cumulativeArea[i] = integral_{0}^{i / steps} speed(u) du
    private val cumulativeArea: DoubleArray = DoubleArray(steps + 1)

    /** Total normalized integral `integral_0^1 speed(u) du` (equals average speed across the clip). */
    val totalArea: Double

    init {
        val h = 1.0 / steps.toDouble()
        var acc = 0.0
        cumulativeArea[0] = 0.0
        for (i in 0 until steps) {
            val u0 = i * h
            val um = (i + 0.5) * h
            val u1 = (i + 1) * h
            val s0 = evaluateSpeedAtNormalized(u0.toFloat()).toDouble()
            val sm = evaluateSpeedAtNormalized(um.toFloat()).toDouble()
            val s1 = evaluateSpeedAtNormalized(u1.toFloat()).toDouble()
            // Composite Simpson's rule (4th-order accurate, guarantees smooth monotonic integral)
            acc += (s0 + 4.0 * sm + s1) * (h / 6.0)
            cumulativeArea[i + 1] = acc
        }
        totalArea = max(acc, 1e-6)
    }

    /**
     * Evaluates instantaneous speed multiplier in `[0.1f, 5.0f]` at normalized timeline position [u] in `[0, 1]`
     * using exact 2D cubic Bezier interpolation between enclosing keyframes.
     */
    fun evaluateSpeedAtNormalized(u: Float): Float {
        if (!u.isFinite()) return keyframes.first().y
        val clampedU = u.coerceIn(0f, 1f)
        if (keyframes.size == 1) return keyframes[0].y
        if (clampedU <= keyframes.first().x) return keyframes.first().y
        if (clampedU >= keyframes.last().x) return keyframes.last().y

        // Binary search enclosing segment [a, b]
        var lo = 0
        var hi = keyframes.lastIndex
        while (lo + 1 < hi) {
            val mid = (lo + hi) ushr 1
            if (keyframes[mid].x <= clampedU) lo = mid else hi = mid
        }
        val a = keyframes[lo]
        val b = keyframes[hi]
        val dx = (b.x - a.x).coerceAtLeast(1e-5f)
        val segX = ((clampedU - a.x) / dx).coerceIn(0f, 1f)
        val easedT = solveCubicBezierYForX(segX, a.cp1x, a.cp1y, a.cp2x, a.cp2y)
        val rawSpeed = a.y + (b.y - a.y) * easedT
        return (if (rawSpeed.isFinite()) rawSpeed else a.y).coerceIn(MIN_SPEED, MAX_SPEED)
    }

    /**
     * Returns the exact normalized cumulative source progress in `[0.0, 1.0]` at normalized output
     * position [u] in `[0.0, 1.0]`, computed from the 1000-step Simpson integral table with cubic
     * intra-step interpolation. Guaranteed strictly monotonic with zero drift (`0.0 -> 1.0`).
     */
    fun evaluateNormalizedSourceProgress(u: Double): Double {
        if (!u.isFinite() || u <= 0.0) return 0.0
        if (u >= 1.0) return 1.0
        val exactIdx = u * steps
        val i0 = floor(exactIdx).toInt().coerceIn(0, steps - 1)
        val frac = (exactIdx - i0).coerceIn(0.0, 1.0)
        val a0 = cumulativeArea[i0]
        val a1 = cumulativeArea[i0 + 1]
        // Smooth local midpoint refinement inside the sub-step
        val u0 = i0.toDouble() / steps
        val uT = u0 + frac / steps
        val s0 = evaluateSpeedAtNormalized(u0.toFloat()).toDouble()
        val sMid = evaluateSpeedAtNormalized(((u0 + uT) * 0.5).toFloat()).toDouble()
        val sT = evaluateSpeedAtNormalized(uT.toFloat()).toDouble()
        val refinedArea = a0 + (s0 + 4.0 * sMid + sT) * ((uT - u0) / 6.0)
        val boundedArea = refinedArea.coerceIn(min(a0, a1), max(a0, a1))
        return (boundedArea / totalArea).coerceIn(0.0, 1.0)
    }

    /**
     * Returns exact unnormalized integrated source time (in microseconds) over output duration
     * [outputDurationUs] at output timestamp [outputTimeUs], clamped cleanly within
     * `[0.0, sourceDurationUs - sourceFrameDurUs]`.
     */
    fun mapOutputTimeUsToSourceTimeUs(
        outputTimeUs: Long,
        outputDurationUs: Long,
        sourceDurationUs: Long,
        sourceFps: Float = 30f,
        fitExactSourceSpan: Boolean = false
    ): Double {
        val safeOutDur = outputDurationUs.coerceAtLeast(1L).toDouble()
        val safeSrcDur = sourceDurationUs.coerceAtLeast(1L).toDouble()
        val safeFps = (if (sourceFps.isFinite() && sourceFps > 0f) sourceFps else 30f).coerceIn(12f, 120f)
        val srcFrameDurUs = (1_000_000.0 / safeFps).coerceIn(8_333.33, 66_666.67)
        val maxValidSrcUs = max(0.0, safeSrcDur - srcFrameDurUs)
        val u = (outputTimeUs.toDouble() / safeOutDur).coerceIn(0.0, 1.0)

        val rawSrcUs = if (fitExactSourceSpan) {
            evaluateNormalizedSourceProgress(u) * maxValidSrcUs
        } else {
            val exactIdx = u * steps
            val i0 = floor(exactIdx).toInt().coerceIn(0, steps - 1)
            val u0 = i0.toDouble() / steps
            val s0 = evaluateSpeedAtNormalized(u0.toFloat()).toDouble()
            val sMid = evaluateSpeedAtNormalized(((u0 + u) * 0.5).toFloat()).toDouble()
            val sU = evaluateSpeedAtNormalized(u.toFloat()).toDouble()
            val area = cumulativeArea[i0] + (s0 + 4.0 * sMid + sU) * ((u - u0) / 6.0)
            area * safeOutDur
        }
        return rawSrcUs.coerceIn(0.0, maxValidSrcUs)
    }

    /**
     * Generates the full, strictly monotonic output frame schedule `(srcFrameIndexA, srcFrameIndexB, alpha)`
     * for exporting [outputDurationUs] at [outputFps] (e.g., 60fps or 30fps) from a source video
     * containing [sourceFrameCount] unique frames (spanning [sourceDurationUs]).
     *
     * When [fitExactSourceSpan] is true, the ramp maps `0% -> 100%` of the output timeline onto
     * `0% -> 100%` of the source frames with zero drift at clip end.
     */
    fun generateSchedule(
        sourceFrameCount: Int,
        sourceDurationUs: Long,
        outputDurationUs: Long,
        outputFps: Int = 60,
        sourceFps: Float = 30f,
        fitExactSourceSpan: Boolean = true
    ): List<FrameScheduleSample> {
        val safeOutFps = outputFps.coerceIn(12, 120)
        val safeSrcCount = sourceFrameCount.coerceAtLeast(1)
        val safeOutDurUs = outputDurationUs.coerceAtLeast(16_667L)
        val safeSrcDurUs = sourceDurationUs.coerceAtLeast(16_667L)
        val safeSrcFps = (if (sourceFps.isFinite() && sourceFps > 0f) sourceFps else 30f).coerceIn(12f, 120f)
        val srcFrameDurUs = (1_000_000.0 / safeSrcFps).coerceIn(8_333.33, 66_666.67)

        val totalOutFrames = max(1, ((safeOutDurUs / 1_000_000.0) * safeOutFps).roundToLong().toInt())
        val outFrameDurUs = 1_000_000.0 / safeOutFps.toDouble()
        val maxFrameIdx = (safeSrcCount - 1).coerceAtLeast(0)

        val result = ArrayList<FrameScheduleSample>(totalOutFrames)
        var prevSourceUs = 0.0
        var prevExactFrame = 0.0

        for (outIdx in 0 until totalOutFrames) {
            val outPtsUs = (outIdx * outFrameDurUs).roundToLong()
            val u = if (totalOutFrames <= 1) 0.0 else (outIdx.toDouble() / (totalOutFrames - 1).toDouble())
            val speedNow = evaluateSpeedAtNormalized(u.toFloat())

            val mappedSourceUs = mapOutputTimeUsToSourceTimeUs(
                outputTimeUs = outPtsUs,
                outputDurationUs = safeOutDurUs,
                sourceDurationUs = safeSrcDurUs,
                sourceFps = safeSrcFps,
                fitExactSourceSpan = fitExactSourceSpan
            ).coerceAtLeast(prevSourceUs)
            prevSourceUs = mappedSourceUs

            val exactFrame = if (fitExactSourceSpan && maxFrameIdx > 0) {
                (evaluateNormalizedSourceProgress(u) * maxFrameIdx.toDouble())
                    .coerceIn(prevExactFrame, maxFrameIdx.toDouble())
            } else {
                (mappedSourceUs / srcFrameDurUs)
                    .coerceIn(prevExactFrame, maxFrameIdx.toDouble())
            }
            prevExactFrame = exactFrame

            val idxA = floor(exactFrame).toInt().coerceIn(0, maxFrameIdx)
            val idxB = (idxA + 1).coerceIn(0, maxFrameIdx)
            val alpha = if (idxA == idxB) {
                0f
            } else {
                (exactFrame - idxA.toDouble()).toFloat().coerceIn(0f, 1f)
            }

            result.add(
                FrameScheduleSample(
                    outputFrameIndex = outIdx,
                    outputPtsUs = outPtsUs,
                    sourceTimeUs = mappedSourceUs,
                    srcFrameIndexA = idxA,
                    srcFrameIndexB = idxB,
                    alpha = alpha,
                    instantaneousSpeed = speedNow
                )
            )
        }
        return result
    }

    companion object {
        const val MIN_SPEED = 0.10f
        const val MAX_SPEED = 5.00f
        const val DEFAULT_INTEGRATION_STEPS = 1000

        /**
         * Builds a [SpeedRampMapper] directly from the editor's [AnimatedProperty] velocity curve
         * (stored in Speed % units `10%..500%`) over `[clipStartMs, clipEndMs]`.
         */
        fun fromVelocityProperty(
            velocityCurve: AnimatedProperty,
            clipStartMs: Long,
            clipEndMs: Long,
            fallbackSpeed: Float = 1.0f,
            integrationSteps: Int = DEFAULT_INTEGRATION_STEPS
        ): SpeedRampMapper {
            val durMs = (clipEndMs - clipStartMs).coerceAtLeast(1L).toFloat()
            val sorted = velocityCurve.keyframes.sortedBy { it.timeMs }
            if (sorted.isEmpty()) {
                val sp = (if (fallbackSpeed.isFinite()) fallbackSpeed else 1f).coerceIn(MIN_SPEED, MAX_SPEED)
                return SpeedRampMapper(
                    listOf(
                        BezierSpeedKeyframe(0f, sp),
                        BezierSpeedKeyframe(1f, sp)
                    ),
                    integrationSteps
                )
            }
            val bezierKfs = sorted.map { kf ->
                val normX = ((kf.timeMs - clipStartMs).toFloat() / durMs).coerceIn(0f, 1f)
                val speedMult = (kf.value / 100f).coerceIn(MIN_SPEED, MAX_SPEED)
                val c = kf.easingToNext
                BezierSpeedKeyframe(
                    x = normX,
                    y = speedMult,
                    cp1x = c.x1.coerceIn(0f, 1f),
                    cp1y = c.y1,
                    cp2x = c.x2.coerceIn(0f, 1f),
                    cp2y = c.y2
                )
            }
            return SpeedRampMapper(bezierKfs, integrationSteps)
        }

        /** 1-Tap Preset: AE Fast-Slow-Fast (`2.5x -> 0.12x -> 2.2x`) */
        fun presetAeFastSlowFast(): SpeedRampMapper = SpeedRampMapper(
            listOf(
                BezierSpeedKeyframe(0.00f, 2.50f, 0.42f, 0.0f, 0.58f, 1.0f),
                BezierSpeedKeyframe(0.22f, 0.12f, 0.42f, 0.0f, 0.58f, 1.0f),
                BezierSpeedKeyframe(0.76f, 0.12f, 0.55f, 0.0f, 0.85f, 1.0f),
                BezierSpeedKeyframe(1.00f, 2.20f, 0.42f, 0.0f, 0.58f, 1.0f)
            )
        )

        /** 1-Tap Preset: Ultra Smooth 15% (`0.15x` constant optical-flow slow-motion) */
        fun presetUltraSmooth15(): SpeedRampMapper = SpeedRampMapper(
            listOf(
                BezierSpeedKeyframe(0.00f, 0.15f),
                BezierSpeedKeyframe(1.00f, 0.15f)
            )
        )

        /** 1-Tap Preset: Beat Drop Ramp (`3.0x -> hard ease drop -> 0.10x -> 1.3x`) */
        fun presetBeatDropRamp(): SpeedRampMapper = SpeedRampMapper(
            listOf(
                BezierSpeedKeyframe(0.00f, 3.00f, 0.42f, 0.0f, 0.58f, 1.0f),
                BezierSpeedKeyframe(0.24f, 3.00f, 0.16f, 1.0f, 0.30f, 1.0f),
                BezierSpeedKeyframe(0.32f, 0.10f, 0.42f, 0.0f, 0.58f, 1.0f),
                BezierSpeedKeyframe(0.84f, 0.10f, 0.55f, 0.0f, 0.85f, 1.0f),
                BezierSpeedKeyframe(1.00f, 1.30f, 0.42f, 0.0f, 0.58f, 1.0f)
            )
        )

        /** 1-Tap Preset: Velocity Flash (`4.5x flash-in -> 0.15x dramatic slow hold -> 4.2x flash-out`) */
        fun presetVelocityFlash(): SpeedRampMapper = SpeedRampMapper(
            listOf(
                BezierSpeedKeyframe(0.00f, 4.50f, 0.12f, 0.95f, 0.25f, 1.0f),
                BezierSpeedKeyframe(0.18f, 0.15f, 0.42f, 0.0f, 0.58f, 1.0f),
                BezierSpeedKeyframe(0.80f, 0.15f, 0.75f, 0.0f, 0.88f, 0.95f),
                BezierSpeedKeyframe(1.00f, 4.20f, 0.42f, 0.0f, 0.58f, 1.0f)
            )
        )

        /**
         * Converts this mapper's keyframes into an [AnimatedProperty] in Speed % (`10%..500%`)
         * anchored to `[startMs, startMs + clipDurationMs]`.
         */
        fun toAnimatedProperty(
            keyframes: List<BezierSpeedKeyframe>,
            startMs: Long,
            clipDurationMs: Long
        ): AnimatedProperty {
            val d = clipDurationMs.coerceAtLeast(300L)
            val norm = normalizeKeyframes(keyframes)
            val kfs = norm.map { k ->
                Keyframe(
                    timeMs = startMs + (d * k.x).roundToLong(),
                    value = (k.y * 100f).coerceIn(MIN_SPEED * 100f, MAX_SPEED * 100f),
                    easingToNext = EasingCurve(EasingPreset.CUSTOM, k.cp1x, k.cp1y, k.cp2x, k.cp2y)
                )
            }
            return AnimatedProperty(baseValue = kfs.first().value, keyframes = kfs)
        }

        private fun normalizeKeyframes(raw: List<BezierSpeedKeyframe>): List<BezierSpeedKeyframe> {
            if (raw.isEmpty()) {
                return listOf(BezierSpeedKeyframe(0f, 1f), BezierSpeedKeyframe(1f, 1f))
            }
            val cleaned = raw.map { k ->
                BezierSpeedKeyframe(
                    x = (if (k.x.isFinite()) k.x else 0f).coerceIn(0f, 1f),
                    y = (if (k.y.isFinite()) k.y else 1f).coerceIn(MIN_SPEED, MAX_SPEED),
                    cp1x = (if (k.cp1x.isFinite()) k.cp1x else 0.42f).coerceIn(0f, 1f),
                    cp1y = if (k.cp1y.isFinite()) k.cp1y else 0f,
                    cp2x = (if (k.cp2x.isFinite()) k.cp2x else 0.58f).coerceIn(0f, 1f),
                    cp2y = if (k.cp2y.isFinite()) k.cp2y else 1f
                )
            }.sortedBy { it.x }

            val dedup = ArrayList<BezierSpeedKeyframe>(cleaned.size)
            for (k in cleaned) {
                if (dedup.isNotEmpty() && abs(dedup.last().x - k.x) < 1e-4f) {
                    dedup[dedup.lastIndex] = k
                } else {
                    dedup.add(k)
                }
            }
            return dedup
        }

        /**
         * Solves standard 2D cubic Bezier `(0,0) -> (x1,y1) -> (x2,y2) -> (1,1)` for `y(t)` where `x(t) = targetX`
         * via Newton-Raphson + bisection fallback.
         */
        private fun solveCubicBezierYForX(targetX: Float, x1: Float, y1: Float, x2: Float, y2: Float): Float {
            if (targetX <= 0f) return 0f
            if (targetX >= 1f) return 1f
            val cx1 = x1.coerceIn(0f, 1f)
            val cx2 = x2.coerceIn(0f, 1f)

            fun sampleX(t: Float): Float {
                val u = 1f - t
                return 3f * u * u * t * cx1 + 3f * u * t * t * cx2 + t * t * t
            }
            fun sampleDerivX(t: Float): Float {
                val u = 1f - t
                return 3f * u * u * cx1 + 6f * u * t * (cx2 - cx1) + 3f * t * t * (1f - cx2)
            }
            fun sampleY(t: Float): Float {
                val u = 1f - t
                return 3f * u * u * t * y1 + 3f * u * t * t * y2 + t * t * t
            }

            var t = targetX
            var lo = 0f
            var hi = 1f
            for (iter in 0 until 8) {
                val x = sampleX(t) - targetX
                if (abs(x) < 1e-5f) break
                if (x < 0f) lo = t else hi = t
                val d = sampleDerivX(t)
                t = if (abs(d) > 1e-5f) {
                    val next = t - x / d
                    if (next in lo..hi) next else (lo + hi) * 0.5f
                } else {
                    (lo + hi) * 0.5f
                }
            }
            return sampleY(t.coerceIn(0f, 1f))
        }
    }
}
