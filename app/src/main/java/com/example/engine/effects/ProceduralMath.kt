package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D as edgeHash2D
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Shared O(1) procedural math helpers for Category 7 (Procedural — Batches 9, 10 & 11):
 * - Auto Progress / Speed AutoProg / Progress time resolution
 * - UV scale / rotate / offset / stretch transform
 * - Gradient Map (2-stop & Tritone) remapper
 * - Multi-mode compositor (NORMAL, LAYER, MULTIPLY, SCREEN, ADD, OVERLAY, REPLACE) with Alpha Comp & Overdraw
 * - Geometric SDF primitives (Circle, Square, Triangle, Diamond, Star, Heart, Hexagon, Cross, Ring)
 * - Fast 2D/3D procedural value noise, ridge fBm, Voronoi distance, segment distance, HSV/rainbow helpers.
 */
internal object ProceduralMath {

    const val BLEND_NORMAL = 0
    const val BLEND_LAYER = 1
    const val BLEND_MULTIPLY = 2
    const val BLEND_SCREEN = 3
    const val BLEND_ADD = 4
    const val BLEND_OVERLAY = 5
    const val BLEND_REPLACE = 6

    const val SHAPE_CIRCLE = 0
    const val SHAPE_SQUARE = 1
    const val SHAPE_TRIANGLE = 2
    const val SHAPE_DIAMOND = 3
    const val SHAPE_STAR = 4
    const val SHAPE_HEART = 5
    const val SHAPE_HEXAGON = 6
    const val SHAPE_CROSS = 7
    const val SHAPE_RING = 8
    const val SHAPE_OCTAGON = 9

    const val TWO_PI = (PI * 2.0).toFloat()

    /**
     * Resolves procedural animation time in seconds:
     * when [autoKey] is ON, animates smoothly with timeline time scaled by Speed AutoProg;
     * when OFF, uses keyframeable Progress cleanly.
     */
    fun resolveTimeSec(
        fx: EffectInstance,
        timeMs: Long,
        defaultAuto: Boolean = true,
        defaultProgressPct: Float = 100f,
        defaultSpeedPct: Float = 100f,
        autoKey: String = "autoProgress",
        progressKey: String = "progress",
        speedKey: String = "speedAutoProg"
    ): Float {
        val auto = fx.evalBool(autoKey, timeMs, defaultAuto)
        val prog = fx.eval(progressKey, timeMs, defaultProgressPct) / 100f
        val speed = fx.eval(speedKey, timeMs, defaultSpeedPct) / 100f
        return if (auto) {
            (timeMs / 1000f) * speed + prog * 0.25f
        } else {
            prog * 4.0f
        }
    }

    /** Maps dropdown indices for [NORMAL, MULTIPLY, SCREEN] -> canonical BLEND_*. */
    fun mapBlendNms(idx: Int): Int = when (idx) {
        1 -> BLEND_MULTIPLY
        2 -> BLEND_SCREEN
        else -> BLEND_NORMAL
    }

    /** Maps dropdown indices for [NORMAL, LAYER, MULTIPLY, SCREEN] -> canonical BLEND_*. */
    fun mapBlendNlms(idx: Int): Int = when (idx) {
        1 -> BLEND_LAYER
        2 -> BLEND_MULTIPLY
        3 -> BLEND_SCREEN
        else -> BLEND_NORMAL
    }

    /** Maps dropdown indices for [SCREEN, NORMAL, ADD, LAYER] -> canonical BLEND_*. */
    fun mapBlendSnal(idx: Int): Int = when (idx) {
        0 -> BLEND_SCREEN
        1 -> BLEND_NORMAL
        2 -> BLEND_ADD
        else -> BLEND_LAYER
    }

    /** Maps dropdown indices for [SCREEN, NORMAL, LAYER, MULTIPLY] -> canonical BLEND_*. */
    fun mapBlendSnlm(idx: Int): Int = when (idx) {
        0 -> BLEND_SCREEN
        1 -> BLEND_NORMAL
        2 -> BLEND_LAYER
        else -> BLEND_MULTIPLY
    }

    /** Maps dropdown indices for [NORMAL, SCREEN, ADD, LAYER] -> canonical BLEND_*. */
    fun mapBlendNsal(idx: Int): Int = when (idx) {
        1 -> BLEND_SCREEN
        2 -> BLEND_ADD
        3 -> BLEND_LAYER
        else -> BLEND_NORMAL
    }

