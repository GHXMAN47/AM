package com.example.engine

import android.content.ContentValues
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMetadataRetriever
import android.media.MediaMuxer
import android.media.MediaScannerConnection
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import android.util.Log
import com.example.model.ResolutionPreset
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * End-to-end Twixtor AI Smooth Slow-Motion pipeline:
 * 1. Decodes consecutive source video frames via `MediaExtractor` + `MediaCodec` ([SequentialVideoDecoder]).
 * 2. Generates new in-between slow-motion frames (25% -> 3 synthetic frames/pair; 50% -> 1 synthetic
 *    frame/pair; 100% -> pass-through) via [TwixtorAiFrameInterpolator] (RIFE ncnn Vulkan -> OpenCV DIS fallback).
 * 3. Renders a fast **low-resolution preview MP4** (`<= 360px` max side) into cache first so the user can
 *    verify smoothness immediately inside the Twixtor module.
 * 4. Renders the **full-quality MP4** using hardware `MediaCodec` (`video/avc`) + `MediaMuxer` and saves
 *    directly to the Android **Gallery** (`Movies/Twixtor`) via scoped `MediaStore.Video.Media`.
 */
object TwixtorSlowMoPipeline {

    private const val TAG = "TwixtorSlowMoPipeline"
    const val DEFAULT_PREVIEW_MAX_DIM = 480
    const val DEFAULT_PREVIEW_MAX_SOURCE_SEC = 5.0f
    const val DEFAULT_EXPORT_MAX_DIM = 1920

    data class SlowMoProgress(
        val fraction: Float,
        val currentOutputFrame: Int,
        val estimatedTotalFrames: Int,
        val backend: TwixtorInterpolationBackend,
        val statusText: String
    )

    data class SlowMoRenderResult(
        val success: Boolean,
        val outputFile: File? = null,
        val galleryUri: Uri? = null,
        val displayName: String = "",
        val galleryDisplayPath: String = "",
        val width: Int = 0,
        val height: Int = 0,
        val fps: Int = 30,
        val outputFrameCount: Int = 0,
        val speedPercent: Int = 50,
        val backendUsed: TwixtorInterpolationBackend = TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
        val isLowResPreview: Boolean = false,
        val errorMessage: String? = null
    )

    /**
     * Computes 16-pixel-aligned low-resolution preview dimensions capped at [maxPreviewDim] (default 360px).
     */
    fun computePreviewDimensions(
        srcWidth: Int,
        srcHeight: Int,
        maxPreviewDim: Int = DEFAULT_PREVIEW_MAX_DIM
    ): Pair<Int, Int> {
        val safeW = srcWidth.coerceAtLeast(64)
        val safeH = srcHeight.coerceAtLeast(64)
        val cap = maxPreviewDim.coerceIn(160, 720)
        val maxSide = max(safeW, safeH)
        val scale = if (maxSide > cap) cap.toFloat() / maxSide.toFloat() else 1f
        val outW = alignTo16((safeW * scale).roundToInt(), minVal = 64)
        val outH = alignTo16((safeH * scale).roundToInt(), minVal = 64)
        return outW to outH
    }

    /**
     * Computes 16-pixel-aligned full-quality export dimensions preserving source resolution
     * (safely bounded by [maxExportDim] so hardware AVC encoders stay within profile limits).
     */
    fun computeExportDimensions(
        srcWidth: Int,
        srcHeight: Int,
        maxExportDim: Int = DEFAULT_EXPORT_MAX_DIM
    ): Pair<Int, Int> {
        val safeW = srcWidth.coerceAtLeast(64)
        val safeH = srcHeight.coerceAtLeast(64)
        val cap = maxExportDim.coerceIn(360, 3840)
        val maxSide = max(safeW, safeH)
        val scale = if (maxSide > cap) cap.toFloat() / maxSide.toFloat() else 1f
        val outW = alignTo16((safeW * scale).roundToInt(), minVal = 64)
        val outH = alignTo16((safeH * scale).roundToInt(), minVal = 64)
        return outW to outH
    }

    private fun alignTo16(value: Int, minVal: Int = 64): Int {
        val clamped = value.coerceAtLeast(minVal)
        return ((clamped + 8) / 16 * 16).coerceAtLeast(minVal)
    }

