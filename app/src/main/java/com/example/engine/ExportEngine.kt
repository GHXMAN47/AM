package com.example.engine

import android.content.ContentValues
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaCodecList
import android.media.MediaFormat
import android.media.MediaMuxer
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import java.nio.ByteBuffer
import com.example.model.Project
import com.example.model.ResolutionPreset
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.OutputStream
import java.util.zip.ZipEntry
import java.util.zip.ZipOutputStream
import kotlin.coroutines.coroutineContext
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

enum class ExportFormat(val label: String, val subtitle: String, val ext: String, val mimeType: String) {
    MP4_VIDEO("Video MP4", "H.264 encoded video · Best for reels", "mp4", "video/mp4"),
    ANIMATED_GIF("Animated GIF", "Looping GIF89a animation", "gif", "image/gif"),
    PNG_SEQUENCE("PNG Sequence", "Alpha-preserved RGBA frames (.zip)", "zip", "application/zip"),
    STILL_FRAME("Current Frame", "Full-resolution RGBA PNG snapshot", "png", "image/png")
}

data class ExportResult(
    val format: ExportFormat,
    val fileName: String,
    val displayPath: String,
    val uri: Uri?,
    val localPreviewPath: String?,
    val previewPosterPath: String?,
    val mimeType: String,
    val width: Int,
    val height: Int,
    val fps: Int,
    val durationMs: Long,
    val frameCount: Int,
    val fileSizeBytes: Long,
    val savedToGallery: Boolean
)