    /** Maps dropdown indices for [LAYER, NORMAL, MULTIPLY, SCREEN] -> canonical BLEND_*. */
    fun mapBlendLnms(idx: Int): Int = when (idx) {
        0 -> BLEND_LAYER
        1 -> BLEND_NORMAL
        2 -> BLEND_MULTIPLY
        else -> BLEND_SCREEN
    }

    /** Maps dropdown indices for [SCREEN, ADD, REPLACE, LAYER] -> canonical BLEND_*. */
    fun mapBlendSarl(idx: Int): Int = when (idx) {
        0 -> BLEND_SCREEN
        1 -> BLEND_ADD
        2 -> BLEND_REPLACE
        else -> BLEND_LAYER
    }

    /** Maps dropdown indices for [NORMAL, MULTIPLY, SCREEN, LAYER] -> canonical BLEND_*. */
    fun mapBlendNmsl(idx: Int): Int = when (idx) {
        1 -> BLEND_MULTIPLY
        2 -> BLEND_SCREEN
        3 -> BLEND_LAYER
        else -> BLEND_NORMAL
    }

    /**
     * Remaps (r, g, b) through a 2-stop or 3-stop (Tritone) Gradient Map into [outRgb].
     */
    fun applyGradientMap(
        r: Float,
        g: Float,
        b: Float,
        enabled: Boolean,
        tritone: Boolean,
        fgArgb: Int,
        midArgb: Int,
        bgArgb: Int,
        outRgb: FloatArray
    ) {
        if (!enabled) {
            outRgb[0] = r; outRgb[1] = g; outRgb[2] = b
            return
        }
        val t = clamp01(luma709(r, g, b))
        val br = Color.red(bgArgb) / 255f; val bg = Color.green(bgArgb) / 255f; val bb = Color.blue(bgArgb) / 255f
        val fr = Color.red(fgArgb) / 255f; val fg = Color.green(fgArgb) / 255f; val fb = Color.blue(fgArgb) / 255f
        if (!tritone) {
            outRgb[0] = br + (fr - br) * t
            outRgb[1] = bg + (fg - bg) * t
            outRgb[2] = bb + (fb - bb) * t
        } else {
            val mr = Color.red(midArgb) / 255f; val mg = Color.green(midArgb) / 255f; val mb = Color.blue(midArgb) / 255f
            if (t < 0.5f) {
                val u = t * 2f
                outRgb[0] = br + (mr - br) * u
                outRgb[1] = bg + (mg - bg) * u
                outRgb[2] = bb + (mb - bb) * u
            } else {
                val u = (t - 0.5f) * 2f
                outRgb[0] = mr + (fr - mr) * u
                outRgb[1] = mg + (fg - mg) * u
                outRgb[2] = mb + (fb - mb) * u
            }
        }
    }

    /**
     * Composites a procedural RGB+Alpha color onto [srcArgb] honoring blend mode,
     * alpha mix, alphaComp, hardness/brightness multiplier, and overdraw clipping.
     */
    fun compositeProc(
        srcArgb: Int,
        fxRIn: Float,
        fxGIn: Float,
        fxBIn: Float,
        fxAIn: Float,
        blendMode: Int = BLEND_NORMAL,
        alphaMix: Float = 1f,
        alphaComp: Float = 1f,
        hardBrightness: Float = 1f,
        overdraw: Boolean = true
    ): Int {
        val sa = ((srcArgb ushr 24) and 0xFF) / 255f
        val sr = ((srcArgb ushr 16) and 0xFF) / 255f
        val sg = ((srcArgb ushr 8) and 0xFF) / 255f
        val sb = (srcArgb and 0xFF) / 255f

        val fr = clamp01(fxRIn * hardBrightness)
        val fg = clamp01(fxGIn * hardBrightness)
        val fb = clamp01(fxBIn * hardBrightness)
        val fa = clamp01(fxAIn * alphaComp)
        val m = clamp01(alphaMix)

        val rr: Float
        val rg: Float
        val rb: Float
        val ra: Float
        when (blendMode) {
            BLEND_LAYER -> {
                ra = clamp01(fa + sa * (1f - fa))
                rr = fr * fa + sr * (1f - fa)
                rg = fg * fa + sg * (1f - fa)
                rb = fb * fa + sb * (1f - fa)
            }
            BLEND_MULTIPLY -> {
                ra = max(sa, fa)
                rr = sr * (1f - fa + fr * fa)
                rg = sg * (1f - fa + fg * fa)
                rb = sb * (1f - fa + fb * fa)
            }
            BLEND_SCREEN -> {
                ra = max(sa, fa)
                val er = fr * fa; val eg = fg * fa; val eb = fb * fa
                rr = 1f - (1f - sr) * (1f - er)
                rg = 1f - (1f - sg) * (1f - eg)
                rb = 1f - (1f - sb) * (1f - eb)
            }
            BLEND_ADD -> {
                ra = max(sa, fa)
                rr = clamp01(sr + fr * fa)
                rg = clamp01(sg + fg * fa)
                rb = clamp01(sb + fb * fa)
            }
            BLEND_OVERLAY -> {
                ra = max(sa, fa)
                fun ov(a: Float, b: Float) = if (a < 0.5f) 2f * a * b else 1f - 2f * (1f - a) * (1f - b)
                rr = sr + (ov(sr, fr) - sr) * fa
                rg = sg + (ov(sg, fg) - sg) * fa
                rb = sb + (ov(sb, fb) - sb) * fa
            }
            BLEND_REPLACE -> {
                ra = fa
                rr = fr; rg = fg; rb = fb
            }
            else -> { // BLEND_NORMAL
                ra = fa
                rr = fr; rg = fg; rb = fb
            }
        }

        val mixedA = sa + (ra - sa) * m
        val finalA = if (overdraw) mixedA else min(mixedA, sa)
        val outR = sr + (rr - sr) * m
        val outG = sg + (rg - sg) * m
        val outB = sb + (rb - sb) * m
        return packArgb((clamp01(finalA) * 255f).roundToInt(), outR, outG, outB)
    }