    /**
     * Renders a fast low-resolution preview MP4 (<= 360p) into app cache so the user sees smooth
     * slow-motion playback immediately inside the Twixtor modal before running full-quality export.
     */
    suspend fun renderLowResPreview(
        context: Context,
        videoUri: Uri,
        speedPercent: Int,
        maxPreviewDim: Int = DEFAULT_PREVIEW_MAX_DIM,
        maxSourceDurationSec: Float = DEFAULT_PREVIEW_MAX_SOURCE_SEC,
        onProgress: (SlowMoProgress) -> Unit = {}
    ): SlowMoRenderResult = withContext(Dispatchers.Default) {
        val previewDir = File(context.cacheDir, "twixtor_ai_previews").apply { mkdirs() }
        // Clean up older cached preview files to keep cache footprint tiny
        previewDir.listFiles()?.forEach { f ->
            if (System.currentTimeMillis() - f.lastModified() > 10 * 60 * 1000L) {
                runCatching { f.delete() }
            }
        }
        val outFile = File(previewDir, "twixtor_preview_${speedPercent}pct_${System.currentTimeMillis()}.mp4")

        renderInterpolatedMp4(
            context = context,
            videoUri = videoUri,
            speedPercent = speedPercent,
            outputFile = outFile,
            isLowResPreview = true,
            maxDim = maxPreviewDim,
            maxSourceDurationMs = (maxSourceDurationSec * 1000f).toLong().coerceAtLeast(1500L),
            onProgress = onProgress
        )
    }

    /**
     * Renders the **full-quality** slow-motion MP4 using `MediaCodec` + `MediaMuxer` and saves it
     * directly to the Android Gallery (`Movies/Twixtor`) via `MediaStore.Video.Media`.
     */
    suspend fun exportFullQualityToGallery(
        context: Context,
        videoUri: Uri,
        speedPercent: Int,
        onProgress: (SlowMoProgress) -> Unit = {}
    ): SlowMoRenderResult = withContext(Dispatchers.Default) {
        val stamp = SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(Date())
        val displayName = "Twixtor_SlowMo_${speedPercent}pct_$stamp.mp4"
        val tempDir = File(context.cacheDir, "twixtor_ai_exports").apply { mkdirs() }
        val tempFile = File(tempDir, displayName)

        val renderRes = renderInterpolatedMp4(
            context = context,
            videoUri = videoUri,
            speedPercent = speedPercent,
            outputFile = tempFile,
            isLowResPreview = false,
            maxDim = DEFAULT_EXPORT_MAX_DIM,
            maxSourceDurationMs = Long.MAX_VALUE,
            onProgress = onProgress
        )

        if (!renderRes.success || !tempFile.exists() || tempFile.length() <= 0L) {
            runCatching { tempFile.delete() }
            return@withContext renderRes
        }

        return@withContext try {
            onProgress(
                SlowMoProgress(
                    fraction = 0.96f,
                    currentOutputFrame = renderRes.outputFrameCount,
                    estimatedTotalFrames = renderRes.outputFrameCount.coerceAtLeast(1),
                    backend = renderRes.backendUsed,
                    statusText = "Saving MP4 to Gallery..."
                )
            )
            val savedUri = saveMp4ToGallery(context.applicationContext, tempFile, displayName)
            runCatching { tempFile.delete() }
            onProgress(
                SlowMoProgress(
                    fraction = 1.0f,
                    currentOutputFrame = renderRes.outputFrameCount,
                    estimatedTotalFrames = renderRes.outputFrameCount.coerceAtLeast(1),
                    backend = renderRes.backendUsed,
                    statusText = "Saved to Gallery: Movies/Twixtor/$displayName"
                )
            )
            renderRes.copy(
                outputFile = null,
                galleryUri = savedUri,
                displayName = displayName,
                galleryDisplayPath = "Movies/Twixtor/$displayName"
            )
        } catch (ce: CancellationException) {
            runCatching { tempFile.delete() }
            throw ce
        } catch (t: Throwable) {
            Log.e(TAG, "Failed saving MP4 to gallery", t)
            runCatching { tempFile.delete() }
            renderRes.copy(
                success = false,
                errorMessage = "Rendered video, but saving to Gallery failed: ${t.message ?: t.javaClass.simpleName}"
            )
        }
    }