class ExportEngine(
    private val context: Context,
    private val renderEngine: RenderEngine
) {

    private val exportCacheDir: File
        get() = File(context.cacheDir, "exports").apply { mkdirs() }

    suspend fun export(
        project: Project,
        format: ExportFormat,
        resolution: ResolutionPreset,
        fps: Int,
        quality: Float = 0.8f,
        currentTimeMs: Long,
        onProgress: (progress: Float, currentFrame: Int, totalFrames: Int, message: String) -> Unit
    ): ExportResult = withContext(Dispatchers.Default) {
        cleanupOldExports()
        val q = quality.coerceIn(0.1f, 1f)
        val (rawW, rawH) = project.aspectRatio.resolveDimensions(resolution)

        // Align to multiples of 16 for H.264 compatibility; allow full 720p / 1080p / 4K for MP4 export
        val capLongEdge = when (format) {
            ExportFormat.ANIMATED_GIF -> (320 + (q * 220f)).roundToInt().coerceIn(320, 540)
            ExportFormat.MP4_VIDEO -> min(max(rawW, rawH), 3840)
            ExportFormat.PNG_SEQUENCE -> min(max(rawW, rawH), 1280)
            ExportFormat.STILL_FRAME -> min(max(rawW, rawH), 3840)
        }
        val scale = if (max(rawW, rawH) > capLongEdge) capLongEdge.toFloat() / max(rawW, rawH) else 1f
        val width = (((rawW * scale).toInt() / 16) * 16).coerceAtLeast(64)
        val height = (((rawH * scale).toInt() / 16) * 16).coerceAtLeast(64)
        val safeName = project.name.replace(Regex("[^A-Za-z0-9_-]"), "_").ifBlank { "AfterEffects_Export" }
        val stamp = System.currentTimeMillis() / 1000L

        when (format) {
            ExportFormat.STILL_FRAME -> exportStillPng(
                project, currentTimeMs, width, height, "${safeName}_frame_$stamp.png", onProgress
            )
            ExportFormat.PNG_SEQUENCE -> exportPngSequenceZip(
                project, fps, width, height, "${safeName}_seq_$stamp.zip", stamp, onProgress
            )
            ExportFormat.ANIMATED_GIF -> exportAnimatedGif(
                project, fps.coerceAtMost(20), width, height, "${safeName}_$stamp.gif", onProgress
            )
            ExportFormat.MP4_VIDEO -> exportMp4Video(
                project, fps, width, height, q, "${safeName}_$stamp.mp4", stamp, onProgress
            )
        }
    }

    suspend fun saveToGallery(result: ExportResult): ExportResult = withContext(Dispatchers.IO) {
        if (result.savedToGallery && result.uri != null) return@withContext result
        val localFile = result.localPreviewPath?.let { File(it) }
            ?.takeIf { it.exists() && it.length() > 0L }
            ?: error("Exported file is no longer in cache")

        val (relativeDir, collection) = when (result.format) {
            ExportFormat.MP4_VIDEO -> (Environment.DIRECTORY_MOVIES + "/AfterEffects") to MediaStore.Video.Media.EXTERNAL_CONTENT_URI
            ExportFormat.ANIMATED_GIF,
            ExportFormat.STILL_FRAME -> (Environment.DIRECTORY_PICTURES + "/AfterEffects") to MediaStore.Images.Media.EXTERNAL_CONTENT_URI
            ExportFormat.PNG_SEQUENCE -> (Environment.DIRECTORY_DOWNLOADS + "/AfterEffects") to (
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) MediaStore.Downloads.EXTERNAL_CONTENT_URI
                else MediaStore.Files.getContentUri("external")
            )
        }

        val uri = saveToMediaStore(
            fileName = result.fileName,
            mimeType = result.mimeType,
            relativeDir = relativeDir,
            collection = collection
        ) { os ->
            FileInputStream(localFile).use { it.copyTo(os) }
        }

        val prettyDir = when (result.format) {
            ExportFormat.MP4_VIDEO -> "Movies/AfterEffects/${result.fileName}"
            ExportFormat.ANIMATED_GIF, ExportFormat.STILL_FRAME -> "Pictures/AfterEffects/${result.fileName}"
            ExportFormat.PNG_SEQUENCE -> "Downloads/AfterEffects/${result.fileName}"
        }

        result.copy(
            uri = uri,
            displayPath = prettyDir,
            savedToGallery = true
        )
    }

    private suspend fun exportStillPng(
        project: Project,
        timeMs: Long,
        w: Int,
        h: Int,
        fileName: String,
        onProgress: (Float, Int, Int, String) -> Unit
    ): ExportResult {
        onProgress(0.25f, 0, 1, "Rendering RGBA frame (${w}×${h})...")
        renderEngine.beginExportSession()
        val outFile = File(exportCacheDir, fileName)
        try {
            val bmp = renderEngine.renderFrame(project, timeMs, w, h, drawTransparentChecker = false, isExport = true)
            try {
                onProgress(0.75f, 1, 1, "Encoding PNG with alpha transparency...")
                FileOutputStream(outFile).use { os ->
                    bmp.compress(Bitmap.CompressFormat.PNG, 100, os)
                }
            } finally {
                if (!bmp.isRecycled) bmp.recycle()
            }
        } finally {
            renderEngine.endExportSession()
        }
        onProgress(1f, 1, 1, "Frame ready")
        return ExportResult(
            format = ExportFormat.STILL_FRAME,
            fileName = fileName,
            displayPath = "Ready to save · $fileName",
            uri = null,
            localPreviewPath = outFile.absolutePath,
            previewPosterPath = outFile.absolutePath,
            mimeType = ExportFormat.STILL_FRAME.mimeType,
            width = w,
            height = h,
            fps = project.fps,
            durationMs = 0L,
            frameCount = 1,
            fileSizeBytes = outFile.length(),
            savedToGallery = false
        )
    }

    private suspend fun exportPngSequenceZip(
        project: Project,
        fps: Int,
        w: Int,
        h: Int,
        fileName: String,
        stamp: Long,
        onProgress: (Float, Int, Int, String) -> Unit
    ): ExportResult {
        val totalFrames = ((project.durationMs / 1000.0) * fps).toInt().coerceIn(1, 300)
        val frameStepMs = 1000.0 / fps.coerceAtLeast(1)
        val ctx = coroutineContext
        val outFile = File(exportCacheDir, fileName)
        val posterFile = File(exportCacheDir, "poster_seq_$stamp.png")
        val posterIndex = (totalFrames / 2).coerceIn(0, totalFrames - 1)

        renderEngine.beginExportSession()
        try {
            FileOutputStream(outFile).use { fos ->
                ZipOutputStream(fos).use { zip ->
                    for (i in 0 until totalFrames) {
                        ctx.ensureActive()
                        val tMs = (i.toLong() * 1000L) / fps.coerceAtLeast(1)
                        onProgress((i + 1).toFloat() / totalFrames, i + 1, totalFrames, "Rendering RGBA PNG frames...")
                        val bmp = renderEngine.renderFrame(project, tMs, w, h, drawTransparentChecker = false, isExport = true)
                        try {
                            if (i == posterIndex) {
                                FileOutputStream(posterFile).use { pf -> bmp.compress(Bitmap.CompressFormat.PNG, 100, pf) }
                            }
                            val entryName = "frame_%04d.png".format(i + 1)
                            zip.putNextEntry(ZipEntry(entryName))
                            bmp.compress(Bitmap.CompressFormat.PNG, 100, zip)
                            zip.closeEntry()
                        } finally {
                            if (!bmp.isRecycled) bmp.recycle()
                        }
                    }
                }
            }
        } finally {
            renderEngine.endExportSession()
        }
        onProgress(1f, totalFrames, totalFrames, "PNG Sequence ready")
        return ExportResult(
            format = ExportFormat.PNG_SEQUENCE,
            fileName = fileName,
            displayPath = "Ready to save · $fileName",
            uri = null,
            localPreviewPath = outFile.absolutePath,
            previewPosterPath = posterFile.absolutePath,
            mimeType = ExportFormat.PNG_SEQUENCE.mimeType,
            width = w,
            height = h,
            fps = fps,
            durationMs = project.durationMs,
            frameCount = totalFrames,
            fileSizeBytes = outFile.length(),
            savedToGallery = false
        )
    }

    private suspend fun exportAnimatedGif(
        project: Project,
        fps: Int,
        w: Int,
        h: Int,
        fileName: String,
        onProgress: (Float, Int, Int, String) -> Unit
    ): ExportResult {
        val gifFps = fps.coerceIn(8, 20)
        val totalFrames = ((project.durationMs / 1000.0) * gifFps).toInt().coerceIn(1, 150)
        val delayCs = (100 / gifFps).coerceAtLeast(4)
        val frameStepMs = 1000.0 / gifFps
        val ctx = coroutineContext
        val outFile = File(exportCacheDir, fileName)

        renderEngine.beginExportSession()
        try {
            FileOutputStream(outFile).use { os ->
                val encoder = SimpleGif89aEncoder(w, h, os)
                encoder.writeHeader()
                for (i in 0 until totalFrames) {
                    ctx.ensureActive()
                    val tMs = (i.toLong() * 1000L) / gifFps
                    onProgress((i + 1).toFloat() / totalFrames, i + 1, totalFrames, "Encoding Animated GIF...")
                    val bmp = renderEngine.renderFrame(project, tMs, w, h, drawTransparentChecker = false, isExport = true)
                    try {
                        encoder.addFrame(bmp, delayCs)
                    } finally {
                        if (!bmp.isRecycled) bmp.recycle()
                    }
                }
                encoder.finish()
            }
        } finally {
            renderEngine.endExportSession()
        }
        onProgress(1f, totalFrames, totalFrames, "Animated GIF ready")
        return ExportResult(
            format = ExportFormat.ANIMATED_GIF,
            fileName = fileName,
            displayPath = "Ready to save · $fileName",
            uri = null,
            localPreviewPath = outFile.absolutePath,
            previewPosterPath = outFile.absolutePath,
            mimeType = ExportFormat.ANIMATED_GIF.mimeType,
            width = w,
            height = h,
            fps = gifFps,
            durationMs = project.durationMs,
            frameCount = totalFrames,
            fileSizeBytes = outFile.length(),
            savedToGallery = false
        )
    }

    private suspend fun exportMp4Video(
        project: Project,
        fps: Int,
        w: Int,
        h: Int,
        quality: Float,
        fileName: String,
        stamp: Long,
        onProgress: (Float, Int, Int, String) -> Unit
    ): ExportResult {
        val hasTwixtorSmooth = TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project)
        val safeFps = if (hasTwixtorSmooth) {
            max(fps, 60).coerceIn(12, 60)
        } else {
            fps.coerceIn(12, 60)
        }
        val totalFrames = ((project.durationMs / 1000.0) * safeFps).toInt().coerceIn(1, 7200)
        val outFile = File(exportCacheDir, fileName)
        if (outFile.exists()) outFile.delete()
        val posterFile = File(exportCacheDir, "poster_mp4_$stamp.png")

        val baseBitrate = (w.toLong() * h.toLong() * (safeFps / 30f)).toLong()
        val bitrate = (baseBitrate * (2.5f + quality * 9.5f)).toInt().coerceIn(1_500_000, 48_000_000)

        // Pick a ByteBuffer YUV420 H.264 encoder supporting the target resolution (720p/1080p/4K)
        // and pass strictly linear presentationTimeUs (frameIndex * 1_000_000L / safeFps).
        val (encoderName, chosenColorFormat, encW, encH) = selectYuv420AvcEncoder(w, h)
        val format = MediaFormat.createVideoFormat(MediaFormat.MIMETYPE_VIDEO_AVC, encW, encH).apply {
            setInteger(MediaFormat.KEY_COLOR_FORMAT, chosenColorFormat)
            setInteger(MediaFormat.KEY_BIT_RATE, bitrate)
            setInteger(MediaFormat.KEY_FRAME_RATE, safeFps)
            setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 1)
        }

        val codec = if (encoderName != null) {
            MediaCodec.createByCodecName(encoderName)
        } else {
            MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)
        }
        val muxer = MediaMuxer(outFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
        var trackIndex = -1
        var muxerStarted = false
        var lastMuxedPtsUs = -1L
        val bufferInfo = MediaCodec.BufferInfo()

        // Pre-allocated reusable export frame buffers (eliminates per-frame GC pauses during 60fps export)
        val reusableMasterBmp = Bitmap.createBitmap(encW, encH, Bitmap.Config.ARGB_8888)
        val argbPixels = IntArray(encW * encH)
        val yuvFrameSize = (encW * encH * 3) / 2
        val yRowScratch = ByteArray(encW)
        val yuvByteScratch = ByteArray(yuvFrameSize)
        val isSemiPlanarFallback = chosenColorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar

        renderEngine.beginExportSession()
        try {
            codec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            codec.start()

            fun drainOutput(waitForEos: Boolean) {
                val timeoutUs = if (waitForEos) 10_000L else 0L
                var eosRetries = 0
                while (true) {
                    val outIdx = codec.dequeueOutputBuffer(bufferInfo, timeoutUs)
                    when {
                        outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                            if (!waitForEos) break
                            eosRetries++
                            if (eosRetries > 400) break
                        }
                        outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                            if (!muxerStarted) {
                                trackIndex = muxer.addTrack(codec.outputFormat)
                                muxer.start()
                                muxerStarted = true
                            }
                        }
                        outIdx >= 0 -> {
                            eosRetries = 0
                            val isCodecConfig = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                            val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                            if (!isCodecConfig && bufferInfo.size > 0 && muxerStarted) {
                                val encoded = codec.getOutputBuffer(outIdx)
                                if (encoded != null) {
                                    // Guarantee strictly monotonic linear muxer PTS so players never stall or jump
                                    val safePts = if (bufferInfo.presentationTimeUs <= lastMuxedPtsUs) {
                                        lastMuxedPtsUs + 1L
                                    } else {
                                        bufferInfo.presentationTimeUs
                                    }
                                    lastMuxedPtsUs = safePts
                                    bufferInfo.presentationTimeUs = safePts
                                    encoded.position(bufferInfo.offset)
                                    encoded.limit(bufferInfo.offset + bufferInfo.size)
                                    muxer.writeSampleData(trackIndex, encoded, bufferInfo)
                                }
                            }
                            codec.releaseOutputBuffer(outIdx, false)
                            if (isEos) break
                        }
                    }
                }
            }

            fun dequeueInputWithDrain(): Int {
                for (attempt in 0 until 250) {
                    val inIdx = codec.dequeueInputBuffer(10_000L)
                    if (inIdx >= 0) return inIdx
                    drainOutput(waitForEos = false)
                }
                return -1
            }

            for (frameIndex in 0 until totalFrames) {
                coroutineContext.ensureActive()
                // Strictly linear presentation timestamp (frameIndex * 1_000_000L / 60L at 60fps)
                // passed at exact microsecond precision into RenderEngine / TwixtorVideoEngine.
                val presentationTimeUs = computeLinearPresentationTimeUs(frameIndex, safeFps)
                val frameTimeMs = presentationTimeUs / 1000L
                onProgress(
                    (frameIndex + 1).toFloat() / totalFrames,
                    frameIndex + 1,
                    totalFrames,
                    "Encoding H.264 MP4 (${encW}×${encH} · ${safeFps}fps)..."
                )

                val bmp = renderEngine.renderFrame(
                    project = project,
                    timeMs = frameTimeMs,
                    outWidth = encW,
                    outHeight = encH,
                    drawTransparentChecker = false,
                    isExport = true,
                    timeUs = presentationTimeUs,
                    reusableTargetBitmap = reusableMasterBmp
                )
                try {
                    if (frameIndex == 0) {
                        FileOutputStream(posterFile).use { pf -> bmp.compress(Bitmap.CompressFormat.PNG, 92, pf) }
                    }
                    bmp.getPixels(argbPixels, 0, encW, 0, 0, encW, encH)
                } finally {
                    if (bmp !== reusableMasterBmp && !bmp.isRecycled) bmp.recycle()
                }

                val inIdx = dequeueInputWithDrain()
                if (inIdx < 0) error("Video encoder timed out waiting for input buffer at frame $frameIndex")

                val inputImage = if (chosenColorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible) {
                    runCatching { codec.getInputImage(inIdx) }.getOrNull()
                } else null

                val bytesQueued: Int = if (inputImage != null) {
                    try {
                        writeArgbToYuv420Image(argbPixels, encW, encH, inputImage, yRowScratch)
                        yuvFrameSize
                    } finally {
                        inputImage.close()
                    }
                } else {
                    val inBuf = codec.getInputBuffer(inIdx)
                        ?: error("Video encoder returned null input buffer")
                    inBuf.clear()
                    writeArgbToYuv420ByteBuffer(argbPixels, encW, encH, inBuf, yuvByteScratch, semiPlanar = isSemiPlanarFallback)
                    yuvFrameSize
                }

                codec.queueInputBuffer(inIdx, 0, bytesQueued, presentationTimeUs, 0)
                drainOutput(waitForEos = false)
            }

            // Signal End-Of-Stream cleanly with deterministic final linear PTS and drain remaining frames
            val eosIdx = dequeueInputWithDrain()
            if (eosIdx >= 0) {
                val endPtsUs = computeLinearPresentationTimeUs(totalFrames, safeFps)
                codec.queueInputBuffer(eosIdx, 0, 0, endPtsUs, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
            }
            drainOutput(waitForEos = true)
        } finally {
            renderEngine.endExportSession()
            if (!reusableMasterBmp.isRecycled) reusableMasterBmp.recycle()
            runCatching { codec.stop(); codec.release() }
            if (muxerStarted) runCatching { muxer.stop() }
            runCatching { muxer.release() }
        }

        onProgress(1f, totalFrames, totalFrames, "MP4 Video ready")
        return ExportResult(
            format = ExportFormat.MP4_VIDEO,
            fileName = fileName,
            displayPath = "Ready to save · $fileName",
            uri = null,
            localPreviewPath = outFile.absolutePath,
            previewPosterPath = posterFile.absolutePath,
            mimeType = ExportFormat.MP4_VIDEO.mimeType,
            width = encW,
            height = encH,
            fps = safeFps,
            durationMs = project.durationMs,
            frameCount = totalFrames,
            fileSizeBytes = outFile.length(),
            savedToGallery = false
        )
    }

    private data class SelectedAvcEncoder(
        val name: String?,
        val colorFormat: Int,
        val safeWidth: Int,
        val safeHeight: Int
    )

    /**
     * Queries device H.264/AVC encoders to pick the highest-compatibility YUV420 ByteBuffer encoder
     * that supports the requested target resolution (720p, 1080p, or 4K), clamping safely if hardware
     * codec limits fall below 4K so configure() never crashes.
     */
    private fun selectYuv420AvcEncoder(reqW: Int, reqH: Int): SelectedAvcEncoder {
        val preferredFormats = intArrayOf(
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible,
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar,
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar
        )
        runCatching {
            val codecList = MediaCodecList(MediaCodecList.REGULAR_CODECS)
            val avcEncoders = codecList.codecInfos.filter { info ->
                info.isEncoder && info.supportedTypes.any { it.equals(MediaFormat.MIMETYPE_VIDEO_AVC, ignoreCase = true) }
            }.sortedBy { info ->
                val n = info.name.lowercase()
                if (n.startsWith("omx.google.") || n.startsWith("c2.android.")) 1 else 0
            }

            // First pass: prefer an encoder that natively supports full requested dimensions (e.g., 4K)
            for (info in avcEncoders) {
                val caps = runCatching { info.getCapabilitiesForType(MediaFormat.MIMETYPE_VIDEO_AVC) }.getOrNull() ?: continue
                val vc = caps.videoCapabilities
                val fits = vc == null || vc.isSizeSupported(reqW, reqH)
                if (!fits) continue
                for (pref in preferredFormats) {
                    if (caps.colorFormats.contains(pref)) {
                        return SelectedAvcEncoder(info.name, pref, reqW, reqH)
                    }
                }
            }

            // Second pass: fit requested aspect ratio cleanly inside the first compatible encoder's max range
            for (info in avcEncoders) {
                val caps = runCatching { info.getCapabilitiesForType(MediaFormat.MIMETYPE_VIDEO_AVC) }.getOrNull() ?: continue
                val vc = caps.videoCapabilities
                var fitW = reqW
                var fitH = reqH
                if (vc != null && !vc.isSizeSupported(fitW, fitH)) {
                    val maxW = vc.supportedWidths.upper
                    val maxH = vc.supportedHeights.upper
                    val scale = min(maxW.toFloat() / reqW, maxH.toFloat() / reqH).coerceAtMost(1f)
                    fitW = (((reqW * scale).toInt() / 16) * 16).coerceAtLeast(64)
                    fitH = (((reqH * scale).toInt() / 16) * 16).coerceAtLeast(64)
                }
                for (pref in preferredFormats) {
                    if (caps.colorFormats.contains(pref)) {
                        return SelectedAvcEncoder(info.name, pref, fitW, fitH)
                    }
                }
            }
        }
        return SelectedAvcEncoder(null, MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible, reqW, reqH)
    }

    /**
     * Converts packed ARGB_8888 pixels into an Android MediaCodec YUV_420_888 [Image],
     * using pre-allocated [yRowScratch] for bulk row writes when pixelStride == 1 (fast & zero GC).
     */
    private fun writeArgbToYuv420Image(
        argb: IntArray,
        width: Int,
        height: Int,
        image: Image,
        yRowScratch: ByteArray
    ) {
        val planes = image.planes
        val yPlane = planes[0]
        val uPlane = planes[1]
        val vPlane = planes[2]

        val yBuf = yPlane.buffer
        val uBuf = uPlane.buffer
        val vBuf = vPlane.buffer

        val yRowStride = yPlane.rowStride
        val yPixelStride = yPlane.pixelStride
        val uRowStride = uPlane.rowStride
        val uPixelStride = uPlane.pixelStride
        val vRowStride = vPlane.rowStride
        val vPixelStride = vPlane.pixelStride
        val canBulkY = yPixelStride == 1 && yRowScratch.size >= width

        var idx = 0
        for (j in 0 until height) {
            val yRowOffset = j * yRowStride
            val uvRow = j shr 1
            val uRowOffset = uvRow * uRowStride
            val vRowOffset = uvRow * vRowStride
            val sampleChromaRow = (j and 1) == 0

            for (i in 0 until width) {
                val px = argb[idx++]
                val r = (px ushr 16) and 0xFF
                val g = (px ushr 8) and 0xFF
                val b = px and 0xFF

                val yVal = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255).toByte()
                if (canBulkY) {
                    yRowScratch[i] = yVal
                } else {
                    yBuf.put(yRowOffset + i * yPixelStride, yVal)
                }

                if (sampleChromaRow && (i and 1) == 0) {
                    val uvCol = i shr 1
                    val uVal = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    val vVal = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    uBuf.put(uRowOffset + uvCol * uPixelStride, uVal)
                    vBuf.put(vRowOffset + uvCol * vPixelStride, vVal)
                }
            }
            if (canBulkY) {
                yBuf.position(yRowOffset)
                yBuf.put(yRowScratch, 0, width)
            }
        }
    }

    /**
     * Fallback tightly-packed YUV420 ByteBuffer converter using pre-allocated [yuvScratch]
     * for a single bulk JNI transfer into [dst] (NV12 SemiPlanar or I420 Planar).
     */
    private fun writeArgbToYuv420ByteBuffer(
        argb: IntArray,
        width: Int,
        height: Int,
        dst: ByteBuffer,
        yuvScratch: ByteArray,
        semiPlanar: Boolean
    ) {
        val frameSize = width * height
        val totalBytes = (frameSize * 3) / 2
        val chromaPlaneSize = frameSize / 4
        var yIndex = 0
        var uvIndex = frameSize
        var uIndex = frameSize
        var vIndex = frameSize + chromaPlaneSize

        var idx = 0
        for (j in 0 until height) {
            val sampleChromaRow = (j and 1) == 0
            for (i in 0 until width) {
                val px = argb[idx++]
                val r = (px ushr 16) and 0xFF
                val g = (px ushr 8) and 0xFF
                val b = px and 0xFF

                val yVal = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255).toByte()
                yuvScratch[yIndex++] = yVal

                if (sampleChromaRow && (i and 1) == 0) {
                    val uVal = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    val vVal = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    if (semiPlanar) {
                        yuvScratch[uvIndex++] = uVal
                        yuvScratch[uvIndex++] = vVal
                    } else {
                        yuvScratch[uIndex++] = uVal
                        yuvScratch[vIndex++] = vVal
                    }
                }
            }
        }
        dst.position(0)
        dst.put(yuvScratch, 0, totalBytes)
        dst.position(0)
        dst.limit(totalBytes)
    }

    private fun cleanupOldExports() {
        runCatching {
            val files = exportCacheDir.listFiles()?.sortedByDescending { it.lastModified() } ?: return
            files.drop(6).forEach { it.delete() }
        }
    }

    private fun saveToMediaStore(
        fileName: String,
        mimeType: String,
        relativeDir: String,
        collection: Uri,
        writer: (OutputStream) -> Unit
    ): Uri? {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val values = ContentValues().apply {
                put(MediaStore.MediaColumns.DISPLAY_NAME, fileName)
                put(MediaStore.MediaColumns.MIME_TYPE, mimeType)
                put(MediaStore.MediaColumns.RELATIVE_PATH, relativeDir)
                put(MediaStore.MediaColumns.IS_PENDING, 1)
            }
            val resolver = context.contentResolver
            val uri = resolver.insert(collection, values)
            if (uri != null) {
                resolver.openOutputStream(uri)?.use { writer(it) }
                values.clear()
                values.put(MediaStore.MediaColumns.IS_PENDING, 0)
                resolver.update(uri, values, null, null)
                uri
            } else {
                writeFallbackFile(fileName, writer)
            }
        } else {
            writeFallbackFile(fileName, writer)
        }
    }

    private fun writeFallbackFile(fileName: String, writer: (OutputStream) -> Unit): Uri {
        val dir = File(context.getExternalFilesDir(Environment.DIRECTORY_MOVIES), "AfterEffects").apply { mkdirs() }
        val file = File(dir, fileName)
        file.outputStream().use { writer(it) }
        return Uri.fromFile(file)
    }

    companion object {
        /**
         * Strictly linear presentation timestamp in microseconds for MediaCodec / MediaMuxer.
         * At 60fps: frameIndex * 1_000_000L / 60L -> exact 16,666.67us cadence with zero jitter.
         */
        fun computeLinearPresentationTimeUs(frameIndex: Int, fps: Int): Long {
            val safeFps = fps.coerceIn(1, 240).toLong()
            return (frameIndex.coerceAtLeast(0).toLong() * 1_000_000L) / safeFps
        }

        fun estimateBitrateMbps(resolution: ResolutionPreset, fps: Int, quality: Float): Float {
            val q = quality.coerceIn(0.1f, 1f)
            val resFactor = when (resolution) {
                ResolutionPreset.RES_720P -> 0.55f
                ResolutionPreset.RES_1080P -> 1.0f
                ResolutionPreset.RES_4K -> 1.65f
            }
            val fpsFactor = (fps / 30f).coerceIn(0.75f, 2f)
            return ((3.0f + q * 13.0f) * resFactor * fpsFactor).coerceIn(1.5f, 22f)
        }

        fun estimateFileSizeMb(
            format: ExportFormat,
            resolution: ResolutionPreset,
            fps: Int,
            durationMs: Long,
            quality: Float
        ): Float {
            val secs = (durationMs / 1000f).coerceAtLeast(1f)
            return when (format) {
                ExportFormat.MP4_VIDEO -> {
                    val mbps = estimateBitrateMbps(resolution, fps, quality)
                    ((mbps * secs) / 8f).coerceAtLeast(0.2f)
                }
                ExportFormat.ANIMATED_GIF -> {
                    val frames = (secs * fps.coerceAtMost(20)).coerceIn(1f, 150f)
                    val kbPerFrame = 18f + quality * 36f
                    (frames * kbPerFrame) / 1024f
                }
                ExportFormat.PNG_SEQUENCE -> {
                    val frames = (secs * fps).coerceIn(1f, 300f)
                    val kbPerFrame = when (resolution) {
                        ResolutionPreset.RES_720P -> 160f
                        ResolutionPreset.RES_1080P -> 320f
                        ResolutionPreset.RES_4K -> 540f
                    }
                    (frames * kbPerFrame) / 1024f
                }
                ExportFormat.STILL_FRAME -> {
                    when (resolution) {
                        ResolutionPreset.RES_720P -> 0.4f
                        ResolutionPreset.RES_1080P -> 1.1f
                        ResolutionPreset.RES_4K -> 2.8f
                    }
                }
            }
        }

        fun formatFileSize(bytes: Long): String {
            return when {
                bytes >= 1024 * 1024 -> "%.1f MB".format(bytes / (1024f * 1024f))
                bytes >= 1024 -> "%d KB".format((bytes / 1024L).coerceAtLeast(1L))
                else -> "$bytes B"
            }
        }
    }
}