    /**
     * Converts pixel (x, y) into centered aspect-corrected procedural UV coordinates
     * with scale, rotation, offset, and X/Y stretch applied. Writes into [outUv].
     */
    fun pixelToUv(
        x: Int,
        y: Int,
        w: Int,
        h: Int,
        scale: Float,
        cosR: Float,
        sinR: Float,
        offX: Float,
        offY: Float,
        stretchX: Float,
        stretchY: Float,
        outUv: FloatArray
    ) {
        val invMin = 1f / max(1f, min(w, h).toFloat())
        val dx = (x - w * 0.5f) * invMin - offX
        val dy = (y - h * 0.5f) * invMin - offY
        val rx = dx * cosR - dy * sinR
        val ry = dx * sinR + dy * cosR
        val invScale = 1f / max(0.02f, scale)
        outUv[0] = (rx * invScale) / max(0.05f, stretchX)
        outUv[1] = (ry * invScale) / max(0.05f, stretchY)
    }

    /**
     * Evaluates signed distance (<= 0 inside) for common procedural particle/bokeh/tile shapes.
     */
    fun evalShapeSdf(px: Float, py: Float, shapeIdx: Int, radius: Float, roundness: Float = 0f): Float {
        val r = max(1e-4f, radius)
        return when (shapeIdx) {
            SHAPE_SQUARE -> {
                val cr = r * clamp01(roundness)
                val qx = abs(px) - (r - cr)
                val qy = abs(py) - (r - cr)
                hypot(max(qx, 0f), max(qy, 0f)) + min(max(qx, qy), 0f) - cr
            }
            SHAPE_TRIANGLE -> {
                val k = 1.7320508f
                var tx = abs(px) / r
                var ty = -py / r + 0.35f
                if (tx + k * ty > 0f) {
                    val nx = (tx - k * ty) * 0.5f
                    val ny = (-k * tx - ty) * 0.5f
                    tx = nx; ty = ny
                }
                tx -= tx.coerceIn(-1f, 1f)
                (-hypot(tx, ty) * if (ty >= 0f) 1f else -1f) * r - r * 0.15f
            }
            SHAPE_DIAMOND -> {
                (abs(px) + abs(py)) * 0.70710677f - r * 0.85f
            }
            SHAPE_STAR -> {
                val ang = atan2(py, px)
                val dist = hypot(px, py)
                val sector = TWO_PI / 5f
                val a = abs(((ang + PI.toFloat()) % sector) - sector * 0.5f) / (sector * 0.5f)
                val starR = r * (0.42f + 0.58f * (1f - a))
                dist - starR
            }
            SHAPE_HEART -> {
                val hx = abs(px) / r
                val hy = (-py / r) * 1.15f + 0.32f
                val d = if (hx + hy > 1f) {
                    hypot(hx - 0.25f, hy - 0.75f) - 0.35355f
                } else {
                    val d1 = hypot(hx, hy - 1f)
                    val m = 0.5f * max(hx + hy, 0f)
                    val d2 = hypot(hx - m, hy - m)
                    min(d1, d2) * if (hx - hy < 0f) -1f else 1f
                }
                d * r
            }
            SHAPE_HEXAGON -> {
                val ax = abs(px)
                val ay = abs(py)
                max(ax * 0.8660254f + ay * 0.5f, ay) - r * 0.866f
            }
            SHAPE_OCTAGON -> {
                val ax = abs(px)
                val ay = abs(py)
                max(max(ax, ay), (ax + ay) * 0.70710677f) - r * 0.92f
            }
            SHAPE_CROSS -> {
                val arm = r * 0.34f
                val dH = max(abs(px) - r, abs(py) - arm)
                val dV = max(abs(px) - arm, abs(py) - r)
                min(dH, dV)
            }
            SHAPE_RING -> {
                abs(hypot(px, py) - r * 0.76f) - r * 0.22f
            }
            else -> hypot(px, py) - r // SHAPE_CIRCLE
        }
    }

