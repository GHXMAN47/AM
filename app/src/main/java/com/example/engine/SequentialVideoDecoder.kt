package com.example.engine

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ImageFormat
import android.graphics.Paint
import android.graphics.Rect
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import java.nio.ByteBuffer
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * Pure-logic ring-buffer action decision used by [SequentialVideoDecoder] and verified by JVM tests.
 */
enum class RingSeekAction {
    HIT_IN_RING,
    ADVANCE_SEQUENTIAL,
    SEEK_REQUIRED
}

/**
 * Frame-accurate sequential video decoder built on MediaExtractor + MediaCodec with a
 * fixed 3-frame ring buffer (previous, current, next) and pre-allocated YUV/ARGB scratch pools.
 *
 * Eliminates playback & export stutter:
 * - Zero repeated seeking: consecutive interpolated 60fps sub-frames inside [prev, curr, next]
 *   reuse already-decoded pixel arrays & bitmaps in memory with zero MediaExtractor.seekTo calls.
 * - Zero steady-state GC churn: the 3 ring slots reuse their pre-allocated IntArrays & Bitmaps
 *   in place as new sequential frames arrive, and bulk-copy YUV planes via reusable ByteArrays.
 * - Direct rotation in the YUV->ARGB pass: avoids allocating temporary rotated Bitmaps on portrait video.
 * - Zero black end frames: strictly clamps end-of-clip requests and holds the last valid decoded frame.
 * - Supports 480p fast preview proxy AND full 720p / 1080p / 4K (3840px) export resolution.
 */
