package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.BlurMaskFilter
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.NodeMotionChannelEffects
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sqrt

/**
 * Fast, pooled, zero-O(R^2) renderers for all 15 effects in `Node Motion -> Channel`.
 *
 * Uses monotonic-deque O(1)-per-pixel 1D sliding windows for morphological Minimax and edge thinning,
 * O(1) separable box blur for matte feathering/choking, and hardware-accelerated Canvas paths for Paint.
 */
object NodeMotionChannelRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_AUTO_MATTE, EffectRenderer(::renderAutoMatte))
        register(EffectCatalog.ID_NM_COMPOSITE, EffectRenderer(::renderComposite))
        register(EffectCatalog.ID_NM_INVERT, EffectRenderer(::renderInvert))
        register(EffectCatalog.ID_NM_LINEAR_COLOR_KEY, EffectRenderer(::renderLinearColorKey))
        register(EffectCatalog.ID_NM_LINEAR_COLOR_KEY_2, EffectRenderer(::renderLinearColorKey2))
        register(EffectCatalog.ID_NM_LUMA_KEY, EffectRenderer(::renderLumaKey))
        register(EffectCatalog.ID_NM_MATTE_CHOKER, EffectRenderer(::renderMatteChoker))
        register(EffectCatalog.ID_NM_MINIMAX, EffectRenderer(::renderMinimax))
        register(EffectCatalog.ID_NM_PAINT, EffectRenderer(::renderPaint))
        register(EffectCatalog.ID_NM_SET_CHANNELS, EffectRenderer(::renderSetChannels))
        register(EffectCatalog.ID_NM_SET_MATTE, EffectRenderer(::renderSetMatte))
        register(EffectCatalog.ID_NM_SHIFT_CHANNELS, EffectRenderer(::renderShiftChannels))
        register(EffectCatalog.ID_NM_SOLID_COMPOSITE, EffectRenderer(::renderSolidComposite))
        register(EffectCatalog.ID_NM_TWO_WAY_KEY, EffectRenderer(::renderTwoWayKey))
        register(EffectCatalog.ID_NM_UNMULT, EffectRenderer(::renderUnmult))
    }

    private fun p(fx: EffectInstance, key: String, timeMs: Long, def: Float): Float =
        fx.eval(key, timeMs, def)

    private fun opt(fx: EffectInstance, key: String, def: Int = 0): Int =
        fx.evalInt(key, 0L, def)

    private fun col(fx: EffectInstance, key: String, def: Long): Int =
        (fx.colors[key] ?: def).toInt()

    private fun clamp255(v: Int): Int = if (v < 0) 0 else if (v > 255) 255 else v
    private fun clamp01(v: Float): Float = if (v < 0f) 0f else if (v > 1f) 1f else v
    private fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        if (edge1 <= edge0) return if (x >= edge1) 1f else 0f
        val t = clamp01((x - edge0) / (edge1 - edge0))
        return t * t * (3f - 2f * t)
    }

    private fun rgbToHsl(r: Float, g: Float, b: Float, out: FloatArray) {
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

    private fun hslToRgb(h: Float, s: Float, l: Float, out: FloatArray) {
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
     * Fast O(1)-per-pixel separable 1D box blur operating directly on a single FloatArray channel.
     */
    private fun boxBlurChannel1D(
        src: FloatArray,
        tmp: FloatArray,
        w: Int,
        h: Int,
        radius: Int,
        passes: Int = 2
    ) {
        val r = radius.coerceIn(1, 90)
        val div = (r * 2 + 1).toFloat()
        repeat(passes.coerceIn(1, 3)) {
            // Horizontal pass: src -> tmp
            for (y in 0 until h) {
                val row = y * w
                var sum = src[row] * (r + 1)
                for (i in 1..r) sum += src[row + min(w - 1, i)]
                for (x in 0 until w) {
                    tmp[row + x] = sum / div
                    val addIdx = min(w - 1, x + r + 1)
                    val remIdx = max(0, x - r)
                    sum += src[row + addIdx] - src[row + remIdx]
                }
            }
            // Vertical pass: tmp -> src
            for (x in 0 until w) {
                var sum = tmp[x] * (r + 1)
                for (i in 1..r) sum += tmp[min(h - 1, i) * w + x]
                for (y in 0 until h) {
                    src[y * w + x] = sum / div
                    val addIdx = min(h - 1, y + r + 1) * w + x
                    val remIdx = max(0, y - r) * w + x
                    sum += tmp[addIdx] - tmp[remIdx]
                }
            }
        }
    }

    /**
     * Fast O(W*H) monotonic-deque 1D sliding max or min pass on a single IntArray (0..255 values).
     * Strictly O(1) amortized per pixel regardless of radius.
     */
    private fun slidingExtrema1D(
        data: IntArray,
        tmp: IntArray,
        w: Int,
        h: Int,
        radius: Int,
        isMax: Boolean,
        doHorizontal: Boolean,
        doVertical: Boolean
    ) {
        if (radius <= 0) return
        val maxDim = max(w, h)
        val dequeIdx = IntArray(maxDim)

        if (doHorizontal) {
            for (y in 0 until h) {
                val row = y * w
                var head = 0
                var tail = 0
                // Pre-fill window [0 .. min(w-1, radius)]
                val preEnd = min(w - 1, radius)
                for (x in 0..preEnd) {
                    val v = data[row + x]
                    while (tail > head && (if (isMax) data[row + dequeIdx[tail - 1]] <= v else data[row + dequeIdx[tail - 1]] >= v)) {
                        tail--
                    }
                    dequeIdx[tail++] = x
                }
                for (x in 0 until w) {
                    val right = x + radius
                    if (right in (preEnd + 1) until w) {
                        val v = data[row + right]
                        while (tail > head && (if (isMax) data[row + dequeIdx[tail - 1]] <= v else data[row + dequeIdx[tail - 1]] >= v)) {
                            tail--
                        }
                        dequeIdx[tail++] = right
                    }
                    val left = x - radius
                    while (head < tail && dequeIdx[head] < left) head++
                    tmp[row + x] = data[row + dequeIdx[head]]
                }
            }
            System.arraycopy(tmp, 0, data, 0, w * h)
        }

        if (doVertical) {
            for (x in 0 until w) {
                var head = 0
                var tail = 0
                val preEnd = min(h - 1, radius)
                for (y in 0..preEnd) {
                    val v = data[y * w + x]
                    while (tail > head && (if (isMax) data[dequeIdx[tail - 1] * w + x] <= v else data[dequeIdx[tail - 1] * w + x] >= v)) {
                        tail--
                    }
                    dequeIdx[tail++] = y
                }
                for (y in 0 until h) {
                    val bottom = y + radius
                    if (bottom in (preEnd + 1) until h) {
                        val v = data[bottom * w + x]
                        while (tail > head && (if (isMax) data[dequeIdx[tail - 1] * w + x] <= v else data[dequeIdx[tail - 1] * w + x] >= v)) {
                            tail--
                        }
                        dequeIdx[tail++] = bottom
                    }
                    val top = y - radius
                    while (head < tail && dequeIdx[head] < top) head++
                    tmp[y * w + x] = data[dequeIdx[head] * w + x]
                }
            }
            System.arraycopy(tmp, 0, data, 0, w * h)
        }
    }

    // -------------------------------------------------------------------------
    // 1. Auto Matte
    // -------------------------------------------------------------------------
    private fun renderAutoMatte(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val invert = opt(fx, "invertFgBg", 0) != 0
        val fineTune = opt(fx, "fineTune", 1) != 0
        val feather = (p(fx, "feather", ctx.timeMs, 5f) * ctx.scaleToProject).coerceIn(0f, 80f)
        val contrast = p(fx, "contrast", ctx.timeMs, 80f).coerceIn(0f, 300f) / 100f
        val shiftEdge = p(fx, "shiftEdge", ctx.timeMs, 0f).coerceIn(-100f, 100f) / 100f
        val reduceChatter = p(fx, "reduceChatter", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        // Estimate background signature from border ring
        var bgR = 0f; var bgG = 0f; var bgB = 0f; var bgCount = 0
        val step = max(1, min(w, h) / 24)
        for (x in 0 until w step step) {
            val top = pixels[x]
            val bot = pixels[(h - 1) * w + x]
            if (((top ushr 24) and 0xFF) > 12) {
                bgR += (top ushr 16) and 0xFF; bgG += (top ushr 8) and 0xFF; bgB += top and 0xFF; bgCount++
            }
            if (((bot ushr 24) and 0xFF) > 12) {
                bgR += (bot ushr 16) and 0xFF; bgG += (bot ushr 8) and 0xFF; bgB += bot and 0xFF; bgCount++
            }
        }
        for (y in 0 until h step step) {
            val left = pixels[y * w]
            val right = pixels[y * w + (w - 1)]
            if (((left ushr 24) and 0xFF) > 12) {
                bgR += (left ushr 16) and 0xFF; bgG += (left ushr 8) and 0xFF; bgB += left and 0xFF; bgCount++
            }
            if (((right ushr 24) and 0xFF) > 12) {
                bgR += (right ushr 16) and 0xFF; bgG += (right ushr 8) and 0xFF; bgB += right and 0xFF; bgCount++
            }
        }
        if (bgCount > 0) {
            bgR /= bgCount; bgG /= bgCount; bgB /= bgCount
        }

        val matte = ExportBufferPool.obtainFloatA(n)
        val tmp = ExportBufferPool.obtainFloatB(n)
        val invW = 1f / max(1, w - 1)
        val invH = 1f / max(1, h - 1)

        for (y in 0 until h) {
            val ny = y * invH * 2f - 1f
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = ((c ushr 24) and 0xFF) / 255f
                if (a < 0.01f) {
                    matte[row + x] = 0f
                    continue
                }
                val r = ((c ushr 16) and 0xFF).toFloat()
                val g = ((c ushr 8) and 0xFF).toFloat()
                val b = (c and 0xFF).toFloat()

                val dr = (r - bgR) / 255f
                val dg = (g - bgG) / 255f
                val db = (b - bgB) / 255f
                val colorDist = sqrt(dr * dr + dg * dg + db * db) * 1.15f

                val nx = x * invW * 2f - 1f
                val centerPrior = (1f - sqrt(nx * nx * 0.72f + ny * ny * 0.65f)).coerceIn(0f, 1f)
                val sat = (max(r, max(g, b)) - min(r, min(g, b))) / 255f
                val score = (colorDist * 0.62f + centerPrior * 0.34f + sat * 0.14f) * a
                matte[row + x] = clamp01(score)
            }
        }

        val smoothRad = ((if (fineTune) 2 else 1) + (reduceChatter * 4f).roundToInt()).coerceAtLeast(1)
        boxBlurChannel1D(matte, tmp, w, h, smoothRad, passes = 2)

        val slope = 1f + contrast * 4.2f
        val threshold = (0.42f - shiftEdge * 0.32f).coerceIn(0.04f, 0.96f)
        for (i in 0 until n) {
            var m = clamp01((matte[i] - threshold) * slope + 0.5f)
            if (invert) m = 1f - m
            matte[i] = m
        }

        val featherPx = feather.roundToInt()
        if (featherPx >= 1) {
            boxBlurChannel1D(matte, tmp, w, h, featherPx, passes = 2)
        }

        val outPixels = ExportBufferPool.obtainIntB(n)
        for (i in 0 until n) {
            val c = pixels[i]
            val srcA = (c ushr 24) and 0xFF
            val outA = clamp255((srcA * matte[i]).roundToInt())
            outPixels[i] = (outA shl 24) or (c and 0x00FFFFFF)
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 2. Composite
    // -------------------------------------------------------------------------
    private fun renderComposite(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val topLayer = opt(fx, "topLayer", 0) // 0=None, 1=Masks, 2=Source
        val opacity = p(fx, "opacity", ctx.timeMs, 100f).coerceIn(0f, 200f) / 100f
        val transferMode = opt(fx, "transferMode", 0) // 0=In Front, 1=Behind, 2=Add, 3=Multiply, 4=Screen
        val rgbOnly = opt(fx, "rgbOnly", 1) != 0

        if (topLayer == 0 && opacity >= 0.999f && transferMode == 0) return src

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val alphaMix = clamp01(opacity)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF

            val tR: Int; val tG: Int; val tB: Int
            when (transferMode) {
                2 -> { // Add
                    tR = clamp255(r + (r * alphaMix).roundToInt())
                    tG = clamp255(g + (g * alphaMix).roundToInt())
                    tB = clamp255(b + (b * alphaMix).roundToInt())
                }
                3 -> { // Multiply
                    tR = clamp255(((r * r) / 255f * alphaMix + r * (1f - alphaMix)).roundToInt())
                    tG = clamp255(((g * g) / 255f * alphaMix + g * (1f - alphaMix)).roundToInt())
                    tB = clamp255(((b * b) / 255f * alphaMix + b * (1f - alphaMix)).roundToInt())
                }
                4 -> { // Screen
                    val sr = 255 - ((255 - r) * (255 - r)) / 255
                    val sg = 255 - ((255 - g) * (255 - g)) / 255
                    val sb = 255 - ((255 - b) * (255 - b)) / 255
                    tR = clamp255((sr * alphaMix + r * (1f - alphaMix)).roundToInt())
                    tG = clamp255((sg * alphaMix + g * (1f - alphaMix)).roundToInt())
                    tB = clamp255((sb * alphaMix + b * (1f - alphaMix)).roundToInt())
                }
                1 -> { // Behind
                    tR = r; tG = g; tB = b
                }
                else -> { // In Front
                    tR = clamp255((r * (if (topLayer == 0) 1f else alphaMix) + r * (if (topLayer == 0) 0f else 1f - alphaMix)).roundToInt())
                    tG = clamp255((g * (if (topLayer == 0) 1f else alphaMix) + g * (if (topLayer == 0) 0f else 1f - alphaMix)).roundToInt())
                    tB = clamp255((b * (if (topLayer == 0) 1f else alphaMix) + b * (if (topLayer == 0) 0f else 1f - alphaMix)).roundToInt())
                }
            }
            val outA = if (rgbOnly) a else clamp255((a * alphaMix).roundToInt())
            outPixels[i] = (outA shl 24) or (tR shl 16) or (tG shl 8) or tB
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 3. Invert
    // -------------------------------------------------------------------------
    private fun renderInvert(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val channel = opt(fx, "channel", 0) // 0=RGB,1=Red,2=Green,3=Blue,4=HLS,5=Hue,6=Lightness,7=Saturation,8=Alpha
        val blendOrig = p(fx, "blendOriginal", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (blendOrig >= 0.999f) return src

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val invMix = 1f - blendOrig
        val hsl = FloatArray(3)
        val rgb = FloatArray(3)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF

            var nr = r; var ng = g; var nb = b; var na = a
            when (channel) {
                0 -> { nr = 255 - r; ng = 255 - g; nb = 255 - b }
                1 -> { nr = 255 - r }
                2 -> { ng = 255 - g }
                3 -> { nb = 255 - b }
                4, 5, 6, 7 -> {
                    rgbToHsl(r / 255f, g / 255f, b / 255f, hsl)
                    when (channel) {
                        4 -> { hsl[0] = (hsl[0] + 0.5f) % 1f; hsl[1] = 1f - hsl[1]; hsl[2] = 1f - hsl[2] }
                        5 -> { hsl[0] = (hsl[0] + 0.5f) % 1f }
                        6 -> { hsl[2] = 1f - hsl[2] }
                        7 -> { hsl[1] = 1f - hsl[1] }
                    }
                    hslToRgb(hsl[0], hsl[1], hsl[2], rgb)
                    nr = clamp255((rgb[0] * 255f).roundToInt())
                    ng = clamp255((rgb[1] * 255f).roundToInt())
                    nb = clamp255((rgb[2] * 255f).roundToInt())
                }
                8 -> { na = 255 - a }
            }

            val fr = clamp255((nr * invMix + r * blendOrig).roundToInt())
            val fg = clamp255((ng * invMix + g * blendOrig).roundToInt())
            val fb = clamp255((nb * invMix + b * blendOrig).roundToInt())
            val fa = clamp255((na * invMix + a * blendOrig).roundToInt())
            outPixels[i] = (fa shl 24) or (fr shl 16) or (fg shl 8) or fb
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 4. Linear Color Key
    // -------------------------------------------------------------------------
    private fun renderLinearColorKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val view = opt(fx, "view", 0) // 0=Final Output, 1=Matte Only, 2=Status
        val keyColor = col(fx, "keyColor", 0xFF00FF00)
        val tolerance = p(fx, "tolerance", ctx.timeMs, 20f).coerceIn(0f, 100f) / 100f
        val softness = p(fx, "softness", ctx.timeMs, 10f).coerceIn(0f, 100f) / 100f
        val keepColors = opt(fx, "keyOperation", 0) == 1

        val kr = Color.red(keyColor) / 255f
        val kg = Color.green(keyColor) / 255f
        val kb = Color.blue(keyColor) / 255f

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val maxDist = sqrt(3f)
        val edge0 = tolerance
        val edge1 = tolerance + max(0.004f, softness)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f

            val dr = r - kr; val dg = g - kg; val db = b - kb
            val dist = sqrt(dr * dr + dg * dg + db * db) / maxDist
            var m = smoothstep(edge0, edge1, dist)
            if (keepColors) m = 1f - m

            val outA = clamp255((a * m).roundToInt())
            outPixels[i] = when (view) {
                1 -> (0xFF shl 24) or (outA shl 16) or (outA shl 8) or outA
                2 -> {
                    val s = when {
                        outA <= 4 -> 0
                        outA >= 251 -> 255
                        else -> 128
                    }
                    (0xFF shl 24) or (s shl 16) or (s shl 8) or s
                }
                else -> (outA shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 5. Linear Color Key 2
    // -------------------------------------------------------------------------
    private fun renderLinearColorKey2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val matteOut = opt(fx, "output", 0) == 1
        val useRgb = opt(fx, "colorMatching", 0) == 1
        val keyColor = col(fx, "keyColor", 0xFF00FF00)
        val similarity = p(fx, "similarity", ctx.timeMs, 40f).coerceIn(0f, 300f) / 200f
        val rW = (1f + p(fx, "redWeight", ctx.timeMs, 0f)).coerceIn(0.05f, 6f)
        val gW = (1f + p(fx, "greenWeight", ctx.timeMs, 0f)).coerceIn(0.05f, 6f)
        val bW = (1f + p(fx, "blueWeight", ctx.timeMs, 0f)).coerceIn(0.05f, 6f)
        val smoothness = p(fx, "smoothness", ctx.timeMs, 12f).coerceIn(0f, 150f) / 150f

        val kr = Color.red(keyColor) / 255f
        val kg = Color.green(keyColor) / 255f
        val kb = Color.blue(keyColor) / 255f
        val kHsl = FloatArray(3)
        rgbToHsl(kr, kg, kb, kHsl)
        val pHsl = FloatArray(3)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val normW = sqrt(rW * rW + gW * gW + bW * bW).coerceAtLeast(0.001f)
        val edge0 = similarity
        val edge1 = similarity + max(0.004f, smoothness)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f

            val dist = if (useRgb) {
                val dr = (r - kr) * rW
                val dg = (g - kg) * gW
                val db = (b - kb) * bW
                sqrt(dr * dr + dg * dg + db * db) / normW
            } else {
                rgbToHsl(r, g, b, pHsl)
                val dhRaw = abs(pHsl[0] - kHsl[0])
                val dh = min(dhRaw, 1f - dhRaw) * 2f * rW
                val ds = (pHsl[1] - kHsl[1]) * 0.65f * gW
                val dl = (pHsl[2] - kHsl[2]) * 0.45f * bW
                sqrt(dh * dh + ds * ds + dl * dl) / normW
            }

            val m = smoothstep(edge0, edge1, dist)
            val outA = clamp255((a * m).roundToInt())
            outPixels[i] = if (matteOut) {
                (0xFF shl 24) or (outA shl 16) or (outA shl 8) or outA
            } else {
                (outA shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 6. Luma Key
    // -------------------------------------------------------------------------
    private fun renderLumaKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val keyBrighter = opt(fx, "keyType", 0) == 1
        val threshold = p(fx, "threshold", ctx.timeMs, 40f).coerceIn(0f, 255f)
        val tolerance = p(fx, "tolerance", ctx.timeMs, 15f).coerceIn(0f, 255f)
        val edgeThin = (p(fx, "edgeThin", ctx.timeMs, 0f) * ctx.scaleToProject).roundToInt().coerceIn(-24, 24)
        val edgeFeather = (p(fx, "edgeFeather", ctx.timeMs, 2f) * ctx.scaleToProject).roundToInt().coerceIn(0, 60)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val alphaInt = ExportBufferPool.obtainIntB(n)
        val tmpInt = ExportBufferPool.obtainIntC(n)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF
            val luma = 0.2126f * r + 0.7152f * g + 0.0722f * b
            val m = if (!keyBrighter) {
                smoothstep(threshold - tolerance * 0.5f, threshold + max(1f, tolerance), luma)
            } else {
                1f - smoothstep(threshold - max(1f, tolerance), threshold + tolerance * 0.5f, luma)
            }
            alphaInt[i] = clamp255((a * m).roundToInt())
        }

        if (edgeThin != 0) {
            slidingExtrema1D(
                data = alphaInt,
                tmp = tmpInt,
                w = w,
                h = h,
                radius = abs(edgeThin),
                isMax = edgeThin < 0, // positive edgeThin shrinks/erodes matte
                doHorizontal = true,
                doVertical = true
            )
        }

        val outPixels = ExportBufferPool.obtainIntD(n)
        if (edgeFeather >= 1) {
            val af = ExportBufferPool.obtainFloatA(n)
            val tmpF = ExportBufferPool.obtainFloatB(n)
            for (i in 0 until n) af[i] = alphaInt[i] / 255f
            boxBlurChannel1D(af, tmpF, w, h, edgeFeather, passes = 2)
            for (i in 0 until n) {
                outPixels[i] = (clamp255((af[i] * 255f).roundToInt()) shl 24) or (pixels[i] and 0x00FFFFFF)
            }
        } else {
            for (i in 0 until n) {
                outPixels[i] = (alphaInt[i] shl 24) or (pixels[i] and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 7. Matte Choker
    // -------------------------------------------------------------------------
    private fun renderMatteChoker(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val geo1 = (p(fx, "geoSoftness1", ctx.timeMs, 4f) * ctx.scaleToProject).roundToInt().coerceIn(0, 48)
        val choke1 = p(fx, "choke1", ctx.timeMs, 75f).coerceIn(-127f, 127f) / 127f
        val gray1 = p(fx, "graySoftness1", ctx.timeMs, 10f).coerceIn(0f, 100f) / 100f
        val geo2 = (p(fx, "geoSoftness2", ctx.timeMs, 0f) * ctx.scaleToProject).roundToInt().coerceIn(0, 48)
        val choke2 = p(fx, "choke2", ctx.timeMs, 0f).coerceIn(-127f, 127f) / 127f
        val gray2 = p(fx, "graySoftness2", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val iterations = p(fx, "iterations", ctx.timeMs, 1f).roundToInt().coerceIn(1, 6)

        if (geo1 == 0 && geo2 == 0 && abs(choke1) < 0.01f && abs(choke2) < 0.01f) return src

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val alpha = ExportBufferPool.obtainFloatA(n)
        val tmp = ExportBufferPool.obtainFloatB(n)
        for (i in 0 until n) alpha[i] = ((pixels[i] ushr 24) and 0xFF) / 255f

        fun applyStage(geoPx: Int, choke: Float, graySoft: Float) {
            if (geoPx >= 1) boxBlurChannel1D(alpha, tmp, w, h, geoPx, passes = 2)
            val center = (0.5f + choke * 0.45f).coerceIn(0.03f, 0.97f)
            val halfSpan = (0.02f + graySoft * 0.48f)
            val lo = center - halfSpan
            val hi = center + halfSpan
            for (i in 0 until n) {
                alpha[i] = smoothstep(lo, hi, alpha[i])
            }
        }

        repeat(iterations) {
            if (geo1 >= 1 || abs(choke1) >= 0.01f) applyStage(geo1, choke1, gray1)
            if (geo2 >= 1 || abs(choke2) >= 0.01f) applyStage(geo2, choke2, gray2)
        }

        val outPixels = ExportBufferPool.obtainIntB(n)
        for (i in 0 until n) {
            val outA = clamp255((alpha[i] * 255f).roundToInt())
            outPixels[i] = (outA shl 24) or (pixels[i] and 0x00FFFFFF)
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 8. Minimax (O(W*H) monotonic-deque 1D separable morphological dilation/erosion)
    // -------------------------------------------------------------------------
    private fun renderMinimax(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val op = opt(fx, "operation", 0) // 0=Max, 1=Min, 2=Max then Min, 3=Min then Max
        val radius = (p(fx, "radius", ctx.timeMs, 0f) * ctx.scaleToProject).roundToInt().coerceIn(0, 60)
        if (radius <= 0) return src
        val channelMode = opt(fx, "channel", 0) // 0=Color, 1=Alpha, 2=Color & Alpha
        val dir = opt(fx, "direction", 0) // 0=H&V, 1=H, 2=V

        val doH = dir == 0 || dir == 1
        val doV = dir == 0 || dir == 2
        val doColor = channelMode == 0 || channelMode == 2
        val doAlpha = channelMode == 1 || channelMode == 2

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val chBuf = ExportBufferPool.obtainIntB(n)
        val tmpBuf = ExportBufferPool.obtainIntC(n)
        val outPixels = ExportBufferPool.obtainIntD(n)
        System.arraycopy(pixels, 0, outPixels, 0, n)

        fun processChannel(shift: Int) {
            for (i in 0 until n) chBuf[i] = (pixels[i] ushr shift) and 0xFF
            when (op) {
                0 -> slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = true, doHorizontal = doH, doVertical = doV)
                1 -> slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = false, doHorizontal = doH, doVertical = doV)
                2 -> {
                    slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = true, doHorizontal = doH, doVertical = doV)
                    slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = false, doHorizontal = doH, doVertical = doV)
                }
                else -> {
                    slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = false, doHorizontal = doH, doVertical = doV)
                    slidingExtrema1D(chBuf, tmpBuf, w, h, radius, isMax = true, doHorizontal = doH, doVertical = doV)
                }
            }
            val mask = (0xFF shl shift).inv()
            for (i in 0 until n) {
                outPixels[i] = (outPixels[i] and mask) or (chBuf[i] shl shift)
            }
        }

        if (doColor) {
            processChannel(16)
            processChannel(8)
            processChannel(0)
        }
        if (doAlpha) {
            processChannel(24)
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 9. Paint
    // -------------------------------------------------------------------------
    private fun renderPaint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val paintOnTransparent = opt(fx, "paintOnTransparent", 0) != 0
        val strokes = NodeMotionChannelEffects.decodePaintStrokes(fx.extraData[NodeMotionChannelEffects.EXTRA_PAINT_STROKES])
        if (strokes.isEmpty() && !paintOnTransparent) return src

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        if (!paintOnTransparent) {
            canvas.drawBitmap(src, 0f, 0f, null)
        }

        val scale = ctx.scaleToProject.coerceAtLeast(0.12f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }
        val path = Path()

        for (stroke in strokes) {
            if (stroke.points.isEmpty()) continue
            val strokePx = (stroke.size * scale).coerceAtLeast(1.5f)
            val alpha = ((stroke.opacity / 100f) * 255f).roundToInt().coerceIn(0, 255)
            paint.color = (alpha shl 24) or (stroke.color.toInt() and 0x00FFFFFF)
            paint.strokeWidth = strokePx

            val softness = ((100f - stroke.hardness) / 100f).coerceIn(0f, 1f)
            paint.maskFilter = if (softness > 0.04f) {
                BlurMaskFilter((strokePx * softness * 0.65f).coerceAtLeast(1f), BlurMaskFilter.Blur.NORMAL)
            } else null

            if (stroke.points.size == 1) {
                val (nx, ny) = stroke.points[0]
                paint.style = Paint.Style.FILL
                canvas.drawCircle(nx * w, ny * h, strokePx * 0.5f, paint)
                paint.style = Paint.Style.STROKE
            } else {
                path.reset()
                val p0 = stroke.points[0]
                path.moveTo(p0.first * w, p0.second * h)
                for (i in 1 until stroke.points.size) {
                    val prev = stroke.points[i - 1]
                    val curr = stroke.points[i]
                    val midX = (prev.first + curr.first) * 0.5f * w
                    val midY = (prev.second + curr.second) * 0.5f * h
                    path.quadTo(prev.first * w, prev.second * h, midX, midY)
                }
                val last = stroke.points.last()
                path.lineTo(last.first * w, last.second * h)
                canvas.drawPath(path, paint)
            }
        }
        paint.maskFilter = null
        return out
    }

    // -------------------------------------------------------------------------
    // 10. Set Channels
    // -------------------------------------------------------------------------
    private fun extractChannel(c: Int, sourceMode: Int): Int = when (sourceMode) {
        0 -> (c ushr 16) and 0xFF
        1 -> (c ushr 8) and 0xFF
        2 -> c and 0xFF
        3 -> (c ushr 24) and 0xFF
        4 -> {
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF
            clamp255((0.2126f * r + 0.7152f * g + 0.0722f * b).roundToInt())
        }
        5 -> 255
        else -> 0
    }

    private fun renderSetChannels(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val s1 = opt(fx, "source1", 0); val setR = opt(fx, "setRed", 0)
        val s2 = opt(fx, "source2", 0); val setG = opt(fx, "setGreen", 1)
        val s3 = opt(fx, "source3", 0); val setB = opt(fx, "setBlue", 2)
        val s4 = opt(fx, "source4", 0); val setA = opt(fx, "setAlpha", 3)

        if (s1 == 0 && s2 == 0 && s3 == 0 && s4 == 0 && setR == 0 && setG == 1 && setB == 2 && setA == 3) {
            return src
        }

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val nr = if (s1 == 1) 0 else extractChannel(c, setR)
            val ng = if (s2 == 1) 0 else extractChannel(c, setG)
            val nb = if (s3 == 1) 0 else extractChannel(c, setB)
            val na = if (s4 == 1) 255 else extractChannel(c, setA)
            outPixels[i] = (na shl 24) or (nr shl 16) or (ng shl 8) or nb
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 11. Set Matte
    // -------------------------------------------------------------------------
    private fun renderSetMatte(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val useForMatte = opt(fx, "useForMatte", 0) // 0=Alpha,1=Luminance,2=Red,3=Green,4=Blue,5=Full,6=Off
        val invertMatte = opt(fx, "invertMatte", 0) != 0
        val compositeOrig = opt(fx, "compositeOriginal", 1) != 0
        val premultiply = opt(fx, "premultiply", 1) != 0

        if (useForMatte == 0 && !invertMatte && compositeOrig) return src

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val srcA = (c ushr 24) and 0xFF
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF

            var matte = when (useForMatte) {
                0 -> srcA
                1 -> clamp255((0.2126f * r + 0.7152f * g + 0.0722f * b).roundToInt())
                2 -> r
                3 -> g
                4 -> b
                5 -> 255
                else -> 0
            }
            if (invertMatte) matte = 255 - matte
            val outA = if (compositeOrig) (srcA * matte) / 255 else matte
            val f = if (premultiply) outA / 255f else 1f
            outPixels[i] = (outA shl 24) or
                (clamp255((r * f).roundToInt()) shl 16) or
                (clamp255((g * f).roundToInt()) shl 8) or
                clamp255((b * f).roundToInt())
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 12. Shift Channels
    // -------------------------------------------------------------------------
    private fun renderShiftChannels(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val takeA = opt(fx, "takeAlpha", 3)
        val takeR = opt(fx, "takeRed", 0)
        val takeG = opt(fx, "takeGreen", 1)
        val takeB = opt(fx, "takeBlue", 2)
        if (takeA == 3 && takeR == 0 && takeG == 1 && takeB == 2) return src

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val na = extractChannel(c, takeA)
            val nr = extractChannel(c, takeR)
            val ng = extractChannel(c, takeG)
            val nb = extractChannel(c, takeB)
            outPixels[i] = (na shl 24) or (nr shl 16) or (ng shl 8) or nb
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 13. Solid Composite
    // -------------------------------------------------------------------------
    private fun renderSolidComposite(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val srcOpacity = p(fx, "sourceOpacity", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val bgColor = col(fx, "color", 0xFFFFFFFF)
        val solidOpacity = p(fx, "opacity", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val blendMode = opt(fx, "blendMode", 0) // 0=Normal,1=Multiply,2=Screen,3=Add,4=Overlay

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)

        val bgAlpha = (solidOpacity * 255f).roundToInt().coerceIn(0, 255)
        val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = (bgAlpha shl 24) or (bgColor and 0x00FFFFFF)
        }
        canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), bgPaint)

        val srcPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (srcOpacity * 255f).roundToInt().coerceIn(0, 255)
            xfermode = when (blendMode) {
                1 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                2 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                3 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
                4 -> PorterDuffXfermode(PorterDuff.Mode.OVERLAY)
                else -> null
            }
        }
        canvas.drawBitmap(src, 0f, 0f, srcPaint)
        return out
    }

    // -------------------------------------------------------------------------
    // 14. Two Way Key
    // -------------------------------------------------------------------------
    private fun renderTwoWayKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val matteOut = opt(fx, "output", 0) == 1
        val keyColor = col(fx, "keyColor", 0xFF00FF00)
        val similarity = p(fx, "similarity", ctx.timeMs, 40f).coerceIn(0f, 250f) / 200f
        val smoothness = p(fx, "smoothness", ctx.timeMs, 15f).coerceIn(0f, 150f) / 150f
        val spill = p(fx, "spillSuppression", ctx.timeMs, 50f).coerceIn(0f, 200f) / 100f

        val kr = Color.red(keyColor) / 255f
        val kg = Color.green(keyColor) / 255f
        val kb = Color.blue(keyColor) / 255f
        val keyIsGreen = kg >= kr && kg >= kb
        val keyIsBlue = kb >= kr && kb >= kg

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val maxDist = sqrt(3f)
        val edge0 = similarity
        val edge1 = similarity + max(0.005f, smoothness)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            var r = ((c ushr 16) and 0xFF) / 255f
            var g = ((c ushr 8) and 0xFF) / 255f
            var b = (c and 0xFF) / 255f

            val dr = r - kr; val dg = g - kg; val db = b - kb
            val dist = sqrt(dr * dr + dg * dg + db * db) / maxDist
            val m = smoothstep(edge0, edge1, dist)
            val outA = clamp255((a * m).roundToInt())

            if (matteOut) {
                outPixels[i] = (0xFF shl 24) or (outA shl 16) or (outA shl 8) or outA
            } else {
                if (spill > 0.01f && outA > 0) {
                    val sAmt = clamp01(spill * 0.65f)
                    if (keyIsGreen) {
                        val avgRB = (r + b) * 0.5f
                        if (g > avgRB) g -= (g - avgRB) * sAmt
                    } else if (keyIsBlue) {
                        val avgRG = (r + g) * 0.5f
                        if (b > avgRG) b -= (b - avgRG) * sAmt
                    } else {
                        val avgGB = (g + b) * 0.5f
                        if (r > avgGB) r -= (r - avgGB) * sAmt
                    }
                }
                outPixels[i] = (outA shl 24) or
                    (clamp255((r * 255f).roundToInt()) shl 16) or
                    (clamp255((g * 255f).roundToInt()) shl 8) or
                    clamp255((b * 255f).roundToInt())
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 15. Unmult
    // -------------------------------------------------------------------------
    private fun renderUnmult(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val whiteBg = opt(fx, "bgColor", 0) == 1
        val blackLevel = p(fx, "blackLevel", ctx.timeMs, 0f).coerceIn(0f, 0.98f)
        val softness = p(fx, "softness", ctx.timeMs, 1f).coerceIn(0.05f, 5f)
        val removeMatting = opt(fx, "removeColorMatting", 1) != 0
        val clipHdr = opt(fx, "clipHdr", 1) != 0

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val invSpan = 1f / max(0.01f, 1f - blackLevel)
        for (i in 0 until n) {
            val c = pixels[i]
            val srcA = ((c ushr 24) and 0xFF) / 255f
            var r = ((c ushr 16) and 0xFF) / 255f
            var g = ((c ushr 8) and 0xFF) / 255f
            var b = (c and 0xFF) / 255f

            val rawKey = if (!whiteBg) {
                max(r, max(g, b))
            } else {
                1f - min(r, min(g, b))
            }
            var alpha = clamp01((rawKey - blackLevel) * invSpan)
            if (softness != 1f && alpha > 0f && alpha < 1f) {
                alpha = alpha.pow(1f / softness)
            }
            val finalA = alpha * srcA
            if (removeMatting && alpha > 0.015f) {
                if (!whiteBg) {
                    r /= alpha; g /= alpha; b /= alpha
                } else {
                    r = 1f - (1f - r) / alpha
                    g = 1f - (1f - g) / alpha
                    b = 1f - (1f - b) / alpha
                }
            }
            if (clipHdr) {
                r = clamp01(r); g = clamp01(g); b = clamp01(b)
            }
            outPixels[i] = (clamp255((finalA * 255f).roundToInt()) shl 24) or
                (clamp255((r * 255f).roundToInt()) shl 16) or
                (clamp255((g * 255f).roundToInt()) shl 8) or
                clamp255((b * 255f).roundToInt())
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }
}
