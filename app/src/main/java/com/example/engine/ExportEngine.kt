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
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMuxer
import android.media.MediaScannerConnection
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import android.os.SystemClock
import java.nio.ByteBuffer
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.Project
import com.example.model.ResolutionPreset
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.asCoroutineDispatcher
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.OutputStream
import java.util.concurrent.Executors
import java.util.zip.ZipEntry
import java.util.zip.ZipOutputStream
import kotlin.coroutines.coroutineContext
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.roundToLong

enum class ExportFormat(
    val label: String,
    val subtitle: String,
    val ext: String,
    val mimeType: String,
    val isAudio: Boolean = false
) {
    MP4_VIDEO("Video MP4", "H.264 encoded video · Best for reels", "mp4", "video/mp4", false),
    ANIMATED_GIF("Animated GIF", "Looping GIF89a animation", "gif", "image/gif", false),
    PNG_SEQUENCE("PNG Sequence", "Alpha-preserved RGBA frames (.zip)", "zip", "application/zip", false),
    STILL_FRAME("Current Frame", "Full-resolution RGBA PNG snapshot", "png", "image/png", false),
    AUDIO_M4A("M4A (AAC)", "High-quality AAC stereo audio", "m4a", "audio/mp4", true),
    AUDIO_WAV("WAV (PCM)", "Uncompressed 16-bit studio PCM audio", "wav", "audio/wav", true)
}

