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
    LINEAR("Linear", 0.0f, 0.0f, 1.0f, 1.0f),
    EASE_IN("Ease In", 0.42f, 0.0f, 1.0f, 1.0f),
    EASE_OUT("Ease Out", 0.0f, 0.0f, 0.58f, 1.0f),
    EASE_IN_OUT("Ease In-Out", 0.42f, 0.0f, 0.58f, 1.0f),
    EXPO_OUT("Expo Out", 0.16f, 1.0f, 0.3f, 1.0f),
    OVERSHOOT("Overshoot", 0.34f, 1.48f, 0.64f, 1.0f),
    BOUNCE("Bounce", 0.25f, 1.25f, 0.5f, 1.0f),
    STEP("Hold / Step", 0.0f, 0.0f, 0.0f, 0.0f),
    CUSTOM("Custom Bezier", 0.25f, 0.8f, 0.25f, 1.0f)
}

data class EasingCurve(
    val preset: EasingPreset = EasingPreset.EASE_IN_OUT,
    val x1: Float = preset.x1,
    val y1: Float = preset.y1,
    val x2: Float = preset.x2,
    val y2: Float = preset.y2
) {
    /**
     * Evaluates normalized progress t in [0, 1] using exact Newton-Raphson / bisection cubic Bezier solver
     * for control points (0,0), (x1,y1), (x2,y2), (1,1), plus Step & Bounce specializations.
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

        // Solve bezierX(u) = t via binary search + Newton polish
        var lo = 0f
        var hi = 1f
        var u = t
        repeat(14) {
            val xAtU = cubicBezier(u, cx1, cx2)
            if (abs(xAtU - t) < 1e-4f) return cubicBezier(u, y1, y2)
            if (xAtU < t) lo = u else hi = u
            u = (lo + hi) * 0.5f
        }
        return cubicBezier(u, y1, y2)
    }

    /** Instantaneous speed (dy/dt) approximated for the interactive Speed Graph readout. */
    fun speedAt(tInput: Float): Float {
        val eps = 0.01f
        val t0 = (tInput - eps).coerceIn(0f, 1f)
        val t1 = (tInput + eps).coerceIn(0f, 1f)
        val dt = (t1 - t0).coerceAtLeast(1e-4f)
        return (evaluate(t1) - evaluate(t0)) / dt
    }

    private fun cubicBezier(u: Float, p1: Float, p2: Float): Float {
        val inv = 1f - u
        return 3f * inv * inv * u * p1 + 3f * inv * u * u * p2 + u * u * u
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
     * Exact floating-point millisecond evaluation eliminating integer-ms truncation jitter
     * on 60fps / 120fps Twixtor speed-ramp integration.
     */
    fun evaluateAtMs(timeMs: Double): Double {
        if (keyframes.isEmpty()) return baseValue.toDouble()
        val sorted = keyframes.sortedBy { it.timeMs }
        return evaluateAtMsSorted(sorted, timeMs)
    }

    companion object {
        fun evaluateAtMsSorted(sorted: List<Keyframe>, timeMs: Double): Double {
            if (sorted.isEmpty()) return 0.0
            if (timeMs <= sorted.first().timeMs.toDouble()) return sorted.first().value.toDouble()
            if (timeMs >= sorted.last().timeMs.toDouble()) return sorted.last().value.toDouble()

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
            return sorted.last().value.toDouble()
        }
    }

    fun hasKeyframeAt(timeMs: Long, toleranceMs: Long = 35L): Boolean =
        keyframes.any { abs(it.timeMs - timeMs) <= toleranceMs }

    fun keyframeAt(timeMs: Long, toleranceMs: Long = 35L): Keyframe? =
        keyframes.minByOrNull { abs(it.timeMs - timeMs) }?.takeIf { abs(it.timeMs - timeMs) <= toleranceMs }

    fun activeSegmentAt(timeMs: Long): Keyframe? {
        if (keyframes.size < 2) return null
        val sorted = keyframes.sortedBy { it.timeMs }
        for (i in 0 until sorted.size - 1) {
            if (timeMs in sorted[i].timeMs..sorted[i + 1].timeMs) return sorted[i]
        }
        return sorted.first()
    }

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
        val sorted = keyframes.sortedBy { it.timeMs }
        if (timeMs <= sorted.first().timeMs) return sorted.first().color
        if (timeMs >= sorted.last().timeMs) return sorted.last().color
        for (i in 0 until sorted.size - 1) {
            val k0 = sorted[i]
            val k1 = sorted[i + 1]
            if (timeMs in k0.timeMs..k1.timeMs) {
                val span = (k1.timeMs - k0.timeMs).coerceAtLeast(1L).toFloat()
                val eased = k0.easingToNext.evaluate((timeMs - k0.timeMs) / span).coerceIn(0f, 1f)
                return lerpArgb(k0.color, k1.color, eased)
            }
        }
        return sorted.last().color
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
