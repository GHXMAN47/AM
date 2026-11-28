package com.example.engine

import android.content.Context
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMuxer
import android.net.Uri
import com.example.model.AnimatedProperty
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.Project
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.io.OutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.coroutines.coroutineContext
import kotlin.math.abs
import kotlin.math.ceil
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.roundToLong

/**
 * Off-main-thread timeline audio mixer & encoder supporting:
 * - Mixing all visible, unmuted AUDIO layers and VIDEO clip audio tracks
 *   (honoring trim offset, timeline start/end, volume, mute, fade-in/fade-out, and speed)
 * - Standalone playable M4A (AAC-LC via MediaCodec + MediaMuxer) export
 * - Standalone playable WAV (16-bit Stereo PCM with standard RIFF/WAVE header) export
 * - Synced AAC audio track preparation for muxing alongside H.264 video in MP4 export
 */
object TimelineAudioMixer {

    const val DEFAULT_SAMPLE_RATE = 44_100
    const val CHANNELS = 2
    const val BITS_PER_SAMPLE = 16

    data class AudioTrackSource(
        val layerId: String,
        val uriString: String,
        val startTimeMs: Long,
        val endTimeMs: Long,
        val trimOffsetMs: Long,
        val volume: Float,
        val fadeInMs: Long,
        val fadeOutMs: Long,
        val speed: Float,
        val audioFx: AudioFxConfig = AudioFxConfig(),
        val useVelocityCurve: Boolean = false,
        val velocityCurve: AnimatedProperty = AnimatedProperty(100f),
        val curveBaseStartMs: Long = startTimeMs
    )

    data class MixedPcmBuffer(
        val samples: ShortArray, // Interleaved stereo 16-bit PCM (L, R, L, R, ...)
        val sampleRate: Int,
        val channels: Int,
        val durationMs: Long,
        val hasNonSilentAudio: Boolean
    )

    /**
     * Collects all visible, unmuted timeline layers that can contribute audio
     * (both AUDIO layers and VIDEO layers with unmuted audio).
     */
    fun collectAudioSources(project: Project): List<AudioTrackSource> {
        val out = mutableListOf<AudioTrackSource>()
        fun walk(nodes: List<LayerNode>, parentVisible: Boolean) {
            for (node in nodes) {
                val vis = parentVisible && node.visible
                if (!vis) continue
                val md = node.mediaData
                if ((node.type == LayerType.AUDIO || node.type == LayerType.VIDEO) &&
                    md != null &&
                    md.uriString.isNotBlank() &&
                    !md.muteAudio &&
                    md.volume > 0.001f &&
                    node.endTimeMs > node.startTimeMs
                ) {
                    out += AudioTrackSource(
                        layerId = node.id,
                        uriString = md.uriString,
                        startTimeMs = node.startTimeMs.coerceAtLeast(0L),
                        endTimeMs = node.endTimeMs.coerceAtMost(project.effectiveDurationMs),
                        trimOffsetMs = md.mediaTrimOffsetMs.coerceAtLeast(0L),
                        volume = md.volume.coerceIn(0f, 2f),
                        fadeInMs = md.audioFadeInMs.coerceAtLeast(0L),
                        fadeOutMs = md.audioFadeOutMs.coerceAtLeast(0L),
                        speed = md.speed.coerceIn(0.05f, 4.0f),
                        audioFx = md.audioFx,
                        useVelocityCurve = md.useVelocityCurve && md.velocityCurve.isAnimated,
                        velocityCurve = md.velocityCurve,
                        curveBaseStartMs = node.startTimeMs.coerceAtLeast(0L)
                    )
                }
                if (node.children.isNotEmpty()) {
                    walk(node.children, vis)
                }
            }
        }
        walk(project.layers, true)
        return out
    }

    /**
     * Returns true if the project has at least one active audio source whose container actually
     * carries an audio track.
     */
    fun hasExportableAudio(context: Context, project: Project): Boolean {
        val sources = collectAudioSources(project)
        if (sources.isEmpty()) return false
        for (src in sources) {
            if (uriHasAudioTrack(context, src.uriString)) return true
        }
        return false
    }

