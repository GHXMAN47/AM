package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Shared O(1) UV sampling, edge modes, RGB<->YUV codec transforms, Safe Render downscale wrapper,
 * NLMS blend helper, and procedural 5x5 Matrix/Binary/Hex/Katakana glyph evaluator for
 * Category 6 (Distortion/Warp) renderers. Zero per-frame array allocations.
 */
internal object DistortionWarpMath {

    const val EDGE_CLAMP = 0
    const val EDGE_REPEAT = 1
    const val EDGE_MIRROR = 2
    const val EDGE_CLEAR = 3

    fun hash1D(i: Int, seed: Int = 0): Float {
        var h = i * 374761393 + seed * 1442695041 + 0x27d4eb2d
        h = (h xor (h ushr 15)) * 0x85ebca6b.toInt()
        h = (h xor (h ushr 13)) * 0xc2b2ae35.toInt()
        return ((h xor (h ushr 16)) ushr 8) / 16777216f
    }

    fun hashSigned(i: Int, seed: Int = 0): Float = hash1D(i, seed) * 2f - 1f

    fun wrapCoord(v: Int, size: Int, edgeMode: Int): Int {
        if (size <= 1) return 0
        return when (edgeMode) {
            EDGE_REPEAT -> ((v % size) + size) % size
            EDGE_MIRROR -> {
                val period = (size - 1) * 2
                if (period <= 0) 0 else {
                    val m = ((v % period) + period) % period
                    if (m >= size) period - m else m
                }
            }
            EDGE_CLEAR -> if (v < 0 || v >= size) -1 else v
            else -> v.coerceIn(0, size - 1)
        }
    }

    /**
     * Fast O(1) nearest pixel fetch with selectable edge handling.
     */
    fun sampleNearest(px: IntArray, w: Int, h: Int, x: Float, y: Float, edgeMode: Int = EDGE_CLAMP): Int {
        val ix = wrapCoord(x.roundToInt(), w, edgeMode)
        val iy = wrapCoord(y.roundToInt(), h, edgeMode)
        if (ix < 0 || iy < 0) return 0
        return px[iy * w + ix]
    }

    /**
     * Fast O(1) bilinear ARGB pixel sampler with selectable CLAMP/REPEAT/MIRROR/CLEAR edge modes.
     */
    fun sampleBilinear(px: IntArray, w: Int, h: Int, fx: Float, fy: Float, edgeMode: Int = EDGE_CLAMP): Int {
        if (edgeMode == EDGE_CLEAR && (fx < -0.5f || fy < -0.5f || fx > w - 0.5f || fy > h - 0.5f)) {
            return 0
        }
        val x0i = floor(fx).toInt()
        val y0i = floor(fy).toInt()
        val tx = fx - x0i
        val ty = fy - y0i
        val x0 = wrapCoord(x0i, w, edgeMode)
        val x1 = wrapCoord(x0i + 1, w, edgeMode)
        val y0 = wrapCoord(y0i, h, edgeMode)
        val y1 = wrapCoord(y0i + 1, h, edgeMode)

        val c00 = if (x0 < 0 || y0 < 0) 0 else px[y0 * w + x0]
        val c10 = if (x1 < 0 || y0 < 0) 0 else px[y0 * w + x1]
        val c01 = if (x0 < 0 || y1 < 0) 0 else px[y1 * w + x0]
        val c11 = if (x1 < 0 || y1 < 0) 0 else px[y1 * w + x1]

        val w00 = (1f - tx) * (1f - ty)
        val w10 = tx * (1f - ty)
        val w01 = (1f - tx) * ty
        val w11 = tx * ty

        val a = (((c00 ushr 24) and 0xFF) * w00 + ((c10 ushr 24) and 0xFF) * w10 +
            ((c01 ushr 24) and 0xFF) * w01 + ((c11 ushr 24) and 0xFF) * w11).roundToInt()
        val r = (((c00 ushr 16) and 0xFF) * w00 + ((c10 ushr 16) and 0xFF) * w10 +
            ((c01 ushr 16) and 0xFF) * w01 + ((c11 ushr 16) and 0xFF) * w11).roundToInt()
        val g = (((c00 ushr 8) and 0xFF) * w00 + ((c10 ushr 8) and 0xFF) * w10 +
            ((c01 ushr 8) and 0xFF) * w01 + ((c11 ushr 8) and 0xFF) * w11).roundToInt()
        val b = ((c00 and 0xFF) * w00 + (c10 and 0xFF) * w10 +
            (c01 and 0xFF) * w01 + (c11 and 0xFF) * w11).roundToInt()
        return (clamp255(a) shl 24) or (clamp255(r) shl 16) or (clamp255(g) shl 8) or clamp255(b)
    }