    /** Fast 2D smooth value noise in [0, 1]. */
    fun valueNoise2D(x: Float, y: Float, seed: Int = 0): Float {
        val xi = floor(x).toInt()
        val yi = floor(y).toInt()
        val fx = x - xi
        val fy = y - yi
        val ux = fx * fx * (3f - 2f * fx)
        val uy = fy * fy * (3f - 2f * fy)
        val a = hash2D(xi, yi, seed)
        val b = hash2D(xi + 1, yi, seed)
        val c = hash2D(xi, yi + 1, seed)
        val d = hash2D(xi + 1, yi + 1, seed)
        return a + (b - a) * ux + (c - a) * uy + (a - b - c + d) * ux * uy
    }

    /** Fast multi-octave fBm in [0, 1]. */
    fun fbmFast(x: Float, y: Float, octaves: Int = 4, seed: Int = 0, gain: Float = 0.5f, lacunarity: Float = 2.02f): Float {
        var sum = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        val oct = octaves.coerceIn(1, 7)
        for (i in 0 until oct) {
            sum += valueNoise2D(x * freq, y * freq, seed + i * 37) * amp
            norm += amp
            freq *= lacunarity
            amp *= gain
        }
        return if (norm > 1e-4f) sum / norm else 0f
    }

    /** Fast 2D Voronoi returning (f1, f2 - f1, cellIdHash) into [out3]. */
    fun voronoi2D(x: Float, y: Float, jitter: Float = 1f, timePhase: Float = 0f, seed: Int = 0, out3: FloatArray) {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        var f1 = 999f
        var f2 = 999f
        var bestHash = 0f
        for (dy in -1..1) {
            for (dx in -1..1) {
                val cx = ix + dx
                val cy = iy + dy
                val h1 = hash2D(cx, cy, seed + 13)
                val h2 = hash2D(cx, cy, seed + 71)
                val ox = if (timePhase != 0f) 0.5f + 0.45f * jitter * sin(timePhase + h1 * TWO_PI) else 0.5f + (h1 - 0.5f) * jitter
                val oy = if (timePhase != 0f) 0.5f + 0.45f * jitter * cos(timePhase * 1.13f + h2 * TWO_PI) else 0.5f + (h2 - 0.5f) * jitter
                val ddx = (cx + ox) - x
                val ddy = (cy + oy) - y
                val d = sqrt(ddx * ddx + ddy * ddy)
                if (d < f1) {
                    f2 = f1
                    f1 = d
                    bestHash = hash2D(cx, cy, seed + 157)
                } else if (d < f2) {
                    f2 = d
                }
            }
        }
        out3[0] = f1
        out3[1] = f2 - f1
        out3[2] = bestHash
    }

    /** Distance from point (px, py) to line segment (ax, ay)-(bx, by). */
    fun distToSegment(px: Float, py: Float, ax: Float, ay: Float, bx: Float, by: Float): Float {
        val vx = bx - ax
        val vy = by - ay
        val len2 = vx * vx + vy * vy
        if (len2 < 1e-6f) return hypot(px - ax, py - ay)
        val t = (((px - ax) * vx + (py - ay) * vy) / len2).coerceIn(0f, 1f)
        return hypot(px - (ax + vx * t), py - (ay + vy * t))
    }

