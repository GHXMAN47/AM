package com.example.engine

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ImageFormat
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Rect
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * Frame-accurate sequential video decoder built on MediaExtractor + MediaCodec.
 *
 * Replaces keyframe-only MediaMetadataRetriever (OPTION_CLOSEST_SYNC) snapping with
 * true sequential frame-by-frame decoding on Dispatchers.Default:
 * - Decodes YUV_420_888 directly to software ARGB_8888 Bitmaps with rotation & scaling
 * - Maintains a compact sliding window of the most recent sequential frames so 60fps
 *   Twixtor slow-motion export decodes each source frame ONCE and serves exact
 *   adjacent frame pairs (Frame A @ ptsA, Frame B @ ptsB) with zero redundant seeks
 * - Strictly clamps end-of-clip requests and holds the last valid decoded frame so
 *   zero black end frames ever occur
 * - Explicitly recycles every evicted/intermediate Bitmap to prevent OOM or GC spikes
 */
class SequentialVideoDecoder private constructor(
    private val extractor: MediaExtractor,
    private val codec: MediaCodec,
    val durationMs: Long,
    val sourceFps: Float,
    private val rotationDeg: Int,
    private val maxDim: Int
) {
    data class DecodedFrame(
        val ptsMs: Double,
        val bitmap: Bitmap
    )

    data class FrameBracket(
        val frameA: DecodedFrame,
        val frameB: DecodedFrame?
    )

    private val bufferInfo = MediaCodec.BufferInfo()
    private val window = ArrayDeque<DecodedFrame>(MAX_WINDOW_FRAMES + 1)
    private var lastValidFrame: DecodedFrame? = null
    private var inputEos = false
    private var outputEos = false
    private var released = false
    private var lastDecodedPtsUs = -1L
    private var measuredFrameStepMs = (1000.0 / sourceFps.coerceIn(10f, 120f))

    // Reusable pixel scratch buffers to minimize GC pressure across hundreds of decoded frames
    private var scratchArgb: IntArray? = null

    val frameDurationMs: Double
        get() = measuredFrameStepMs.coerceIn(8.0, 100.0)

    val maxValidTimeMs: Double
        get() {
            val endByDur = (durationMs.toDouble() - frameDurationMs).coerceAtLeast(0.0)
            val lastPts = lastValidFrame?.ptsMs
            return if (outputEos && lastPts != null) min(endByDur, lastPts).coerceAtLeast(0.0) else endByDur
        }

    /**
     * Returns the exact bracketing pair (Frame A <= targetMs <= Frame B) for optical-flow
     * interpolation, or holds the last valid decoded frame when at/past end-of-clip.
     * Returned Bitmaps are owned by the decoder window — callers MUST NOT recycle them.
     */
    @Synchronized
    fun getBracketingFrames(targetTimeMs: Double): FrameBracket? {
        if (released) return null
        val safeMaxMs = (durationMs.toDouble() - frameDurationMs).coerceAtLeast(0.0)
        val clampedMs = targetTimeMs.coerceIn(0.0, safeMaxMs)

        // Check if target is already covered inside our sliding decoded window
        findBracketInWindow(clampedMs)?.let { return it }

        val firstPts = window.firstOrNull()?.ptsMs
        val lastPts = window.lastOrNull()?.ptsMs

        // Decide whether we need to seek (backward jump or large forward jump > 2.4s)
        val needsSeek = when {
            window.isEmpty() -> true
            firstPts != null && clampedMs < firstPts - 1.0 -> true
            lastPts != null && clampedMs - lastPts > 2400.0 -> true
            else -> false
        }

        if (needsSeek) {
            seekAndPrime(clampedMs)
        }

        // Sequentially decode forward until we have a frame at or past clampedMs (or hit EOS)
        val targetWithMarginMs = clampedMs + frameDurationMs * 0.25
        var safetySteps = 0
        while (!outputEos && safetySteps < MAX_DECODE_STEPS_PER_CALL) {
            val tailPts = window.lastOrNull()?.ptsMs
            if (tailPts != null && tailPts >= targetWithMarginMs && window.size >= 2) {
                break
            }
            if (tailPts != null && tailPts >= clampedMs && clampedMs >= safeMaxMs - frameDurationMs) {
                // Near end of clip — try one more frame to see if Frame B exists, else hold last
                val prevSize = window.size
                decodeNextFrame()
                if (window.size == prevSize || outputEos) break
                break
            }
            val decoded = decodeNextFrame()
            safetySteps++
            if (decoded == null && outputEos) break
        }

        // Find exact bracket after decoding
        findBracketInWindow(clampedMs)?.let { return it }

        // If at/past end of stream or single frame available, strictly hold last valid frame (NEVER black!)
        val fallback = window.lastOrNull() ?: lastValidFrame ?: return null
        return FrameBracket(frameA = fallback, frameB = null)
    }

    /**
     * Returns the single nearest frame at [targetTimeMs], strictly clamping end-of-clip to
     * the last valid decoded frame. Returned Bitmap is owned by the decoder — DO NOT recycle.
     */
    @Synchronized
    fun getNearestFrame(targetTimeMs: Double): DecodedFrame? {
        val bracket = getBracketingFrames(targetTimeMs) ?: return lastValidFrame
        val a = bracket.frameA
        val b = bracket.frameB ?: return a
        return if (abs(targetTimeMs - a.ptsMs) <= abs(b.ptsMs - targetTimeMs)) a else b
    }

    @Synchronized
    fun getLastValidBitmap(): Bitmap? = lastValidFrame?.bitmap?.takeIf { !it.isRecycled }

    @Synchronized
    fun release() {
        if (released) return
        released = true
        val pinned = lastValidFrame?.bitmap
        while (window.isNotEmpty()) {
            val f = window.removeFirst()
            if (f.bitmap !== pinned && !f.bitmap.isRecycled) {
                f.bitmap.recycle()
            }
        }
        if (pinned != null && !pinned.isRecycled) {
            pinned.recycle()
        }
        lastValidFrame = null
        scratchArgb = null
        runCatching { codec.stop() }
        runCatching { codec.release() }
        runCatching { extractor.release() }
    }

    private fun findBracketInWindow(targetMs: Double): FrameBracket? {
        if (window.isEmpty()) return null
        if (window.size == 1) {
            val only = window.first()
            if (outputEos || targetMs <= only.ptsMs + frameDurationMs * 0.5) {
                return FrameBracket(only, null)
            }
            return null
        }

        val first = window.first()
        if (targetMs <= first.ptsMs) {
            return FrameBracket(first, window.elementAtOrNull(1))
        }

        for (i in 0 until window.size - 1) {
            val a = window[i]
            val b = window[i + 1]
            if (targetMs >= a.ptsMs - 0.5 && targetMs <= b.ptsMs + 0.5) {
                return FrameBracket(a, b)
            }
        }

        val last = window.last()
        if (outputEos && targetMs >= last.ptsMs) {
            // Reached true EOS — hold last valid frame cleanly so no black screen ever appears
            return FrameBracket(last, null)
        }
        return null
    }

    private fun seekAndPrime(targetMs: Double) {
        clearWindowKeepingLastValid()
        val seekUs = (targetMs * 1000.0).toLong().coerceAtLeast(0L)
        runCatching {
            codec.flush()
            extractor.seekTo(seekUs, MediaExtractor.SEEK_TO_PREVIOUS_SYNC)
        }
        inputEos = false
        outputEos = false
        lastDecodedPtsUs = -1L

        // Decode forward from the sync keyframe up to the target timestamp,
        // only converting frames near targetMs to full Bitmaps for maximum seek speed!
        val fastSkipBeforeUs = ((targetMs - frameDurationMs * 2.5) * 1000.0).toLong().coerceAtLeast(0L)
        var steps = 0
        while (!outputEos && steps < MAX_SEEK_PREROLL_FRAMES) {
            val keepBitmap = lastDecodedPtsUs >= fastSkipBeforeUs || seekUs == 0L
            val decoded = decodeNextFrame(skipConversionBeforeUs = if (keepBitmap) -1L else fastSkipBeforeUs)
            steps++
            if (decoded != null && decoded.ptsMs >= targetMs) {
                break
            }
            if (outputEos) break
        }
    }

    private fun clearWindowKeepingLastValid() {
        val pinned = lastValidFrame?.bitmap
        while (window.isNotEmpty()) {
            val f = window.removeFirst()
            if (f.bitmap !== pinned && !f.bitmap.isRecycled) {
                f.bitmap.recycle()
            }
        }
    }

    private fun decodeNextFrame(skipConversionBeforeUs: Long = -1L): DecodedFrame? {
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
            val outIdx = runCatching { codec.dequeueOutputBuffer(bufferInfo, 8_000L) }.getOrDefault(MediaCodec.INFO_TRY_AGAIN_LATER)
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
                    val ptsUs = bufferInfo.presentationTimeUs
                    val hasData = bufferInfo.size > 0 && !isEos

                    if (hasData && skipConversionBeforeUs > 0L && ptsUs < skipConversionBeforeUs) {
                        // Fast preroll skip: discard decoded YUV frame without RGB conversion
                        lastDecodedPtsUs = ptsUs
                        codec.releaseOutputBuffer(outIdx, false)
                        continue
                    }

                    var resultFrame: DecodedFrame? = null
                    if (hasData) {
                        val bmp = extractBitmapFromOutputBuffer(outIdx)
                        if (bmp != null) {
                            val ptsMs = ptsUs / 1000.0
                            if (lastDecodedPtsUs >= 0L && ptsUs > lastDecodedPtsUs) {
                                val deltaMs = (ptsUs - lastDecodedPtsUs) / 1000.0
                                if (deltaMs in 6.0..100.0) {
                                    measuredFrameStepMs = measuredFrameStepMs * 0.7 + deltaMs * 0.3
                                }
                            }
                            lastDecodedPtsUs = ptsUs
                            resultFrame = DecodedFrame(ptsMs = ptsMs, bitmap = bmp)
                            pushToWindow(resultFrame)
                        }
                    }

                    codec.releaseOutputBuffer(outIdx, false)
                    if (isEos) {
                        outputEos = true
                    }
                    if (resultFrame != null) {
                        return resultFrame
                    }
                }
            }
        }
        return null
    }

    private fun pushToWindow(frame: DecodedFrame) {
        val oldPinned = lastValidFrame
        lastValidFrame = frame
        window.addLast(frame)

        while (window.size > MAX_WINDOW_FRAMES) {
            val evicted = window.removeFirst()
            if (evicted.bitmap !== lastValidFrame?.bitmap && !evicted.bitmap.isRecycled) {
                evicted.bitmap.recycle()
            }
        }
        // Recycle previous lastValidFrame if it is no longer inside the active sliding window
        if (oldPinned != null && oldPinned.bitmap !== frame.bitmap && window.none { it.bitmap === oldPinned.bitmap }) {
            if (!oldPinned.bitmap.isRecycled) oldPinned.bitmap.recycle()
        }
    }

    private fun extractBitmapFromOutputBuffer(outIdx: Int): Bitmap? {
        val outputFormat = runCatching { codec.getOutputFormat(outIdx) }.getOrNull() ?: codec.outputFormat
        val image = runCatching { codec.getOutputImage(outIdx) }.getOrNull()
        if (image != null) {
            return try {
                yuvImageToScaledArgbBitmap(image)
            } finally {
                runCatching { image.close() }
            }
        }
        // Fallback for codecs that expose ByteBuffer instead of Image
        val buf = runCatching { codec.getOutputBuffer(outIdx) }.getOrNull() ?: return null
        return yuvByteBufferToScaledArgbBitmap(buf, outputFormat)
    }

    private fun yuvImageToScaledArgbBitmap(image: Image): Bitmap? {
        if (image.format != ImageFormat.YUV_420_888 || image.planes.size < 3) return null
        val crop: Rect = image.cropRect
        val srcW = crop.width()
        val srcH = crop.height()
        if (srcW < 2 || srcH < 2) return null

        val scale = (maxDim.toFloat() / max(srcW, srcH)).coerceAtMost(1f)
        val outW = (srcW * scale).toInt().coerceAtLeast(2)
        val outH = (srcH * scale).toInt().coerceAtLeast(2)

        val yPlane = image.planes[0]
        val uPlane = image.planes[1]
        val vPlane = image.planes[2]

        val yBuf = yPlane.buffer
        val uBuf = uPlane.buffer
        val vBuf = vPlane.buffer

        val yRowStride = yPlane.rowStride
        val yPixStride = yPlane.pixelStride
        val uRowStride = uPlane.rowStride
        val uPixStride = uPlane.pixelStride
        val vRowStride = vPlane.rowStride
        val vPixStride = vPlane.pixelStride

        val yLimit = yBuf.limit()
        val uLimit = uBuf.limit()
        val vLimit = vBuf.limit()

        val count = outW * outH
        var argb = scratchArgb
        if (argb == null || argb.size < count) {
            argb = IntArray(count)
            scratchArgb = argb
        }

        val xScale = srcW.toFloat() / outW
        val yScale = srcH.toFloat() / outH

        for (dy in 0 until outH) {
            val sy = (crop.top + (dy * yScale).toInt()).coerceIn(crop.top, crop.bottom - 1)
            val uvY = sy ushr 1
            val yRowBase = sy * yRowStride
            val uRowBase = uvY * uRowStride
            val vRowBase = uvY * vRowStride
            val dstRow = dy * outW

            for (dx in 0 until outW) {
                val sx = (crop.left + (dx * xScale).toInt()).coerceIn(crop.left, crop.right - 1)
                val uvX = sx ushr 1

                val yIdx = (yRowBase + sx * yPixStride).coerceIn(0, yLimit - 1)
                val uIdx = (uRowBase + uvX * uPixStride).coerceIn(0, uLimit - 1)
                val vIdx = (vRowBase + uvX * vPixStride).coerceIn(0, vLimit - 1)

                val yVal = (yBuf.get(yIdx).toInt() and 0xFF)
                val uVal = (uBuf.get(uIdx).toInt() and 0xFF) - 128
                val vVal = (vBuf.get(vIdx).toInt() and 0xFF) - 128

                // BT.601 full-range fast fixed-point YUV -> RGB with guaranteed opaque alpha (0xFF)
                val c = (yVal - 16).coerceAtLeast(0) * 298
                val r = ((c + 409 * vVal + 128) shr 8).coerceIn(0, 255)
                val g = ((c - 100 * uVal - 208 * vVal + 128) shr 8).coerceIn(0, 255)
                val b = ((c + 516 * uVal + 128) shr 8).coerceIn(0, 255)

                argb[dstRow + dx] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
            }
        }

        val rawBmp = Bitmap.createBitmap(outW, outH, Bitmap.Config.ARGB_8888)
        rawBmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
        return applyRotationIfNeeded(rawBmp)
    }

    private fun yuvByteBufferToScaledArgbBitmap(buf: java.nio.ByteBuffer, format: MediaFormat): Bitmap? {
        val rawW = format.getInteger(MediaFormat.KEY_WIDTH)
        val rawH = format.getInteger(MediaFormat.KEY_HEIGHT)
        val stride = if (format.containsKey(MediaFormat.KEY_STRIDE)) format.getInteger(MediaFormat.KEY_STRIDE) else rawW
        val sliceH = if (format.containsKey(MediaFormat.KEY_SLICE_HEIGHT)) format.getInteger(MediaFormat.KEY_SLICE_HEIGHT).coerceAtLeast(rawH) else rawH
        val colorFmt = if (format.containsKey(MediaFormat.KEY_COLOR_FORMAT)) format.getInteger(MediaFormat.KEY_COLOR_FORMAT) else MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
        if (rawW < 2 || rawH < 2) return null

        val scale = (maxDim.toFloat() / max(rawW, rawH)).coerceAtMost(1f)
        val outW = (rawW * scale).toInt().coerceAtLeast(2)
        val outH = (rawH * scale).toInt().coerceAtLeast(2)
        val semiPlanar = colorFmt == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar ||
            colorFmt == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420PackedSemiPlanar

        val limit = buf.limit()
        val ySize = stride * sliceH
        if (ySize <= 0 || limit < ySize) return null

        val count = outW * outH
        var argb = scratchArgb
        if (argb == null || argb.size < count) {
            argb = IntArray(count)
            scratchArgb = argb
        }

        val xScale = rawW.toFloat() / outW
        val yScale = rawH.toFloat() / outH
        val uvStride = if (semiPlanar) stride else (stride / 2).coerceAtLeast(1)
        val uPlaneOffset = ySize
        val vPlaneOffset = ySize + (uvStride * (sliceH / 2))

        for (dy in 0 until outH) {
            val sy = (dy * yScale).toInt().coerceIn(0, rawH - 1)
            val uvY = sy ushr 1
            val dstRow = dy * outW
            for (dx in 0 until outW) {
                val sx = (dx * xScale).toInt().coerceIn(0, rawW - 1)
                val uvX = sx ushr 1
                val yIdx = (sy * stride + sx).coerceIn(0, limit - 1)
                val yVal = buf.get(yIdx).toInt() and 0xFF
                val uVal: Int
                val vVal: Int
                if (semiPlanar) {
                    val uvBase = (uPlaneOffset + uvY * uvStride + uvX * 2).coerceIn(0, (limit - 2).coerceAtLeast(0))
                    uVal = (buf.get(uvBase).toInt() and 0xFF) - 128
                    vVal = (buf.get((uvBase + 1).coerceAtMost(limit - 1)).toInt() and 0xFF) - 128
                } else {
                    val uIdx = (uPlaneOffset + uvY * uvStride + uvX).coerceIn(0, limit - 1)
                    val vIdx = (vPlaneOffset + uvY * uvStride + uvX).coerceIn(0, limit - 1)
                    uVal = (buf.get(uIdx).toInt() and 0xFF) - 128
                    vVal = (buf.get(vIdx).toInt() and 0xFF) - 128
                }
                val c = (yVal - 16).coerceAtLeast(0) * 298
                val r = ((c + 409 * vVal + 128) shr 8).coerceIn(0, 255)
                val g = ((c - 100 * uVal - 208 * vVal + 128) shr 8).coerceIn(0, 255)
                val b = ((c + 516 * uVal + 128) shr 8).coerceIn(0, 255)
                argb[dstRow + dx] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
            }
        }

        val rawBmp = Bitmap.createBitmap(outW, outH, Bitmap.Config.ARGB_8888)
        rawBmp.setPixels(argb, 0, outW, 0, 0, outW, outH)
        return applyRotationIfNeeded(rawBmp)
    }

    private fun applyRotationIfNeeded(src: Bitmap): Bitmap {
        if (rotationDeg == 0) return src
        val m = Matrix().apply { postRotate(rotationDeg.toFloat()) }
        val rotated = runCatching {
            Bitmap.createBitmap(src, 0, 0, src.width, src.height, m, true)
        }.getOrNull() ?: return src
        if (rotated !== src && !src.isRecycled) src.recycle()
        return rotated
    }

    companion object {
        private const val MAX_WINDOW_FRAMES = 4
        private const val MAX_DECODE_STEPS_PER_CALL = 90
        private const val MAX_SEEK_PREROLL_FRAMES = 220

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
                    maxDim = maxDim.coerceIn(240, 1920)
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
            val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            val c = Canvas(out)
            c.drawColor(Color.BLACK)
            c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
            return out
        }
    }
}
