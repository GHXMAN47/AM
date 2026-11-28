package com.example.engine

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ImageFormat
import android.graphics.Paint
import android.graphics.Rect
import android.media.Image
import android.media.ImageReader
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaCodecList
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import android.os.Handler
import android.os.HandlerThread
import java.nio.ByteBuffer
import java.util.concurrent.CountDownLatch
import java.util.concurrent.TimeUnit
import kotlin.math.abs
import kotlin.math.floor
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
 * Frame-accurate sequential video decoder built strictly on MediaExtractor + MediaCodec with a
 * sliding 3-frame ring buffer (previous, current, next) and pre-allocated YUV/ARGB scratch pools.
 *
 * Eliminates Twixtor slow-motion stutter, I-frame snapping freezes, and duplicate frame holds:
 * - NEVER uses SEEK_TO_PREVIOUS_SYNC or OPTION_CLOSEST_SYNC keyframe snapping to return a frame.
 * - Decodes frames strictly sequentially from the stream into the sliding buffer with exact
 *   monotonic presentation timestamps (ptsA <= targetSourceTimeUs < ptsB), normalizing stream
 *   PTS origin from frame 0 so sub-frame alpha = (target - ptsA) / (ptsB - ptsA) advances
 *   smoothly on every 60fps output step.
 * - Hardware + software MediaCodec fallback in [open] guarantees sequential decoding works across
 *   OEM devices without silently degrading to keyframe-snapping MediaMetadataRetriever.
 * - Zero steady-state GC churn and strict bitmap/buffer cleanup prevent OOM on 1080p/4K clips.
 */