    /**
     * Blend modes: 0=NORMAL, 1=LAYER, 2=MULTIPLY, 3=SCREEN.
     */
    fun blendNlms(srcArgb: Int, fxArgb: Int, mode: Int, mix: Float = 1f): Int {
        val m = clamp01(mix)
        val sa = ((srcArgb ushr 24) and 0xFF) / 255f
        val sr = ((srcArgb ushr 16) and 0xFF) / 255f
        val sg = ((srcArgb ushr 8) and 0xFF) / 255f
        val sb = (srcArgb and 0xFF) / 255f

        val fa = ((fxArgb ushr 24) and 0xFF) / 255f
        val fr = ((fxArgb ushr 16) and 0xFF) / 255f
        val fg = ((fxArgb ushr 8) and 0xFF) / 255f
        val fb = (fxArgb and 0xFF) / 255f

        val rr: Float
        val rg: Float
        val rb: Float
        val ra: Float
        when (mode) {
            1 -> { // LAYER (alpha over source)
                ra = clamp01(fa + sa * (1f - fa))
                rr = fr * fa + sr * (1f - fa)
                rg = fg * fa + sg * (1f - fa)
                rb = fb * fa + sb * (1f - fa)
            }
            2 -> { // MULTIPLY
                ra = max(sa, fa)
                rr = sr * fr
                rg = sg * fg
                rb = sb * fb
            }
            3 -> { // SCREEN
                ra = max(sa, fa)
                rr = 1f - (1f - sr) * (1f - fr)
                rg = 1f - (1f - sg) * (1f - fg)
                rb = 1f - (1f - sb) * (1f - fb)
            }
            else -> { // NORMAL
                ra = fa
                rr = fr
                rg = fg
                rb = fb
            }
        }
        val outA = ((sa + (ra - sa) * m) * 255f).roundToInt()
        val outR = sr + (rr - sr) * m
        val outG = sg + (rg - sg) * m
        val outB = sb + (rb - sb) * m
        return ColorAndLightMath.packArgb(outA, outR, outG, outB)
    }

    /**
     * Clips [argb] alpha to original [srcAlpha] when overdraw is disabled.
     */
    fun applyOverdrawMask(argb: Int, srcAlpha: Int, overdraw: Boolean): Int {
        if (overdraw) return argb
        val a = min((argb ushr 24) and 0xFF, srcAlpha)
        return (a shl 24) or (argb and 0x00FFFFFF)
    }

    /**
     * RGB [0..1] -> BT.601 YUV (Y in 0..1, U/V in -0.5..0.5).
     */
    fun rgbToYuv(r: Float, g: Float, b: Float, out: FloatArray) {
        out[0] = 0.299f * r + 0.587f * g + 0.114f * b
        out[1] = -0.168736f * r - 0.331264f * g + 0.5f * b
        out[2] = 0.5f * r - 0.418688f * g - 0.081312f * b
    }

    fun yuvToRgb(y: Float, u: Float, v: Float, out: FloatArray) {
        out[0] = clamp01(y + 1.402f * v)
        out[1] = clamp01(y - 0.344136f * u - 0.714136f * v)
        out[2] = clamp01(y + 1.772f * u)
    }

    /**
     * Evaluates a crisp 5x5 procedural glyph pixel (0f..1f) for HoloMatrix AE rain columns.
     * style: 0=Matrix Code, 1=Binary, 2=Hex, 3=Katakana.
     */
    fun evalMatrixGlyph(style: Int, glyphId: Int, gx: Int, gy: Int): Float {
        if (gx !in 0..4 || gy !in 0..4) return 0f
        val mask: Int = when (style) {
            1 -> { // Binary: '0' or '1'
                if ((glyphId and 1) == 0) 0b01110_10001_10001_10001_01110
                else 0b00100_01100_00100_00100_01110
            }
            2 -> { // Hex: 0-9, A-F patterns
                HEX_GLYPHS[(glyphId and 0x0F)]
            }
            3 -> { // Katakana stylized 5x5 masks
                KATAKANA_GLYPHS[abs(glyphId) % KATAKANA_GLYPHS.size]
            }
            else -> { // Matrix Code mix
                if ((glyphId and 3) == 0) HEX_GLYPHS[(glyphId ushr 2) and 0x0F]
                else KATAKANA_GLYPHS[abs(glyphId) % KATAKANA_GLYPHS.size]
            }
        }
        val bit = 24 - (gy * 5 + gx)
        return if (((mask ushr bit) and 1) != 0) 1f else 0f
    }