    /** Converts hue [0..1], saturation [0..1], value [0..1] into RGB [0..1] in [outRgb]. */
    fun hsvToRgb(hIn: Float, s: Float, v: Float, outRgb: FloatArray) {
        val h = ((hIn % 1f) + 1f) % 1f
        val i = floor(h * 6f).toInt()
        val f = h * 6f - i
        val p = v * (1f - s)
        val q = v * (1f - f * s)
        val t = v * (1f - (1f - f) * s)
        when (i % 6) {
            0 -> { outRgb[0] = v; outRgb[1] = t; outRgb[2] = p }
            1 -> { outRgb[0] = q; outRgb[1] = v; outRgb[2] = p }
            2 -> { outRgb[0] = p; outRgb[1] = v; outRgb[2] = t }
            3 -> { outRgb[0] = p; outRgb[1] = q; outRgb[2] = v }
            4 -> { outRgb[0] = t; outRgb[1] = p; outRgb[2] = v }
            else -> { outRgb[0] = v; outRgb[1] = p; outRgb[2] = q }
        }
    }

    /** Fast hue rotation on linear RGB [0..1] by [deg] degrees into [outRgb]. */
    fun rotateHueRgb(r: Float, g: Float, b: Float, deg: Float, outRgb: FloatArray) {
        if (abs(deg) < 0.05f) {
            outRgb[0] = r; outRgb[1] = g; outRgb[2] = b
            return
        }
        val rad = Math.toRadians(deg.toDouble()).toFloat()
        val cosA = cos(rad)
        val sinA = sin(rad)
        val k = 1f / 3f
        val sq = 0.57735027f
        val nr = r * (cosA + (1f - cosA) * k) + g * ((1f - cosA) * k - sq * sinA) + b * ((1f - cosA) * k + sq * sinA)
        val ng = r * ((1f - cosA) * k + sq * sinA) + g * (cosA + (1f - cosA) * k) + b * ((1f - cosA) * k - sq * sinA)
        val nb = r * ((1f - cosA) * k - sq * sinA) + g * ((1f - cosA) * k + sq * sinA) + b * (cosA + (1f - cosA) * k)
        outRgb[0] = clamp01(nr); outRgb[1] = clamp01(ng); outRgb[2] = clamp01(nb)
    }

    /** Cosine rainbow palette (Inigo Quilez formula) into [outRgb]. */
    fun cosinePalette(t: Float, outRgb: FloatArray) {
        outRgb[0] = 0.5f + 0.5f * cos(TWO_PI * (t + 0.00f))
        outRgb[1] = 0.5f + 0.5f * cos(TWO_PI * (t + 0.33f))
        outRgb[2] = 0.5f + 0.5f * cos(TWO_PI * (t + 0.67f))
    }

    fun unpackRgb(argb: Int, outRgb: FloatArray) {
        outRgb[0] = ((argb ushr 16) and 0xFF) / 255f
        outRgb[1] = ((argb ushr 8) and 0xFF) / 255f
        outRgb[2] = (argb and 0xFF) / 255f
    }

    /** Applies 3-zone Shadows/Midtones/Highlights C/R, M/G, Y/B color balance into [outRgb]. */
    fun applyThreeZoneBalance(
        r: Float, g: Float, b: Float,
        shCR: Float, shMG: Float, shYB: Float,
        mdCR: Float, mdMG: Float, mdYB: Float,
        hlCR: Float, hlMG: Float, hlYB: Float,
        outRgb: FloatArray
    ) {
        val lum = luma709(r, g, b)
        val wSh = (1f - smoothstep(0f, 0.5f, lum))
        val wHl = smoothstep(0.5f, 1f, lum)
        val wMd = 1f - abs(lum - 0.5f) * 2f
        val dR = (shCR * wSh + mdCR * wMd + hlCR * wHl) * 0.5f
        val dG = (shMG * wSh + mdMG * wMd + hlMG * wHl) * 0.5f
        val dB = (shYB * wSh + mdYB * wMd + hlYB * wHl) * 0.5f
        outRgb[0] = clamp01(r + dR)
        outRgb[1] = clamp01(g + dG)
        outRgb[2] = clamp01(b + dB)
    }