/**
 * Pure-Kotlin GIF89a LZW encoder using a 216-color web-safe + 40-shade grayscale global palette (256 entries)
 * for fast, deterministic, dependency-free mobile Animated GIF export.
 */
private class SimpleGif89aEncoder(
    private val width: Int,
    private val height: Int,
    private val out: OutputStream
) {
    private val palette = ByteArray(256 * 3).apply {
        var idx = 0
        for (r in 0..5) for (g in 0..5) for (b in 0..5) {
            this[idx++] = (r * 51).toByte()
            this[idx++] = (g * 51).toByte()
            this[idx++] = (b * 51).toByte()
        }
        for (i in 0 until 40) {
            val v = (i * 255 / 39).toByte()
            this[idx++] = v; this[idx++] = v; this[idx++] = v
        }
    }

    fun writeHeader() {
        out.write("GIF89a".toByteArray())
        writeShort(width)
        writeShort(height)
        out.write(0xF7) // Global Color Table Flag, 8-bit color, 256 entries
        out.write(0)    // Background color index
        out.write(0)    // Aspect ratio
        out.write(palette)
        // NETSCAPE2.0 looping extension
        out.write(byteArrayOf(0x21, 0xFF.toByte(), 0x0B))
        out.write("NETSCAPE2.0".toByteArray())
        out.write(byteArrayOf(0x03, 0x01, 0x00, 0x00, 0x00))
    }

    fun addFrame(bmp: Bitmap, delayCs: Int) {
        val px = IntArray(width * height)
        bmp.getPixels(px, 0, width, 0, 0, width, height)
        val indexed = ByteArray(px.size) { i ->
            val c = px[i]
            val r = (((c ushr 16) and 0xFF) * 5 + 127) / 255
            val g = (((c ushr 8) and 0xFF) * 5 + 127) / 255
            val b = ((c and 0xFF) * 5 + 127) / 255
            (r * 36 + g * 6 + b).coerceIn(0, 215).toByte()
        }

        // Graphic Control Extension
        out.write(byteArrayOf(0x21, 0xF9.toByte(), 0x04, 0x04))
        writeShort(delayCs)
        out.write(byteArrayOf(0x00, 0x00))

        // Image Descriptor
        out.write(0x2C)
        writeShort(0); writeShort(0); writeShort(width); writeShort(height)
        out.write(0x00) // No local color table

        // LZW Minimum Code Size = 8
        out.write(8)
        encodeLzw(indexed)
        out.write(0x00) // Block terminator
    }

    fun finish() {
        out.write(0x3B)
        out.flush()
    }

    private fun encodeLzw(indices: ByteArray) {
        val clearCode = 256
        val eofCode = 257
        val subBlock = ByteArrayOutputStream()
        var bitBuf = 0
        var bitCount = 0

        fun emit(code: Int, bits: Int) {
            bitBuf = bitBuf or (code shl bitCount)
            bitCount += bits
            while (bitCount >= 8) {
                subBlock.write(bitBuf and 0xFF)
                bitBuf = bitBuf ushr 8
                bitCount -= 8
                if (subBlock.size() == 255) {
                    out.write(255)
                    out.write(subBlock.toByteArray())
                    subBlock.reset()
                }
            }
        }

        var codeSize = 9
        var nextCode = 258
        val table = HashMap<Int, Int>(4096)
        emit(clearCode, codeSize)

        var prefix = indices[0].toInt() and 0xFF
        for (i in 1 until indices.size) {
            val k = indices[i].toInt() and 0xFF
            val key = (prefix shl 8) or k
            val found = table[key]
            if (found != null) {
                prefix = found
            } else {
                emit(prefix, codeSize)
                if (nextCode < 4095) {
                    table[key] = nextCode++
                    if (nextCode > (1 shl codeSize) && codeSize < 12) codeSize++
                } else {
                    emit(clearCode, codeSize)
                    table.clear()
                    nextCode = 258
                    codeSize = 9
                }
                prefix = k
            }
        }
        emit(prefix, codeSize)
        emit(eofCode, codeSize)
        if (bitCount > 0) subBlock.write(bitBuf and 0xFF)
        if (subBlock.size() > 0) {
            out.write(subBlock.size())
            out.write(subBlock.toByteArray())
        }
    }

    private fun writeShort(v: Int) {
        out.write(v and 0xFF)
        out.write((v ushr 8) and 0xFF)
    }
}
