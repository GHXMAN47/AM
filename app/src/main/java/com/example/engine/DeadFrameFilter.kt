package com.example.engine

import android.media.Image
import java.nio.ByteBuffer
import kotlin.math.abs

/**
 * Zero-Allocation Duplicate / Dead-Frame Filter for Anime & 30fps Twixtor Slow-Motion.
 *
 * Uses two pre-allocated 64x36 (`2,304`-byte) luma buffers (zero per-frame heap allocations!)
 * to downsample either:
 *  - Raw Y-plane `ByteBuffer` directly from `MediaCodec` / `ImageReader` (`YUV_420_888`) at
 *    subsampled strides, OR
 *  - Decoded ARGB `IntArray` pixel buffers at subsampled strides.
 *
 * Computes Mean Absolute Difference (MAD) in `[0.0, 255.0]` against the previous unique frame.
 * When `MAD < madThreshold` (default `2.0f` for Anime Mode), the duplicate frame is skipped and
 * timestamps are remapped across genuinely distinct frames so slow-motion never freezes or stutters.
 */
class DeadFrameFilter(
    var madThreshold: Float = DEFAULT_ANIME_MAD_THRESHOLD
) {
    private var prevLuma = ByteArray(THUMB_SIZE)
    private var currLuma = ByteArray(THUMB_SIZE)
    private var hasPrevious = false

    var lastMad: Float = 255f
        private set
    var totalEvaluated: Int = 0
        private set
    var skippedDuplicates: Int = 0
        private set
    var uniqueFramesKept: Int = 0
        private set

    fun reset() {
        hasPrevious = false
        lastMad = 255f
        totalEvaluated = 0
        skippedDuplicates = 0
        uniqueFramesKept = 0
    }

    /**
     * Evaluates a raw `YUV_420_888` [Image] directly via its Y (Luma) plane with zero allocations.
     * Returns `true` if this frame is genuinely distinct (keep), or `false` if duplicate (skip).
     */
    fun acceptYuvImage(image: Image): Boolean {
        val planes = image.planes
        if (planes.isEmpty()) return true
        val yPlane = planes[0]
        return acceptYPlane(
            yBuffer = yPlane.buffer,
            width = image.width,
            height = image.height,
            rowStride = yPlane.rowStride,
            pixelStride = yPlane.pixelStride
        )
    }

    /**
     * Evaluates a raw Y-plane [ByteBuffer] at subsampled 64x36 strides (zero allocations).
     * Returns `true` if distinct (keep) or `false` if duplicate (`MAD < madThreshold`).
     */
    fun acceptYPlane(
        yBuffer: ByteBuffer,
        width: Int,
        height: Int,
        rowStride: Int,
        pixelStride: Int
    ): Boolean {
        if (width < 2 || height < 2 || rowStride < 1 || pixelStride < 1) return true
        val limit = yBuffer.limit()
        var dstIdx = 0
        for (ty in 0 until THUMB_H) {
            val sy = (ty * height) / THUMB_H
            val rowOff = sy * rowStride
            for (tx in 0 until THUMB_W) {
                val sx = (tx * width) / THUMB_W
                val pos = rowOff + sx * pixelStride
                currLuma[dstIdx++] = if (pos in 0 until limit) yBuffer.get(pos) else 0
            }
        }
        return evaluateCurrentThumb()
    }

    /**
     * Evaluates a decoded ARGB_8888 [IntArray] at subsampled 64x36 strides (zero allocations).
     * Returns `true` if distinct (keep) or `false` if duplicate (`MAD < madThreshold`).
     */
    fun acceptArgbPixels(argb: IntArray, width: Int, height: Int): Boolean {
        if (width < 2 || height < 2 || argb.size < width * height) return true
        var dstIdx = 0
        for (ty in 0 until THUMB_H) {
            val sy = (ty * height) / THUMB_H
            val rowOff = sy * width
            for (tx in 0 until THUMB_W) {
                val sx = (tx * width) / THUMB_W
                val c = argb[rowOff + sx]
                val r = (c ushr 16) and 0xFF
                val g = (c ushr 8) and 0xFF
                val b = c and 0xFF
                // Fast BT.601 integer luma: (77*R + 150*G + 29*B) >> 8
                val luma = (77 * r + 150 * g + 29 * b) ushr 8
                currLuma[dstIdx++] = luma.toByte()
            }
        }
        return evaluateCurrentThumb()
    }

    /**
     * Directly evaluates a pre-sampled 64x36 luma thumbnail [ByteArray] (zero allocations).
     */
    fun acceptLumaThumbnail(luma64x36: ByteArray): Boolean {
        if (luma64x36.size < THUMB_SIZE) return true
        System.arraycopy(luma64x36, 0, currLuma, 0, THUMB_SIZE)
        return evaluateCurrentThumb()
    }

    private fun evaluateCurrentThumb(): Boolean {
        totalEvaluated++
        if (!hasPrevious) {
            swapThumbBuffers()
            hasPrevious = true
            lastMad = 255f
            uniqueFramesKept++
            return true
        }
        val mad = computeMad(prevLuma, currLuma)
        lastMad = mad
        val safeThresh = if (madThreshold.isFinite()) madThreshold.coerceIn(0f, 64f) else DEFAULT_ANIME_MAD_THRESHOLD
        if (mad < safeThresh) {
            skippedDuplicates++
            return false
        }
        swapThumbBuffers()
        uniqueFramesKept++
        return true
    }

    private fun swapThumbBuffers() {
        val tmp = prevLuma
        prevLuma = currLuma
        currLuma = tmp
    }

    companion object {
        const val THUMB_W = 64
        const val THUMB_H = 36
        const val THUMB_SIZE = THUMB_W * THUMB_H // 2,304 bytes
        const val DEFAULT_ANIME_MAD_THRESHOLD = 2.0f

        /**
         * Computes Mean Absolute Difference (MAD) in `[0.0f, 255.0f]` between two unsigned byte
         * luma buffers with zero heap allocations.
         */
        fun computeMad(a: ByteArray, b: ByteArray): Float {
            val n = minOf(a.size, b.size)
            if (n <= 0) return 0f
            var sum = 0L
            for (i in 0 until n) {
                val va = a[i].toInt() and 0xFF
                val vb = b[i].toInt() and 0xFF
                sum += abs(va - vb)
            }
            return sum.toFloat() / n.toFloat()
        }

        /**
         * Remaps timestamps evenly across genuinely distinct frames spanning [clipDurationUs]
         * so skipped duplicate frames (e.g., 2s/3s anime holds) never cause slow-motion freezes
         * or uneven timestamp clusters.
         */
        fun remapUniqueFrameTimestamps(uniqueCount: Int, clipDurationUs: Long): LongArray {
            val n = uniqueCount.coerceAtLeast(1)
            val dur = clipDurationUs.coerceAtLeast(16_667L)
            if (n == 1) return longArrayOf(0L)
            val step = dur.toDouble() / (n - 1).toDouble()
            return LongArray(n) { i -> (i * step).toLong().coerceIn(0L, dur) }
        }
    }
}