    private suspend fun renderInterpolatedMp4(
        context: Context,
        videoUri: Uri,
        speedPercent: Int,
        outputFile: File,
        isLowResPreview: Boolean,
        maxDim: Int,
        maxSourceDurationMs: Long,
        onProgress: (SlowMoProgress) -> Unit
    ): SlowMoRenderResult {
        val appCtx = context.applicationContext
        val preset = SlowMoSpeedPreset.fromPercent(speedPercent)
        val alphas = TwixtorAiFrameInterpolator.computeSubframeAlphas(preset.percent)
        val stepsPerPair = preset.subframesPerPair

        val meta = probeVideoMetadata(appCtx, videoUri)
        val targetDims = if (isLowResPreview) {
            computePreviewDimensions(meta.width, meta.height, maxDim)
        } else {
            computeExportDimensions(meta.width, meta.height, maxDim)
        }
        val reqW = targetDims.first
        val reqH = targetDims.second
        val targetFps = meta.fps.roundToInt().coerceIn(24, 60)

        val resolutionPreset = when {
            isLowResPreview -> ResolutionPreset.RES_720P
            max(reqW, reqH) >= 2560 -> ResolutionPreset.RES_4K
            max(reqW, reqH) >= 1280 -> ResolutionPreset.RES_1080P
            else -> ResolutionPreset.RES_720P
        }
        val encoderProfile = HardwareSurfaceEncoderHelper.selectSurfaceAvcEncoder(
            reqW = reqW,
            reqH = reqH,
            resolution = resolutionPreset,
            fps = targetFps,
            quality = if (isLowResPreview) 0.45f else 0.90f
        )
        val encW = encoderProfile.safeWidth
        val encH = encoderProfile.safeHeight
        val decodeMaxDim = max(encW, encH)

        var decoder: SequentialVideoDecoder? = null
        var interpolator: TwixtorAiFrameInterpolator? = null
        var encoder: MediaCodec? = null
        var eglInput: EglSurfaceInputRenderer? = null
        var muxer: MediaMuxer? = null
        var muxerStarted = false
        var videoTrackIndex = -1

        var prevCopyBmp: Bitmap? = null
        var currCopyBmp: Bitmap? = null
        var synthOutBmp: Bitmap? = null
        val scalePaint = Paint(Paint.FILTER_BITMAP_FLAG)
        val encBufferInfo = MediaCodec.BufferInfo()

        fun drainEncoder(endOfStream: Boolean) {
            val codec = encoder ?: return
            val m = muxer ?: return
            if (endOfStream) {
                runCatching { codec.signalEndOfInputStream() }
            }
            var eosRetries = 0
            while (true) {
                val outIdx = codec.dequeueOutputBuffer(encBufferInfo, if (endOfStream) 10_000L else 0L)
                when {
                    outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                        if (!endOfStream) break
                        eosRetries++
                        if (eosRetries > 200) break
                    }
                    outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        if (!muxerStarted) {
                            videoTrackIndex = m.addTrack(codec.outputFormat)
                            m.start()
                            muxerStarted = true
                        }
                    }
                    outIdx >= 0 -> {
                        val outBuf = codec.getOutputBuffer(outIdx)
                        if (outBuf != null && encBufferInfo.size > 0 &&
                            (encBufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0 &&
                            muxerStarted && videoTrackIndex >= 0
                        ) {
                            outBuf.position(encBufferInfo.offset)
                            outBuf.limit(encBufferInfo.offset + encBufferInfo.size)
                            m.writeSampleData(videoTrackIndex, outBuf, encBufferInfo)
                        }
                        val isEos = (encBufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                        codec.releaseOutputBuffer(outIdx, false)
                        if (isEos) break
                    }
                }
            }
        }

        fun drawScaledInto(src: Bitmap, dst: Bitmap) {
            val canvas = Canvas(dst)
            val srcRect = android.graphics.Rect(0, 0, src.width, src.height)
            val dstRect = android.graphics.Rect(0, 0, dst.width, dst.height)
            canvas.drawBitmap(src, srcRect, dstRect, scalePaint)
        }

        return try {
            currentCoroutineContext().ensureActive()

            interpolator = TwixtorAiFrameInterpolator.create(appCtx, previewMode = isLowResPreview)
            val activeInterp = interpolator

            val effectiveSourceDurMs = min(meta.durationMs, maxSourceDurationMs).coerceAtLeast(300L)
            val estSourceFrames = ((effectiveSourceDurMs / 1000.0) * meta.fps).roundToInt().coerceAtLeast(2)
            val estOutputFrames = (estSourceFrames * stepsPerPair).coerceAtLeast(2)

            onProgress(
                SlowMoProgress(
                    fraction = 0.02f,
                    currentOutputFrame = 0,
                    estimatedTotalFrames = estOutputFrames,
                    backend = activeInterp.activeBackend,
                    statusText = if (isLowResPreview) {
                        "Preparing ${encW}x${encH} preview (${activeInterp.activeBackend.shortBadge})..."
                    } else {
                        "Preparing ${encW}x${encH} full export (${activeInterp.activeBackend.shortBadge})..."
                    }
                )
            )

            decoder = SequentialVideoDecoder.open(
                context = appCtx,
                uriString = videoUri.toString(),
                maxDim = decodeMaxDim,
                fallbackDurationMs = meta.durationMs,
                fallbackRotationDeg = meta.rotationDeg
            ) ?: return SlowMoRenderResult(
                success = false,
                speedPercent = preset.percent,
                backendUsed = activeInterp.activeBackend,
                isLowResPreview = isLowResPreview,
                errorMessage = "Could not open video decoder for the selected file."
            )

            // Configure hardware MediaCodec H.264 encoder + MediaMuxer
            val format = HardwareSurfaceEncoderHelper.createSurfaceMediaFormat(encoderProfile, targetFps)
            encoder = if (encoderProfile.codecName != null) {
                runCatching { MediaCodec.createByCodecName(encoderProfile.codecName) }
                    .getOrElse { MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC) }
            } else {
                MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)
            }
            encoder.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            val inputSurface = encoder.createInputSurface()
            encoder.start()