    /** Projects 3D point with Euler XYZ rotation and perspective camera into (sx, sy, depth) in [out3]. */
    fun project3D(
        x: Float, y: Float, z: Float,
        rxDeg: Float, ryDeg: Float, rzDeg: Float,
        camDist: Float,
        out3: FloatArray
    ) {
        val rx = Math.toRadians(rxDeg.toDouble()).toFloat()
        val ry = Math.toRadians(ryDeg.toDouble()).toFloat()
        val rz = Math.toRadians(rzDeg.toDouble()).toFloat()
        val cx = cos(rx); val sx = sin(rx)
        val cy = cos(ry); val sy = sin(ry)
        val cz = cos(rz); val sz = sin(rz)
        // Rotate X
        val y1 = y * cx - z * sx
        val z1 = y * sx + z * cx
        // Rotate Y
        val x2 = x * cy + z1 * sy
        val z2 = -x * sy + z1 * cy
        // Rotate Z
        val x3 = x2 * cz - y1 * sz
        val y3 = x2 * sz + y1 * cz
        val denom = max(0.15f, camDist + z2)
        val persp = camDist / denom
        out3[0] = x3 * persp
        out3[1] = y3 * persp
        out3[2] = z2
    }

    /** Exposes deterministic 2D hash in [0, 1] for Category 7 & Category 14 procedural passes. */
    fun hash2D(ix: Int, iy: Int, seed: Int = 0): Float = edgeHash2D(ix, iy, seed)

    /** Exposes 2D multi-octave fractional Brownian motion in [0, 1]. */
    fun fbm2D(x: Float, y: Float, octaves: Int = 3, seed: Int = 0): Float =
        DrawingAndEdgeMath.fbm2D(x, y, octaves, seed)

    /**
     * Executes a pooled procedural pixel pass on [src] with adaptive working resolution
     * (`maxWorkDim` in preview, higher detail on export, compact during interactive drag),
     * upscaling cleanly back to `src.width x src.height` with zero per-frame GC allocations.
     */
    fun runProcPass(
        src: Bitmap,
        ctx: EffectRenderContext,
        maxWorkDim: Int = 240,
        body: (w: Int, h: Int, srcPx: IntArray, dstPx: IntArray) -> Unit
    ): Bitmap {
        val fullW = src.width.coerceAtLeast(1)
        val fullH = src.height.coerceAtLeast(1)
        val maxDim = max(fullW, fullH)
        val cap = when {
            ctx.isExport -> (maxWorkDim * 2).coerceIn(240, 720)
            ctx.interactiveFastPath -> (maxWorkDim * 0.72f).roundToInt().coerceAtLeast(96)
            else -> maxWorkDim.coerceAtLeast(96)
        }
        val scale = if (maxDim > cap) cap.toFloat() / maxDim.toFloat() else 1f
        val workW = (fullW * scale).roundToInt().coerceAtLeast(1)
        val workH = (fullH * scale).roundToInt().coerceAtLeast(1)

        var downBmp: Bitmap? = null
        val workSrc: Bitmap = if (workW != fullW || workH != fullH) {
            val scaled = ExportBufferPool.obtainBitmap(workW, workH, clearTransparent = false)
            val c = Canvas(scaled)
            val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            c.drawBitmap(src, null, Rect(0, 0, workW, workH), p)
            downBmp = scaled
            scaled
        } else {
            src
        }

        val count = workW * workH
        val srcPx = ExportBufferPool.obtainIntArray(count)
        val dstPx = ExportBufferPool.obtainIntArray(count)
        return try {
            workSrc.getPixels(srcPx, 0, workW, 0, 0, workW, workH)
            body(workW, workH, srcPx, dstPx)
            if (workW == fullW && workH == fullH) {
                val out = ExportBufferPool.obtainBitmap(fullW, fullH, clearTransparent = false)
                out.setPixels(dstPx, 0, fullW, 0, 0, fullW, fullH)
                out
            } else {
                val smallOut = ExportBufferPool.obtainBitmap(workW, workH, clearTransparent = false)
                smallOut.setPixels(dstPx, 0, workW, 0, 0, workW, workH)
                val out = ExportBufferPool.obtainBitmap(fullW, fullH, clearTransparent = false)
                val c = Canvas(out)
                val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
                c.drawBitmap(smallOut, null, Rect(0, 0, fullW, fullH), p)
                ExportBufferPool.releaseBitmap(smallOut, protectedBitmap = out)
                out
            }
        } finally {
            ExportBufferPool.releaseIntArray(srcPx)
            ExportBufferPool.releaseIntArray(dstPx)
            if (downBmp != null) {
                ExportBufferPool.releaseBitmap(downBmp, protectedBitmap = src)
            }
        }
    }
}