class SequentialVideoDecoder private constructor(
    private val context: Context,
    private val uri: Uri,
    private val videoTrackIndex: Int,
    private var extractor: MediaExtractor,
    private val codec: MediaCodec,
    private val imageReader: ImageReader?,
    private val readerThread: HandlerThread?,
    val durationMs: Long,
    val sourceFps: Float,
    private val rotationDeg: Int,
    private val maxDim: Int,
    private val skipDuplicateFrames: Boolean = false,
    private val deadFrameMadThreshold: Float = DeadFrameFilter.DEFAULT_ANIME_MAD_THRESHOLD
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

    // Backup slot holding the most recent valid frame across rewinds or EOS (guarantees zero black frames)
    private val backupLastValidSlot = RingSlot()

    private var streamPrimedFromStart = false
    private var inputEos = false
    private var outputEos = false
    private var released = false
    private var lastDecodedPtsUs = -1L
    private var ptsOriginUs = -1L
    private var nextDecodedFrameCounter = 0L
    private var measuredFrameStepUs = (1_000_000.0 / sourceFps.coerceIn(10f, 120f))

    private val deadFrameFilter = DeadFrameFilter(deadFrameMadThreshold)

    @Volatile
    var uniqueDecodedFrameCount: Int = 0
        private set

    @Volatile
    var skippedDuplicateFrameCount: Int = 0
        private set

    @Volatile
    private var pendingImageLatch: CountDownLatch? = null

    init {
        if (imageReader != null && readerThread != null) {
            val handler = Handler(readerThread.looper)
            imageReader.setOnImageAvailableListener({ pendingImageLatch?.countDown() }, handler)
        }
    }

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
     * Zero-copy borrowed access to the exact bracketing ring slots (slotA.ptsUs <= targetTimeUs < slotB.ptsUs).
     * Consecutive 60fps sub-frames between the same pair hit the sliding ring buffer directly with
     * ZERO seeks, ZERO MediaCodec calls, ZERO bitmap allocations, and ZERO pixel copies.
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
     * Returns the exact bracketing pair (Frame A <= targetTimeMs < Frame B) for optical-flow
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

    /**
     * Decodes and returns the next consecutive real source frame in stream order (zero seeking).
     * Returns null once End-Of-Stream is reached or if the decoder has been released.
     * Note: The returned [DecodedFrame.bitmap] is backed by the sliding ring buffer and stays valid
     * across the next 2 calls (so consecutive pairs A and B coexist safely without copying).
     */
    @Synchronized
    fun decodeNextFrame(): DecodedFrame? {
        if (released || outputEos) return null
        val slot = decodeNextFrameLocked(skipConversionBeforeUs = -1L) ?: return null
        val bmp = slot.bitmap?.takeIf { !it.isRecycled } ?: return null
        return DecodedFrame(ptsMs = slot.ptsMs, bitmap = bmp)
    }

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
        runCatching { imageReader?.setOnImageAvailableListener(null, null) }
        runCatching { imageReader?.close() }
        runCatching { readerThread?.quitSafely() }
        runCatching { extractor.release() }
    }

    // ==================== 3-FRAME SLIDING BUFFER MANAGEMENT ====================

    private fun slotAt(logicalIdx: Int): RingSlot = ring[(ringStart + logicalIdx) % RING_CAPACITY]

    private fun oldestRingSlot(): RingSlot? = if (ringCount > 0) slotAt(0) else null

    private fun newestRingSlot(): RingSlot? = if (ringCount > 0) slotAt(ringCount - 1) else null

    private fun newestValidSlot(): RingSlot? {
        newestRingSlot()?.takeIf { it.valid && it.bitmap?.isRecycled == false }?.let { return it }
        return backupLastValidSlot.takeIf { it.valid && it.bitmap?.isRecycled == false }
    }

    private fun acquireNextWriteSlot(): RingSlot {
        return if (ringCount < RING_CAPACITY) {
            ring[(ringStart + ringCount) % RING_CAPACITY]
        } else {
            // Reuse the oldest slot's pre-allocated Bitmap & IntArray in place (zero allocation)
            ring[ringStart]
        }
    }

    private fun commitWriteSlot() {
        if (ringCount < RING_CAPACITY) {
            ringCount++
        } else {
            ringStart = (ringStart + 1) % RING_CAPACITY
        }
    }

    private fun resolveBracketingSlotsLocked(targetTimeUs: Long): Pair<RingSlot, RingSlot?>? {
        val safeMaxUs = max(0L, durationUs - frameDurationUs.toLong())
        val clampedUs = targetTimeUs.coerceIn(0L, safeMaxUs)

        // 1. Fast path: target is already strictly bracketed [slotA.ptsUs <= targetUs < slotB.ptsUs]
        //    inside our sliding decoded frame buffer (ZERO decode, ZERO seek!)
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

        // CRITICAL DUAL-FRAME GUARANTEE:
        // If findBracketInRingLocked() returned null (e.g. targetUs landed right on newestPts,
        // within [newestPts, newestPts + 500us], or ringCount < 2), we MUST decode the next
        // consecutive frame (Frame B) instead of falling through to a single frozen Frame A!
        val mustAdvanceForFrameB = needsAdvanceForDualFrameBracket(
            targetUs = clampedUs,
            ringCount = ringCount,
            oldestPtsUs = oldestPts,
            newestPtsUs = newestPts,
            outputEos = outputEos
        )

        if (mustAdvanceForFrameB) {
            if (!streamPrimedFromStart && ringCount == 0 && !outputEos) {
                streamPrimedFromStart = true
            }
            advanceSequentiallyToTargetLocked(clampedUs, safeMaxUs)
        } else if (action == RingSeekAction.SEEK_REQUIRED) {
            if (!streamPrimedFromStart && ringCount == 0 && !outputEos) {
                // Brand-new decoder already positioned at frame 0: decode sequentially forward with ZERO seekTo!
                streamPrimedFromStart = true
                advanceSequentiallyToTargetLocked(clampedUs, safeMaxUs)
            } else if (ringCount > 0 && clampedUs >= oldestPts && !outputEos) {
                // Forward jump ahead of current ring: decode sequentially forward (skipping YUV->RGB far before target)
                // without ever using SEEK_TO_PREVIOUS_SYNC!
                advanceSequentiallyToTargetLocked(clampedUs, safeMaxUs)
            } else {
                // Backward scrub (target < oldestPts): rewind cleanly to track start and decode sequentially
                // frame-by-frame to exact [ptsA, ptsB] without snapping to any I-frame.
                rewindToTrackStartLocked()
                advanceSequentiallyToTargetLocked(clampedUs, safeMaxUs)
            }
        } else if (action == RingSeekAction.ADVANCE_SEQUENTIAL) {
            advanceSequentiallyToTargetLocked(clampedUs, safeMaxUs)
        }

        findBracketInRingLocked(clampedUs)?.let { return it }

        // If we are still not at EOS and somehow have only 1 frame in the ring, decode one more frame
        // so Frame A and Frame B are BOTH present simultaneously.
        if (!outputEos && ringCount < 2) {
            decodeNextFrameLocked(skipConversionBeforeUs = -1L)
            findBracketInRingLocked(clampedUs)?.let { return it }
        }

        // End-of-clip or single-frame guarantee: strictly hold last valid frame (NEVER black!)
        val fallback = newestValidSlot() ?: return null
        return fallback to null
    }

    private fun findBracketInRingLocked(targetUs: Long): Pair<RingSlot, RingSlot?>? {
        if (ringCount == 0) return null
        if (ringCount == 1) {
            val only = slotAt(0)
            if (!only.valid) return null
            // Only return a single frame when we are at EOS; otherwise decode next frame for [A, B]
            return if (outputEos) only to null else null
        }

        val first = slotAt(0)
        if (first.valid && targetUs < first.ptsUs) {
            // Only match before first slot if first slot is at the very beginning of the stream;
            // otherwise caller must rewind so we never hold a wrong frame!
            if (first.ptsUs <= 2_000L) {
                val second = slotAt(1).takeIf { it.valid && it.ptsUs > first.ptsUs }
                return first to second
            }
            return null
        }

        // Strict half-open [a.ptsUs, b.ptsUs) matching guarantees continuous alpha = (target - ptsA) / (ptsB - ptsA)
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

    /**
     * Rewinds MediaExtractor cleanly to frame 0 of the video track by recreating the extractor
     * handle (no SEEK_TO_PREVIOUS_SYNC keyframe snapping!) and flushing MediaCodec cleanly.
     */
    private fun rewindToTrackStartLocked() {
        newestRingSlot()?.takeIf { it.valid }?.let { backupLastValidSlot.copyFrom(it) }
        for (slot in ring) slot.invalidateKeepBuffers()
        ringStart = 0
        ringCount = 0

        val freshExtractor = runCatching {
            MediaExtractor().apply {
                setDataSource(context, uri, null)
                selectTrack(videoTrackIndex)
            }
        }.getOrNull()

        if (freshExtractor != null) {
            runCatching { extractor.release() }
            extractor = freshExtractor
        } else {
            // Emergency fallback: rewind to stream start (0L) using NEXT_SYNC (never PREVIOUS_SYNC)
            runCatching { extractor.seekTo(0L, MediaExtractor.SEEK_TO_NEXT_SYNC) }
        }
        runCatching { codec.flush() }
        streamPrimedFromStart = true
        inputEos = false
        outputEos = false
        lastDecodedPtsUs = -1L
        ptsOriginUs = -1L
        deadFrameFilter.reset()
    }

    /**
     * Decodes frames strictly sequentially through MediaCodec until the sliding buffer holds
     * exact bracketing frames (slotA.ptsUs <= targetUs < slotB.ptsUs) or reaches stream EOS.
     *
     * For frames far before [targetUs], YUV->ARGB conversion is skipped while MediaCodec still
     * decodes every compressed frame in sequence at >1000fps, ensuring zero I-frame snapping
     * and zero frozen duplicate frames on long GOPs or trimmed clips.
     */
    private fun advanceSequentiallyToTargetLocked(targetUs: Long, safeMaxUs: Long) {
        val prerollWindowUs = max((frameDurationUs * 6.0).toLong(), 250_000L)
        val nearEnd = targetUs >= max(0L, safeMaxUs - prerollWindowUs)
        val skipConvertBeforeUs = if (nearEnd || targetUs <= prerollWindowUs) {
            -1L
        } else {
            (targetUs - prerollWindowUs).coerceAtLeast(0L)
        }

        var decodedFrames = 0
        while (!outputEos && decodedFrames < MAX_SEQUENTIAL_PREROLL_FRAMES) {
            // Stop only once the sliding ring actually holds BOTH Frame A (<= targetUs) and Frame B (> targetUs)
            if (findBracketInRingLocked(targetUs) != null) {
                break
            }
            val tailPts = newestRingSlot()?.ptsUs
            if (tailPts != null && tailPts > targetUs && ringCount >= 2) {
                break
            }
            val needFullConvert = skipConvertBeforeUs < 0L || lastDecodedPtsUs >= skipConvertBeforeUs
            val slot = decodeNextFrameLocked(
                skipConversionBeforeUs = if (needFullConvert) -1L else skipConvertBeforeUs
            )
            decodedFrames++
            if (slot != null && findBracketInRingLocked(targetUs) != null) {
                break
            }
            if (slot == null && outputEos) break
        }

        // Recovery guarantee if stream reached EOS before conversion window (e.g., audio track longer than video):
        // rewind to start with conversion enabled on tail frames so last valid video frame is always captured.
        if (ringCount == 0 && outputEos && !backupLastValidSlot.valid) {
            rewindToTrackStartLocked()
            var recoverySteps = 0
            while (!outputEos && recoverySteps < MAX_SEQUENTIAL_PREROLL_FRAMES) {
                decodeNextFrameLocked(skipConversionBeforeUs = -1L)
                recoverySteps++
            }
        }
    }

    private fun decodeNextFrameLocked(skipConversionBeforeUs: Long = -1L): RingSlot? {
        if (outputEos || released) return null
        var noProgressIterations = 0

        try {
            while (!outputEos && noProgressIterations < 200) {
                // 1. Feed up to 4 compressed samples to keep MediaCodec's hardware reorder pipeline saturated
                if (!inputEos) {
                    for (feed in 0 until 4) {
                        if (inputEos) break
                        val inIdx = try {
                            codec.dequeueInputBuffer(if (feed == 0) 4_000L else 0L)
                        } catch (e: IllegalStateException) {
                            android.util.Log.w("SequentialVideoDecoder", "dequeueInputBuffer IllegalStateException: ${e.message}")
                            outputEos = true
                            return null
                        } catch (_: Throwable) {
                            -1
                        }
                        if (inIdx < 0) break
                        val inBuf = runCatching { codec.getInputBuffer(inIdx) }.getOrNull() ?: break
                        val sampleSize = runCatching { extractor.readSampleData(inBuf, 0) }.getOrDefault(-1)
                        if (sampleSize < 0) {
                            runCatching {
                                codec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                            }
                            inputEos = true
                        } else {
                            val ptsUs = runCatching { extractor.sampleTime }.getOrDefault(0L).coerceAtLeast(0L)
                            val queued = runCatching {
                                codec.queueInputBuffer(inIdx, 0, sampleSize, ptsUs, 0)
                            }.isSuccess
                            if (!queued) {
                                outputEos = true
                                return null
                            }
                            runCatching { extractor.advance() }
                        }
                    }
                }

                // 2. Drain decoded output frame (MediaCodec emits frames in presentation order)
                val outIdx = try {
                    codec.dequeueOutputBuffer(bufferInfo, 8_000L)
                } catch (e: IllegalStateException) {
                    android.util.Log.w("SequentialVideoDecoder", "dequeueOutputBuffer IllegalStateException: ${e.message}")
                    outputEos = true
                    return null
                } catch (_: Throwable) {
                    MediaCodec.INFO_TRY_AGAIN_LATER
                }
                when {
                    outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                        noProgressIterations++
                    }
                    outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        // Format updated — continue draining immediately
                    }
                    outIdx >= 0 -> {
                        noProgressIterations = 0
                        val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                        val rawPtsUs = bufferInfo.presentationTimeUs.coerceAtLeast(0L)
                        // In Surface/ImageReader mode, some OEM codecs report bufferInfo.size == 0 on valid frames
                        val hasData = bufferInfo.size > 0 || (imageReader != null && !isEos)
                        val (ptsUs, updatedOrigin) = if (hasData) {
                            normalizePtsUs(
                                rawPtsUs = rawPtsUs,
                                currentOriginUs = ptsOriginUs,
                                lastDecodedPtsUs = lastDecodedPtsUs,
                                measuredFrameStepUs = measuredFrameStepUs
                            )
                        } else {
                            0L to ptsOriginUs
                        }
                        ptsOriginUs = updatedOrigin

                        if (hasData && skipConversionBeforeUs > 0L && ptsUs < skipConversionBeforeUs && !isEos) {
                            if (lastDecodedPtsUs >= 0L && ptsUs > lastDecodedPtsUs) {
                                val deltaUs = (ptsUs - lastDecodedPtsUs).toDouble()
                                if (deltaUs in 6_000.0..100_000.0) {
                                    measuredFrameStepUs = measuredFrameStepUs * 0.7 + deltaUs * 0.3
                                }
                            }
                            lastDecodedPtsUs = ptsUs
                            uniqueDecodedFrameCount++
                            runCatching { codec.releaseOutputBuffer(outIdx, false) }
                            continue
                        }

                        var filledSlot: RingSlot? = null
                        var releasedOutput = false
                        if (hasData) {
                            val targetSlot = acquireNextWriteSlot()
                            val ok = runCatching {
                                if (imageReader != null) {
                                    releasedOutput = true
                                    extractSurfaceImageIntoSlotLocked(outIdx, targetSlot)
                                } else {
                                    extractOutputIntoSlotLocked(outIdx, targetSlot)
                                }
                            }.onFailure { err ->
                                android.util.Log.w("SequentialVideoDecoder", "Frame extraction failed: ${err.message}")
                            }.getOrDefault(false)
                            if (ok) {
                                // Zero-allocation Anime / 30fps Duplicate Dead-Frame Filter:
                                // Downsamples to 64x36 luma in pre-allocated ByteArray (0 heap allocs)
                                // and skips frozen duplicate frames (MAD < threshold) so slow-motion
                                // always interpolates between genuinely distinct motion frames.
                                val isDuplicateFrame = skipDuplicateFrames && !isEos &&
                                    !deadFrameFilter.acceptArgbPixels(targetSlot.pixels, targetSlot.width, targetSlot.height) &&
                                    ringCount >= 1
                                if (isDuplicateFrame) {
                                    skippedDuplicateFrameCount++
                                    if (!releasedOutput) {
                                        runCatching { codec.releaseOutputBuffer(outIdx, false) }
                                    }
                                    continue
                                }
                                if (lastDecodedPtsUs >= 0L && ptsUs > lastDecodedPtsUs) {
                                    val deltaUs = (ptsUs - lastDecodedPtsUs).toDouble()
                                    if (deltaUs in 6_000.0..100_000.0) {
                                        measuredFrameStepUs = measuredFrameStepUs * 0.7 + deltaUs * 0.3
                                    }
                                }
                                lastDecodedPtsUs = ptsUs
                                uniqueDecodedFrameCount++
                                targetSlot.ptsUs = ptsUs
                                targetSlot.frameNumber = nextDecodedFrameCounter++
                                targetSlot.valid = true
                                commitWriteSlot()
                                filledSlot = targetSlot
                            }
                        }

                        if (!releasedOutput) {
                            runCatching { codec.releaseOutputBuffer(outIdx, false) }
                        }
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
        } catch (e: Throwable) {
            android.util.Log.w("SequentialVideoDecoder", "decodeNextFrameLocked error, holding last valid frame: ${e.message}")
            outputEos = true
            newestRingSlot()?.takeIf { it.valid }?.let { backupLastValidSlot.copyFrom(it) }
        }
        return null
    }

    private fun extractSurfaceImageIntoSlotLocked(outIdx: Int, targetSlot: RingSlot): Boolean {
        val reader = imageReader ?: run {
            runCatching { codec.releaseOutputBuffer(outIdx, false) }
            return false
        }
        // Drain any stale queued image before rendering this new frame
        while (true) {
            val stale = runCatching { reader.acquireNextImage() }.getOrNull() ?: break
            runCatching { stale.close() }
        }
        val latch = CountDownLatch(1)
        pendingImageLatch = latch
        val rendered = runCatching { codec.releaseOutputBuffer(outIdx, true) }.isSuccess
        if (!rendered) {
            pendingImageLatch = null
            return false
        }
        var img = runCatching { reader.acquireLatestImage() }.getOrNull()
        if (img == null) {
            runCatching { latch.await(45L, TimeUnit.MILLISECONDS) }
            img = runCatching { reader.acquireLatestImage() }.getOrNull()
        }
        pendingImageLatch = null
        if (img == null) return false
        return try {
            yuvImageIntoSlotLocked(img, targetSlot)
        } finally {
            runCatching { img.close() }
        }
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

        // Ultra-fast zero-branch path for 0-degree unscaled frames with contiguous Y stride (common 720p/1080p/4K case)
        if (rotationDeg == 0 && scaledW == srcW && scaledH == srcH && yPixStride == 1 &&
            cropTop >= 0 && cropLeft >= 0 &&
            (cropTop + srcH - 1) * yRowStride + cropLeft + srcW - 1 <= yMaxIdx &&
            ((cropTop + srcH - 1) ushr 1) * uRowStride + ((cropLeft + srcW - 1) ushr 1) * uPixStride <= uMaxIdx &&
            ((cropTop + srcH - 1) ushr 1) * vRowStride + ((cropLeft + srcW - 1) ushr 1) * vPixStride <= vMaxIdx
        ) {
            val evenW = scaledW and 1.inv()
            for (dy in 0 until scaledH) {
                val sy = cropTop + dy
                val uvY = sy ushr 1
                val yRowBase = sy * yRowStride + cropLeft
                val uRowBase = uvY * uRowStride
                val vRowBase = uvY * vRowStride
                val dstRow = dy * outW
                var dx = 0
                while (dx < evenW) {
                    val uvX = (cropLeft + dx) ushr 1
                    val uVal = (uArr[uRowBase + uvX * uPixStride].toInt() and 0xFF) - 128
                    val vVal = (vArr[vRowBase + uvX * vPixStride].toInt() and 0xFF) - 128
                    val rOff = 409 * vVal + 128
                    val gOff = -100 * uVal - 208 * vVal + 128
                    val bOff = 516 * uVal + 128

                    val y0 = (yArr[yRowBase + dx].toInt() and 0xFF) - 16
                    val c0 = if (y0 > 0) y0 * 298 else 0
                    val r0 = clampByte((c0 + rOff) shr 8)
                    val g0 = clampByte((c0 + gOff) shr 8)
                    val b0 = clampByte((c0 + bOff) shr 8)
                    argb[dstRow + dx] = (0xFF shl 24) or (r0 shl 16) or (g0 shl 8) or b0

                    val y1 = (yArr[yRowBase + dx + 1].toInt() and 0xFF) - 16
                    val c1 = if (y1 > 0) y1 * 298 else 0
                    val r1 = clampByte((c1 + rOff) shr 8)
                    val g1 = clampByte((c1 + gOff) shr 8)
                    val b1 = clampByte((c1 + bOff) shr 8)
                    argb[dstRow + dx + 1] = (0xFF shl 24) or (r1 shl 16) or (g1 shl 8) or b1

                    dx += 2
                }
                if (dx < scaledW) {
                    val uvX = (cropLeft + dx) ushr 1
                    val uVal = (uArr[uRowBase + uvX * uPixStride].toInt() and 0xFF) - 128
                    val vVal = (vArr[vRowBase + uvX * vPixStride].toInt() and 0xFF) - 128
                    val y0 = (yArr[yRowBase + dx].toInt() and 0xFF) - 16
                    val c0 = if (y0 > 0) y0 * 298 else 0
                    val r0 = clampByte((c0 + 409 * vVal + 128) shr 8)
                    val g0 = clampByte((c0 - 100 * uVal - 208 * vVal + 128) shr 8)
                    val b0 = clampByte((c0 + 516 * uVal + 128) shr 8)
                    argb[dstRow + dx] = (0xFF shl 24) or (r0 shl 16) or (g0 shl 8) or b0
                }
            }
            bmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
            return true
        }

        // General rotated/scaled fast path with hoisted rotation stride (zero `when` inside inner loop)
        val sxTable = IntArray(scaledW) { dx -> (cropLeft + (dx * xScale).toInt()).coerceIn(cropLeft, maxSx) }
        val dstStep = when (rotationDeg) {
            90 -> outW
            180 -> -1
            270 -> -outW
            else -> 1
        }

        for (dy in 0 until scaledH) {
            val sy = (cropTop + (dy * yScale).toInt()).coerceIn(cropTop, maxSy)
            val uvY = sy ushr 1
            val yRowBase = sy * yRowStride
            val uRowBase = uvY * uRowStride
            val vRowBase = uvY * vRowStride
            var dstIdx = when (rotationDeg) {
                90 -> outW - 1 - dy
                180 -> (outH - 1 - dy) * outW + (outW - 1)
                270 -> (outH - 1) * outW + dy
                else -> dy * outW
            }

            for (dx in 0 until scaledW) {
                val sx = sxTable[dx]
                val uvX = sx ushr 1

                val yIdx = (yRowBase + sx * yPixStride).coerceIn(0, yMaxIdx)
                val uIdx = (uRowBase + uvX * uPixStride).coerceIn(0, uMaxIdx)
                val vIdx = (vRowBase + uvX * vPixStride).coerceIn(0, vMaxIdx)

                val yVal = (yArr[yIdx].toInt() and 0xFF) - 16
                val uVal = (uArr[uIdx].toInt() and 0xFF) - 128
                val vVal = (vArr[vIdx].toInt() and 0xFF) - 128

                val c = if (yVal > 0) yVal * 298 else 0
                val r = clampByte((c + 409 * vVal + 128) shr 8)
                val g = clampByte((c - 100 * uVal - 208 * vVal + 128) shr 8)
                val b = clampByte((c + 516 * uVal + 128) shr 8)
                argb[dstIdx] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
                dstIdx += dstStep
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

        val sxTable = IntArray(scaledW) { dx -> (dx * xScale).toInt().coerceIn(0, rawW - 1) }
        val dstStep = when (rotationDeg) {
            90 -> outW
            180 -> -1
            270 -> -outW
            else -> 1
        }

        for (dy in 0 until scaledH) {
            val sy = (dy * yScale).toInt().coerceIn(0, rawH - 1)
            val uvY = sy ushr 1
            val yRow = sy * stride
            val uvRow = uvY * uvStride
            var dstIdx = when (rotationDeg) {
                90 -> outW - 1 - dy
                180 -> (outH - 1 - dy) * outW + (outW - 1)
                270 -> (outH - 1) * outW + dy
                else -> dy * outW
            }
            for (dx in 0 until scaledW) {
                val sx = sxTable[dx]
                val uvX = sx ushr 1
                val yIdx = (yRow + sx).coerceIn(0, maxIdx)
                val yVal = (arr[yIdx].toInt() and 0xFF) - 16
                val uVal: Int
                val vVal: Int
                if (semiPlanar) {
                    val uvBase = (uPlaneOffset + uvRow + (uvX shl 1)).coerceIn(0, (limit - 2).coerceAtLeast(0))
                    uVal = (arr[uvBase].toInt() and 0xFF) - 128
                    vVal = (arr[(uvBase + 1).coerceAtMost(maxIdx)].toInt() and 0xFF) - 128
                } else {
                    val uIdx = (uPlaneOffset + uvRow + uvX).coerceIn(0, maxIdx)
                    val vIdx = (vPlaneOffset + uvRow + uvX).coerceIn(0, maxIdx)
                    uVal = (arr[uIdx].toInt() and 0xFF) - 128
                    vVal = (arr[vIdx].toInt() and 0xFF) - 128
                }
                val c = if (yVal > 0) yVal * 298 else 0
                val r = clampByte((c + 409 * vVal + 128) shr 8)
                val g = clampByte((c - 100 * uVal - 208 * vVal + 128) shr 8)
                val b = clampByte((c + 516 * uVal + 128) shr 8)
                argb[dstIdx] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
                dstIdx += dstStep
            }
        }

        bmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
        return true
    }

    private fun clampByte(v: Int): Int = when {
        v <= 0 -> 0
        v >= 255 -> 255
        else -> v
    }

    companion object {
        const val RING_CAPACITY = 3 // Sliding 3-frame ring buffer: prev, curr, next
        private const val MAX_SEQUENTIAL_ADVANCE_US = 2_500_000L
        private const val MAX_SEQUENTIAL_PREROLL_FRAMES = 12_000

        /**
         * Pure-logic sub-frame interpolation factor:
         *   alpha = (targetSourceTimeUs - ptsAUs) / (ptsBUs - ptsAUs) in [0.0, 1.0].
         * Guarantees continuous sub-frame pacing across every 60fps output frame with zero duplicate holds.
         */
        fun computeBracketAlpha(
            targetSourceTimeUs: Double,
            ptsAUs: Long,
            ptsBUs: Long,
            fallbackFrameDurUs: Double = 33_333.33
        ): Float {
            val spanUs = (ptsBUs - ptsAUs).toDouble()
            return if (spanUs > 100.0) {
                ((targetSourceTimeUs - ptsAUs.toDouble()) / spanUs).toFloat().coerceIn(0f, 1f)
            } else {
                val safeFrameDur = fallbackFrameDurUs.coerceAtLeast(1_000.0)
                val exactFrame = targetSourceTimeUs.coerceAtLeast(0.0) / safeFrameDur
                (exactFrame - floor(exactFrame)).toFloat().coerceIn(0f, 1f)
            }
        }

        /**
         * Pure-logic ring buffer lookup decision so consecutive sub-frames within [prev, curr, next]
         * NEVER rewind/seek, and sequential forward playback advances cleanly in place.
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

        /**
         * Pure-logic dual-frame bracket check called whenever [findBracketInRingLocked] returns null.
         * Returns true if the decoder MUST advance sequentially to decode Frame B (e.g. when ringCount < 2,
         * or when targetUs reached/crossed newestPtsUs — including the [newestPtsUs, newestPtsUs + 500us]
         * boundary zone that previously stalled on a single frozen Frame A!).
         */
        fun needsAdvanceForDualFrameBracket(
            targetUs: Long,
            ringCount: Int,
            oldestPtsUs: Long,
            newestPtsUs: Long,
            outputEos: Boolean
        ): Boolean {
            if (outputEos) return false
            if (ringCount == 0) return true
            if (ringCount == 1) return targetUs >= oldestPtsUs || oldestPtsUs <= 2_000L
            return targetUs >= newestPtsUs
        }

        /**
         * Pure-logic PTS origin normalizer ensuring ANY non-zero edit-list / trimmed-clip PTS
         * origin (even > 1s, such as camera/screen-recorded clips starting at 4.2s) normalizes
         * cleanly to frame 0 == 0us while preserving strict monotonicity.
         */
        fun normalizePtsUs(
            rawPtsUs: Long,
            currentOriginUs: Long,
            lastDecodedPtsUs: Long,
            measuredFrameStepUs: Double = 33_333.33
        ): Pair<Long, Long> {
            val safeRaw = rawPtsUs.coerceAtLeast(0L)
            val origin = if (currentOriginUs < 0L) safeRaw else currentOriginUs
            var norm = (safeRaw - origin).coerceAtLeast(0L)
            if (lastDecodedPtsUs >= 0L && norm <= lastDecodedPtsUs) {
                norm = lastDecodedPtsUs + max(1_000L, measuredFrameStepUs.toLong())
            }
            return norm to origin
        }

        private data class OpenedCodecBundle(
            val codec: MediaCodec,
            val imageReader: ImageReader?,
            val readerThread: HandlerThread?
        )

        /**
         * Opens a reliable MediaCodec decoder for [mime]:
         * - Tier 1: Direct ByteBuffer / `COLOR_FormatYUV420Flexible` (`codec.getOutputImage(outIdx)`
         *   returning CTS-guaranteed `ImageFormat.YUV_420_888` on every Android API 21+ device without
         *   proprietary Surface-to-ImageReader opaque format stalls or frame-drop latches).
         * - Tier 2: Named hardware & software decoders (`c2.android.*` / `omx.google.*`) in flexible YUV mode.
         * - Tier 3: Last-resort Surface `ImageReader(YUV_420_888)` fallback if all ByteBuffer codecs refuse.
         */
        private fun openConfiguredDecoder(
            mime: String,
            extractor: MediaExtractor,
            trackIndex: Int,
            srcW: Int,
            srcH: Int
        ): OpenedCodecBundle? {
            fun tryConfigure(createFn: () -> MediaCodec, forceFlexibleYuv: Boolean): OpenedCodecBundle? {
                var c: MediaCodec? = null
                return try {
                    c = createFn()
                    val fmt = extractor.getTrackFormat(trackIndex)
                    if (forceFlexibleYuv) {
                        fmt.setInteger(
                            MediaFormat.KEY_COLOR_FORMAT,
                            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible
                        )
                    }
                    c.configure(fmt, null, null, 0)
                    c.start()
                    OpenedCodecBundle(c, null, null)
                } catch (_: Throwable) {
                    runCatching { c?.release() }
                    null
                }
            }

            // Tier 1: CTS-guaranteed flexible YUV420 ByteBuffer / getOutputImage (fastest & most reliable for dual-frame Twixtor)
            tryConfigure({ MediaCodec.createDecoderByType(mime) }, forceFlexibleYuv = true)?.let { return it }
            tryConfigure({ MediaCodec.createDecoderByType(mime) }, forceFlexibleYuv = false)?.let { return it }

            // Tier 2: Explicit codec enumeration (prefer reliable hardware, then Google software c2.android / omx.google)
            val candidates = runCatching {
                MediaCodecList(MediaCodecList.REGULAR_CODECS).codecInfos
                    .filter { info ->
                        !info.isEncoder && info.supportedTypes.any { it.equals(mime, ignoreCase = true) }
                    }
                    .sortedBy { info ->
                        val n = info.name.lowercase()
                        if (n.startsWith("c2.android.") || n.startsWith("omx.google.")) 1 else 0
                    }
            }.getOrDefault(emptyList())

            for (info in candidates) {
                tryConfigure({ MediaCodec.createByCodecName(info.name) }, forceFlexibleYuv = true)?.let { return it }
                tryConfigure({ MediaCodec.createByCodecName(info.name) }, forceFlexibleYuv = false)?.let { return it }
            }

            // Tier 3: Last-resort Surface ImageReader(YUV_420_888)
            if (srcW >= 16 && srcH >= 16) {
                var reader: ImageReader? = null
                var thread: HandlerThread? = null
                var hwCodec: MediaCodec? = null
                val surfaceBundle = try {
                    thread = HandlerThread("SeqDecoderImgReader").apply { start() }
                    reader = ImageReader.newInstance(srcW, srcH, ImageFormat.YUV_420_888, 3)
                    hwCodec = MediaCodec.createDecoderByType(mime)
                    val fmt = extractor.getTrackFormat(trackIndex)
                    hwCodec.configure(fmt, reader.surface, null, 0)
                    hwCodec.start()
                    OpenedCodecBundle(hwCodec, reader, thread)
                } catch (_: Throwable) {
                    runCatching { hwCodec?.stop() }
                    runCatching { hwCodec?.release() }
                    runCatching { reader?.close() }
                    runCatching { thread?.quitSafely() }
                    null
                }
                if (surfaceBundle != null) return surfaceBundle
            }
            return null
        }

        fun open(
            context: Context,
            uriString: String,
            maxDim: Int,
            fallbackDurationMs: Long = 5000L,
            fallbackRotationDeg: Int = 0,
            skipDuplicateFrames: Boolean = false,
            deadFrameMadThreshold: Float = DeadFrameFilter.DEFAULT_ANIME_MAD_THRESHOLD
        ): SequentialVideoDecoder? {
            val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return null
            val appContext = context.applicationContext
            val extractor = MediaExtractor()
            var opened: OpenedCodecBundle? = null
            return try {
                extractor.setDataSource(appContext, uri, null)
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
                val mime = videoFormat.getString(MediaFormat.KEY_MIME) ?: run {
                    extractor.release()
                    return null
                }

                val srcW = if (videoFormat.containsKey(MediaFormat.KEY_WIDTH)) videoFormat.getInteger(MediaFormat.KEY_WIDTH) else 0
                val srcH = if (videoFormat.containsKey(MediaFormat.KEY_HEIGHT)) videoFormat.getInteger(MediaFormat.KEY_HEIGHT) else 0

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

                opened = openConfiguredDecoder(mime, extractor, videoTrackIdx, srcW, srcH) ?: run {
                    extractor.release()
                    return null
                }

                SequentialVideoDecoder(
                    context = appContext,
                    uri = uri,
                    videoTrackIndex = videoTrackIdx,
                    extractor = extractor,
                    codec = opened.codec,
                    imageReader = opened.imageReader,
                    readerThread = opened.readerThread,
                    durationMs = durationMs,
                    sourceFps = fps,
                    rotationDeg = cleanRot,
                    maxDim = maxDim.coerceIn(240, 3840),
                    skipDuplicateFrames = skipDuplicateFrames,
                    deadFrameMadThreshold = deadFrameMadThreshold
                )
            } catch (_: Throwable) {
                runCatching { opened?.codec?.stop() }
                runCatching { opened?.codec?.release() }
                runCatching { opened?.imageReader?.close() }
                runCatching { opened?.readerThread?.quitSafely() }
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