            eglInput = EglSurfaceInputRenderer(inputSurface, encW, encH)
            muxer = MediaMuxer(outputFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)

            // Exactly 3 pooled reusable Bitmaps for the entire render — ZERO per-frame Bitmap allocations!
            prevCopyBmp = TwixtorOpticalFlow.obtainPooledBitmap(encW, encH)
            currCopyBmp = TwixtorOpticalFlow.obtainPooledBitmap(encW, encH)
            synthOutBmp = TwixtorOpticalFlow.obtainPooledBitmap(encW, encH)

            val firstFrame = decoder.decodeNextFrame()
                ?: return SlowMoRenderResult(
                    success = false,
                    speedPercent = preset.percent,
                    backendUsed = activeInterp.activeBackend,
                    isLowResPreview = isLowResPreview,
                    errorMessage = "Selected video contains no decodable video frames."
                )

            val prevBmpInit = prevCopyBmp!!
            val synthBmp = synthOutBmp!!
            drawScaledInto(firstFrame.bitmap, prevBmpInit)
            var outFrameIndex = 0
            var pairCounter = 0L

            // Submit frame 0
            eglInput.submitFrame(
                bitmap = prevBmpInit,
                presentationTimeNs = HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(outFrameIndex++, targetFps)
            )
            drainEncoder(endOfStream = false)