class SequentialVideoDecoder private constructor(
    private val extractor: MediaExtractor,
    private val codec: MediaCodec,
    val durationMs: Long,
    val sourceFps: Float,
    private val rotationDeg: Int,
    private val maxDim: Int
) {
    /**
     * Reusable ring-buffer frame slot owning a pre-allocated ARGB pixel array and matching Bitmap.
     * Mutated in place only under the decoder monitor; callers must never recycle [bitmap].
     */
    class RingSlot {
        var valid: Boolean = false
        var ptsUs: Long = -1L
        var frameNumber: Long = -1L
        var width: Int = 0
        var height: Int = 0
        var pixels: IntArray = IntArray(0)
        var bitmap: Bitmap? = null

        val ptsMs: Double get() = ptsUs / 1000.0

        fun ensureBuffers(w: Int, h: Int): Bitmap {
            val needed = w * h
            if (pixels.size < needed) {
                pixels = IntArray(needed)
            }
            var bmp = bitmap
            if (bmp == null || bmp.isRecycled || bmp.width != w || bmp.height != h) {
                if (bmp != null && !bmp.isRecycled) bmp.recycle()
                bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
                bitmap = bmp
            }
            width = w
            height = h
            return bmp
        }

        fun copyFrom(other: RingSlot) {
            if (!other.valid || other.width < 1 || other.height < 1) return
            val count = other.width * other.height
            val bmp = ensureBuffers(other.width, other.height)
            System.arraycopy(other.pixels, 0, pixels, 0, count)
            bmp.setPixels(pixels, 0, width, 0, 0, width, height)
            ptsUs = other.ptsUs
            frameNumber = other.frameNumber
            valid = true
        }

        fun invalidateKeepBuffers() {
            valid = false
            ptsUs = -1L
            frameNumber = -1L
        }

        fun release() {
            valid = false
            bitmap?.let { if (!it.isRecycled) it.recycle() }
            bitmap = null
            pixels = IntArray(0)
            width = 0
            height = 0
        }
    }

    data class DecodedFrame(
        val ptsMs: Double,
        val bitmap: Bitmap
    )

    data class FrameBracket(
        val frameA: DecodedFrame,
        val frameB: DecodedFrame?
    )

    private val bufferInfo = MediaCodec.BufferInfo()

    // Fixed 3-frame sequential ring buffer: logical slots [0]=prev, [1]=curr, [2]=next
    private val ring = Array(RING_CAPACITY) { RingSlot() }
    private var ringStart = 0
    private var ringCount = 0

    // Backup slot holding the most recent valid frame across seeks or EOS (guarantees zero black frames)
    private val backupLastValidSlot = RingSlot()

    private var inputEos = false
    private var outputEos = false
    private var released = false
    private var lastDecodedPtsUs = -1L
    private var ptsOriginUs = -1L
    private var lastSeekWasZero = true
    private var nextDecodedFrameCounter = 0L
    private var measuredFrameStepUs = (1_000_000.0 / sourceFps.coerceIn(10f, 120f))

    // Pre-allocated reusable YUV bulk-transfer ByteArrays (zero per-frame heap allocation)
    private var scratchYBytes = ByteArray(0)
    private var scratchUBytes = ByteArray(0)
    private var scratchVBytes = ByteArray(0)
    private var scratchPackedYuvBytes = ByteArray(0)

    val durationUs: Long
        get() = durationMs * 1000L

    val frameDurationUs: Double
        get() = measuredFrameStepUs.coerceIn(8_000.0, 100_000.0)

    val frameDurationMs: Double
        get() = frameDurationUs / 1000.0

    val maxValidTimeUs: Double
        get() {
            val endByDur = (durationUs.toDouble() - frameDurationUs).coerceAtLeast(0.0)
            val newestPts = newestValidSlot()?.ptsUs?.toDouble()
            return if (outputEos && newestPts != null) min(endByDur, newestPts).coerceAtLeast(0.0) else endByDur
        }

    val maxValidTimeMs: Double
        get() = maxValidTimeUs / 1000.0

    /**
     * Zero-copy borrowed access to the exact bracketing ring slots (slotA <= targetTimeUs <= slotB).
     * Consecutive 60fps sub-frames between the same pair hit the 3-frame ring buffer directly with
     * ZERO seeks, ZERO MediaCodec calls, ZERO bitmap allocations, and ZERO pixel copies!
     */
    @Synchronized
    fun <T> withBracketingSlots(
        targetTimeUs: Long,
        block: (slotA: RingSlot, slotB: RingSlot?) -> T
    ): T? {
        if (released) return null
        val pair = resolveBracketingSlotsLocked(targetTimeUs) ?: return null
        return block(pair.first, pair.second)
    }

    /**
     * Returns the exact bracketing pair (Frame A <= targetTimeMs <= Frame B) for optical-flow
     * interpolation, or holds the last valid decoded frame when at/past end-of-clip.
     * Returned Bitmaps are owned by the ring buffer — callers MUST NOT recycle them.
     */
    @Synchronized
    fun getBracketingFrames(targetTimeMs: Double): FrameBracket? {
        if (released) return null
        val targetUs = (targetTimeMs * 1000.0).toLong().coerceAtLeast(0L)
        val (slotA, slotB) = resolveBracketingSlotsLocked(targetUs) ?: return null
        val bmpA = slotA.bitmap?.takeIf { !it.isRecycled } ?: return null
        val frameA = DecodedFrame(ptsMs = slotA.ptsMs, bitmap = bmpA)
        val frameB = slotB?.bitmap?.takeIf { !it.isRecycled && it !== bmpA }?.let {
            DecodedFrame(ptsMs = slotB.ptsMs, bitmap = it)
        }
        return FrameBracket(frameA = frameA, frameB = frameB)
    }

    /**
     * Returns the single nearest frame at [targetTimeMs], strictly clamping end-of-clip to
     * the last valid decoded frame. Returned Bitmap is owned by the ring buffer — DO NOT recycle.
     */
    @Synchronized
    fun getNearestFrame(targetTimeMs: Double): DecodedFrame? {
        val bracket = getBracketingFrames(targetTimeMs)
        if (bracket == null) {
            val fallback = newestValidSlot() ?: return null
            val bmp = fallback.bitmap?.takeIf { !it.isRecycled } ?: return null
            return DecodedFrame(fallback.ptsMs, bmp)
        }
        val a = bracket.frameA
        val b = bracket.frameB ?: return a
        return if (abs(targetTimeMs - a.ptsMs) <= abs(b.ptsMs - targetTimeMs)) a else b
    }

    @Synchronized
    fun getLastValidBitmap(): Bitmap? = newestValidSlot()?.bitmap?.takeIf { !it.isRecycled }

    @Synchronized
    fun release() {
        if (released) return
        released = true
        for (slot in ring) slot.release()
        ringStart = 0
        ringCount = 0
        backupLastValidSlot.release()
        scratchYBytes = ByteArray(0)
        scratchUBytes = ByteArray(0)
        scratchVBytes = ByteArray(0)
        scratchPackedYuvBytes = ByteArray(0)
        runCatching { codec.stop() }
        runCatching { codec.release() }
        runCatching { extractor.release() }
    }

    // ==================== 3-FRAME RING BUFFER MANAGEMENT ====================

    private fun slotAt(logicalIdx: Int): RingSlot = ring[(ringStart + logicalIdx) % RING_CAPACITY]

    private fun oldestRingSlot(): RingSlot? = if (ringCount > 0) slotAt(0) else null

    private fun newestRingSlot(): RingSlot? = if (ringCount > 0) slotAt(ringCount - 1) else null

    private fun newestValidSlot(): RingSlot? {
        newestRingSlot()?.takeIf { it.valid && it.bitmap?.isRecycled == false }?.let { return it }
        return backupLastValidSlot.takeIf { it.valid && it.bitmap?.isRecycled == false }
    }

    private fun acquireNextWriteSlot(): RingSlot {
        return if (ringCount < RING_CAPACITY) {
            val slot = ring[(ringStart + ringCount) % RING_CAPACITY]
            slot
        } else {
            // Reuse the oldest slot's pre-allocated Bitmap & IntArray in place (zero allocation!)
            ring[ringStart]
        }
    }

    private fun commitWriteSlot(slot: RingSlot) {
        if (ringCount < RING_CAPACITY) {
            ringCount++
        } else {
            ringStart = (ringStart + 1) % RING_CAPACITY
        }
    }

    private fun resolveBracketingSlotsLocked(targetTimeUs: Long): Pair<RingSlot, RingSlot?>? {
        val safeMaxUs = max(0L, durationUs - frameDurationUs.toLong())
        val clampedUs = targetTimeUs.coerceIn(0L, safeMaxUs)

        // 1. Fast path: check if target is already inside our 3-frame ring buffer (ZERO seeks, ZERO decode!)
        findBracketInRingLocked(clampedUs)?.let { return it }

        val oldestPts = oldestRingSlot()?.ptsUs ?: -1L
        val newestPts = newestRingSlot()?.ptsUs ?: -1L
        val action = decideRingAction(
            targetUs = clampedUs,
            ringCount = ringCount,
            oldestPtsUs = oldestPts,
            newestPtsUs = newestPts,
            outputEos = outputEos,
            maxSequentialAdvanceUs = MAX_SEQUENTIAL_ADVANCE_US
        )

        if (action == RingSeekAction.SEEK_REQUIRED) {
            seekAndPrimeLocked(clampedUs, safeMaxUs)
        }

        // 2. Sequentially decode forward into the 3-frame ring until newest.ptsUs > clampedUs
        //    so we always have a strict [a.ptsUs, b.ptsUs) bracket unless stream reached EOS.
        var safetySteps = 0
        while (!outputEos && safetySteps < MAX_DECODE_STEPS_PER_CALL) {
            val tailPts = newestRingSlot()?.ptsUs
            if (tailPts != null && tailPts > clampedUs && ringCount >= 2) {
                break
            }
            val decoded = decodeNextFrameLocked()
            safetySteps++
            if (decoded == null && outputEos) break
        }

        findBracketInRingLocked(clampedUs)?.let { return it }

        // 3. End-of-clip or single-frame guarantee: strictly hold last valid frame (NEVER black!)
        val fallback = newestValidSlot() ?: return null
        return fallback to null
    }

    private fun findBracketInRingLocked(targetUs: Long): Pair<RingSlot, RingSlot?>? {
        if (ringCount == 0) return null
        if (ringCount == 1) {
            val only = slotAt(0)
            if (!only.valid) return null
            // Only return a single frame when we are at EOS; otherwise let caller decode the next frame
            return if (outputEos) only to null else null
        }

        val first = slotAt(0)
        if (first.valid && targetUs < first.ptsUs) {
            val second = slotAt(1).takeIf { it.valid && it.ptsUs > first.ptsUs }
            return first to second
        }

        // Strict half-open [a.ptsUs, b.ptsUs) matching prevents snapping slow-mo sub-frames to frame B
        for (i in 0 until ringCount - 1) {
            val a = slotAt(i)
            val b = slotAt(i + 1)
            if (a.valid && b.valid && targetUs >= a.ptsUs && targetUs < b.ptsUs) {
                return a to b
            }
        }

        val last = slotAt(ringCount - 1)
        if (outputEos && last.valid && targetUs >= last.ptsUs) {
            return last to null
        }
        return null
    }

    private fun seekAndPrimeLocked(targetUs: Long, safeMaxUs: Long) {
        // Preserve the last valid frame in backup slot before invalidating ring slots (keeps pre-allocated buffers!)
        newestRingSlot()?.takeIf { it.valid }?.let { backupLastValidSlot.copyFrom(it) }
        for (slot in ring) slot.invalidateKeepBuffers()
        ringStart = 0
        ringCount = 0

        val origin = if (ptsOriginUs > 0L) ptsOriginUs else 0L
        val seekUs = (targetUs.coerceAtLeast(0L) + origin).coerceAtLeast(0L)
        lastSeekWasZero = targetUs == 0L
        runCatching {
            codec.flush()
            extractor.seekTo(seekUs, MediaExtractor.SEEK_TO_PREVIOUS_SYNC)
        }
        inputEos = false
        outputEos = false
        lastDecodedPtsUs = -1L

        // Near end-of-clip, never skip YUV->RGB conversion (audio track can be longer than video track)
        val nearEnd = targetUs >= max(0L, safeMaxUs - (frameDurationUs * 4.0).toLong())
        val fastSkipBeforeUs = if (nearEnd || targetUs == 0L) {
            -1L
        } else {
            (targetUs - (frameDurationUs * 2.5).toLong()).coerceAtLeast(0L)
        }

        var steps = 0
        while (!outputEos && steps < MAX_SEEK_PREROLL_FRAMES) {
            val keepConversion = fastSkipBeforeUs < 0L || lastDecodedPtsUs >= fastSkipBeforeUs
            val decoded = decodeNextFrameLocked(skipConversionBeforeUs = if (keepConversion) -1L else fastSkipBeforeUs)
            steps++
            if (decoded != null && decoded.ptsUs > targetUs && ringCount >= 2) {
                break
            }
            if (outputEos) break
        }

        // Recovery guarantee: if a seek near the end hit EOS with zero frames decoded, rewind earlier
        // with conversion skipping disabled so the true final valid frame is always captured.
        if (ringCount == 0 && outputEos) {
            val recoverySeekUs = max(0L, seekUs - 2_000_000L)
            lastSeekWasZero = recoverySeekUs == 0L
            runCatching {
                codec.flush()
                extractor.seekTo(recoverySeekUs, MediaExtractor.SEEK_TO_PREVIOUS_SYNC)
            }
            inputEos = false
            outputEos = false
            lastDecodedPtsUs = -1L
            var recoverySteps = 0
            while (!outputEos && recoverySteps < MAX_SEEK_PREROLL_FRAMES) {
                decodeNextFrameLocked(skipConversionBeforeUs = -1L)
                recoverySteps++
            }
        }
    }

    private fun decodeNextFrameLocked(skipConversionBeforeUs: Long = -1L): RingSlot? {
        if (outputEos || released) return null
        var noProgressIterations = 0

        while (!outputEos && noProgressIterations < 120) {
            // 1. Feed compressed sample to MediaCodec
            if (!inputEos) {
                val inIdx = runCatching { codec.dequeueInputBuffer(4_000L) }.getOrDefault(-1)
                if (inIdx >= 0) {
                    val inBuf = codec.getInputBuffer(inIdx)
                    if (inBuf != null) {
                        val sampleSize = extractor.readSampleData(inBuf, 0)
                        if (sampleSize < 0) {
                            codec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                            inputEos = true
                        } else {
                            val ptsUs = extractor.sampleTime.coerceAtLeast(0L)
                            codec.queueInputBuffer(inIdx, 0, sampleSize, ptsUs, 0)
                            extractor.advance()
                        }
                    }
                }
            }

            // 2. Drain decoded output frame
            val outIdx = runCatching { codec.dequeueOutputBuffer(bufferInfo, 8_000L) }
                .getOrDefault(MediaCodec.INFO_TRY_AGAIN_LATER)
            when {
                outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                    noProgressIterations++
                }
                outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                    // Format updated — continue draining
                }
                outIdx >= 0 -> {
                    noProgressIterations = 0
                    val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                    val rawPtsUs = bufferInfo.presentationTimeUs.coerceAtLeast(0L)
                    // IMPORTANT: Never drop the last valid decoded frame when BUFFER_FLAG_END_OF_STREAM is set!
                    val hasData = bufferInfo.size > 0
                    if (hasData && ptsOriginUs < 0L) {
                        ptsOriginUs = if (lastSeekWasZero && rawPtsUs in 0L..500_000L) rawPtsUs else 0L
                    }
                    val ptsUs = (rawPtsUs - ptsOriginUs.coerceAtLeast(0L)).coerceAtLeast(0L)

                    if (hasData && skipConversionBeforeUs > 0L && ptsUs < skipConversionBeforeUs && !isEos) {
                        lastDecodedPtsUs = ptsUs
                        codec.releaseOutputBuffer(outIdx, false)
                        continue
                    }

                    var filledSlot: RingSlot? = null
                    if (hasData) {
                        val targetSlot = acquireNextWriteSlot()
                        val ok = extractOutputIntoSlotLocked(outIdx, targetSlot)
                        if (ok) {
                            if (lastDecodedPtsUs >= 0L && ptsUs > lastDecodedPtsUs) {
                                val deltaUs = (ptsUs - lastDecodedPtsUs).toDouble()
                                if (deltaUs in 6_000.0..100_000.0) {
                                    measuredFrameStepUs = measuredFrameStepUs * 0.7 + deltaUs * 0.3
                                }
                            }
                            lastDecodedPtsUs = ptsUs
                            targetSlot.ptsUs = ptsUs
                            targetSlot.frameNumber = nextDecodedFrameCounter++
                            targetSlot.valid = true
                            commitWriteSlot(targetSlot)
                            filledSlot = targetSlot
                        }
                    }

                    codec.releaseOutputBuffer(outIdx, false)
                    if (isEos) {
                        outputEos = true
                        newestRingSlot()?.takeIf { it.valid }?.let { backupLastValidSlot.copyFrom(it) }
                    }
                    if (filledSlot != null) {
                        return filledSlot
                    }
                }
            }
        }
        return null
    }

    // ==================== FAST BULK-BUFFER YUV -> ROTATED ARGB EXTRACTION ====================

    private fun extractOutputIntoSlotLocked(outIdx: Int, targetSlot: RingSlot): Boolean {
        val outputFormat = runCatching { codec.getOutputFormat(outIdx) }.getOrNull() ?: codec.outputFormat
        val image = runCatching { codec.getOutputImage(outIdx) }.getOrNull()
        if (image != null) {
            return try {
                yuvImageIntoSlotLocked(image, targetSlot)
            } finally {
                runCatching { image.close() }
            }
        }
        val buf = runCatching { codec.getOutputBuffer(outIdx) }.getOrNull() ?: return false
        return yuvByteBufferIntoSlotLocked(buf, outputFormat, targetSlot)
    }

    private fun ensureByteArray(current: ByteArray, minSize: Int): ByteArray {
        return if (current.size >= minSize) current else ByteArray(minSize)
    }

    private fun bulkCopyByteBuffer(src: ByteBuffer, scratch: ByteArray): Pair<ByteArray, Int> {
        val dup = src.duplicate()
        val len = dup.limit().coerceAtLeast(0)
        val arr = ensureByteArray(scratch, len)
        dup.position(0)
        dup.get(arr, 0, len)
        return arr to len
    }

    private fun yuvImageIntoSlotLocked(image: Image, targetSlot: RingSlot): Boolean {
        if (image.format != ImageFormat.YUV_420_888 || image.planes.size < 3) return false
        val crop: Rect = image.cropRect
        val srcW = crop.width()
        val srcH = crop.height()
        if (srcW < 2 || srcH < 2) return false

        val scale = (maxDim.toFloat() / max(srcW, srcH)).coerceAtMost(1f)
        val scaledW = (srcW * scale).toInt().coerceAtLeast(2)
        val scaledH = (srcH * scale).toInt().coerceAtLeast(2)

        val swapAxes = rotationDeg == 90 || rotationDeg == 270
        val outW = if (swapAxes) scaledH else scaledW
        val outH = if (swapAxes) scaledW else scaledH

        val yPlane = image.planes[0]
        val uPlane = image.planes[1]
        val vPlane = image.planes[2]

        // Bulk copy direct ByteBuffers into pre-allocated ByteArrays (5x-10x faster than per-pixel JNI get())
        val (yArr, yLimit) = bulkCopyByteBuffer(yPlane.buffer, scratchYBytes).also { scratchYBytes = it.first }
        val (uArr, uLimit) = bulkCopyByteBuffer(uPlane.buffer, scratchUBytes).also { scratchUBytes = it.first }
        val (vArr, vLimit) = bulkCopyByteBuffer(vPlane.buffer, scratchVBytes).also { scratchVBytes = it.first }
        if (yLimit <= 0 || uLimit <= 0 || vLimit <= 0) return false

        val yRowStride = yPlane.rowStride
        val yPixStride = yPlane.pixelStride
        val uRowStride = uPlane.rowStride
        val uPixStride = uPlane.pixelStride
        val vRowStride = vPlane.rowStride
        val vPixStride = vPlane.pixelStride

        val bmp = targetSlot.ensureBuffers(outW, outH)
        val argb = targetSlot.pixels

        val xScale = srcW.toFloat() / scaledW
        val yScale = srcH.toFloat() / scaledH
        val cropTop = crop.top
        val cropLeft = crop.left
        val maxSy = crop.bottom - 1
        val maxSx = crop.right - 1
        val yMaxIdx = yLimit - 1
        val uMaxIdx = uLimit - 1
        val vMaxIdx = vLimit - 1

        for (dy in 0 until scaledH) {
            val sy = (cropTop + (dy * yScale).toInt()).coerceIn(cropTop, maxSy)
            val uvY = sy ushr 1
            val yRowBase = sy * yRowStride
            val uRowBase = uvY * uRowStride
            val vRowBase = uvY * vRowStride

            for (dx in 0 until scaledW) {
                val sx = (cropLeft + (dx * xScale).toInt()).coerceIn(cropLeft, maxSx)
                val uvX = sx ushr 1

                val yIdx = (yRowBase + sx * yPixStride).coerceIn(0, yMaxIdx)
                val uIdx = (uRowBase + uvX * uPixStride).coerceIn(0, uMaxIdx)
                val vIdx = (vRowBase + uvX * vPixStride).coerceIn(0, vMaxIdx)

                val yVal = yArr[yIdx].toInt() and 0xFF
                val uVal = (uArr[uIdx].toInt() and 0xFF) - 128
                val vVal = (vArr[vIdx].toInt() and 0xFF) - 128

                val c = (yVal - 16).coerceAtLeast(0) * 298
                val r = ((c + 409 * vVal + 128) shr 8).coerceIn(0, 255)
                val g = ((c - 100 * uVal - 208 * vVal + 128) shr 8).coerceIn(0, 255)
                val b = ((c + 516 * uVal + 128) shr 8).coerceIn(0, 255)
                val pixel = (0xFF shl 24) or (r shl 16) or (g shl 8) or b

                // Write directly in rotated orientation (zero extra Bitmap allocation!)
                val dstIdx = when (rotationDeg) {
                    90 -> dx * outW + (outW - 1 - dy)
                    180 -> (outH - 1 - dy) * outW + (outW - 1 - dx)
                    270 -> (outH - 1 - dx) * outW + dy
                    else -> dy * outW + dx
                }
                argb[dstIdx] = pixel
            }
        }

        bmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
        return true
    }

    private fun yuvByteBufferIntoSlotLocked(
        buf: ByteBuffer,
        format: MediaFormat,
        targetSlot: RingSlot
    ): Boolean {
        val rawW = format.getInteger(MediaFormat.KEY_WIDTH)
        val rawH = format.getInteger(MediaFormat.KEY_HEIGHT)
        val stride = if (format.containsKey(MediaFormat.KEY_STRIDE)) format.getInteger(MediaFormat.KEY_STRIDE) else rawW
        val sliceH = if (format.containsKey(MediaFormat.KEY_SLICE_HEIGHT)) {
            format.getInteger(MediaFormat.KEY_SLICE_HEIGHT).coerceAtLeast(rawH)
        } else rawH
        val colorFmt = if (format.containsKey(MediaFormat.KEY_COLOR_FORMAT)) {
            format.getInteger(MediaFormat.KEY_COLOR_FORMAT)
        } else MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
        if (rawW < 2 || rawH < 2) return false

        val scale = (maxDim.toFloat() / max(rawW, rawH)).coerceAtMost(1f)
        val scaledW = (rawW * scale).toInt().coerceAtLeast(2)
        val scaledH = (rawH * scale).toInt().coerceAtLeast(2)
        val swapAxes = rotationDeg == 90 || rotationDeg == 270
        val outW = if (swapAxes) scaledH else scaledW
        val outH = if (swapAxes) scaledW else scaledH

        val semiPlanar = colorFmt == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar ||
            colorFmt == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420PackedSemiPlanar

        val (arr, limit) = bulkCopyByteBuffer(buf, scratchPackedYuvBytes).also { scratchPackedYuvBytes = it.first }
        val ySize = stride * sliceH
        if (ySize <= 0 || limit < ySize) return false

        val bmp = targetSlot.ensureBuffers(outW, outH)
        val argb = targetSlot.pixels

        val xScale = rawW.toFloat() / scaledW
        val yScale = rawH.toFloat() / scaledH
        val uvStride = if (semiPlanar) stride else (stride / 2).coerceAtLeast(1)
        val uPlaneOffset = ySize
        val vPlaneOffset = ySize + (uvStride * (sliceH / 2))
        val maxIdx = limit - 1

        for (dy in 0 until scaledH) {
            val sy = (dy * yScale).toInt().coerceIn(0, rawH - 1)
            val uvY = sy ushr 1
            val yRow = sy * stride
            val uvRow = uvY * uvStride
            for (dx in 0 until scaledW) {
                val sx = (dx * xScale).toInt().coerceIn(0, rawW - 1)
                val uvX = sx ushr 1
                val yIdx = (yRow + sx).coerceIn(0, maxIdx)
                val yVal = arr[yIdx].toInt() and 0xFF
                val uVal: Int
                val vVal: Int
                if (semiPlanar) {
                    val uvBase = (uPlaneOffset + uvRow + uvX * 2).coerceIn(0, (limit - 2).coerceAtLeast(0))
                    uVal = (arr[uvBase].toInt() and 0xFF) - 128
                    vVal = (arr[(uvBase + 1).coerceAtMost(maxIdx)].toInt() and 0xFF) - 128
                } else {
                    val uIdx = (uPlaneOffset + uvRow + uvX).coerceIn(0, maxIdx)
                    val vIdx = (vPlaneOffset + uvRow + uvX).coerceIn(0, maxIdx)
                    uVal = (arr[uIdx].toInt() and 0xFF) - 128
                    vVal = (arr[vIdx].toInt() and 0xFF) - 128
                }
                val c = (yVal - 16).coerceAtLeast(0) * 298
                val r = ((c + 409 * vVal + 128) shr 8).coerceIn(0, 255)
                val g = ((c - 100 * uVal - 208 * vVal + 128) shr 8).coerceIn(0, 255)
                val b = ((c + 516 * uVal + 128) shr 8).coerceIn(0, 255)
                val pixel = (0xFF shl 24) or (r shl 16) or (g shl 8) or b

                val dstIdx = when (rotationDeg) {
                    90 -> dx * outW + (outW - 1 - dy)
                    180 -> (outH - 1 - dy) * outW + (outW - 1 - dx)
                    270 -> (outH - 1 - dx) * outW + dy
                    else -> dy * outW + dx
                }
                argb[dstIdx] = pixel
            }
        }

        bmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
        return true
    }

    companion object {
        const val RING_CAPACITY = 3 // Fixed 3-frame ring buffer: prev, curr, next
        private const val MAX_SEQUENTIAL_ADVANCE_US = 2_500_000L
        private const val MAX_DECODE_STEPS_PER_CALL = 90
        private const val MAX_SEEK_PREROLL_FRAMES = 220

        /**
         * Pure-logic ring buffer lookup decision so consecutive sub-frames within [prev, curr, next]
         * NEVER trigger MediaExtractor.seekTo(), and sequential forward playback advances in place.
         */
        fun decideRingAction(
            targetUs: Long,
            ringCount: Int,
            oldestPtsUs: Long,
            newestPtsUs: Long,
            outputEos: Boolean,
            maxSequentialAdvanceUs: Long = MAX_SEQUENTIAL_ADVANCE_US
        ): RingSeekAction {
            if (ringCount <= 0 || oldestPtsUs < 0L || newestPtsUs < 0L) {
                return RingSeekAction.SEEK_REQUIRED
            }
            if (targetUs < oldestPtsUs - 1_000L) {
                return RingSeekAction.SEEK_REQUIRED
            }
            if (targetUs <= newestPtsUs + 500L) {
                return RingSeekAction.HIT_IN_RING
            }
            if (outputEos && targetUs >= newestPtsUs) {
                return RingSeekAction.HIT_IN_RING
            }
            return if (targetUs - newestPtsUs <= maxSequentialAdvanceUs) {
                RingSeekAction.ADVANCE_SEQUENTIAL
            } else {
                RingSeekAction.SEEK_REQUIRED
            }
        }

        fun open(
            context: Context,
            uriString: String,
            maxDim: Int,
            fallbackDurationMs: Long = 5000L,
            fallbackRotationDeg: Int = 0
        ): SequentialVideoDecoder? {
            val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return null
            val extractor = MediaExtractor()
            var codec: MediaCodec? = null
            return try {
                extractor.setDataSource(context, uri, null)
                var videoTrackIdx = -1
                var videoFormat: MediaFormat? = null
                for (i in 0 until extractor.trackCount) {
                    val fmt = extractor.getTrackFormat(i)
                    val mime = fmt.getString(MediaFormat.KEY_MIME) ?: continue
                    if (mime.startsWith("video/")) {
                        videoTrackIdx = i
                        videoFormat = fmt
                        break
                    }
                }
                if (videoTrackIdx < 0 || videoFormat == null) {
                    extractor.release()
                    return null
                }
                extractor.selectTrack(videoTrackIdx)
                val mime = videoFormat.getString(MediaFormat.KEY_MIME) ?: return null

                // Request flexible YUV420 output so getOutputImage() works across Android devices
                videoFormat.setInteger(
                    MediaFormat.KEY_COLOR_FORMAT,
                    MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible
                )

                val durationUs = if (videoFormat.containsKey(MediaFormat.KEY_DURATION)) {
                    videoFormat.getLong(MediaFormat.KEY_DURATION)
                } else {
                    fallbackDurationMs * 1000L
                }
                val durationMs = (durationUs / 1000L).coerceAtLeast(200L)

                val fps = when {
                    videoFormat.containsKey(MediaFormat.KEY_FRAME_RATE) -> {
                        runCatching { videoFormat.getInteger(MediaFormat.KEY_FRAME_RATE).toFloat() }
                            .getOrElse {
                                runCatching { videoFormat.getFloat(MediaFormat.KEY_FRAME_RATE) }.getOrDefault(30f)
                            }
                    }
                    else -> 30f
                }.coerceIn(12f, 120f)

                val rotRaw = if (videoFormat.containsKey(MediaFormat.KEY_ROTATION)) {
                    runCatching { videoFormat.getInteger(MediaFormat.KEY_ROTATION) }.getOrDefault(fallbackRotationDeg)
                } else fallbackRotationDeg
                val normRot = ((rotRaw % 360) + 360) % 360
                val cleanRot = when (normRot) {
                    90, 180, 270 -> normRot
                    else -> 0
                }

                codec = MediaCodec.createDecoderByType(mime)
                codec.configure(videoFormat, null, null, 0)
                codec.start()

                SequentialVideoDecoder(
                    extractor = extractor,
                    codec = codec,
                    durationMs = durationMs,
                    sourceFps = fps,
                    rotationDeg = cleanRot,
                    maxDim = maxDim.coerceIn(240, 3840)
                )
            } catch (_: Throwable) {
                runCatching { codec?.stop() }
                runCatching { codec?.release() }
                runCatching { extractor.release() }
                null
            }
        }

        fun copyAsOpaqueArgb8888(src: Bitmap): Bitmap {
            val w = src.width.coerceAtLeast(1)
            val h = src.height.coerceAtLeast(1)
            val out = TwixtorOpticalFlow.obtainPooledBitmap(w, h)
            val c = Canvas(out)
            c.drawColor(Color.BLACK)
            c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
            return out
        }

        fun copyPixelsToPooledBitmap(pixels: IntArray, width: Int, height: Int): Bitmap {
            val w = width.coerceAtLeast(1)
            val h = height.coerceAtLeast(1)
            val out = TwixtorOpticalFlow.obtainPooledBitmap(w, h)
            out.setPixels(pixels, 0, w, 0, 0, w, h)
            return out
        }
    }
}
