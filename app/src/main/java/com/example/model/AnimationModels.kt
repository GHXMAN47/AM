package com.example.model

import java.util.UUID
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.pow
import kotlin.math.sin

enum class EasingPreset(
    val label: String,
    val x1: Float,
    val y1: Float,
    val x2: Float,
    val y2: Float
) {
    SNAP_ZOOM_IN("Snap Zoom In", 0.08f, 0.92f, 0.18f, 1.0f),
    SMOOTH_ZOOM_OUT("Smooth Zoom Out", 0.82f, 0.0f, 0.92f, 0.08f),
    BEAT_PULL_BACK("Beat Pull-Back", 0.42f, -0.34f, 0.20f, 1.0f),
    BOUNCE_ZOOM("Overshoot Zoom", 0.22f, 1.0f, 0.36f, 1.38f),
    ELASTIC_POP("Elastic Pop", 0.16f, 1.54f, 0.30f, 1.0f),
    EASE_IN_OUT("Smooth S-Curve", 0.42f, 0.0f, 0.58f, 1.0f),
    EXPO_IN("Expo In", 0.70f, 0.0f, 0.84f, 0.0f),
    EXPO_OUT("Expo Out", 0.16f, 1.0f, 0.30f, 1.0f),
    LINEAR("Linear", 0.0f, 0.0f, 1.0f, 1.0f),
    EASE_IN("Ease In", 0.42f, 0.0f, 1.0f, 1.0f),
    EASE_OUT("Ease Out", 0.0f, 0.0f, 0.58f, 1.0f),
    OVERSHOOT("Overshoot", 0.34f, 1.48f, 0.64f, 1.0f),
    BOUNCE("Bounce", 0.25f, 1.25f, 0.5f, 1.0f),
    STEP("Hold / Step", 0.0f, 0.0f, 0.0f, 0.0f),
    CUSTOM("Custom Bezier", 0.25f, 0.8f, 0.25f, 1.0f);

    companion object {
        /** Curated order for the Graph Editor visual Zoom & Velocity preset strip. */
        val GRAPH_PRESET_STRIP: List<EasingPreset> = listOf(
            SNAP_ZOOM_IN,
            SMOOTH_ZOOM_OUT,
            BEAT_PULL_BACK,
            BOUNCE_ZOOM,
            ELASTIC_POP,
            EASE_IN_OUT,
            EXPO_IN,
            EXPO_OUT,
            LINEAR,
            EASE_IN,
            EASE_OUT,
            BOUNCE,
            STEP
        )
    }
}

data class CustomEasingPreset(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val x1: Float,
    val y1: Float,
    val x2: Float,
    val y2: Float
) {
    fun toEasingCurve(): EasingCurve = EasingCurve(
        preset = EasingPreset.CUSTOM,
        x1 = x1.coerceIn(0f, 1f),
        y1 = y1.coerceIn(-0.65f, 1.65f),
        x2 = x2.coerceIn(0f, 1f),
        y2 = y2.coerceIn(-0.65f, 1.65f)
    )
}