    private val HEX_GLYPHS = intArrayOf(
        0b01110_10011_10101_11001_01110, // 0
        0b00100_01100_00100_00100_01110, // 1
        0b01110_10001_00110_01000_11111, // 2
        0b11110_00001_01110_00001_11110, // 3
        0b10010_10010_11111_00010_00010, // 4
        0b11111_10000_11110_00001_11110, // 5
        0b01110_10000_11110_10001_01110, // 6
        0b11111_00010_00100_01000_01000, // 7
        0b01110_10001_01110_10001_01110, // 8
        0b01110_10001_01111_00001_01110, // 9
        0b01110_10001_11111_10001_10001, // A
        0b11110_10001_11110_10001_11110, // B
        0b01111_10000_10000_10000_01111, // C
        0b11110_10001_10001_10001_11110, // D
        0b11111_10000_11110_10000_11111, // E
        0b11111_10000_11110_10000_10000  // F
    )

    private val KATAKANA_GLYPHS = intArrayOf(
        0b11111_00010_00100_01000_10000,
        0b11111_00100_11111_00100_01000,
        0b01010_11111_01010_01010_10001,
        0b11111_00001_01110_00010_01100,
        0b10001_01010_00100_01010_10001,
        0b00100_11111_00101_01001_10010,
        0b11110_00010_01110_10010_01101,
        0b10101_00100_11111_00100_10001,
        0b01110_00100_11111_00100_01010,
        0b10010_10010_11111_00010_01100,
        0b11111_10001_10101_10001_11111,
        0b01000_11111_01001_01001_00110
    )

    /**
     * Runs [renderBlock] on pooled pixel buffers; when [safeRender] is ON during interactive
     * preview on large frames, transparently renders at half-resolution for silky scrubbing
     * while always exporting at full resolution.
     */
    inline fun runPooled(
        src: Bitmap,
        ctx: EffectRenderContext,
        safeRender: Boolean = false,
        crossinline renderBlock: (srcPx: IntArray, dstPx: IntArray, w: Int, h: Int, scaleFactor: Float) -> Unit
    ): Bitmap {
        val fullW = src.width
        val fullH = src.height
        if (fullW <= 1 || fullH <= 1) return src

        val downscale = safeRender && ctx.interactiveFastPath && !ctx.isExport && max(fullW, fullH) > 360
        if (!downscale) {
            val n = fullW * fullH
            val srcPx = ExportBufferPool.obtainIntA(n)
            val dstPx = ExportBufferPool.obtainIntB(n)
            src.getPixels(srcPx, 0, fullW, 0, 0, fullW, fullH)
            renderBlock(srcPx, dstPx, fullW, fullH, 1f)
            val out = ExportBufferPool.obtainBitmap(fullW, fullH)
            out.setPixels(dstPx, 0, fullW, 0, 0, fullW, fullH)
            return out
        }

        val sw = max(2, fullW / 2)
        val sh = max(2, fullH / 2)
        val smallSrc = ExportBufferPool.obtainBitmap(sw, sh)
        val smallOut = ExportBufferPool.obtainBitmap(sw, sh)
        val paint = Paint(Paint.FILTER_BITMAP_FLAG)
        Canvas(smallSrc).drawBitmap(src, null, Rect(0, 0, sw, sh), paint)
        val n = sw * sh
        val srcPx = ExportBufferPool.obtainIntA(n)
        val dstPx = ExportBufferPool.obtainIntB(n)
        smallSrc.getPixels(srcPx, 0, sw, 0, 0, sw, sh)
        renderBlock(srcPx, dstPx, sw, sh, 0.5f)
        smallOut.setPixels(dstPx, 0, sw, 0, 0, sw, sh)
        val out = ExportBufferPool.obtainBitmap(fullW, fullH)
        Canvas(out).drawBitmap(smallOut, null, Rect(0, 0, fullW, fullH), paint)
        ExportBufferPool.releaseBitmap(smallSrc)
        ExportBufferPool.releaseBitmap(smallOut)
        return out
    }

    /**
     * Helper to rotate a 2D offset vector (dx, dy) by angleDeg.
     */
    fun rotateX(x: Float, y: Float, cosA: Float, sinA: Float): Float = x * cosA - y * sinA
    fun rotateY(x: Float, y: Float, cosA: Float, sinA: Float): Float = x * sinA + y * cosA

    fun colorR(c: Int): Float = ((c ushr 16) and 0xFF) / 255f
    fun colorG(c: Int): Float = ((c ushr 8) and 0xFF) / 255f
    fun colorB(c: Int): Float = (c and 0xFF) / 255f
    fun colorA(c: Int): Float = ((c ushr 24) and 0xFF) / 255f
}