            // Sequential frame-pair loop: decode Frame B, generate in-between frames, submit Frame B
            while (true) {
                currentCoroutineContext().ensureActive()
                val nextFrame = decoder.decodeNextFrame() ?: break
                if (isLowResPreview && nextFrame.ptsMs > maxSourceDurationMs.toDouble()) {
                    break
                }

                val prevBmp = prevCopyBmp!!
                val currBmp = currCopyBmp!!
                drawScaledInto(nextFrame.bitmap, currBmp)
                pairCounter++

                // Generate synthetic in-between frames for 25% (3 frames) or 50% (1 frame)
                for (t in alphas) {
                    currentCoroutineContext().ensureActive()
                    activeInterp.interpolate(
                        frameA = prevBmp,
                        frameB = currBmp,
                        outBitmap = synthBmp,
                        timestep = t,
                        pairKey = pairCounter
                    )
                    eglInput.submitFrame(
                        bitmap = synthBmp,
                        presentationTimeNs = HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(outFrameIndex++, targetFps)
                    )
                    drainEncoder(endOfStream = false)
                }

                // Emit the real next source frame
                eglInput.submitFrame(
                    bitmap = currBmp,
                    presentationTimeNs = HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(outFrameIndex++, targetFps)
                )
                drainEncoder(endOfStream = false)

                // Ping-pong swap prevCopyBmp <-> currCopyBmp with zero allocations
                prevCopyBmp = currBmp
                currCopyBmp = prevBmp

                val progressFrac = (outFrameIndex.toFloat() / estOutputFrames.toFloat()).coerceIn(0.03f, 0.94f)
                onProgress(
                    SlowMoProgress(
                        fraction = progressFrac,
                        currentOutputFrame = outFrameIndex,
                        estimatedTotalFrames = max(estOutputFrames, outFrameIndex),
                        backend = activeInterp.activeBackend,
                        statusText = if (isLowResPreview) {
                            "Preview ${encW}x${encH} · Frame $outFrameIndex (${activeInterp.activeBackend.shortBadge})"
                        } else {
                            "Exporting ${encW}x${encH} · Frame $outFrameIndex (${activeInterp.activeBackend.shortBadge})"
                        }
                    )
                )
            }

            // Flush final encoded packets and close muxer cleanly
            drainEncoder(endOfStream = true)

            if (muxerStarted) {
                muxer.stop()
            }
            muxer.release()
            muxer = null
            muxerStarted = false

            if (isLowResPreview) {
                onProgress(
                    SlowMoProgress(
                        fraction = 1.0f,
                        currentOutputFrame = outFrameIndex,
                        estimatedTotalFrames = outFrameIndex.coerceAtLeast(1),
                        backend = activeInterp.activeBackend,
                        statusText = "Preview ready (${encW}x${encH} · $outFrameIndex frames)"
                    )
                )
            }