data class EasingCurve(
    val preset: EasingPreset = EasingPreset.EASE_IN_OUT,
    val x1: Float = preset.x1,
    val y1: Float = preset.y1,
    val x2: Float = preset.x2,
    val y2: Float = preset.y2
) {
    /**
     * Zero-allocation numerical Cubic-Bezier solver using Newton-Raphson iteration with
     * guaranteed bisection fallback for control points (0,0), (x1,y1), (x2,y2), (1,1).
     * Fully supports anticipation dips (y < 0) and overshoot/bounce peaks (y > 1) with
     * 100% deterministic parity between Preview Proxy playback and Hardware Surface Export.
     */
    fun evaluate(tInput: Float): Float {
        val t = tInput.coerceIn(0f, 1f)
        if (t <= 0f) return 0f
        if (t >= 1f) return 1f
        if (preset == EasingPreset.STEP) return 0f
        if (preset == EasingPreset.BOUNCE) return evaluateBounce(t)
        if (preset == EasingPreset.LINEAR) return t

        val cx1 = x1.coerceIn(0f, 1f)
        val cx2 = x2.coerceIn(0f, 1f)
        if (abs(cx1 - y1) < 1e-5f && abs(cx2 - y2) < 1e-5f) return t

        val u = solveParamUForX(t, cx1, cx2)
        return evalCubic(u, y1, y2)
    }

    /**
     * Exact instantaneous speed (dy/dt) for the Speed Graph visualization.
     * Uses analytic derivative (dy/du)/(dx/du) with safe finite-difference fallback.
     */
    fun speedAt(tInput: Float): Float {
        val t = tInput.coerceIn(0f, 1f)
        if (preset == EasingPreset.STEP) return 0f
        if (preset == EasingPreset.LINEAR) return 1f
        if (preset == EasingPreset.BOUNCE) {
            val eps = 0.006f
            val t0 = (t - eps).coerceIn(0f, 1f)
            val t1 = (t + eps).coerceIn(0f, 1f)
            val dt = (t1 - t0).coerceAtLeast(1e-4f)
            return ((evaluateBounce(t1) - evaluateBounce(t0)) / dt).coerceIn(-12f, 12f)
        }
        val cx1 = x1.coerceIn(0f, 1f)
        val cx2 = x2.coerceIn(0f, 1f)
        val u = solveParamUForX(t.coerceIn(0.002f, 0.998f), cx1, cx2)
        val dxDu = evalCubicDeriv(u, cx1, cx2)
        val dyDu = evalCubicDeriv(u, y1, y2)
        if (abs(dxDu) > 1e-3f) {
            return (dyDu / dxDu).coerceIn(-14f, 14f)
        }
        val eps = 0.005f
        val t0 = (t - eps).coerceIn(0f, 1f)
        val t1 = (t + eps).coerceIn(0f, 1f)
        val dt = (t1 - t0).coerceAtLeast(1e-4f)
        return ((evaluate(t1) - evaluate(t0)) / dt).coerceIn(-14f, 14f)
    }

    /**
     * Flips the curve diagonally (180° rotational symmetry around (0.5, 0.5)):
     * Ease-In <-> Ease-Out, Snap Zoom In <-> Smooth Zoom Out, Expo In <-> Expo Out.
     */
    fun inverted(): EasingCurve {
        val nx1 = (1f - x2).coerceIn(0f, 1f)
        val ny1 = (1f - y2).coerceIn(-0.65f, 1.65f)
        val nx2 = (1f - x1).coerceIn(0f, 1f)
        val ny2 = (1f - y1).coerceIn(-0.65f, 1.65f)
        val nextPreset = when (preset) {
            EasingPreset.LINEAR -> EasingPreset.LINEAR
            EasingPreset.EASE_IN -> EasingPreset.EASE_OUT
            EasingPreset.EASE_OUT -> EasingPreset.EASE_IN
            EasingPreset.SNAP_ZOOM_IN -> EasingPreset.SMOOTH_ZOOM_OUT
            EasingPreset.SMOOTH_ZOOM_OUT -> EasingPreset.SNAP_ZOOM_IN
            EasingPreset.EXPO_IN -> EasingPreset.EXPO_OUT
            EasingPreset.EXPO_OUT -> EasingPreset.EXPO_IN
            EasingPreset.EASE_IN_OUT -> EasingPreset.EASE_IN_OUT
            EasingPreset.STEP -> EasingPreset.STEP
            else -> EasingPreset.CUSTOM
        }
        return EasingCurve(
            preset = nextPreset,
            x1 = nx1,
            y1 = ny1,
            x2 = nx2,
            y2 = ny2
        )
    }

    private fun solveParamUForX(targetX: Float, cx1: Float, cx2: Float): Float {
        // Horner polynomial coefficients for B_x(u) = ((a*u + b)*u + c)*u
        val cX = 3f * cx1
        val bX = 3f * (cx2 - cx1) - cX
        val aX = 1f - cX - bX

        // 1. Fast Newton-Raphson convergence (typically converges to <1e-6 in 3..5 iterations)
        var u = targetX
        for (i in 0 until 8) {
            val xVal = ((aX * u + bX) * u + cX) * u
            val err = xVal - targetX
            if (abs(err) < 1e-6f) return u
            val slope = (3f * aX * u + 2f * bX) * u + cX
            if (abs(slope) < 1e-6f) break
            val nextU = u - err / slope
            if (nextU < 0f || nextU > 1f) break
            u = nextU
        }

        // Check if Newton already reached high precision
        val postErr = abs((((aX * u + bX) * u + cX) * u) - targetX)
        if (postErr < 1e-5f) return u.coerceIn(0f, 1f)

        // 2. Guaranteed monotonic binary-search (bisection) fallback
        var lo = 0f
        var hi = 1f
        u = targetX
        for (i in 0 until 20) {
            val xVal = ((aX * u + bX) * u + cX) * u
            val err = xVal - targetX
            if (abs(err) < 1e-6f || (hi - lo) < 1e-6f) return u
            if (err < 0f) lo = u else hi = u
            u = (lo + hi) * 0.5f
        }
        return u
    }

    private fun evalCubic(u: Float, p1: Float, p2: Float): Float {
        val c = 3f * p1
        val b = 3f * (p2 - p1) - c
        val a = 1f - c - b
        return ((a * u + b) * u + c) * u
    }

    private fun evalCubicDeriv(u: Float, p1: Float, p2: Float): Float {
        val c = 3f * p1
        val b = 3f * (p2 - p1) - c
        val a = 1f - c - b
        return (3f * a * u + 2f * b) * u + c
    }

    private fun evaluateBounce(t: Float): Float {
        val n1 = 7.5625f
        val d1 = 2.75f
        return when {
            t < 1f / d1 -> n1 * t * t
            t < 2f / d1 -> {
                val x = t - 1.5f / d1
                n1 * x * x + 0.75f
            }
            t < 2.5f / d1 -> {
                val x = t - 2.25f / d1
                n1 * x * x + 0.9375f
            }
            else -> {
                val x = t - 2.625f / d1
                n1 * x * x + 0.984375f
            }
        }
    }

    companion object {
        fun fromPreset(preset: EasingPreset) = EasingCurve(
            preset = preset,
            x1 = preset.x1,
            y1 = preset.y1,
            x2 = preset.x2,
            y2 = preset.y2
        )
    }
}

