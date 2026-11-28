package com.example.engine.effects

import android.graphics.Color
import kotlin.math.abs
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt

/**
 * Shared O(1) color science, blend modes, Kelvin white-balance, HSL/RGB conversion,
 * and 4x4 Bayer dithering helpers for Color & Light Pro + Standard renderers.
 */
internal object ColorAndLightMath {

    val BAYER_4X4 = floatArrayOf(
        0f / 16f, 8f / 16f, 2f / 16f, 10f / 16f,
        12f / 16f, 4f / 16f, 14f / 16f, 6f / 16f,
        3f / 16f, 11f / 16f, 1f / 16f, 9f / 16f,
        15f / 16f, 7f / 16f, 13f / 16f, 5f / 16f
    )

    fun clamp01(v: Float): Float = if (v < 0f) 0f else if (v > 1f) 1f else v
    fun clamp255(v: Int): Int = if (v < 0) 0 else if (v > 255) 255 else v

    fun smoothstep(e0: Float, e1: Float, x: Float): Float {
        if (e1 <= e0) return if (x >= e1) 1f else 0f
        val t = clamp01((x - e0) / (e1 - e0))
        return t * t * (3f - 2f * t)
    }

    fun luma709(r: Float, g: Float, b: Float): Float = 0.2126f * r + 0.7152f * g + 0.0722f * b
    fun luma601(r: Float, g: Float, b: Float): Float = 0.299f * r + 0.587f * g + 0.114f * b

    fun packArgb(a: Int, r: Float, g: Float, b: Float): Int =
        (clamp255(a) shl 24) or
            (clamp255((clamp01(r) * 255f).roundToInt()) shl 16) or
            (clamp255((clamp01(g) * 255f).roundToInt()) shl 8) or
            clamp255((clamp01(b) * 255f).roundToInt())

    fun rgbToHsl(r: Float, g: Float, b: Float, out: FloatArray) {
        val mx = max(r, max(g, b))
        val mn = min(r, min(g, b))
        val l = (mx + mn) * 0.5f
        val d = mx - mn
        if (d < 1e-5f) {
            out[0] = 0f; out[1] = 0f; out[2] = l
            return
        }
        val s = if (l > 0.5f) d / (2f - mx - mn) else d / (mx + mn)
        var h = when (mx) {
            r -> (g - b) / d + (if (g < b) 6f else 0f)
            g -> (b - r) / d + 2f
            else -> (r - g) / d + 4f
        }
        h /= 6f
        out[0] = h; out[1] = s; out[2] = l
    }

    private fun hue2rgb(p: Float, q: Float, tIn: Float): Float {
        var t = tIn
        if (t < 0f) t += 1f
        if (t > 1f) t -= 1f
        return when {
            t < 1f / 6f -> p + (q - p) * 6f * t
            t < 0.5f -> q
            t < 2f / 3f -> p + (q - p) * (2f / 3f - t) * 6f
            else -> p
        }
    }

    fun hslToRgb(hIn: Float, s: Float, l: Float, out: FloatArray) {
        val h = ((hIn % 1f) + 1f) % 1f
        if (s < 1e-5f) {
            out[0] = l; out[1] = l; out[2] = l
            return
        }
        val q = if (l < 0.5f) l * (1f + s) else l + s - l * s
        val p = 2f * l - q
        out[0] = hue2rgb(p, q, h + 1f / 3f)
        out[1] = hue2rgb(p, q, h)
        out[2] = hue2rgb(p, q, h - 1f / 3f)
    }

    /**
     * Approximate Tanner Helland Kelvin-to-RGB white-balance multipliers normalized around 6500K.
     */
    fun kelvinMultipliers(kelvin: Float, tint: Float, out: FloatArray) {
        val k = kelvin.coerceIn(1500f, 15000f) / 100f
        fun tempRgb(t: Float): Triple<Float, Float, Float> {
            val r = if (t <= 66f) 255f else 329.69873f * (t - 60f).pow(-0.13320476f)
            val g = if (t <= 66f) 99.4708f * ln(t.coerceAtLeast(1f)) - 161.11957f
            else 288.12216f * (t - 60f).pow(-0.075514846f)
            val b = when {
                t >= 66f -> 255f
                t <= 19f -> 0f
                else -> 138.51773f * ln((t - 10f).coerceAtLeast(1f)) - 305.0448f
            }
            return Triple(r.coerceIn(1f, 255f) / 255f, g.coerceIn(1f, 255f) / 255f, b.coerceIn(1f, 255f) / 255f)
        }
        val (r0, g0, b0) = tempRgb(65f)
        val (r1, g1, b1) = tempRgb(k)
        // Warm kelvin (>6500K in editor convention warms, <6500K cools)
        val warmth = (kelvin - 6500f) / 8500f
        val mR = (1f + warmth * 0.42f) * (r0 / r1).coerceIn(0.65f, 1.45f)
        val mG = (1f - (tint / 100f) * 0.35f) * (g0 / g1).coerceIn(0.75f, 1.30f)
        val mB = (1f - warmth * 0.42f) * (b0 / b1).coerceIn(0.65f, 1.45f)
        out[0] = mR.coerceIn(0.3f, 2.5f)
        out[1] = mG.coerceIn(0.3f, 2.5f)
        out[2] = mB.coerceIn(0.3f, 2.5f)
    }

