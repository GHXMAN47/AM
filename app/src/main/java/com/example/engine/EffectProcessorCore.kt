package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Paint
import kotlin.math.*

/**
 * Low-level, crash-free pixel and Canvas helpers shared across all 12 Effect Categories.
 * All heavy pixel operations safely cap working resolution and recycle intermediates.
 */
object EffectProcessorCore {

    private val scratchIntA = ThreadLocal<IntArray>()
    private val scratchIntB = ThreadLocal<IntArray>()

    @PublishedApi
    internal fun obtainScratchIntA(minSize: Int): IntArray {
        val cur = scratchIntA.get()
        if (cur != null && cur.size >= minSize) return cur
        return IntArray(minSize).also { scratchIntA.set(it) }
    }

    @PublishedApi
    internal fun obtainScratchIntB(minSize: Int): IntArray {
        val cur = scratchIntB.get()
        if (cur != null && cur.size >= minSize) return cur
        return IntArray(minSize).also { scratchIntB.set(it) }
    }

    fun fastBoxBlur(src: Bitmap, radiusInput: Int, passes: Int = 2): Bitmap {
        val radius = radiusInput.coerceIn(0, 36)
        if (radius <= 0) return src
        val w = src.width
        val h = src.height
        if (w < 2 || h < 2) return src

        // Adaptive pyramid downsampling (1/4 or 1/2 scale) for silky real-time blur without full-res loops
        val maxDim = max(w, h)
        val workScale = when {
            maxDim > 640 && radius >= 8 -> 0.25f
            maxDim > 320 && radius >= 4 -> 0.5f
            maxDim > 480 -> 0.5f
            else -> 1f
        }
        val ww = (w * workScale).toInt().coerceAtLeast(2)
        val wh = (h * workScale).toInt().coerceAtLeast(2)
        val work = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        val workCanvas = Canvas(work)
        val filterPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        workCanvas.drawBitmap(src, null, android.graphics.Rect(0, 0, ww, wh), filterPaint)
        val r = (radius * workScale).toInt().coerceIn(1, 22)

        val count = ww * wh
        val pixels = obtainScratchIntA(count)
        val temp = obtainScratchIntB(count)
        work.getPixels(pixels, 0, ww, 0, 0, ww, wh)

        repeat(passes.coerceIn(1, 3)) {
            blurHorizontal(pixels, temp, ww, wh, r)
            blurVertical(temp, pixels, ww, wh, r)
        }
        work.setPixels(pixels, 0, ww, 0, 0, ww, wh)

        return if (workScale < 0.99f) {
            val up = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
            val upCanvas = Canvas(up)
            upCanvas.drawBitmap(work, null, android.graphics.Rect(0, 0, w, h), filterPaint)
            ExportBufferPool.releaseBitmap(work)
            up
        } else work
    }

    private fun blurHorizontal(src: IntArray, dst: IntArray, w: Int, h: Int, r: Int) {
        val div = r * 2 + 1
        val invMul = ((1 shl 16) + (div ushr 1)) / div
        val maxX = w - 1
        for (y in 0 until h) {
            val row = y * w
            var aSum = 0; var rSum = 0; var gSum = 0; var bSum = 0
            for (i in -r..r) {
                val c = src[row + if (i < 0) 0 else if (i > maxX) maxX else i]
                aSum += (c ushr 24) and 0xFF
                rSum += (c ushr 16) and 0xFF
                gSum += (c ushr 8) and 0xFF
                bSum += c and 0xFF
            }
            for (x in 0 until w) {
                val a = ((aSum * invMul) ushr 16).coerceAtMost(255)
                val rr = ((rSum * invMul) ushr 16).coerceAtMost(255)
                val gg = ((gSum * invMul) ushr 16).coerceAtMost(255)
                val bb = ((bSum * invMul) ushr 16).coerceAtMost(255)
                dst[row + x] = (a shl 24) or (rr shl 16) or (gg shl 8) or bb
                val addIdx = x + r + 1
                val remIdx = x - r
                val addC = src[row + if (addIdx > maxX) maxX else addIdx]
                val remC = src[row + if (remIdx < 0) 0 else remIdx]
                aSum += ((addC ushr 24) and 0xFF) - ((remC ushr 24) and 0xFF)
                rSum += ((addC ushr 16) and 0xFF) - ((remC ushr 16) and 0xFF)
                gSum += ((addC ushr 8) and 0xFF) - ((remC ushr 8) and 0xFF)
                bSum += (addC and 0xFF) - (remC and 0xFF)
            }
        }
    }