data class Keyframe(
    val id: String = UUID.randomUUID().toString(),
    val timeMs: Long,
    val value: Float,
    val easingToNext: EasingCurve = EasingCurve(EasingPreset.EASE_IN_OUT)
)

data class AnimatedProperty(
    val baseValue: Float,
    val keyframes: List<Keyframe> = emptyList()
) {
    val isAnimated: Boolean get() = keyframes.isNotEmpty()

    fun evaluate(timeMs: Long): Float {
        if (keyframes.isEmpty()) return baseValue
        return evaluateAtMs(timeMs.toDouble()).toFloat()
    }

    /**
     * Exact zero-allocation floating-point millisecond evaluation eliminating integer-ms
     * truncation jitter and per-frame list copies across Preview Proxy and Hardware Export.
     */
    fun evaluateAtMs(timeMs: Double): Double {
        if (keyframes.isEmpty()) return baseValue.toDouble()
        val ordered = if (isSortedByTime(keyframes)) keyframes else keyframes.sortedBy { it.timeMs }
        return evaluateAtMsSorted(ordered, timeMs)
    }

    companion object {
        private fun isSortedByTime(kfs: List<Keyframe>): Boolean {
            for (i in 1 until kfs.size) {
                if (kfs[i].timeMs < kfs[i - 1].timeMs) return false
            }
            return true
        }

        fun evaluateAtMsSorted(sorted: List<Keyframe>, timeMs: Double): Double {
            if (sorted.isEmpty()) return 0.0
            if (timeMs <= sorted[0].timeMs.toDouble()) return sorted[0].value.toDouble()
            val lastIdx = sorted.size - 1
            if (timeMs >= sorted[lastIdx].timeMs.toDouble()) return sorted[lastIdx].value.toDouble()

            // Binary search for the bracketing keyframe segment
            var lo = 0
            var hi = sorted.size - 2
            while (lo <= hi) {
                val mid = (lo + hi) ushr 1
                val k0 = sorted[mid]
                val k1 = sorted[mid + 1]
                when {
                    timeMs < k0.timeMs.toDouble() -> hi = mid - 1
                    timeMs > k1.timeMs.toDouble() -> lo = mid + 1
                    else -> {
                        val span = (k1.timeMs - k0.timeMs).coerceAtLeast(1L).toDouble()
                        val rawT = ((timeMs - k0.timeMs.toDouble()) / span).toFloat().coerceIn(0f, 1f)
                        val eased = k0.easingToNext.evaluate(rawT).toDouble()
                        return k0.value.toDouble() + (k1.value - k0.value).toDouble() * eased
                    }
                }
            }
            return sorted[lastIdx].value.toDouble()
        }
    }

    fun hasKeyframeAt(timeMs: Long, toleranceMs: Long = 35L): Boolean =
        keyframes.any { abs(it.timeMs - timeMs) <= toleranceMs }

    fun keyframeAt(timeMs: Long, toleranceMs: Long = 35L): Keyframe? =
        keyframes.minByOrNull { abs(it.timeMs - timeMs) }?.takeIf { abs(it.timeMs - timeMs) <= toleranceMs }

    /**
     * Returns the `(startKf, endKf)` pair ONLY when this property has at least 2 keyframes
     * AND [timeMs] lies on a segment between two keyframes (`first.timeMs..last.timeMs`).
     */
    fun activeSegmentPairAt(timeMs: Long): Pair<Keyframe, Keyframe>? {
        if (keyframes.size < 2) return null
        val sorted = if (isSortedByTime(keyframes)) keyframes else keyframes.sortedBy { it.timeMs }
        for (i in 0 until sorted.size - 1) {
            if (timeMs in sorted[i].timeMs..sorted[i + 1].timeMs) {
                return sorted[i] to sorted[i + 1]
            }
        }
        return null
    }

    fun activeSegmentAt(timeMs: Long): Keyframe? = activeSegmentPairAt(timeMs)?.first

    fun setValueAt(timeMs: Long, newValue: Float, toleranceMs: Long = 35L): AnimatedProperty {
        if (keyframes.isEmpty()) return copy(baseValue = newValue)
        val existing = keyframeAt(timeMs, toleranceMs)
        return if (existing != null) {
            copy(
                baseValue = newValue,
                keyframes = keyframes.map { if (it.id == existing.id) it.copy(value = newValue) else it }
                    .sortedBy { it.timeMs }
            )
        } else {
            copy(
                baseValue = newValue,
                keyframes = (keyframes + Keyframe(timeMs = timeMs, value = newValue))
                    .sortedBy { it.timeMs }
            )
        }
    }

    fun toggleKeyframeAt(timeMs: Long, toleranceMs: Long = 35L): AnimatedProperty {
        val existing = keyframeAt(timeMs, toleranceMs)
        return if (existing != null) {
            val remaining = keyframes.filterNot { it.id == existing.id }
            copy(baseValue = evaluate(timeMs), keyframes = remaining)
        } else {
            val currentVal = evaluate(timeMs)
            copy(
                keyframes = (keyframes + Keyframe(timeMs = timeMs, value = currentVal))
                    .sortedBy { it.timeMs }
            )
        }
    }

    fun updateEasing(keyframeId: String, curve: EasingCurve): AnimatedProperty =
        copy(keyframes = keyframes.map { if (it.id == keyframeId) it.copy(easingToNext = curve) else it })

    /** Copies [curve] onto every keyframe interval on this property ("Apply to All Segments"). */
    fun updateAllEasings(curve: EasingCurve): AnimatedProperty {
        if (keyframes.size < 2) return this
        val sorted = if (isSortedByTime(keyframes)) keyframes else keyframes.sortedBy { it.timeMs }
        val lastIdx = sorted.lastIndex
        return copy(
            keyframes = sorted.mapIndexed { idx, kf ->
                if (idx < lastIdx) kf.copy(easingToNext = curve) else kf
            }
        )
    }

    fun nextKeyframeTime(timeMs: Long): Long? =
        keyframes.map { it.timeMs }.filter { it > timeMs + 10L }.minOrNull()

    fun prevKeyframeTime(timeMs: Long): Long? =
        keyframes.map { it.timeMs }.filter { it < timeMs - 10L }.maxOrNull()
}