    fun uriHasAudioTrack(context: Context, uriString: String): Boolean {
        val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return false
        val extractor = MediaExtractor()
        return try {
            extractor.setDataSource(context, uri, null)
            for (i in 0 until extractor.trackCount) {
                val mime = extractor.getTrackFormat(i).getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("audio/")) return true
            }
            false
        } catch (_: Throwable) {
            false
        } finally {
            runCatching { extractor.release() }
        }
    }

    /**
     * Mixes all active timeline audio layers & video audio tracks into an interleaved stereo 16-bit PCM buffer.
     * Runs strictly on [Dispatchers.Default] and honors coroutine cancellation.
     */
    suspend fun mixTimelineToPcm(
        context: Context,
        project: Project,
        sampleRate: Int = DEFAULT_SAMPLE_RATE,
        onProgress: (Float, String) -> Unit = { _, _ -> }
    ): MixedPcmBuffer = withContext(Dispatchers.Default) {
        val safeRate = sampleRate.coerceIn(22_050, 48_000)
        val durMs = project.effectiveDurationMs.coerceAtLeast(500L)
        val totalFrames = ((durMs / 1000.0) * safeRate).roundToInt().coerceAtLeast(1)
        val totalSamples = totalFrames * CHANNELS

        val sources = collectAudioSources(project)
        if (sources.isEmpty()) {
            onProgress(1f, "Silent timeline mix ready")
            return@withContext MixedPcmBuffer(
                samples = ShortArray(totalSamples),
                sampleRate = safeRate,
                channels = CHANNELS,
                durationMs = durMs,
                hasNonSilentAudio = false
            )
        }

        // Use FloatArray for high-headroom mixing up to 60s (~21MB max), ShortArray fallback for longer clips
        val useFloatAcc = totalFrames <= safeRate * 60
        val floatAcc = if (useFloatAcc) FloatArray(totalSamples) else null
        val shortAcc = if (!useFloatAcc) ShortArray(totalSamples) else null
        var anyNonSilent = false

        for ((idx, src) in sources.withIndex()) {
            coroutineContext.ensureActive()
            val baseProg = idx.toFloat() / sources.size.coerceAtLeast(1)
            onProgress(baseProg * 0.9f, "Mixing audio track ${idx + 1}/${sources.size}...")
            val mixedAny = decodeAndMixSourceIntoBuffer(
                context = context,
                source = src,
                targetSampleRate = safeRate,
                totalFrames = totalFrames,
                floatAcc = floatAcc,
                shortAcc = shortAcc
            )
            if (mixedAny) anyNonSilent = true
        }

        val outPcm = if (floatAcc != null) {
            val out = ShortArray(totalSamples)
            for (i in 0 until totalSamples) {
                out[i] = floatToPcm16SoftLimit(floatAcc[i])
            }
            out
        } else {
            shortAcc ?: ShortArray(totalSamples)
        }

        onProgress(1f, "Timeline audio mix complete")
        MixedPcmBuffer(
            samples = outPcm,
            sampleRate = safeRate,
            channels = CHANNELS,
            durationMs = durMs,
            hasNonSilentAudio = anyNonSilent
        )
    }

    /**
     * Renders a single timeline layer (Audio or Video) with its full [AudioFxConfig] DSP chain,
     * speed, trim, volume, and fades into a cached 44.1kHz stereo WAV file for live timeline preview parity.
     */
    suspend fun renderSingleLayerProcessedWav(
        context: Context,
        layer: LayerNode,
        outFile: File,
        sampleRate: Int = DEFAULT_SAMPLE_RATE
    ): Boolean = withContext(Dispatchers.Default) {
        val md = layer.mediaData ?: return@withContext false
        if (md.uriString.isBlank() || md.muteAudio) return@withContext false
        val safeRate = sampleRate.coerceIn(22_050, 48_000)
        val clipDurMs = (layer.endTimeMs - layer.startTimeMs).coerceIn(200L, 180_000L)
        val totalFrames = ((clipDurMs / 1000.0) * safeRate).roundToInt().coerceAtLeast(1)
        val trackBuf = FloatArray(totalFrames * CHANNELS)
        val src = AudioTrackSource(
            layerId = layer.id,
            uriString = md.uriString,
            startTimeMs = 0L,
            endTimeMs = clipDurMs,
            trimOffsetMs = md.mediaTrimOffsetMs.coerceAtLeast(0L),
            volume = md.volume.coerceIn(0f, 2f),
            fadeInMs = md.audioFadeInMs.coerceAtLeast(0L),
            fadeOutMs = md.audioFadeOutMs.coerceAtLeast(0L),
            speed = md.speed.coerceIn(0.05f, 4.0f),
            audioFx = md.audioFx,
            useVelocityCurve = md.useVelocityCurve && md.velocityCurve.isAnimated,
            velocityCurve = md.velocityCurve,
            curveBaseStartMs = layer.startTimeMs.coerceAtLeast(0L)
        )
        val decoded = decodeAndMixSourceIntoBuffer(
            context = context,
            source = src,
            targetSampleRate = safeRate,
            totalFrames = totalFrames,
            floatAcc = trackBuf,
            shortAcc = null
        )
        if (!decoded) return@withContext false
        val pcm16 = ShortArray(trackBuf.size) { i -> floatToPcm16SoftLimit(trackBuf[i]) }
        val tmp = File(outFile.parentFile, "${outFile.name}.tmp")
        return@withContext try {
            BuiltInSfxLibrary.writeStereoWavFile(tmp, pcm16, safeRate)
            if (outFile.exists()) outFile.delete()
            if (!tmp.renameTo(outFile)) {
                tmp.copyTo(outFile, overwrite = true)
                tmp.delete()
            }
            outFile.exists() && outFile.length() > 44L
        } catch (_: Throwable) {
            runCatching { tmp.delete() }
            false
        }
    }

    /**
     * Exports timeline mixed audio directly to a real playable 16-bit stereo WAV file.
     */
    suspend fun exportWavFile(
        context: Context,
        project: Project,
        outFile: File,
        sampleRate: Int = DEFAULT_SAMPLE_RATE,
        onProgress: (progress: Float, currentStep: Int, totalSteps: Int, timecodeMs: Long, message: String) -> Unit
    ): MixedPcmBuffer = withContext(Dispatchers.Default) {
        val durMs = project.effectiveDurationMs
        val totalSteps = ((durMs / 100L).toInt()).coerceAtLeast(10)
        onProgress(0.05f, 0, totalSteps, 0L, "Mixing timeline audio tracks...")
        val mixed = mixTimelineToPcm(context, project, sampleRate) { p, msg ->
            val step = (p * totalSteps * 0.65f).roundToInt().coerceIn(0, totalSteps)
            onProgress(p * 0.65f, step, totalSteps, (p * durMs).roundToLong(), msg)
        }

        coroutineContext.ensureActive()
        val totalPcmBytes = mixed.samples.size.toLong() * 2L
        try {
            FileOutputStream(outFile).use { fos ->
                writeWavHeader(fos, totalPcmBytes, mixed.sampleRate, mixed.channels, BITS_PER_SAMPLE)
                val chunkSamples = 16_384
                val byteBuf = ByteArray(chunkSamples * 2)
                var offset = 0
                val total = mixed.samples.size
                while (offset < total) {
                    coroutineContext.ensureActive()
                    val count = min(chunkSamples, total - offset)
                    var bIdx = 0
                    for (i in 0 until count) {
                        val s = mixed.samples[offset + i].toInt()
                        byteBuf[bIdx++] = (s and 0xFF).toByte()
                        byteBuf[bIdx++] = ((s ushr 8) and 0xFF).toByte()
                    }
                    fos.write(byteBuf, 0, count * 2)
                    offset += count
                    val writeFrac = offset.toFloat() / total.coerceAtLeast(1)
                    val overall = 0.65f + writeFrac * 0.35f
                    val step = (overall * totalSteps).roundToInt().coerceIn(1, totalSteps)
                    onProgress(
                        overall,
                        step,
                        totalSteps,
                        (writeFrac * mixed.durationMs).roundToLong(),
                        "Writing WAV PCM (${mixed.sampleRate / 1000f} kHz Stereo)..."
                    )
                }
                fos.flush()
            }
        } catch (t: Throwable) {
            runCatching { if (outFile.exists()) outFile.delete() }
            throw t
        }
        onProgress(1f, totalSteps, totalSteps, mixed.durationMs, "WAV Audio ready")
        mixed
    }

    /**
     * Exports timeline mixed audio to a real playable M4A (AAC-LC inside MP4 container) file
     * using Android MediaCodec + MediaMuxer off the main thread.
     */
    suspend fun exportM4aFile(
        context: Context,
        project: Project,
        outFile: File,
        sampleRate: Int = DEFAULT_SAMPLE_RATE,
        bitrateBps: Int = 192_000,
        onProgress: (progress: Float, currentStep: Int, totalSteps: Int, timecodeMs: Long, message: String) -> Unit
    ): MixedPcmBuffer = withContext(Dispatchers.Default) {
        val durMs = project.effectiveDurationMs
        val totalSteps = ((durMs / 100L).toInt()).coerceAtLeast(10)
        onProgress(0.05f, 0, totalSteps, 0L, "Mixing timeline audio tracks...")
        val mixed = mixTimelineToPcm(context, project, sampleRate) { p, msg ->
            val step = (p * totalSteps * 0.45f).roundToInt().coerceIn(0, totalSteps)
            onProgress(p * 0.45f, step, totalSteps, (p * durMs).roundToLong(), msg)
        }

        encodePcmToM4aFile(
            mixed = mixed,
            outFile = outFile,
            bitrateBps = bitrateBps
        ) { encFrac ->
            val overall = 0.45f + encFrac * 0.55f
            val step = (overall * totalSteps).roundToInt().coerceIn(1, totalSteps)
            onProgress(
                overall,
                step,
                totalSteps,
                (encFrac * mixed.durationMs).roundToLong(),
                "Encoding AAC M4A (${bitrateBps / 1000} kbps)..."
            )
        }
        onProgress(1f, totalSteps, totalSteps, mixed.durationMs, "M4A Audio ready")
        mixed
    }

    /**
     * Prepares a temporary synced AAC `.m4a` file for muxing alongside the H.264 video track in MP4 export.
     * Returns null cleanly if the project has no active audio tracks.
     */
    suspend fun prepareTempAacForVideoMux(
        context: Context,
        project: Project,
        cacheDir: File,
        stamp: Long,
        sampleRate: Int = DEFAULT_SAMPLE_RATE,
        bitrateBps: Int = 192_000
    ): File? = withContext(Dispatchers.Default) {
        if (!hasExportableAudio(context, project)) return@withContext null
        val mixed = mixTimelineToPcm(context, project, sampleRate)
        if (!mixed.hasNonSilentAudio) return@withContext null
        val tempAudioFile = File(cacheDir, "tmp_mux_audio_$stamp.m4a")
        try {
            encodePcmToM4aFile(mixed, tempAudioFile, bitrateBps)
            if (tempAudioFile.exists() && tempAudioFile.length() > 0L) tempAudioFile else {
                runCatching { tempAudioFile.delete() }
                null
            }
        } catch (t: Throwable) {
            runCatching { if (tempAudioFile.exists()) tempAudioFile.delete() }
            if (t is kotlinx.coroutines.CancellationException) throw t
            null
        }
    }

    private suspend fun encodePcmToM4aFile(
        mixed: MixedPcmBuffer,
        outFile: File,
        bitrateBps: Int,
        onEncodeProgress: (Float) -> Unit = {}
    ) {
        if (outFile.exists()) outFile.delete()
        val format = MediaFormat.createAudioFormat(
            MediaFormat.MIMETYPE_AUDIO_AAC,
            mixed.sampleRate,
            mixed.channels
        ).apply {
            setInteger(MediaFormat.KEY_AAC_PROFILE, MediaCodecInfo.CodecProfileLevel.AACObjectLC)
            setInteger(MediaFormat.KEY_BIT_RATE, bitrateBps.coerceIn(64_000, 320_000))
            setInteger(MediaFormat.KEY_MAX_INPUT_SIZE, 16_384)
        }

        val encoder = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_AUDIO_AAC)
        val muxer = MediaMuxer(outFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
        var trackIndex = -1
        var muxerStarted = false
        var lastPtsUs = -1L
        val bufferInfo = MediaCodec.BufferInfo()
        val totalFrames = mixed.samples.size / mixed.channels
        var frameOffset = 0
        var inputDone = false
        var outputDone = false
        var success = false

        try {
            encoder.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            encoder.start()

            val chunkFrames = 1024 // Standard AAC-LC frame size
            val pcmBytes = ByteArray(chunkFrames * mixed.channels * 2)

            while (!outputDone) {
                coroutineContext.ensureActive()

                if (!inputDone) {
                    val inIdx = encoder.dequeueInputBuffer(10_000L)
                    if (inIdx >= 0) {
                        val inBuf = encoder.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            inBuf.clear()
                            if (frameOffset >= totalFrames) {
                                val eosPtsUs = (totalFrames.toLong() * 1_000_000L) / mixed.sampleRate
                                encoder.queueInputBuffer(inIdx, 0, 0, eosPtsUs, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                inputDone = true
                            } else {
                                val maxFramesByBuf = (inBuf.capacity() / (mixed.channels * 2)).coerceAtLeast(1)
                                val framesToWrite = min(min(chunkFrames, maxFramesByBuf), totalFrames - frameOffset)
                                val sampleStart = frameOffset * mixed.channels
                                val sampleCount = framesToWrite * mixed.channels
                                var bIdx = 0
                                for (i in 0 until sampleCount) {
                                    val s = mixed.samples[sampleStart + i].toInt()
                                    pcmBytes[bIdx++] = (s and 0xFF).toByte()
                                    pcmBytes[bIdx++] = ((s ushr 8) and 0xFF).toByte()
                                }
                                inBuf.put(pcmBytes, 0, sampleCount * 2)
                                val ptsUs = (frameOffset.toLong() * 1_000_000L) / mixed.sampleRate
                                encoder.queueInputBuffer(inIdx, 0, sampleCount * 2, ptsUs, 0)
                                frameOffset += framesToWrite
                                onEncodeProgress((frameOffset.toFloat() / totalFrames.coerceAtLeast(1)).coerceIn(0f, 1f))
                            }
                        }
                    }
                }

                var drainGuard = 0
                while (drainGuard < 32) {
                    drainGuard++
                    val outIdx = encoder.dequeueOutputBuffer(bufferInfo, if (inputDone) 10_000L else 0L)
                    when {
                        outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> break
                        outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                            if (!muxerStarted) {
                                trackIndex = muxer.addTrack(encoder.outputFormat)
                                muxer.start()
                                muxerStarted = true
                            }
                        }
                        outIdx >= 0 -> {
                            val isConfig = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) != 0
                            val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                            if (!isConfig && bufferInfo.size > 0 && muxerStarted) {
                                val outBuf = encoder.getOutputBuffer(outIdx)
                                if (outBuf != null) {
                                    val safePts = if (bufferInfo.presentationTimeUs <= lastPtsUs) {
                                        lastPtsUs + 1L
                                    } else {
                                        bufferInfo.presentationTimeUs
                                    }
                                    lastPtsUs = safePts
                                    bufferInfo.presentationTimeUs = safePts
                                    outBuf.position(bufferInfo.offset)
                                    outBuf.limit(bufferInfo.offset + bufferInfo.size)
                                    muxer.writeSampleData(trackIndex, outBuf, bufferInfo)
                                }
                            }
                            encoder.releaseOutputBuffer(outIdx, false)
                            if (isEos) {
                                outputDone = true
                                break
                            }
                        }
                    }
                }
            }
            success = muxerStarted
        } finally {
            runCatching { encoder.stop() }
            runCatching { encoder.release() }
            if (muxerStarted) runCatching { muxer.stop() }
            runCatching { muxer.release() }
            if (!success) {
                runCatching { if (outFile.exists()) outFile.delete() }
            }
        }
    }

    private suspend fun decodeAndMixSourceIntoBuffer(
        context: Context,
        source: AudioTrackSource,
        targetSampleRate: Int,
        totalFrames: Int,
        floatAcc: FloatArray?,
        shortAcc: ShortArray?
    ): Boolean {
        val uri = runCatching { Uri.parse(source.uriString) }.getOrNull() ?: return false
        val extractor = MediaExtractor()
        var decoder: MediaCodec? = null
        var decodedAny = false

        try {
            extractor.setDataSource(context, uri, null)
            var audioTrackIdx = -1
            var audioFormat: MediaFormat? = null
            for (i in 0 until extractor.trackCount) {
                val fmt = extractor.getTrackFormat(i)
                val mime = fmt.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("audio/")) {
                    audioTrackIdx = i
                    audioFormat = fmt
                    break
                }
            }
            if (audioTrackIdx < 0 || audioFormat == null) return false

            extractor.selectTrack(audioTrackIdx)
            val mime = audioFormat.getString(MediaFormat.KEY_MIME) ?: return false
            var srcSampleRate = if (audioFormat.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                audioFormat.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceIn(8_000, 96_000)
            } else targetSampleRate
            var srcChannels = if (audioFormat.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                audioFormat.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceIn(1, 8)
            } else 2

            val trimUs = source.trimOffsetMs * 1000L
            if (trimUs > 0L) {
                extractor.seekTo(trimUs, MediaExtractor.SEEK_TO_PREVIOUS_SYNC)
            }

            decoder = MediaCodec.createDecoderByType(mime)
            decoder.configure(audioFormat, null, null, 0)
            decoder.start()

            val bufferInfo = MediaCodec.BufferInfo()
            var inputEos = false
            var outputEos = false

            val clipStartFrame = ((source.startTimeMs / 1000.0) * targetSampleRate).roundToInt().coerceIn(0, totalFrames)
            val clipEndFrame = ((source.endTimeMs / 1000.0) * targetSampleRate).roundToInt().coerceIn(clipStartFrame, totalFrames)
            val clipLenFrames = (clipEndFrame - clipStartFrame).coerceAtLeast(1)
            val fadeInFrames = ((source.fadeInMs / 1000.0) * targetSampleRate).roundToInt().coerceAtLeast(0)
            val fadeOutFrames = ((source.fadeOutMs / 1000.0) * targetSampleRate).roundToInt().coerceAtLeast(0)
            val clipSpanMs = (source.endTimeMs - source.startTimeMs).coerceAtLeast(1L)
            val sourceDurationNeededUs = if (source.useVelocityCurve && source.velocityCurve.isAnimated) {
                (TwixtorVideoEngine.integrateSpeedProperty(
                    source.velocityCurve,
                    source.curveBaseStartMs,
                    source.curveBaseStartMs + clipSpanMs
                ) + 450.0).roundToLong() * 1000L
            } else {
                ((clipSpanMs * source.speed.toDouble()) + 350.0).roundToLong() * 1000L
            }
            val maxNeededSourcePtsUs = trimUs + sourceDurationNeededUs

            // When per-track Audio DSP FX are active (and clip fits reasonably in RAM <= 90s),
            // decode into a dedicated clip buffer so Noise Gate, Filters, EQ, Reverb/Echo, Pitch Shift & Limiter
            // process the clean isolated track before summing into the master mix!
            val applyTrackDsp = source.audioFx.hasActiveDsp() && clipLenFrames <= targetSampleRate * 90
            val trackFloatBuf = if (applyTrackDsp) FloatArray(clipLenFrames * CHANNELS) else null

            // Fractional timeline write cursor advancing seamlessly across decoded PCM buffers
            var timelineWriteFramePos = clipStartFrame.toDouble()
            var srcCursorUs = -1L

            while (!outputEos && timelineWriteFramePos < clipEndFrame) {
                coroutineContext.ensureActive()

                if (!inputEos) {
                    val inIdx = decoder.dequeueInputBuffer(6_000L)
                    if (inIdx >= 0) {
                        val inBuf = decoder.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            val sampleSize = extractor.readSampleData(inBuf, 0)
                            if (sampleSize < 0) {
                                decoder.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                inputEos = true
                            } else {
                                val ptsUs = extractor.sampleTime.coerceAtLeast(0L)
                                if (ptsUs > maxNeededSourcePtsUs) {
                                    decoder.queueInputBuffer(inIdx, 0, 0, ptsUs, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                    inputEos = true
                                } else {
                                    decoder.queueInputBuffer(inIdx, 0, sampleSize, ptsUs, 0)
                                    extractor.advance()
                                }
                            }
                        }
                    }
                }

                val outIdx = decoder.dequeueOutputBuffer(bufferInfo, 8_000L)
                when {
                    outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        val outFmt = decoder.outputFormat
                        if (outFmt.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                            srcSampleRate = outFmt.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceIn(8_000, 96_000)
                        }
                        if (outFmt.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                            srcChannels = outFmt.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceIn(1, 8)
                        }
                    }
                    outIdx >= 0 -> {
                        val isEos = (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0
                        if (bufferInfo.size > 0) {
                            val outBuf = decoder.getOutputBuffer(outIdx)
                            if (outBuf != null) {
                                val dup = outBuf.duplicate().order(ByteOrder.LITTLE_ENDIAN)
                                dup.position(bufferInfo.offset)
                                dup.limit(bufferInfo.offset + bufferInfo.size)
                                val shortCount = bufferInfo.size / 2
                                val srcFrames = shortCount / srcChannels
                                if (srcFrames > 0) {
                                    val pktStartUs = bufferInfo.presentationTimeUs.coerceAtLeast(0L)
                                    val pktDurUs = (srcFrames.toLong() * 1_000_000L) / srcSampleRate
                                    val pktEndUs = pktStartUs + pktDurUs

                                    // Skip audio before trimOffsetMs
                                    if (pktEndUs > trimUs) {
                                        val skipSrcFrames = if (pktStartUs < trimUs) {
                                            (((trimUs - pktStartUs) * srcSampleRate) / 1_000_000L).toInt().coerceIn(0, srcFrames)
                                        } else 0
                                        val availSrcFrames = srcFrames - skipSrcFrames
                                        if (availSrcFrames > 0) {
                                            val pcmShorts = ShortArray(shortCount)
                                            dup.asShortBuffer().get(pcmShorts)

                                            val rateRatio = srcSampleRate.toDouble() / targetSampleRate.toDouble()
                                            if (source.useVelocityCurve && source.velocityCurve.isAnimated) {
                                                // Continuous sample-accurate velocity integration: sourceTime = integral(speed(t) dt)
                                                var srcPos = skipSrcFrames.toDouble()
                                                var outCursor = timelineWriteFramePos
                                                while (srcPos < srcFrames && outCursor < clipEndFrame) {
                                                    val dstFrame = outCursor.toInt()
                                                    if (dstFrame >= clipEndFrame) break
                                                    if (dstFrame in 0 until totalFrames) {
                                                        val f0 = srcPos.toInt().coerceIn(0, srcFrames - 1)
                                                        val f1 = min(f0 + 1, srcFrames - 1)
                                                        val frac = (srcPos - f0).toFloat().coerceIn(0f, 1f)

                                                        val l0 = pcmShorts[f0 * srcChannels] / 32768f
                                                        val r0 = if (srcChannels >= 2) pcmShorts[f0 * srcChannels + 1] / 32768f else l0
                                                        val l1 = pcmShorts[f1 * srcChannels] / 32768f
                                                        val r1 = if (srcChannels >= 2) pcmShorts[f1 * srcChannels + 1] / 32768f else l1

                                                        val sampleL = l0 + (l1 - l0) * frac
                                                        val sampleR = r0 + (r1 - r0) * frac

                                                        val localFrame = dstFrame - clipStartFrame
                                                        if (trackFloatBuf != null) {
                                                            if (localFrame in 0 until clipLenFrames) {
                                                                val ti = localFrame * CHANNELS
                                                                trackFloatBuf[ti] = sampleL
                                                                trackFloatBuf[ti + 1] = sampleR
                                                            }
                                                        } else {
                                                            val env = computeEnvelopeGain(
                                                                localFrame = localFrame,
                                                                clipLenFrames = clipLenFrames,
                                                                fadeInFrames = fadeInFrames,
                                                                fadeOutFrames = fadeOutFrames
                                                            )
                                                            val gain = source.volume * env
                                                            val outIdxStereo = dstFrame * CHANNELS
                                                            if (floatAcc != null) {
                                                                floatAcc[outIdxStereo] += sampleL * gain
                                                                floatAcc[outIdxStereo + 1] += sampleR * gain
                                                            } else if (shortAcc != null) {
                                                                val curL = shortAcc[outIdxStereo] / 32768f
                                                                val curR = shortAcc[outIdxStereo + 1] / 32768f
                                                                shortAcc[outIdxStereo] = floatToPcm16SoftLimit(curL + sampleL * gain)
                                                                shortAcc[outIdxStereo + 1] = floatToPcm16SoftLimit(curR + sampleR * gain)
                                                            }
                                                        }
                                                        if (!decodedAny && (abs(sampleL) > 0.0005f || abs(sampleR) > 0.0005f)) {
                                                            decodedAny = true
                                                        }
                                                    }
                                                    val localTimeMs = ((outCursor - clipStartFrame) * 1000.0) / targetSampleRate.toDouble()
                                                    val instSpeed = (source.velocityCurve.evaluateAtMs(source.curveBaseStartMs + localTimeMs) / 100.0)
                                                        .coerceIn(0.05, 4.0)
                                                    srcPos += rateRatio * instSpeed
                                                    outCursor += 1.0
                                                }
                                                timelineWriteFramePos = outCursor
                                            } else {
                                                // Ratio: how many source frames per 1 output frame
                                                val srcStepPerOutFrame = rateRatio * source.speed.toDouble().coerceIn(0.05, 4.0)
                                                val outFramesForChunk = ceil(availSrcFrames / srcStepPerOutFrame).toInt().coerceAtLeast(1)

                                                for (of in 0 until outFramesForChunk) {
                                                    val dstFrame = (timelineWriteFramePos + of).toInt()
                                                    if (dstFrame >= clipEndFrame) break
                                                    if (dstFrame < 0 || dstFrame >= totalFrames) continue

                                                    val srcPos = skipSrcFrames + of * srcStepPerOutFrame
                                                    val f0 = srcPos.toInt().coerceIn(0, srcFrames - 1)
                                                    val f1 = min(f0 + 1, srcFrames - 1)
                                                    val frac = (srcPos - f0).toFloat().coerceIn(0f, 1f)

                                                    val l0 = pcmShorts[f0 * srcChannels] / 32768f
                                                    val r0 = if (srcChannels >= 2) pcmShorts[f0 * srcChannels + 1] / 32768f else l0
                                                    val l1 = pcmShorts[f1 * srcChannels] / 32768f
                                                    val r1 = if (srcChannels >= 2) pcmShorts[f1 * srcChannels + 1] / 32768f else l1

                                                    val sampleL = l0 + (l1 - l0) * frac
                                                    val sampleR = r0 + (r1 - r0) * frac

                                                    val localFrame = dstFrame - clipStartFrame
                                                    if (trackFloatBuf != null) {
                                                        if (localFrame in 0 until clipLenFrames) {
                                                            val ti = localFrame * CHANNELS
                                                            trackFloatBuf[ti] = sampleL
                                                            trackFloatBuf[ti + 1] = sampleR
                                                        }
                                                    } else {
                                                        val env = computeEnvelopeGain(
                                                            localFrame = localFrame,
                                                            clipLenFrames = clipLenFrames,
                                                            fadeInFrames = fadeInFrames,
                                                            fadeOutFrames = fadeOutFrames
                                                        )
                                                        val gain = source.volume * env
                                                        val outIdxStereo = dstFrame * CHANNELS
                                                        if (floatAcc != null) {
                                                            floatAcc[outIdxStereo] += sampleL * gain
                                                            floatAcc[outIdxStereo + 1] += sampleR * gain
                                                        } else if (shortAcc != null) {
                                                            val curL = shortAcc[outIdxStereo] / 32768f
                                                            val curR = shortAcc[outIdxStereo + 1] / 32768f
                                                            shortAcc[outIdxStereo] = floatToPcm16SoftLimit(curL + sampleL * gain)
                                                            shortAcc[outIdxStereo + 1] = floatToPcm16SoftLimit(curR + sampleR * gain)
                                                        }
                                                    }
                                                    if (!decodedAny && (abs(sampleL) > 0.0005f || abs(sampleR) > 0.0005f)) {
                                                        decodedAny = true
                                                    }
                                                }
                                                timelineWriteFramePos += availSrcFrames / srcStepPerOutFrame
                                            }
                                        }
                                    }
                                    srcCursorUs = pktEndUs
                                    if (srcCursorUs >= maxNeededSourcePtsUs) {
                                        outputEos = true
                                    }
                                }
                            }
                        }
                        decoder.releaseOutputBuffer(outIdx, false)
                        if (isEos) outputEos = true
                    }
                }
            }

            // Apply full per-track Audio DSP FX chain and sum into master mix with fade envelope + volume
            if (trackFloatBuf != null && decodedAny) {
                AudioDspEffects.processStereoFloatInPlace(
                    interleaved = trackFloatBuf,
                    frameCount = clipLenFrames,
                    sampleRate = targetSampleRate,
                    config = source.audioFx
                )
                for (lf in 0 until clipLenFrames) {
                    val dstFrame = clipStartFrame + lf
                    if (dstFrame < 0 || dstFrame >= totalFrames) continue
                    val env = computeEnvelopeGain(
                        localFrame = lf,
                        clipLenFrames = clipLenFrames,
                        fadeInFrames = fadeInFrames,
                        fadeOutFrames = fadeOutFrames
                    )
                    val gain = source.volume * env
                    val ti = lf * CHANNELS
                    val oi = dstFrame * CHANNELS
                    val procL = trackFloatBuf[ti] * gain
                    val procR = trackFloatBuf[ti + 1] * gain
                    if (floatAcc != null) {
                        floatAcc[oi] += procL
                        floatAcc[oi + 1] += procR
                    } else if (shortAcc != null) {
                        val curL = shortAcc[oi] / 32768f
                        val curR = shortAcc[oi + 1] / 32768f
                        shortAcc[oi] = floatToPcm16SoftLimit(curL + procL)
                        shortAcc[oi + 1] = floatToPcm16SoftLimit(curR + procR)
                    }
                }
            }
        } catch (t: Throwable) {
            if (t is kotlinx.coroutines.CancellationException) throw t
        } finally {
            runCatching { decoder?.stop() }
            runCatching { decoder?.release() }
            runCatching { extractor.release() }
        }
        return decodedAny
    }

    // ==================== PURE TESTABLE AUDIO MATH & WAV HEADER ====================

    fun computeEnvelopeGain(
        localFrame: Int,
        clipLenFrames: Int,
        fadeInFrames: Int,
        fadeOutFrames: Int
    ): Float {
        var g = 1f
        if (fadeInFrames > 0 && localFrame < fadeInFrames) {
            g *= (localFrame.toFloat() / fadeInFrames.toFloat()).coerceIn(0f, 1f)
        }
        val framesLeft = (clipLenFrames - 1 - localFrame).coerceAtLeast(0)
        if (fadeOutFrames > 0 && framesLeft < fadeOutFrames) {
            g *= (framesLeft.toFloat() / fadeOutFrames.toFloat()).coerceIn(0f, 1f)
        }
        return g.coerceIn(0f, 1f)
    }

    fun floatToPcm16SoftLimit(v: Float): Short {
        val limited = when {
            v > 0.95f -> 0.95f + 0.05f * kotlin.math.tanh(((v - 0.95f) * 4f).toDouble()).toFloat()
            v < -0.95f -> -0.95f + 0.05f * kotlin.math.tanh(((v + 0.95f) * 4f).toDouble()).toFloat()
            else -> v
        }
        return (limited.coerceIn(-1f, 1f) * 32767f).roundToInt().coerceIn(-32768, 32767).toShort()
    }

    /**
     * Writes a standard 44-byte RIFF/WAVE PCM header.
     */
    fun writeWavHeader(
        out: OutputStream,
        totalPcmBytes: Long,
        sampleRate: Int,
        channels: Int = CHANNELS,
        bitsPerSample: Int = BITS_PER_SAMPLE
    ) {
        val byteRate = sampleRate.toLong() * channels * (bitsPerSample / 8)
        val blockAlign = channels * (bitsPerSample / 8)
        val chunkSize = 36L + totalPcmBytes

        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN)
        header.put("RIFF".toByteArray(Charsets.US_ASCII))
        header.putInt(chunkSize.toInt())
        header.put("WAVE".toByteArray(Charsets.US_ASCII))
        header.put("fmt ".toByteArray(Charsets.US_ASCII))
        header.putInt(16) // Subchunk1Size for PCM
        header.putShort(1) // AudioFormat = 1 (PCM)
        header.putShort(channels.toShort())
        header.putInt(sampleRate)
        header.putInt(byteRate.toInt())
        header.putShort(blockAlign.toShort())
        header.putShort(bitsPerSample.toShort())
        header.put("data".toByteArray(Charsets.US_ASCII))
        header.putInt(totalPcmBytes.toInt())
        out.write(header.array())
    }
}