    private fun blurVertical(src: IntArray, dst: IntArray, w: Int, h: Int, r: Int) {
        val div = r * 2 + 1
        val invMul = ((1 shl 16) + (div ushr 1)) / div
        val maxY = h - 1
        for (x in 0 until w) {
            var aSum = 0; var rSum = 0; var gSum = 0; var bSum = 0
            for (i in -r..r) {
                val sy = if (i < 0) 0 else if (i > maxY) maxY else i
                val c = src[sy * w + x]
                aSum += (c ushr 24) and 0xFF
                rSum += (c ushr 16) and 0xFF
                gSum += (c ushr 8) and 0xFF
                bSum += c and 0xFF
            }
            for (y in 0 until h) {
                val a = ((aSum * invMul) ushr 16).coerceAtMost(255)
                val rr = ((rSum * invMul) ushr 16).coerceAtMost(255)
                val gg = ((gSum * invMul) ushr 16).coerceAtMost(255)
                val bb = ((bSum * invMul) ushr 16).coerceAtMost(255)
                dst[y * w + x] = (a shl 24) or (rr shl 16) or (gg shl 8) or bb
                val addY = y + r + 1
                val remY = y - r
                val addC = src[(if (addY > maxY) maxY else addY) * w + x]
                val remC = src[(if (remY < 0) 0 else remY) * w + x]
                aSum += ((addC ushr 24) and 0xFF) - ((remC ushr 24) and 0xFF)
                rSum += ((addC ushr 16) and 0xFF) - ((remC ushr 16) and 0xFF)
                gSum += ((addC ushr 8) and 0xFF) - ((remC ushr 8) and 0xFF)
                bSum += (addC and 0xFF) - (remC and 0xFF)
            }
        }
    }

    fun applyColorMatrix(src: Bitmap, matrix: ColorMatrix): Bitmap {
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            colorFilter = ColorMatrixColorFilter(matrix)
        }
        c.drawBitmap(src, 0f, 0f, p)
        return out
    }

    /**
     * Remaps pixels using a normalized UV function (u,v in 0..1 -> srcU, srcV in 0..1).
     * Automatically downscales during heavy warps for real-time 30fps performance.
     */
    inline fun warpRemap(
        src: Bitmap,
        mirrorWrap: Boolean = false,
        transparentOutside: Boolean = false,
        crossinline mapUv: (u: Float, v: Float) -> Pair<Float, Float>
    ): Bitmap {
        val w = src.width
        val h = src.height
        val scale = if (max(w, h) > 320) 320f / max(w, h) else 1f
        val ww = (w * scale).toInt().coerceAtLeast(2)
        val wh = (h * scale).toInt().coerceAtLeast(2)
        val filterPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val workSrc = if (scale < 0.99f) {
            ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false).also { b ->
                Canvas(b).drawBitmap(src, null, android.graphics.Rect(0, 0, ww, wh), filterPaint)
            }
        } else src
        val count = ww * wh
        val srcPx = obtainScratchIntA(count)
        val dstPx = obtainScratchIntB(count)
        workSrc.getPixels(srcPx, 0, ww, 0, 0, ww, wh)

        val invW = 1f / (ww - 1).coerceAtLeast(1)
        val invH = 1f / (wh - 1).coerceAtLeast(1)

        for (y in 0 until wh) {
            val v = y * invH
            val row = y * ww
            for (x in 0 until ww) {
                val u = x * invW
                val (suRaw, svRaw) = mapUv(u, v)
                if (transparentOutside && (suRaw < 0f || suRaw > 1f || svRaw < 0f || svRaw > 1f)) {
                    dstPx[row + x] = 0
                    continue
                }
                val su = if (mirrorWrap) mirrorCoord(suRaw) else suRaw.coerceIn(0f, 1f)
                val sv = if (mirrorWrap) mirrorCoord(svRaw) else svRaw.coerceIn(0f, 1f)
                val sx = (su * (ww - 1)).toInt().coerceIn(0, ww - 1)
                val sy = (sv * (wh - 1)).toInt().coerceIn(0, wh - 1)
                dstPx[row + x] = srcPx[sy * ww + sx]
            }
        }
        val outWork = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        outWork.setPixels(dstPx, 0, ww, 0, 0, ww, wh)
        if (workSrc !== src) ExportBufferPool.releaseBitmap(workSrc)
        return if (scale < 0.99f) {
            val up = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
            Canvas(up).drawBitmap(outWork, null, android.graphics.Rect(0, 0, w, h), filterPaint)
            ExportBufferPool.releaseBitmap(outWork)
            up
        } else outWork
    }

    fun mirrorCoord(t: Float): Float {
        val m = t - floor(t / 2f) * 2f // [0, 2)
        return if (m <= 1f) m else 2f - m
    }

    inline fun transformPixels(src: Bitmap, crossinline fn: (x: Int, y: Int, w: Int, h: Int, pixel: Int) -> Int): Bitmap {
        val w = src.width
        val h = src.height
        val px = obtainScratchIntA(w * h)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                px[row + x] = fn(x, y, w, h, px[row + x])
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    fun hash2D(ix: Int, iy: Int, seed: Int = 0): Float {
        var n = ix * 374761393 + iy * 668265263 + seed * 1442695041
        n = (n xor (n ushr 13)) * 1274126177
        n = n xor (n ushr 16)
        return (n and 0x7FFFFFFF) / 2147483647f
    }

    fun smoothNoise2D(x: Float, y: Float, seed: Int = 0): Float {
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
        val top = a + (b - a) * ux
        val bot = c + (d - c) * ux
        return top + (bot - top) * uy
    }

    fun fbm2D(x: Float, y: Float, seed: Int = 0, octaves: Int = 3): Float {
        var v = 0f
        var amp = 0.5f
        var freq = 1f
        repeat(octaves) {
            v += smoothNoise2D(x * freq, y * freq, seed + it * 31) * amp
            freq *= 2.02f
            amp *= 0.5f
        }
        return v
    }

    fun rgbToHue(r: Int, g: Int, b: Int): Float {
        val hsv = FloatArray(3)
        Color.RGBToHSV(r, g, b, hsv)
        return hsv[0]
    }
}