data class ColorKeyframe(
    val id: String = UUID.randomUUID().toString(),
    val timeMs: Long,
    val color: Long,
    val easingToNext: EasingCurve = EasingCurve(EasingPreset.EASE_IN_OUT)
)

data class AnimatedColorProperty(
    val baseColor: Long,
    val keyframes: List<ColorKeyframe> = emptyList()
) {
    val isAnimated: Boolean get() = keyframes.isNotEmpty()

    fun evaluate(timeMs: Long): Long {
        if (keyframes.isEmpty()) return baseColor
        var isSorted = true
        for (i in 1 until keyframes.size) {
            if (keyframes[i].timeMs < keyframes[i - 1].timeMs) {
                isSorted = false
                break
            }
        }
        val sorted = if (isSorted) keyframes else keyframes.sortedBy { it.timeMs }
        if (timeMs <= sorted[0].timeMs) return sorted[0].color
        val lastIdx = sorted.size - 1
        if (timeMs >= sorted[lastIdx].timeMs) return sorted[lastIdx].color
        for (i in 0 until lastIdx) {
            val k0 = sorted[i]
            val k1 = sorted[i + 1]
            if (timeMs in k0.timeMs..k1.timeMs) {
                val span = (k1.timeMs - k0.timeMs).coerceAtLeast(1L).toFloat()
                val eased = k0.easingToNext.evaluate((timeMs - k0.timeMs) / span).coerceIn(0f, 1f)
                return lerpArgb(k0.color, k1.color, eased)
            }
        }
        return sorted[lastIdx].color
    }

    fun hasKeyframeAt(timeMs: Long, toleranceMs: Long = 35L): Boolean =
        keyframes.any { abs(it.timeMs - timeMs) <= toleranceMs }

    fun setColorAt(timeMs: Long, newColor: Long, toleranceMs: Long = 35L): AnimatedColorProperty {
        if (keyframes.isEmpty()) return copy(baseColor = newColor)
        val existing = keyframes.minByOrNull { abs(it.timeMs - timeMs) }
            ?.takeIf { abs(it.timeMs - timeMs) <= toleranceMs }
        return if (existing != null) {
            copy(
                baseColor = newColor,
                keyframes = keyframes.map { if (it.id == existing.id) it.copy(color = newColor) else it }
            )
        } else {
            copy(
                baseColor = newColor,
                keyframes = (keyframes + ColorKeyframe(timeMs = timeMs, color = newColor))
                    .sortedBy { it.timeMs }
            )
        }
    }

    fun toggleKeyframeAt(timeMs: Long, toleranceMs: Long = 35L): AnimatedColorProperty {
        val existing = keyframes.minByOrNull { abs(it.timeMs - timeMs) }
            ?.takeIf { abs(it.timeMs - timeMs) <= toleranceMs }
        return if (existing != null) {
            copy(baseColor = evaluate(timeMs), keyframes = keyframes.filterNot { it.id == existing.id })
        } else {
            copy(
                keyframes = (keyframes + ColorKeyframe(timeMs = timeMs, color = evaluate(timeMs)))
                    .sortedBy { it.timeMs }
            )
        }
    }

    fun updateEasing(keyframeId: String, curve: EasingCurve): AnimatedColorProperty =
        copy(keyframes = keyframes.map { if (it.id == keyframeId) it.copy(easingToNext = curve) else it })

    companion object {
        fun lerpArgb(c0: Long, c1: Long, t: Float): Long {
            val a0 = ((c0 shr 24) and 0xFF).toInt()
            val r0 = ((c0 shr 16) and 0xFF).toInt()
            val g0 = ((c0 shr 8) and 0xFF).toInt()
            val b0 = (c0 and 0xFF).toInt()
            val a1 = ((c1 shr 24) and 0xFF).toInt()
            val r1 = ((c1 shr 16) and 0xFF).toInt()
            val g1 = ((c1 shr 8) and 0xFF).toInt()
            val b1 = (c1 and 0xFF).toInt()
            val a = (a0 + (a1 - a0) * t).toInt().coerceIn(0, 255)
            val r = (r0 + (r1 - r0) * t).toInt().coerceIn(0, 255)
            val g = (g0 + (g1 - g0) * t).toInt().coerceIn(0, 255)
            val b = (b0 + (b1 - b0) * t).toInt().coerceIn(0, 255)
            return ((a.toLong() shl 24) or (r.toLong() shl 16) or (g.toLong() shl 8) or b.toLong())
        }
    }
}