    /** Basic 5-mode channel blend: 0=Normal, 1=Multiply, 2=Screen, 3=Add, 4=Overlay. */
    fun blendBasic(base: Float, top: Float, mode: Int): Float = when (mode) {
        1 -> base * top
        2 -> 1f - (1f - base) * (1f - top)
        3 -> clamp01(base + top)
        4 -> if (base < 0.5f) 2f * base * top else 1f - 2f * (1f - base) * (1f - top)
        else -> top
    }

    /** Pro 11-mode channel blend matching Blend Mode Pro dropdown. */
    fun blendPro(base: Float, top: Float, mode: Int): Float = when (mode) {
        0 -> if (top >= 0.999f) 1f else clamp01(base / (1f - top)) // Color Dodge
        1 -> top // Normal
        2 -> base * top // Multiply
        3 -> 1f - (1f - base) * (1f - top) // Screen
        4 -> if (base < 0.5f) 2f * base * top else 1f - 2f * (1f - base) * (1f - top) // Overlay
        5 -> clamp01(base + top) // Add
        6 -> (1f - 2f * top) * base * base + 2f * top * base // Soft Light
        7 -> if (top < 0.5f) 2f * base * top else 1f - 2f * (1f - base) * (1f - top) // Hard Light
        8 -> abs(base - top) // Difference
        9 -> base + top - 2f * base * top // Exclusion
        10 -> clamp01(base + top) // Linear Dodge
        else -> top
    }

    fun lerpColor(c0: Int, c1: Int, tIn: Float, outRgb: FloatArray) {
        val t = clamp01(tIn)
        val inv = 1f - t
        outRgb[0] = (Color.red(c0) * inv + Color.red(c1) * t) / 255f
        outRgb[1] = (Color.green(c0) * inv + Color.green(c1) * t) / 255f
        outRgb[2] = (Color.blue(c0) * inv + Color.blue(c1) * t) / 255f
    }

    fun sampleMultiStop(colors: IntArray, stops: FloatArray, tIn: Float, outRgb: FloatArray) {
        val t = clamp01(tIn)
        if (t <= stops[0]) {
            outRgb[0] = Color.red(colors[0]) / 255f
            outRgb[1] = Color.green(colors[0]) / 255f
            outRgb[2] = Color.blue(colors[0]) / 255f
            return
        }
        val last = colors.lastIndex
        if (t >= stops[last]) {
            outRgb[0] = Color.red(colors[last]) / 255f
            outRgb[1] = Color.green(colors[last]) / 255f
            outRgb[2] = Color.blue(colors[last]) / 255f
            return
        }
        for (i in 0 until last) {
            if (t <= stops[i + 1]) {
                val span = max(1e-4f, stops[i + 1] - stops[i])
                lerpColor(colors[i], colors[i + 1], (t - stops[i]) / span, outRgb)
                return
            }
        }
        lerpColor(colors[last - 1], colors[last], 1f, outRgb)
    }

    fun buildLevelsLut(inBlack: Float, gamma: Float, inWhite: Float, outBlack: Float, outWhite: Float): FloatArray {
        val lut = FloatArray(256)
        val lo = (inBlack / 255f).coerceIn(0f, 0.996f)
        val hi = (inWhite / 255f).coerceIn(lo + 0.004f, 1f)
        val oLo = (outBlack / 255f).coerceIn(0f, 1f)
        val oHi = (outWhite / 255f).coerceIn(0f, 1f)
        val invGamma = 1f / gamma.coerceIn(0.05f, 10f)
        val invSpan = 1f / (hi - lo)
        for (i in 0..255) {
            val v = clamp01((i / 255f - lo) * invSpan).pow(invGamma)
            lut[i] = clamp01(oLo + v * (oHi - oLo))
        }
        return lut
    }

    fun buildSplineLut(points: List<Pair<Float, Float>>): FloatArray {
        val sorted = points.sortedBy { it.first }
        val lut = FloatArray(256)
        if (sorted.size < 2) {
            for (i in 0..255) lut[i] = i / 255f
            return lut
        }
        var seg = 0
        for (i in 0..255) {
            val x = i / 255f
            while (seg < sorted.size - 2 && x > sorted[seg + 1].first) seg++
            val p0 = sorted[max(0, seg - 1)]
            val p1 = sorted[seg]
            val p2 = sorted[seg + 1]
            val p3 = sorted[min(sorted.lastIndex, seg + 2)]
            val span = max(1e-4f, p2.first - p1.first)
            val t = clamp01((x - p1.first) / span)
            val t2 = t * t
            val t3 = t2 * t
            // Catmull-Rom smooth spline
            val y = 0.5f * (
                (2f * p1.second) +
                    (-p0.second + p2.second) * t +
                    (2f * p0.second - 5f * p1.second + 4f * p2.second - p3.second) * t2 +
                    (-p0.second + 3f * p1.second - 3f * p2.second + p3.second) * t3
                )
            lut[i] = clamp01(y)
        }
        return lut
    }

    fun hash01(x: Int, y: Int, seed: Int): Float {
        var h = x * 374761393 + y * 668265263 + seed * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        return ((h xor (h ushr 16)) ushr 8) / 16777216f
    }
}