            SlowMoRenderResult(
                success = outputFile.exists() && outputFile.length() > 0L,
                outputFile = outputFile,
                displayName = outputFile.name,
                width = encW,
                height = encH,
                fps = targetFps,
                outputFrameCount = outFrameIndex,
                speedPercent = preset.percent,
                backendUsed = activeInterp.activeBackend,
                isLowResPreview = isLowResPreview,
                errorMessage = if (outputFile.exists() && outputFile.length() > 0L) null else "MP4 output file was empty."
            )
        } catch (ce: CancellationException) {
            runCatching { outputFile.delete() }
            throw ce
        } catch (t: Throwable) {
            Log.e(TAG, "Twixtor slow-motion render failed", t)
            runCatching { outputFile.delete() }
            SlowMoRenderResult(
                success = false,
                speedPercent = preset.percent,
                backendUsed = interpolator?.activeBackend ?: TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
                isLowResPreview = isLowResPreview,
                errorMessage = t.message ?: t.javaClass.simpleName
            )
        } finally {
            runCatching { eglInput?.release() }
            runCatching { encoder?.stop() }
            runCatching { encoder?.release() }
            if (muxer != null) {
                if (muxerStarted) runCatching { muxer.stop() }
                runCatching { muxer.release() }
            }
            runCatching { decoder?.release() }
            runCatching { interpolator?.release() }
            runCatching { TwixtorOpticalFlow.recycleOrPoolBitmap(prevCopyBmp) }
            runCatching { TwixtorOpticalFlow.recycleOrPoolBitmap(currCopyBmp) }
            runCatching { TwixtorOpticalFlow.recycleOrPoolBitmap(synthOutBmp) }
        }
    }

    private data class ProbedVideoMeta(
        val width: Int,
        val height: Int,
        val durationMs: Long,
        val fps: Float,
        val rotationDeg: Int
    )

    private fun probeVideoMetadata(context: Context, uri: Uri): ProbedVideoMeta {
        var width = 1280
        var height = 720
        var durationMs = 5000L
        var fps = 30f
        var rotationDeg = 0

        val extractor = MediaExtractor()
        try {
            extractor.setDataSource(context, uri, null)
            for (i in 0 until extractor.trackCount) {
                val fmt = extractor.getTrackFormat(i)
                val mime = fmt.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("video/")) {
                    if (fmt.containsKey(MediaFormat.KEY_WIDTH)) width = fmt.getInteger(MediaFormat.KEY_WIDTH)
                    if (fmt.containsKey(MediaFormat.KEY_HEIGHT)) height = fmt.getInteger(MediaFormat.KEY_HEIGHT)
                    if (fmt.containsKey(MediaFormat.KEY_DURATION)) {
                        durationMs = (fmt.getLong(MediaFormat.KEY_DURATION) / 1000L).coerceAtLeast(300L)
                    }
                    if (fmt.containsKey(MediaFormat.KEY_FRAME_RATE)) {
                        fps = runCatching { fmt.getInteger(MediaFormat.KEY_FRAME_RATE).toFloat() }
                            .getOrElse { runCatching { fmt.getFloat(MediaFormat.KEY_FRAME_RATE) }.getOrDefault(30f) }
                            .coerceIn(15f, 60f)
                    }
                    if (fmt.containsKey(MediaFormat.KEY_ROTATION)) {
                        rotationDeg = runCatching { fmt.getInteger(MediaFormat.KEY_ROTATION) }.getOrDefault(0)
                    }
                    break
                }
            }
        } catch (t: Throwable) {
            Log.w(TAG, "Extractor metadata probe fallback: ${t.message}")
            val mmr = MediaMetadataRetriever()
            runCatching {
                mmr.setDataSource(context, uri)
                mmr.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull()?.let { width = it }
                mmr.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull()?.let { height = it }
                mmr.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull()?.let { durationMs = it }
                mmr.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull()?.let { rotationDeg = it }
            }
            runCatching { mmr.release() }
        } finally {
            runCatching { extractor.release() }
        }

        val normRot = ((rotationDeg % 360) + 360) % 360
        val orientedW = if (normRot == 90 || normRot == 270) height else width
        val orientedH = if (normRot == 90 || normRot == 270) width else height
        return ProbedVideoMeta(
            width = orientedW.coerceAtLeast(64),
            height = orientedH.coerceAtLeast(64),
            durationMs = durationMs.coerceAtLeast(300L),
            fps = fps.coerceIn(15f, 60f),
            rotationDeg = normRot
        )
    }

    /**
     * Writes an MP4 file directly into the user's Android Gallery (`Movies/Twixtor`) using scoped
     * `MediaStore.Video.Media` (API 29+ zero-permission `IS_PENDING` transaction; legacy Movies dir +
     * `MediaScannerConnection` on API 24–28).
     */
    private fun saveMp4ToGallery(context: Context, sourceFile: File, displayName: String): Uri {
        val resolver = context.contentResolver
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val values = ContentValues().apply {
                put(MediaStore.Video.Media.DISPLAY_NAME, displayName)
                put(MediaStore.Video.Media.MIME_TYPE, "video/mp4")
                put(MediaStore.Video.Media.RELATIVE_PATH, "${Environment.DIRECTORY_MOVIES}/Twixtor")
                put(MediaStore.Video.Media.IS_PENDING, 1)
            }
            val uri = resolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, values)
                ?: error("MediaStore.insert returned null")
            try {
                resolver.openOutputStream(uri)?.use { out ->
                    FileInputStream(sourceFile).use { input -> input.copyTo(out) }
                } ?: error("Failed to open MediaStore output stream")
                val doneValues = ContentValues().apply {
                    put(MediaStore.Video.Media.IS_PENDING, 0)
                }
                resolver.update(uri, doneValues, null, null)
                return uri
            } catch (t: Throwable) {
                runCatching { resolver.delete(uri, null, null) }
                throw t
            }
        } else {
            @Suppress("DEPRECATION")
            val moviesDir = File(
                Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES),
                "Twixtor"
            ).apply { mkdirs() }
            val destFile = File(moviesDir, displayName)
            FileInputStream(sourceFile).use { input ->
                FileOutputStream(destFile).use { out -> input.copyTo(out) }
            }
            MediaScannerConnection.scanFile(
                context,
                arrayOf(destFile.absolutePath),
                arrayOf("video/mp4"),
                null
            )
            return Uri.fromFile(destFile)
        }
    }
}
