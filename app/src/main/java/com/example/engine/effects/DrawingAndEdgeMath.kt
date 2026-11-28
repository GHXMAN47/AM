package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cbrt
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Shared O(1) per-pixel geometry, OKLab color mixing, separable morphological dilate/erode
 * (monotonic sliding-window queue, zero O(R^2) loops), Sobel gradient, value noise/FBM,
 * Voronoi shard hashing, and downsampled separable bloom helpers for Drawing & Edge renderers.
 */
internal object DrawingAndEdgeMath {

    fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t

    fun hash2D(ix: Int, iy: Int, seed: Int = 0): Float {
        var h = ix * 374761393 + iy * 668265263 + seed * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        return ((h xor (h ushr 16)) ushr 8) / 16777216f
    }

    fun valueNoise2D(x: Float, y: Float, seed: Int = 0): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val fx = x - ix
        val fy = y - iy
        val ux = fx * fx * (3f - 2f * fx)
        val uy = fy * fy * (3f - 2f * fy)
        val a = hash2D(ix, iy, seed)
        val b = hash2D(ix + 1, iy, seed)
        val c = hash2D(ix, iy + 1, seed)
        val d = hash2D(ix + 1, iy + 1, seed)
        return lerp(lerp(a, b, ux), lerp(c, d, ux), uy)
    }

    fun fbm2D(x: Float, y: Float, octaves: Int = 3, seed: Int = 0): Float {
        var sum = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        val oct = octaves.coerceIn(1, 6)
        for (o in 0 until oct) {
            sum += valueNoise2D(x * freq, y * freq, seed + o * 31) * amp
            norm += amp
            freq *= 2.02f
            amp *= 0.5f
        }
        return if (norm > 1e-5f) sum / norm else 0.5f
    }

    /**
     * Exact OKLab interpolation between two ARGB colors for perceptually smooth gradients.
     */
    fun lerpOklab(c0: Int, c1: Int, tIn: Float, outRgb: FloatArray) {
        val t = clamp01(tIn)
        fun srgbToLin(v: Float): Float = if (v <= 0.04045f) v / 12.92f else ((v + 0.055f) / 1.055f).pow(2.4f)
        fun linToSrgb(v: Float): Float = if (v <= 0.0031308f) 12.92f * v else 1.055f * v.coerceAtLeast(0f).pow(1f / 2.4f) - 0.055f

        fun toLab(c: Int): Triple<Float, Float, Float> {
            val r = srgbToLin(Color.red(c) / 255f)
            val g = srgbToLin(Color.green(c) / 255f)
            val b = srgbToLin(Color.blue(c) / 255f)
            val l = cbrt(0.4122214708f * r + 0.5363325363f * g + 0.0514459929f * b)
            val m = cbrt(0.2119034982f * r + 0.6806995451f * g + 0.1073969566f * b)
            val s = cbrt(0.0883024619f * r + 0.2817188376f * g + 0.6299787005f * b)
            val L = 0.2104542553f * l + 0.7936177850f * m - 0.0040720468f * s
            val a = 1.9779984951f * l - 2.4285922050f * m + 0.4505937099f * s
            val bb = 0.0259040371f * l + 0.7827717662f * m - 0.8086757660f * s
            return Triple(L, a, bb)
        }

        val (l0, a0, b0) = toLab(c0)
        val (l1, a1, b1) = toLab(c1)
        val L = lerp(l0, l1, t)
        val a = lerp(a0, a1, t)
        val b = lerp(b0, b1, t)

        val l_ = L + 0.3963377774f * a + 0.2158037573f * b
        val m_ = L - 0.1055613458f * a - 0.0638541728f * b
        val s_ = L - 0.0894841775f * a - 1.2914855480f * b
        val l3 = l_ * l_ * l_
        val m3 = m_ * m_ * m_
        val s3 = s_ * s_ * s_

        val rLin = +4.0767416621f * l3 - 3.3077115913f * m3 + 0.2309699292f * s3
        val gLin = -1.2684380046f * l3 + 2.6097574011f * m3 - 0.3413193965f * s3
        val bLin = -0.0041960863f * l3 - 0.7034186147f * m3 + 1.7076147010f * s3
        outRgb[0] = clamp01(linToSrgb(rLin))
        outRgb[1] = clamp01(linToSrgb(gLin))
        outRgb[2] = clamp01(linToSrgb(bLin))
    }

    /**
     * Separable 1D box blur on a FloatArray [src] -> [dst] using [tmp], O(1) per pixel.
     */
    fun separableFloatBlur(src: FloatArray, tmp: FloatArray, dst: FloatArray, w: Int, h: Int, radius: Int, passes: Int = 2) {
        val r = radius.coerceIn(0, 64)
        val n = w * h
        if (r <= 0 || n <= 0) {
            System.arraycopy(src, 0, dst, 0, n)
            return
        }
        System.arraycopy(src, 0, dst, 0, n)
        val div = (2 * r + 1).toFloat()
        for (pass in 0 until passes.coerceIn(1, 3)) {
            // Horizontal pass: dst -> tmp
            for (y in 0 until h) {
                val row = y * w
                var sum = dst[row] * (r + 1)
                for (k in 1..r) sum += dst[row + min(w - 1, k)]
                for (x in 0 until w) {
                    tmp[row + x] = sum / div
                    val addIdx = min(w - 1, x + r + 1)
                    val remIdx = max(0, x - r)
                    sum += dst[row + addIdx] - dst[row + remIdx]
                }
            }
            // Vertical pass: tmp -> dst
            for (x in 0 until w) {
                var sum = tmp[x] * (r + 1)
                for (k in 1..r) sum += tmp[min(h - 1, k) * w + x]
                for (y in 0 until h) {
                    dst[y * w + x] = sum / div
                    val addRow = min(h - 1, y + r + 1) * w + x
                    val remRow = max(0, y - r) * w + x
                    sum += tmp[addRow] - tmp[remRow]
                }
            }
        }
    }

    /**
     * Fast O(1)-per-pixel separable morphological dilate (isDilate=true) or erode (isDilate=false)
     * on a scalar FloatArray using a sliding monotonic deque. Zero O(R^2) loops.
     */
    fun separableMorph(
        src: FloatArray,
        tmp: FloatArray,
        dst: FloatArray,
        w: Int,
        h: Int,
        radius: Int,
        isDilate: Boolean
    ) {
        val r = radius.coerceIn(0, 80)
        val n = w * h
        if (r <= 0 || n <= 0) {
            System.arraycopy(src, 0, dst, 0, n)
            return
        }
        val maxDim = max(w, h)
        val deq = IntArray(maxDim + 4)

        // Horizontal pass: src -> tmp
        for (y in 0 until h) {
            val row = y * w
            var head = 0
            var tail = 0
            for (i in 0 until min(w, r)) {
                val v = src[row + i]
                while (tail > head && (if (isDilate) src[row + deq[tail - 1]] <= v else src[row + deq[tail - 1]] >= v)) tail--
                deq[tail++] = i
            }
            for (x in 0 until w) {
                val right = x + r
                if (right < w) {
                    val v = src[row + right]
                    while (tail > head && (if (isDilate) src[row + deq[tail - 1]] <= v else src[row + deq[tail - 1]] >= v)) tail--
                    deq[tail++] = right
                }
                if (deq[head] < x - r) head++
                tmp[row + x] = src[row + deq[head]]
            }
        }

        // Vertical pass: tmp -> dst
        for (x in 0 until w) {
            var head = 0
            var tail = 0
            for (i in 0 until min(h, r)) {
                val v = tmp[i * w + x]
                while (tail > head && (if (isDilate) tmp[deq[tail - 1] * w + x] <= v else tmp[deq[tail - 1] * w + x] >= v)) tail--
                deq[tail++] = i
            }
            for (y in 0 until h) {
                val bottom = y + r
                if (bottom < h) {
                    val v = tmp[bottom * w + x]
                    while (tail > head && (if (isDilate) tmp[deq[tail - 1] * w + x] <= v else tmp[deq[tail - 1] * w + x] >= v)) tail--
                    deq[tail++] = bottom
                }
                if (deq[head] < y - r) head++
                dst[y * w + x] = tmp[deq[head] * w + x]
            }
        }
    }

    /**
     * Extracts normalized luminance or alpha scalar field from ARGB pixels into [out].
     */
    fun extractField(pixels: IntArray, out: FloatArray, n: Int, useAlpha: Boolean) {
        if (useAlpha) {
            for (i in 0 until n) out[i] = ((pixels[i] ushr 24) and 0xFF) / 255f
        } else {
            for (i in 0 until n) {
                val c = pixels[i]
                val a = ((c ushr 24) and 0xFF) / 255f
                out[i] = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f) * a
            }
        }
    }

    /**
     * Downsampled separable bloom helper using ExportBufferPool (O(1), zero GC churn).
     * Returns a pooled bitmap of size (w, h) containing the blurred glow layer.
     */
    fun createDownsampledGlow(
        glowMaskPixels: IntArray,
        w: Int,
        h: Int,
        radiusPx: Float,
        passes: Int = 2
    ): Bitmap {
        val r = radiusPx.coerceIn(0f, 160f)
        val scale = when {
            r > 48f && max(w, h) >= 360 -> 4
            r > 18f && max(w, h) >= 180 -> 2
            else -> 1
        }
        val maskBmp = ExportBufferPool.obtainBitmap(w, h)
        maskBmp.setPixels(glowMaskPixels, 0, w, 0, 0, w, h)
        if (r < 0.6f) return maskBmp

        val workBmp: Bitmap
        if (scale > 1) {
            val dw = (w / scale).coerceAtLeast(2)
            val dh = (h / scale).coerceAtLeast(2)
            val small = ExportBufferPool.obtainBitmap(dw, dh)
            small.eraseColor(0)
            val c = Canvas(small)
            val p = Paint(Paint.FILTER_BITMAP_FLAG)
            c.drawBitmap(maskBmp, null, Rect(0, 0, dw, dh), p)
            ExportBufferPool.releaseBitmap(maskBmp)
            val blurredSmall = NodeMotionBlurRenderer.separableBoxBlurPooled(
                small,
                (r / scale).roundToInt().coerceAtLeast(1),
                (r / scale).roundToInt().coerceAtLeast(1),
                passes.coerceIn(1, 3)
            )
            if (blurredSmall !== small) ExportBufferPool.releaseBitmap(small)
            workBmp = ExportBufferPool.obtainBitmap(w, h)
            workBmp.eraseColor(0)
            Canvas(workBmp).drawBitmap(blurredSmall, null, Rect(0, 0, w, h), p)
            ExportBufferPool.releaseBitmap(blurredSmall)
        } else {
            val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(
                maskBmp,
                r.roundToInt().coerceAtLeast(1),
                r.roundToInt().coerceAtLeast(1),
                passes.coerceIn(1, 3)
            )
            if (blurred !== maskBmp) ExportBufferPool.releaseBitmap(maskBmp)
            workBmp = blurred
        }
        return workBmp
    }

    /**
     * Bilinear ARGB sample from [pixels] at floating point (fx, fy) clamped to bounds.
     */
    fun sampleBilinear(pixels: IntArray, w: Int, h: Int, fx: Float, fy: Float): Int {
        val x = fx.coerceIn(0f, (w - 1).toFloat())
        val y = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = x.toInt()
        val y0 = y.toInt()
        val x1 = min(w - 1, x0 + 1)
        val y1 = min(h - 1, y0 + 1)
        val dx = x - x0
        val dy = y - y0
        val idx0 = y0 * w
        val idx1 = y1 * w
        val c00 = pixels[idx0 + x0]
        val c10 = pixels[idx0 + x1]
        val c01 = pixels[idx1 + x0]
        val c11 = pixels[idx1 + x1]
        val w00 = (1f - dx) * (1f - dy)
        val w10 = dx * (1f - dy)
        val w01 = (1f - dx) * dy
        val w11 = dx * dy
        val a = (((c00 ushr 24) and 0xFF) * w00 + ((c10 ushr 24) and 0xFF) * w10 + ((c01 ushr 24) and 0xFF) * w01 + ((c11 ushr 24) and 0xFF) * w11).roundToInt()
        val r = (((c00 ushr 16) and 0xFF) * w00 + ((c10 ushr 16) and 0xFF) * w10 + ((c01 ushr 16) and 0xFF) * w01 + ((c11 ushr 16) and 0xFF) * w11).roundToInt()
        val g = (((c00 ushr 8) and 0xFF) * w00 + ((c10 ushr 8) and 0xFF) * w10 + ((c01 ushr 8) and 0xFF) * w01 + ((c11 ushr 8) and 0xFF) * w11).roundToInt()
        val b = ((c00 and 0xFF) * w00 + (c10 and 0xFF) * w10 + (c01 and 0xFF) * w01 + (c11 and 0xFF) * w11).roundToInt()
        return (clamp255(a) shl 24) or (clamp255(r) shl 16) or (clamp255(g) shl 8) or clamp255(b)
    }

    /**
     * Multi-mode channel blend supporting Drawing & Edge Pro dropdowns:
     * 0=Normal/Layer, 1=Multiply, 2=Screen, 3=Add, 4=Overlay, 5=Soft Light, 6=Lighten, 7=Color Dodge.
     */
    fun blendExtended(base: Float, top: Float, mode: Int): Float = when (mode) {
        1 -> base * top
        2 -> 1f - (1f - base) * (1f - top)
        3 -> clamp01(base + top)
        4 -> if (base < 0.5f) 2f * base * top else 1f - 2f * (1f - base) * (1f - top)
        5 -> (1f - 2f * top) * base * base + 2f * top * base
        6 -> max(base, top)
        7 -> if (top >= 0.999f) 1f else clamp01(base / (1f - top))
        else -> top
    }

    /**
     * Computes 2D Voronoi cell feature point & distance to closest edge (F2 - F1) for Broken Portrait.
     */
    fun voronoiCell(nx: Float, ny: Float, seed: Int, out: FloatArray) {
        val ix = floor(nx).toInt()
        val iy = floor(ny).toInt()
        var d1 = 1e9f
        var d2 = 1e9f
        var bestIdX = ix
        var bestIdY = iy
        for (oy in -1..1) {
            for (ox in -1..1) {
                val cx = ix + ox
                val cy = iy + oy
                val px = cx + 0.15f + 0.70f * hash2D(cx, cy, seed)
                val py = cy + 0.15f + 0.70f * hash2D(cx + 17, cy + 31, seed + 7)
                val dx = px - nx
                val dy = py - ny
                val d = sqrt(dx * dx + dy * dy)
                if (d < d1) {
                    d2 = d1
                    d1 = d
                    bestIdX = cx
                    bestIdY = cy
                } else if (d < d2) {
                    d2 = d
                }
            }
        }
        out[0] = d1
        out[1] = d2 - d1
        out[2] = hash2D(bestIdX, bestIdY, seed + 101) * 2f - 1f
        out[3] = hash2D(bestIdX + 53, bestIdY + 97, seed + 211) * 2f - 1f
    }

    fun degToRad(deg: Float): Float = (deg * (PI / 180.0)).toFloat()
}