data class TransformData(
    val posX: AnimatedProperty = AnimatedProperty(0f), // Offset from canvas center in project px
    val posY: AnimatedProperty = AnimatedProperty(0f),
    val posZ: AnimatedProperty = AnimatedProperty(0f), // 3D depth (+ closer, - farther)
    val pivotX: Float = 0f,
    val pivotY: Float = 0f,
    val pivotZ: Float = 0f, // 3D Anchor Point Z in project px
    val scaleX: AnimatedProperty = AnimatedProperty(1f),
    val scaleY: AnimatedProperty = AnimatedProperty(1f),
    val rotation: AnimatedProperty = AnimatedProperty(0f), // Degrees (2D Rotation / 3D Rotation Z Roll)
    val rotationX: AnimatedProperty = AnimatedProperty(0f), // 3D Rotation X (Pitch) in degrees
    val rotationY: AnimatedProperty = AnimatedProperty(0f), // 3D Rotation Y (Yaw) in degrees
    val perspective: AnimatedProperty = AnimatedProperty(1200f), // 3D Perspective / FOV focal distance px
    val skewX: AnimatedProperty = AnimatedProperty(0f),    // Degrees (-75..75)
    val skewY: AnimatedProperty = AnimatedProperty(0f),    // Degrees (-75..75)
    val opacity: AnimatedProperty = AnimatedProperty(1f), // 0f..1f
    val lockScaleAspect: Boolean = true
) {
    fun allKeyframeTimes(): List<Long> = buildSet {
        posX.keyframes.forEach { add(it.timeMs) }
        posY.keyframes.forEach { add(it.timeMs) }
        posZ.keyframes.forEach { add(it.timeMs) }
        scaleX.keyframes.forEach { add(it.timeMs) }
        scaleY.keyframes.forEach { add(it.timeMs) }
        rotation.keyframes.forEach { add(it.timeMs) }
        rotationX.keyframes.forEach { add(it.timeMs) }
        rotationY.keyframes.forEach { add(it.timeMs) }
        perspective.keyframes.forEach { add(it.timeMs) }
        skewX.keyframes.forEach { add(it.timeMs) }
        skewY.keyframes.forEach { add(it.timeMs) }
        opacity.keyframes.forEach { add(it.timeMs) }
    }.sorted()
}