data class ExportProgressUpdate(
    val progress: Float,
    val currentFrame: Int,
    val totalFrames: Int,
    val message: String,
    val previewBitmap: Bitmap? = null,
    val timecodeMs: Long = 0L,
    val elapsedMs: Long = 0L,
    val fpsSpeed: Float = 0f,
    val remainingMs: Long = 0L
)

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
    val savedToGallery: Boolean,
    val sampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
    val audioBitrateKbps: Int = 192,
    val audioChannels: Int = TimelineAudioMixer.CHANNELS,
    val totalFramesWritten: Int = frameCount,
    val uniqueDecodedSourceFrames: Int = 0,
    val hasVideoSourceLayers: Boolean = false,
    val savedToCloudVault: Boolean = false,
    val localTempFreed: Boolean = false
) {
    fun formatVerificationDiagnostic(): String {
        val written = totalFramesWritten.coerceAtLeast(frameCount)
        return if (hasVideoSourceLayers) {
            "$written frames @ ${fps}fps • $uniqueDecodedSourceFrames unique source frames"
        } else {
            "$written frames @ ${fps}fps"
        }
    }
}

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
        audioSampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
        audioBitrateKbps: Int = 192,
        onProgressUpdate: ((ExportProgressUpdate) -> Unit)? = null,
        onProgress: (progress: Float, currentFrame: Int, totalFrames: Int, message: String) -> Unit = { _, _, _, _ -> }
    ): ExportResult = withContext(Dispatchers.Default) {
        cleanupOldExports()
        val activeProject = project.withSyncedDuration()
        val q = quality.coerceIn(0.1f, 1f)
        val (rawW, rawH) = activeProject.aspectRatio.resolveDimensions(resolution)

        // Align to multiples of 16 for H.264 compatibility; allow full 720p / 1080p / 4K for MP4 export
        val capLongEdge = when (format) {
            ExportFormat.ANIMATED_GIF -> (320 + (q * 220f)).roundToInt().coerceIn(320, 540)
            ExportFormat.MP4_VIDEO -> min(max(rawW, rawH), 3840)
            ExportFormat.PNG_SEQUENCE -> min(max(rawW, rawH), 1280)
            ExportFormat.STILL_FRAME -> min(max(rawW, rawH), 3840)
            ExportFormat.AUDIO_M4A, ExportFormat.AUDIO_WAV -> 0
        }
        val scale = if (capLongEdge > 0 && max(rawW, rawH) > capLongEdge) capLongEdge.toFloat() / max(rawW, rawH) else 1f
        val width = (((rawW * scale).toInt() / 16) * 16).coerceAtLeast(64)
        val height = (((rawH * scale).toInt() / 16) * 16).coerceAtLeast(64)
        val stamp = System.currentTimeMillis() / 1000L
        val displayFileName = defaultExportFileName(activeProject.name, format)
        val cacheBaseName = sanitizeCacheFileName(activeProject.name)

        val emit: (ExportProgressUpdate) -> Unit = { upd ->
            onProgress(upd.progress, upd.currentFrame, upd.totalFrames, upd.message)
            onProgressUpdate?.invoke(upd)
        }

        when (format) {
            ExportFormat.STILL_FRAME -> exportStillPng(
                activeProject, currentTimeMs, width, height, displayFileName, "${cacheBaseName}_frame_$stamp.png", emit
            )
            ExportFormat.PNG_SEQUENCE -> exportPngSequenceZip(
                activeProject, fps, width, height, displayFileName, "${cacheBaseName}_seq_$stamp.zip", stamp, emit
            )
            ExportFormat.ANIMATED_GIF -> exportAnimatedGif(
                activeProject, fps.coerceAtMost(20), width, height, displayFileName, "${cacheBaseName}_$stamp.gif", emit
            )
            ExportFormat.MP4_VIDEO -> exportMp4Video(
                activeProject, resolution, fps, width, height, q, displayFileName, "${cacheBaseName}_$stamp.mp4", stamp, emit
            )
            ExportFormat.AUDIO_M4A -> exportAudioM4a(
                activeProject, audioSampleRate, audioBitrateKbps, displayFileName, "${cacheBaseName}_$stamp.m4a", emit
            )
            ExportFormat.AUDIO_WAV -> exportAudioWav(
                activeProject, audioSampleRate, displayFileName, "${cacheBaseName}_$stamp.wav", emit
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
            ExportFormat.AUDIO_M4A,
            ExportFormat.AUDIO_WAV -> (Environment.DIRECTORY_MUSIC + "/AfterEffects") to MediaStore.Audio.Media.EXTERNAL_CONTENT_URI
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
            ExportFormat.AUDIO_M4A, ExportFormat.AUDIO_WAV -> "Music/AfterEffects/${result.fileName}"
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
        displayFileName: String,
        cacheFileName: String,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val startClock = SystemClock.elapsedRealtime()
        emit(ExportProgressUpdate(0.25f, 0, 1, "Rendering RGBA frame (${w}×${h})...", timecodeMs = timeMs))
        renderEngine.beginExportSession()
        val outFile = File(exportCacheDir, cacheFileName)
        var completed = false
        try {
            val bmp = renderEngine.renderFrame(project, timeMs, w, h, drawTransparentChecker = false, isExport = true)
            try {
                val previewCopy = createLivePreviewSnapshot(bmp)
                val elapsed = (SystemClock.elapsedRealtime() - startClock).coerceAtLeast(1L)
                emit(
                    ExportProgressUpdate(
                        progress = 0.75f,
                        currentFrame = 1,
                        totalFrames = 1,
                        message = "Encoding PNG with alpha transparency...",
                        previewBitmap = previewCopy,
                        timecodeMs = timeMs,
                        elapsedMs = elapsed,
                        fpsSpeed = 1000f / elapsed,
                        remainingMs = 0L
                    )
                )
                FileOutputStream(outFile).use { os ->
                    bmp.compress(Bitmap.CompressFormat.PNG, 100, os)
                }
                completed = true
            } finally {
                if (!bmp.isRecycled) bmp.recycle()
            }
        } finally {
            renderEngine.endExportSession()
            if (!completed) runCatching { if (outFile.exists()) outFile.delete() }
        }
        val elapsed = (SystemClock.elapsedRealtime() - startClock).coerceAtLeast(1L)
        emit(ExportProgressUpdate(1f, 1, 1, "Frame ready", timecodeMs = timeMs, elapsedMs = elapsed, fpsSpeed = 1000f / elapsed))
        return ExportResult(
            format = ExportFormat.STILL_FRAME,
            fileName = displayFileName,
            displayPath = "Ready to save · $displayFileName",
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
        displayFileName: String,
        cacheFileName: String,
        stamp: Long,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val totalFrames = ((project.durationMs / 1000.0) * fps).roundToInt().coerceAtLeast(1)
        val ctx = coroutineContext
        val outFile = File(exportCacheDir, cacheFileName)
        val posterFile = File(exportCacheDir, "poster_seq_$stamp.png")
        val posterIndex = (totalFrames / 2).coerceIn(0, totalFrames - 1)
        val startClock = SystemClock.elapsedRealtime()
        var lastPreviewClock = 0L
        var completed = false

        renderEngine.beginExportSession()
        try {
            FileOutputStream(outFile).use { fos ->
                ZipOutputStream(fos).use { zip ->
                    for (i in 0 until totalFrames) {
                        ctx.ensureActive()
                        val tMs = (i.toLong() * 1000L) / fps.coerceAtLeast(1)
                        val bmp = renderEngine.renderFrame(project, tMs, w, h, drawTransparentChecker = false, isExport = true)
                        try {
                            if (i == posterIndex) {
                                FileOutputStream(posterFile).use { pf -> bmp.compress(Bitmap.CompressFormat.PNG, 100, pf) }
                            }
                            val now = SystemClock.elapsedRealtime()
                            val snap = if (i == 0 || now - lastPreviewClock >= 110L || i == totalFrames - 1) {
                                lastPreviewClock = now
                                createLivePreviewSnapshot(bmp)
                            } else null
                            val (elapsed, speed, rem) = computeExportMetrics(startClock, i + 1, totalFrames)
                            emit(
                                ExportProgressUpdate(
                                    progress = (i + 1).toFloat() / totalFrames,
                                    currentFrame = i + 1,
                                    totalFrames = totalFrames,
                                    message = "Rendering RGBA PNG frames...",
                                    previewBitmap = snap,
                                    timecodeMs = tMs,
                                    elapsedMs = elapsed,
                                    fpsSpeed = speed,
                                    remainingMs = rem
                                )
                            )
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
            completed = true
        } finally {
            renderEngine.endExportSession()
            if (!completed) {
                runCatching { if (outFile.exists()) outFile.delete() }
                runCatching { if (posterFile.exists()) posterFile.delete() }
            }
        }
        val (elapsed, speed, _) = computeExportMetrics(startClock, totalFrames, totalFrames)
        emit(ExportProgressUpdate(1f, totalFrames, totalFrames, "PNG Sequence ready", timecodeMs = project.durationMs, elapsedMs = elapsed, fpsSpeed = speed))
        return ExportResult(
            format = ExportFormat.PNG_SEQUENCE,
            fileName = displayFileName,
            displayPath = "Ready to save · $displayFileName",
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
        displayFileName: String,
        cacheFileName: String,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val gifFps = fps.coerceIn(8, 20)
        val totalFrames = ((project.durationMs / 1000.0) * gifFps).toInt().coerceIn(1, 150)
        val delayCs = (100 / gifFps).coerceAtLeast(4)
        val ctx = coroutineContext
        val outFile = File(exportCacheDir, cacheFileName)
        val startClock = SystemClock.elapsedRealtime()
        var lastPreviewClock = 0L
        var completed = false

        renderEngine.beginExportSession()
        try {
            FileOutputStream(outFile).use { os ->
                val encoder = SimpleGif89aEncoder(w, h, os)
                encoder.writeHeader()
                for (i in 0 until totalFrames) {
                    ctx.ensureActive()
                    val tMs = (i.toLong() * 1000L) / gifFps
                    val bmp = renderEngine.renderFrame(project, tMs, w, h, drawTransparentChecker = false, isExport = true)
                    try {
                        val now = SystemClock.elapsedRealtime()
                        val snap = if (i == 0 || now - lastPreviewClock >= 110L || i == totalFrames - 1) {
                            lastPreviewClock = now
                            createLivePreviewSnapshot(bmp)
                        } else null
                        val (elapsed, speed, rem) = computeExportMetrics(startClock, i + 1, totalFrames)
                        emit(
                            ExportProgressUpdate(
                                progress = (i + 1).toFloat() / totalFrames,
                                currentFrame = i + 1,
                                totalFrames = totalFrames,
                                message = "Encoding Animated GIF...",
                                previewBitmap = snap,
                                timecodeMs = tMs,
                                elapsedMs = elapsed,
                                fpsSpeed = speed,
                                remainingMs = rem
                            )
                        )
                        encoder.addFrame(bmp, delayCs)
                    } finally {
                        if (!bmp.isRecycled) bmp.recycle()
                    }
                }
                encoder.finish()
            }
            completed = true
        } finally {
            renderEngine.endExportSession()
            if (!completed) runCatching { if (outFile.exists()) outFile.delete() }
        }
        val (elapsed, speed, _) = computeExportMetrics(startClock, totalFrames, totalFrames)
        emit(ExportProgressUpdate(1f, totalFrames, totalFrames, "Animated GIF ready", timecodeMs = project.durationMs, elapsedMs = elapsed, fpsSpeed = speed))
        return ExportResult(
            format = ExportFormat.ANIMATED_GIF,
            fileName = displayFileName,
            displayPath = "Ready to save · $displayFileName",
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

    private suspend fun exportAudioM4a(
        project: Project,
        sampleRate: Int,
        bitrateKbps: Int,
        displayFileName: String,
        cacheFileName: String,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val outFile = File(exportCacheDir, cacheFileName)
        if (outFile.exists()) outFile.delete()
        val startClock = SystemClock.elapsedRealtime()
        var completed = false
        val safeRate = sampleRate.coerceIn(22_050, 48_000)
        val safeBitrateBps = (bitrateKbps.coerceIn(96, 320)) * 1000
        try {
            val mixed = TimelineAudioMixer.exportM4aFile(
                context = context,
                project = project,
                outFile = outFile,
                sampleRate = safeRate,
                bitrateBps = safeBitrateBps
            ) { prog, curStep, totalSteps, tcMs, msg ->
                val (elapsed, speed, rem) = computeExportMetrics(startClock, curStep, totalSteps)
                emit(
                    ExportProgressUpdate(
                        progress = prog,
                        currentFrame = curStep,
                        totalFrames = totalSteps,
                        message = msg,
                        timecodeMs = tcMs,
                        elapsedMs = elapsed,
                        fpsSpeed = speed,
                        remainingMs = rem
                    )
                )
            }
            completed = true
            return ExportResult(
                format = ExportFormat.AUDIO_M4A,
                fileName = displayFileName,
                displayPath = "Ready to save · $displayFileName",
                uri = null,
                localPreviewPath = outFile.absolutePath,
                previewPosterPath = null,
                mimeType = ExportFormat.AUDIO_M4A.mimeType,
                width = 0,
                height = 0,
                fps = 0,
                durationMs = mixed.durationMs,
                frameCount = (mixed.samples.size / mixed.channels),
                fileSizeBytes = outFile.length(),
                savedToGallery = false,
                sampleRate = mixed.sampleRate,
                audioBitrateKbps = bitrateKbps.coerceIn(96, 320),
                audioChannels = mixed.channels
            )
        } finally {
            if (!completed) runCatching { if (outFile.exists()) outFile.delete() }
        }
    }

    private suspend fun exportAudioWav(
        project: Project,
        sampleRate: Int,
        displayFileName: String,
        cacheFileName: String,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val outFile = File(exportCacheDir, cacheFileName)
        if (outFile.exists()) outFile.delete()
        val startClock = SystemClock.elapsedRealtime()
        var completed = false
        val safeRate = sampleRate.coerceIn(22_050, 48_000)
        val pcmBitrateKbps = (safeRate * TimelineAudioMixer.CHANNELS * TimelineAudioMixer.BITS_PER_SAMPLE) / 1000
        try {
            val mixed = TimelineAudioMixer.exportWavFile(
                context = context,
                project = project,
                outFile = outFile,
                sampleRate = safeRate
            ) { prog, curStep, totalSteps, tcMs, msg ->
                val (elapsed, speed, rem) = computeExportMetrics(startClock, curStep, totalSteps)
                emit(
                    ExportProgressUpdate(
                        progress = prog,
                        currentFrame = curStep,
                        totalFrames = totalSteps,
                        message = msg,
                        timecodeMs = tcMs,
                        elapsedMs = elapsed,
                        fpsSpeed = speed,
                        remainingMs = rem
                    )
                )
            }
            completed = true
            return ExportResult(
                format = ExportFormat.AUDIO_WAV,
                fileName = displayFileName,
                displayPath = "Ready to save · $displayFileName",
                uri = null,
                localPreviewPath = outFile.absolutePath,
                previewPosterPath = null,
                mimeType = ExportFormat.AUDIO_WAV.mimeType,
                width = 0,
                height = 0,
                fps = 0,
                durationMs = mixed.durationMs,
                frameCount = (mixed.samples.size / mixed.channels),
                fileSizeBytes = outFile.length(),
                savedToGallery = false,
                sampleRate = mixed.sampleRate,
                audioBitrateKbps = pcmBitrateKbps,
                audioChannels = mixed.channels
            )
        } finally {
            if (!completed) runCatching { if (outFile.exists()) outFile.delete() }
        }
    }

    private suspend fun exportMp4Video(
        project: Project,
        resolution: ResolutionPreset,
        fps: Int,
        w: Int,
        h: Int,
        quality: Float,
        displayFileName: String,
        cacheFileName: String,
        stamp: Long,
        emit: (ExportProgressUpdate) -> Unit
    ): ExportResult {
        val hasTwixtorSmooth = TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project)
        val safeFps = if (hasTwixtorSmooth) {
            max(fps, 60).coerceIn(12, 60)
        } else {
            fps.coerceIn(12, 60)
        }
        val totalFrames = ((project.durationMs / 1000.0) * safeFps).roundToInt().coerceAtLeast(1)
        val outFile = File(exportCacheDir, cacheFileName)
        if (outFile.exists()) outFile.delete()
        val posterFile = File(exportCacheDir, "poster_mp4_$stamp.png")
        val startClock = SystemClock.elapsedRealtime()
        var lastPreviewClock = 0L

        // Pre-mix & encode synced timeline audio to a temporary AAC track when audio is present
        emit(
            ExportProgressUpdate(
                progress = 0.01f,
                currentFrame = 0,
                totalFrames = totalFrames,
                message = "Preparing synced audio & hardware encoder..."
            )
        )
        val tempAudioFile: File? = TimelineAudioMixer.prepareTempAacForVideoMux(
            context = context,
            project = project,
            cacheDir = exportCacheDir,
            stamp = stamp
        )
        var audioExtractor: MediaExtractor? = null
        var audioSourceFormat: MediaFormat? = null
        if (tempAudioFile != null && tempAudioFile.exists()) {
            val ext = MediaExtractor()
            val foundFormat = runCatching {
                ext.setDataSource(tempAudioFile.absolutePath)
                var fmt: MediaFormat? = null
                for (i in 0 until ext.trackCount) {
                    val f = ext.getTrackFormat(i)
                    if (f.getString(MediaFormat.KEY_MIME)?.startsWith("audio/") == true) {
                        ext.selectTrack(i)
                        fmt = f
                        break
                    }
                }
                fmt
            }.getOrNull()
            if (foundFormat != null) {
                audioExtractor = ext
                audioSourceFormat = foundFormat
            } else {
                runCatching { ext.release() }
            }
        }

        val hasVideoLayers = projectHasVideoLayers(project.layers)
        val eglDispatcher = Executors.newSingleThreadExecutor { r ->
            Thread(r, "EglMp4ExportThread").apply { priority = Thread.NORM_PRIORITY }
        }.asCoroutineDispatcher()

        try {
            return withContext(eglDispatcher) {
                // Primary fast path: Hardware COLOR_FormatSurface + OpenGL ES 2.0 direct Surface rendering
                // pinned to a single dedicated EGL thread so GPU shaders (Deep Glow / Bevel Alpha) and
                // texture upload run on the same active EGL context with zero context-switch overhead.
                var useSurfaceMode = false
                var encW = w
                var encH = h
                var chosenColorFormat = MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface
                var codec: MediaCodec? = null
                var eglRenderer: EglSurfaceInputRenderer? = null

                val surfaceProfile = HardwareSurfaceEncoderHelper.selectSurfaceAvcEncoder(w, h, resolution, safeFps, quality)
                val surfaceInitOk = runCatching {
                    val hwCodec = if (surfaceProfile.codecName != null) {
                        MediaCodec.createByCodecName(surfaceProfile.codecName)
                    } else {
                        MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)
                    }
                    try {
                        val surfaceFmt = HardwareSurfaceEncoderHelper.createSurfaceMediaFormat(surfaceProfile, safeFps)
                        hwCodec.configure(surfaceFmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
                        val inputSurface = hwCodec.createInputSurface()
                        val glUploader = try {
                            EglSurfaceInputRenderer(inputSurface, surfaceProfile.safeWidth, surfaceProfile.safeHeight)
                        } catch (t: Throwable) {
                            runCatching { inputSurface.release() }
                            throw t
                        }
                        try {
                            hwCodec.start()
                        } catch (t: Throwable) {
                            glUploader.release()
                            throw t
                        }
                        codec = hwCodec
                        eglRenderer = glUploader
                        encW = surfaceProfile.safeWidth
                        encH = surfaceProfile.safeHeight
                        chosenColorFormat = MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface
                        true
                    } catch (t: Throwable) {
                        runCatching { hwCodec.stop() }
                        runCatching { hwCodec.release() }
                        throw t
                    }
                }.getOrDefault(false)

                if (surfaceInitOk && codec != null && eglRenderer != null) {
                    useSurfaceMode = true
                } else {
                    // Fallback path: YUV420 ByteBuffer H.264 encoder
                    val (encoderName, yuvColorFmt, yuvW, yuvH) = selectYuv420AvcEncoder(w, h)
                    encW = yuvW
                    encH = yuvH
                    chosenColorFormat = yuvColorFmt
                    val fallbackBitrate = HardwareSurfaceEncoderHelper.computeHardwareExportBitrate(
                        resolution = resolution,
                        width = encW,
                        height = encH,
                        fps = safeFps,
                        quality = quality
                    )
                    val fallbackFmt = MediaFormat.createVideoFormat(MediaFormat.MIMETYPE_VIDEO_AVC, encW, encH).apply {
                        setInteger(MediaFormat.KEY_COLOR_FORMAT, chosenColorFormat)
                        setInteger(MediaFormat.KEY_BIT_RATE, fallbackBitrate)
                        setInteger(MediaFormat.KEY_FRAME_RATE, safeFps)
                        setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, HardwareSurfaceEncoderHelper.computeIFrameInterval(resolution, safeFps))
                    }
                    val fbCodec = if (encoderName != null) {
                        MediaCodec.createByCodecName(encoderName)
                    } else {
                        MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)
                    }
                    fbCodec.configure(fallbackFmt, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
                    fbCodec.start()
                    codec = fbCodec
                }

                val activeCodec = codec ?: error("Failed to initialize H.264 video encoder")
                val muxer = MediaMuxer(outFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
                var videoTrackIndex = -1
                var audioTrackIndex = -1
                var muxerStarted = false
                var lastMuxedPtsUs = -1L
                var totalFramesWritten = 0
                var uniqueDecodedSourceFrames = 0
                val bufferInfo = MediaCodec.BufferInfo()

                // Pre-allocated reusable master frame buffer (zero per-frame master Bitmap GC churn)
                val reusableMasterBmp = Bitmap.createBitmap(encW, encH, Bitmap.Config.ARGB_8888)
                // Allocate CPU YUV scratch buffers ONLY when falling back to ByteBuffer mode
                val argbPixels = if (useSurfaceMode) null else IntArray(encW * encH)
                val yuvFrameSize = (encW * encH * 3) / 2
                val yRowScratch = if (useSurfaceMode) null else ByteArray(encW)
                val yuvByteScratch = if (useSurfaceMode) null else ByteArray(yuvFrameSize)
                val isSemiPlanarFallback = chosenColorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
                var completed = false

                renderEngine.beginExportSession()
                try {
                    fun drainOutput(waitForEos: Boolean) {
                        val timeoutUs = if (waitForEos) 10_000L else 0L
                        var eosRetries = 0
                        while (true) {
                            val outIdx = activeCodec.dequeueOutputBuffer(bufferInfo, timeoutUs)
                            when {
                                outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                                    if (!waitForEos) break
                                    eosRetries++
                                    if (eosRetries > 400) break
                                }
                                outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                                    if (!muxerStarted) {
                                        videoTrackIndex = muxer.addTrack(activeCodec.outputFormat)
                                        if (audioSourceFormat != null) {
                                            audioTrackIndex = runCatching { muxer.addTrack(audioSourceFormat) }.getOrDefault(-1)
                                        }
                                        muxer.start()
                                        muxerStarted = true
                                    }
                                }
                                outIdx >= 0 -> {
                                    eosRetries = 0
                                    val isCodecConfig = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                                    val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                                    if (!isCodecConfig && bufferInfo.size > 0 && muxerStarted) {
                                        val encoded = activeCodec.getOutputBuffer(outIdx)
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
                                            muxer.writeSampleData(videoTrackIndex, encoded, bufferInfo)
                                            totalFramesWritten++
                                        }
                                    }
                                    activeCodec.releaseOutputBuffer(outIdx, false)
                                    if (isEos) break
                                }
                            }
                        }
                    }

                    fun dequeueInputWithDrain(): Int {
                        for (attempt in 0 until 250) {
                            val inIdx = activeCodec.dequeueInputBuffer(10_000L)
                            if (inIdx >= 0) return inIdx
                            drainOutput(waitForEos = false)
                        }
                        return -1
                    }

                    val encodeStartClock = SystemClock.elapsedRealtime()
                    val encoderLabel = if (useSurfaceMode) "HW H.264" else "H.264"
                    var lastSubmittedHash: Long? = null
                    for (frameIndex in 0 until totalFrames) {
                        coroutineContext.ensureActive()
                        // Strictly linear presentation timestamp at exact nanosecond & microsecond precision
                        val presentationTimeUs = computeLinearPresentationTimeUs(frameIndex, safeFps)
                        val presentationTimeNs = HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(frameIndex, safeFps)
                        val frameTimeMs = presentationTimeUs / 1000L

                        // Static frame cache: if every active layer, camera, light, and effect parameter
                        // evaluates to the exact same state hash as the previous frame, skip re-rendering
                        // AND reuse the already-uploaded GPU texture (<0.5ms per static hold frame).
                        val frameHash = renderEngine.computeFrameStateHash(
                            project = project,
                            timeMs = frameTimeMs,
                            timeUs = presentationTimeUs,
                            outWidth = encW,
                            outHeight = encH,
                            useCamera = true
                        )
                        val isIdenticalStaticFrame = useSurfaceMode &&
                            frameIndex > 0 &&
                            lastSubmittedHash != null &&
                            frameHash == lastSubmittedHash

                        val previewSnap: Bitmap?
                        if (isIdenticalStaticFrame) {
                            eglRenderer!!.submitFrame(
                                bitmap = reusableMasterBmp,
                                presentationTimeNs = presentationTimeNs,
                                reusePreviousTexture = true
                            )
                            drainOutput(waitForEos = false)
                            previewSnap = null
                        } else {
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
                                val now = SystemClock.elapsedRealtime()
                                previewSnap = if (frameIndex == 0 || now - lastPreviewClock >= 180L || frameIndex == totalFrames - 1) {
                                    lastPreviewClock = now
                                    createLivePreviewSnapshot(bmp)
                                } else null

                                if (useSurfaceMode) {
                                    // Zero-CPU-YUV hardware Surface upload with exact linear nanosecond timestamp
                                    eglRenderer!!.submitFrame(
                                        bitmap = bmp,
                                        presentationTimeNs = presentationTimeNs,
                                        reusePreviousTexture = false
                                    )
                                    lastSubmittedHash = frameHash
                                    drainOutput(waitForEos = false)
                                } else {
                                    bmp.getPixels(argbPixels!!, 0, encW, 0, 0, encW, encH)
                                }
                            } finally {
                                if (bmp !== reusableMasterBmp && !bmp.isRecycled) bmp.recycle()
                            }

                            if (!useSurfaceMode) {
                                val inIdx = dequeueInputWithDrain()
                                if (inIdx < 0) error("Video encoder timed out waiting for input buffer at frame $frameIndex")

                                val inputImage = if (chosenColorFormat == MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible) {
                                    runCatching { activeCodec.getInputImage(inIdx) }.getOrNull()
                                } else null

                                val bytesQueued: Int = if (inputImage != null) {
                                    try {
                                        writeArgbToYuv420Image(argbPixels!!, encW, encH, inputImage, yRowScratch!!)
                                        yuvFrameSize
                                    } finally {
                                        inputImage.close()
                                    }
                                } else {
                                    val inBuf = activeCodec.getInputBuffer(inIdx)
                                        ?: error("Video encoder returned null input buffer")
                                    inBuf.clear()
                                    writeArgbToYuv420ByteBuffer(argbPixels!!, encW, encH, inBuf, yuvByteScratch!!, semiPlanar = isSemiPlanarFallback)
                                    yuvFrameSize
                                }

                                activeCodec.queueInputBuffer(inIdx, 0, bytesQueued, presentationTimeUs, 0)
                                drainOutput(waitForEos = false)
                            }
                        }

                        val (elapsed, speed, rem) = computeExportMetrics(encodeStartClock, frameIndex + 1, totalFrames)
                        val prog = ((frameIndex + 1).toFloat() / totalFrames) * (if (audioTrackIndex >= 0) 0.96f else 1f)
                        emit(
                            ExportProgressUpdate(
                                progress = prog.coerceIn(0f, 0.99f),
                                currentFrame = frameIndex + 1,
                                totalFrames = totalFrames,
                                message = "Encoding $encoderLabel MP4 (${encW}×${encH} · ${safeFps}fps)...",
                                previewBitmap = previewSnap,
                                timecodeMs = frameTimeMs,
                                elapsedMs = elapsed,
                                fpsSpeed = speed,
                                remainingMs = rem
                            )
                        )
                    }

                    // Signal End-Of-Stream cleanly and drain all remaining hardware-encoded frames
                    if (useSurfaceMode) {
                        activeCodec.signalEndOfInputStream()
                    } else {
                        val eosIdx = dequeueInputWithDrain()
                        if (eosIdx >= 0) {
                            val endPtsUs = computeLinearPresentationTimeUs(totalFrames, safeFps)
                            activeCodec.queueInputBuffer(eosIdx, 0, 0, endPtsUs, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                        }
                    }
                    drainOutput(waitForEos = true)

                    // Mux synced AAC audio track alongside the H.264 video track when audio is present
                    if (muxerStarted && audioTrackIndex >= 0 && audioExtractor != null) {
                        val maxAudioPtsUs = project.durationMs * 1000L + 50_000L
                        val audioBuf = ByteBuffer.allocate(64 * 1024)
                        val audioInfo = MediaCodec.BufferInfo()
                        var lastAudioPtsUs = -1L
                        while (true) {
                            coroutineContext.ensureActive()
                            audioBuf.clear()
                            val sampleSize = audioExtractor.readSampleData(audioBuf, 0)
                            if (sampleSize < 0) break
                            val samplePtsUs = audioExtractor.sampleTime.coerceAtLeast(0L)
                            if (samplePtsUs > maxAudioPtsUs) break
                            val safeAudioPts = if (samplePtsUs <= lastAudioPtsUs) lastAudioPtsUs + 1L else samplePtsUs
                            lastAudioPtsUs = safeAudioPts
                            audioInfo.offset = 0
                            audioInfo.size = sampleSize
                            audioInfo.presentationTimeUs = safeAudioPts
                            audioInfo.flags = if ((audioExtractor.sampleFlags and MediaExtractor.SAMPLE_FLAG_SYNC) != 0) {
                                MediaCodec.BUFFER_FLAG_KEY_FRAME
                            } else 0
                            audioBuf.position(0)
                            audioBuf.limit(sampleSize)
                            muxer.writeSampleData(audioTrackIndex, audioBuf, audioInfo)
                            audioExtractor.advance()
                        }
                    }
                    completed = muxerStarted
                } finally {
                    uniqueDecodedSourceFrames = renderEngine.getExportUniqueDecodedSourceFrames()
                    renderEngine.endExportSession()
                    if (!reusableMasterBmp.isRecycled) reusableMasterBmp.recycle()
                    runCatching { eglRenderer?.release() }
                    runCatching { activeCodec.stop(); activeCodec.release() }
                    if (muxerStarted) runCatching { muxer.stop() }
                    runCatching { muxer.release() }
                    runCatching { audioExtractor?.release() }
                    runCatching { if (tempAudioFile != null && tempAudioFile.exists()) tempAudioFile.delete() }
                    if (!completed) {
                        runCatching { if (outFile.exists()) outFile.delete() }
                        runCatching { if (posterFile.exists()) posterFile.delete() }
                    }
                }

                val (elapsed, speed, _) = computeExportMetrics(startClock, totalFrames, totalFrames)
                emit(
                    ExportProgressUpdate(
                        progress = 1f,
                        currentFrame = totalFrames,
                        totalFrames = totalFrames,
                        message = "MP4 Video ready",
                        timecodeMs = project.durationMs,
                        elapsedMs = elapsed,
                        fpsSpeed = speed,
                        remainingMs = 0L
                    )
                )
                ExportResult(
                    format = ExportFormat.MP4_VIDEO,
                    fileName = displayFileName,
                    displayPath = "Ready to save · $displayFileName",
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
                    savedToGallery = false,
                    totalFramesWritten = totalFramesWritten.coerceAtLeast(if (completed) totalFrames else 0),
                    uniqueDecodedSourceFrames = uniqueDecodedSourceFrames,
                    hasVideoSourceLayers = hasVideoLayers
                )
            }
        } finally {
            eglDispatcher.close()
        }
    }

    private fun projectHasVideoLayers(layers: List<LayerNode>): Boolean {
        for (layer in layers) {
            if (!layer.visible) continue
            if (layer.type == LayerType.VIDEO && !layer.mediaData?.uriString.isNullOrBlank()) return true
            if (layer.children.isNotEmpty() && projectHasVideoLayers(layer.children)) return true
        }
        return false
    }

    private fun createLivePreviewSnapshot(src: Bitmap): Bitmap? {
        if (src.isRecycled || src.width < 1 || src.height < 1) return null
        val maxEdge = 360
        val scale = (maxEdge.toFloat() / max(src.width, src.height)).coerceAtMost(1f)
        val dstW = (src.width * scale).roundToInt().coerceAtLeast(16)
        val dstH = (src.height * scale).roundToInt().coerceAtLeast(16)
        return runCatching {
            Bitmap.createScaledBitmap(src, dstW, dstH, true)
        }.getOrNull()
    }

    private fun computeExportMetrics(startClockMs: Long, doneUnits: Int, totalUnits: Int): Triple<Long, Float, Long> {
        val elapsedMs = (SystemClock.elapsedRealtime() - startClockMs).coerceAtLeast(1L)
        val fpsSpeed = (doneUnits.toFloat() / (elapsedMs / 1000f)).coerceAtLeast(0f)
        val remainingUnits = (totalUnits - doneUnits).coerceAtLeast(0)
        val remainingMs = if (doneUnits > 0 && fpsSpeed > 0.05f) {
            ((remainingUnits / fpsSpeed) * 1000f).roundToLong().coerceAtLeast(0L)
        } else 0L
        return Triple(elapsedMs, fpsSpeed, remainingMs)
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

    /**
     * Removes any zero-byte or temporary mux/staging files left behind if an export is aborted mid-flight.
     */
    fun cleanupIncompleteTempFiles() {
        runCatching {
            val files = exportCacheDir.listFiles() ?: return
            for (f in files) {
                val n = f.name.lowercase()
                if (n.startsWith("temp_") || n.endsWith(".tmp") || f.length() == 0L) {
                    f.delete()
                }
            }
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
                writeFallbackFile(fileName, mimeType, writer)
            }
        } else {
            writeFallbackFile(fileName, mimeType, writer)
        }
    }

    private fun writeFallbackFile(fileName: String, mimeType: String, writer: (OutputStream) -> Unit): Uri {
        val dir = File(context.getExternalFilesDir(Environment.DIRECTORY_MOVIES), "AfterEffects").apply { mkdirs() }
        val file = File(dir, fileName)
        file.outputStream().use { writer(it) }
        runCatching {
            MediaScannerConnection.scanFile(context, arrayOf(file.absolutePath), arrayOf(mimeType), null)
        }
        return Uri.fromFile(file)
    }

    companion object {
        /**
         * Builds the user-facing default export filename from the project title
         * (e.g., "Project 1" -> "Project 1.mp4", "Project 1.m4a", "Project 1.wav").
         */
        fun defaultExportFileName(projectName: String, format: ExportFormat): String {
            val cleaned = projectName
                .replace(Regex("[/\\\\:*?\"<>|]"), "")
                .replace(Regex("\\s+"), " ")
                .trim()
                .ifBlank { "Project 1" }
            return "$cleaned.${format.ext}"
        }

        private fun sanitizeCacheFileName(projectName: String): String {
            return projectName.replace(Regex("[^A-Za-z0-9_-]"), "_").ifBlank { "Project_1" }
        }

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
            quality: Float,
            audioSampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
            audioBitrateKbps: Int = 192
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
                ExportFormat.AUDIO_M4A -> {
                    ((audioBitrateKbps * 1000f * secs) / (8f * 1024f * 1024f)).coerceAtLeast(0.05f)
                }
                ExportFormat.AUDIO_WAV -> {
                    val bytesPerSec = audioSampleRate.toFloat() * TimelineAudioMixer.CHANNELS * 2f
                    ((bytesPerSec * secs) / (1024f * 1024f)).coerceAtLeast(0.1f)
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
