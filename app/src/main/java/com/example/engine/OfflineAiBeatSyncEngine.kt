package com.example.engine

import android.content.Context
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import com.example.model.Bookmark
import com.example.model.LayerNode
import com.example.model.LayerType
import java.nio.ByteOrder
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sqrt

data class BeatSyncAnalysisResult(
    val beatTimesMs: List<Long>,
    val estimatedBpm: Int,
    val bassDropCount: Int,
    val usedRealPcm: Boolean
)

/**
 * 100% Offline AI Auto Beat-Sync Engine:
 * - Decodes real PCM audio from Audio layers or Video layers containing an audio track via
 *   MediaExtractor + MediaCodec on Dispatchers.Default.
 * - Runs an inline 2-pole ~150Hz low-pass IIR filter to separate Sub-Bass / Kick energy from
 *   full-band transient flux, enabling accurate detection of either heavy bass drops (low
 *   sensitivity) or every rhythmic beat/transient (high sensitivity).
 * - Provides pure-Kotlin beat marker snapping for timeline playhead scrubbing and clip splitting.
 */
object OfflineAiBeatSyncEngine {

    /**
     * Checks whether [layer] is an Audio layer or a Video layer with an audio source available.
     */
    fun isAudioCapableLayer(layer: LayerNode?): Boolean {
        if (layer == null) return false
        val md = layer.mediaData ?: return false
        if (md.uriString.isBlank() && md.waveformSamples.isEmpty()) return false
        return when (layer.type) {
            LayerType.AUDIO -> true
            LayerType.VIDEO -> !md.muteAudio
            else -> false
        }
    }

    /**
     * Returns whether a video/audio URI physically contains an audio track (safe quick probe).
     */
    fun hasAudioTrack(context: Context, uriString: String): Boolean {
        if (uriString.isBlank()) return false
        val extractor = MediaExtractor()
        return try {
            extractor.setDataSource(context, Uri.parse(uriString), null)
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
     * Runs full offline audio bass + onset peak detection for [layer] on Dispatchers.Default.
     * Supports unlimited clip duration (dynamic timeline length) with safe memory bounds.
     */
    fun analyzeLayerBeatsOffline(
        context: Context,
        layer: LayerNode,
        sensitivity: Float
    ): BeatSyncAnalysisResult {
        val md = layer.mediaData ?: return BeatSyncAnalysisResult(emptyList(), 0, 0, false)
        val clipStartMs = layer.startTimeMs.coerceAtLeast(0L)
        val clipEndMs = layer.endTimeMs.coerceAtLeast(clipStartMs + 250L)
        val timelineSpanMs = (clipEndMs - clipStartMs).coerceAtLeast(250L)
        val clipSpeed = md.speed.coerceIn(0.10f, 4.0f)
        val srcDurationMs = (timelineSpanMs * clipSpeed.toDouble()).roundToLong().coerceAtLeast(250L)
        // ~40–60 bins/sec capped cleanly at 3200 bins so even multi-minute songs stay crisp & OOM-safe
        val numBins = ((timelineSpanMs / 20L).toInt()).coerceIn(64, 3200)

        var bassEnv: List<Float> = emptyList()
        var fullEnv: List<Float> = emptyList()
        var usedPcm = false

        if (md.uriString.isNotBlank()) {
            val decoded = runCatching {
                decodeDualBandPcmEnvelopes(
                    context = context,
                    uri = Uri.parse(md.uriString),
                    trimOffsetMs = md.mediaTrimOffsetMs.coerceAtLeast(0L),
                    sourceDurationMs = srcDurationMs,
                    numBins = numBins
                )
            }.getOrNull()
            if (decoded != null && decoded.second.any { it > 0.01f }) {
                bassEnv = decoded.first
                fullEnv = decoded.second
                usedPcm = true
            }
        }

        // Safe fallback to cached waveform peaks when PCM stream isn't available
        if (!usedPcm && md.waveformSamples.isNotEmpty()) {
            val resampled = ProToolsEngine.resampleEnvelope(md.waveformSamples, numBins)
            fullEnv = resampled
            // Emphasize slow low-frequency swells as synthetic bass envelope proxy
            bassEnv = smoothEnvelope(resampled, radius = 2)
        }

        if (fullEnv.isEmpty()) {
            return BeatSyncAnalysisResult(emptyList(), 0, 0, usedPcm)
        }

        val beats = detectBassAndOnsetBeats(
            bassEnvelope = bassEnv,
            fullEnvelope = fullEnv,
            startMs = clipStartMs,
            endMs = clipEndMs,
            sensitivity = sensitivity
        )
        val bpm = estimateBpmFromBeats(beats)
        val heavyDrops = detectBassAndOnsetBeats(
            bassEnvelope = bassEnv,
            fullEnvelope = fullEnv,
            startMs = clipStartMs,
            endMs = clipEndMs,
            sensitivity = min(sensitivity, 0.28f)
        ).size

        return BeatSyncAnalysisResult(
            beatTimesMs = beats,
            estimatedBpm = bpm,
            bassDropCount = heavyDrops,
            usedRealPcm = usedPcm
        )
    }

    /**
     * Decodes real PCM samples via MediaExtractor + MediaCodec and extracts two aligned [0..1]
     * envelopes: (bassEnvelope <= ~150Hz via 2-pole low-pass IIR filter, fullBandEnvelope).
     */
    private fun decodeDualBandPcmEnvelopes(
        context: Context,
        uri: Uri,
        trimOffsetMs: Long,
        sourceDurationMs: Long,
        numBins: Int
    ): Pair<List<Float>, List<Float>>? {
        val extractor = MediaExtractor()
        var codec: MediaCodec? = null
        try {
            extractor.setDataSource(context, uri, null)
            var audioTrackIndex = -1
            var audioFormat: MediaFormat? = null
            for (i in 0 until extractor.trackCount) {
                val fmt = extractor.getTrackFormat(i)
                val mime = fmt.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("audio/")) {
                    audioTrackIndex = i
                    audioFormat = fmt
                    break
                }
            }
            if (audioTrackIndex < 0 || audioFormat == null) return null

            val mime = audioFormat.getString(MediaFormat.KEY_MIME) ?: return null
            val sampleRate = runCatching { audioFormat.getInteger(MediaFormat.KEY_SAMPLE_RATE) }.getOrDefault(44100).coerceIn(8000, 96000)
            val channelCount = runCatching { audioFormat.getInteger(MediaFormat.KEY_CHANNEL_COUNT) }.getOrDefault(2).coerceIn(1, 8)

            extractor.selectTrack(audioTrackIndex)
            val startUs = trimOffsetMs * 1000L
            val endUs = (trimOffsetMs + sourceDurationMs) * 1000L
            val spanUs = (endUs - startUs).coerceAtLeast(100_000L)
            if (startUs > 0L) {
                extractor.seekTo(startUs, MediaExtractor.SEEK_TO_CLOSEST_SYNC)
            }

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(audioFormat, null, null, 0)
            codec.start()

            // Cascaded 2-pole low-pass filter (~150Hz cutoff) for sub-bass & kick drum isolation
            val dt = 1.0 / sampleRate.toDouble()
            val rc = 1.0 / (2.0 * PI * 150.0)
            val lpAlpha = (dt / (rc + dt)).coerceIn(0.002, 0.25)
            var lp1 = 0.0
            var lp2 = 0.0

            val bassSumSq = DoubleArray(numBins)
            val fullSumSq = DoubleArray(numBins)
            val binCounts = IntArray(numBins)

            val bufferInfo = MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false
            var maxLoops = ((sourceDurationMs / 10L).toInt()).coerceIn(2500, 32_000)

            while (!outputDone && maxLoops-- > 0) {
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(4000L)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            val sampleSize = extractor.readSampleData(inBuf, 0)
                            val sampleTimeUs = extractor.sampleTime
                            if (sampleSize < 0 || sampleTimeUs > endUs + 250_000L) {
                                codec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                inputDone = true
                            } else {
                                codec.queueInputBuffer(inIdx, 0, sampleSize, sampleTimeUs, 0)
                                extractor.advance()
                            }
                        }
                    }
                }

                val outIdx = codec.dequeueOutputBuffer(bufferInfo, 4000L)
                if (outIdx >= 0) {
                    val outBuf = codec.getOutputBuffer(outIdx)
                    if (outBuf != null && bufferInfo.size > 0) {
                        val ptsUs = bufferInfo.presentationTimeUs
                        if (ptsUs in startUs..endUs) {
                            outBuf.position(bufferInfo.offset)
                            outBuf.limit(bufferInfo.offset + bufferInfo.size)
                            val shorts = outBuf.slice().order(ByteOrder.LITTLE_ENDIAN).asShortBuffer()
                            val totalShorts = shorts.remaining()
                            val totalFrames = totalShorts / channelCount
                            val frameDurUs = (1_000_000.0 / sampleRate.toDouble())
                            // Process frames sequentially for accurate IIR bass filter state (downsample stride <= 2)
                            val frameStride = if (totalFrames > 2048) 2 else 1
                            val adjAlpha = (lpAlpha * frameStride).coerceIn(0.004, 0.45)

                            var f = 0
                            while (f < totalFrames) {
                                val baseIdx = f * channelCount
                                var mono = 0.0
                                for (ch in 0 until channelCount) {
                                    mono += shorts.get(baseIdx + ch).toDouble() / 32768.0
                                }
                                mono /= channelCount.toDouble()

                                lp1 += adjAlpha * (mono - lp1)
                                lp2 += adjAlpha * (lp1 - lp2)

                                val framePtsUs = ptsUs + (f * frameDurUs)
                                val binIdx = (((framePtsUs - startUs) / spanUs.toDouble()) * (numBins - 1))
                                    .roundToInt()
                                    .coerceIn(0, numBins - 1)

                                bassSumSq[binIdx] += lp2 * lp2
                                fullSumSq[binIdx] += mono * mono
                                binCounts[binIdx]++
                                f += frameStride
                            }
                        }
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputDone = true
                    }
                } else if (outIdx == MediaCodec.INFO_TRY_AGAIN_LATER && inputDone) {
                    break
                }
            }

            val rawBass = FloatArray(numBins) { i ->
                if (binCounts[i] > 0) sqrt(bassSumSq[i] / binCounts[i]).toFloat() else 0f
            }
            val rawFull = FloatArray(numBins) { i ->
                if (binCounts[i] > 0) sqrt(fullSumSq[i] / binCounts[i]).toFloat() else 0f
            }
            // Interpolate any sparse empty bins
            var lastB = 0f
            var lastF = 0f
            for (i in 0 until numBins) {
                if (binCounts[i] == 0 && i > 0) {
                    rawBass[i] = lastB
                    rawFull[i] = lastF
                } else {
                    lastB = rawBass[i]
                    lastF = rawFull[i]
                }
            }
            val peakBass = (rawBass.maxOrNull() ?: 0f).coerceAtLeast(1e-4f)
            val peakFull = (rawFull.maxOrNull() ?: 0f).coerceAtLeast(1e-4f)
            return rawBass.map { (it / peakBass).coerceIn(0f, 1f) } to
                rawFull.map { (it / peakFull).coerceIn(0f, 1f) }
        } catch (_: Throwable) {
            return null
        } finally {
            runCatching { codec?.stop() }
            runCatching { codec?.release() }
            runCatching { extractor.release() }
        }
    }

    /**
     * Pure-Kotlin dual-band Bass & Onset peak detector (fully JVM unit-testable):
     * - Low sensitivity (0.0..0.35): Heavy Bass Drops only (high sub-bass weighting + wider min gap)
     * - Mid sensitivity (0.35..0.70): Main rhythmic beats (balanced bass + full-band onset flux)
     * - High sensitivity (0.70..1.00): Every beat & sharp percussive transient
     */
    fun detectBassAndOnsetBeats(
        bassEnvelope: List<Float>,
        fullEnvelope: List<Float>,
        startMs: Long,
        endMs: Long,
        sensitivity: Float
    ): List<Long> {
        val n = min(bassEnvelope.size, fullEnvelope.size)
        if (n < 5 || endMs <= startMs) return emptyList()
        val sens = sensitivity.coerceIn(0f, 1f)
        val spanMs = (endMs - startMs).coerceAtLeast(1L)

        // Blend bass energy/flux with full-band onset flux based on sensitivity:
        // Low sens favors heavy sub-bass drops; high sens captures full-band snares/hi-hats/beats too.
        val bassWeight = 0.85f - sens * 0.40f  // 0.85 (bass drops) -> 0.45 (every beat)
        val fullWeight = 1f - bassWeight

        val onsetScore = FloatArray(n)
        for (i in 1 until n) {
            val bassFlux = (bassEnvelope[i] - bassEnvelope[i - 1]).coerceAtLeast(0f)
            val fullFlux = (fullEnvelope[i] - fullEnvelope[i - 1]).coerceAtLeast(0f)
            // Combine positive onset derivative with peak energy
            val combinedFlux = bassFlux * bassWeight + fullFlux * fullWeight
            val combinedEnergy = bassEnvelope[i] * bassWeight + fullEnvelope[i] * fullWeight
            onsetScore[i] = combinedFlux * 1.45f + combinedEnergy * 0.35f
        }

        val halfWin = (n / 24).coerceIn(4, 18)
        // Adaptive threshold multiplier: high at low sensitivity (drops only), tighter at high sensitivity
        val thresholdMult = 2.45f - sens * 1.38f // sens 0.0 -> 2.45x avg, sens 0.5 -> 1.76x, sens 1.0 -> 1.07x
        val minAbsEnergy = (0.48f - sens * 0.38f).coerceIn(0.08f, 0.50f)
        val minGapMs = (540L - (sens * 380f).roundToLong()).coerceIn(150L, 580L)

        val candidates = mutableListOf<Pair<Long, Float>>()
        for (i in 1 until n - 1) {
            val s = onsetScore[i]
            val energy = bassEnvelope[i] * bassWeight + fullEnvelope[i] * fullWeight
            if (energy < minAbsEnergy) continue
            // Must be a local peak in onset score (or prominent bass peak)
            val isPeak = s >= onsetScore[i - 1] && s >= onsetScore[i + 1] && s > 0.04f
            if (!isPeak) continue

            val lo = (i - halfWin).coerceAtLeast(0)
            val hi = (i + halfWin).coerceAtMost(n - 1)
            var sum = 0f
            for (k in lo..hi) sum += onsetScore[k]
            val localAvg = sum / (hi - lo + 1).coerceAtLeast(1)

            if (s >= localAvg * thresholdMult) {
                val tMs = startMs + ((i.toDouble() / (n - 1).toDouble()) * spanMs).roundToLong()
                candidates += (tMs to s)
            }
        }

        // Greedy refractory pruning: keep the strongest beat within each minGapMs window
        val beats = mutableListOf<Long>()
        var lastT = Long.MIN_VALUE / 2
        var lastScore = -1f
        for ((tMs, score) in candidates) {
            if (tMs - lastT >= minGapMs) {
                beats += tMs
                lastT = tMs
                lastScore = score
            } else if (score > lastScore && beats.isNotEmpty()) {
                beats[beats.lastIndex] = tMs
                lastT = tMs
                lastScore = score
            }
        }
        return beats
    }

    /**
     * Estimates median BPM from detected beat intervals for user display in the Beat-Sync UI.
     */
    fun estimateBpmFromBeats(beatTimesMs: List<Long>): Int {
        if (beatTimesMs.size < 2) return 0
        val intervals = mutableListOf<Long>()
        for (i in 1 until beatTimesMs.size) {
            val dt = beatTimesMs[i] - beatTimesMs[i - 1]
            if (dt in 220L..1600L) intervals += dt
        }
        if (intervals.isEmpty()) return 0
        intervals.sort()
        val medianMs = intervals[intervals.size / 2].coerceAtLeast(150L)
        var bpm = (60_000.0 / medianMs.toDouble()).roundToInt()
        while (bpm < 70 && bpm > 0) bpm *= 2
        while (bpm > 185) bpm /= 2
        return bpm.coerceIn(55, 210)
    }

    /**
     * Pure-Kotlin magnetic beat-marker snap helper used for playhead scrubbing, clip splitting,
     * and clip edge dragging so edits lock cleanly onto emerald Beat Markers.
     */
    fun snapTimeToBeatMarker(
        timeMs: Long,
        bookmarks: List<Bookmark>,
        thresholdMs: Long = 90L
    ): Long {
        if (bookmarks.isEmpty() || thresholdMs <= 0L) return timeMs
        val nearest = bookmarks.minByOrNull { abs(it.timeMs - timeMs) } ?: return timeMs
        return if (abs(nearest.timeMs - timeMs) <= thresholdMs) nearest.timeMs else timeMs
    }

    private fun smoothEnvelope(env: List<Float>, radius: Int): List<Float> {
        if (env.size < 3 || radius <= 0) return env
        val n = env.size
        val sigma = max(1f, radius * 0.6f)
        val kernel = FloatArray(radius * 2 + 1) { k ->
            val d = (k - radius).toFloat()
            exp(-(d * d) / (2f * sigma * sigma))
        }
        return List(n) { i ->
            var s = 0f
            var w = 0f
            for (k in -radius..radius) {
                val j = (i + k).coerceIn(0, n - 1)
                val wt = kernel[k + radius]
                s += env[j] * wt
                w += wt
            }
            if (w > 0f) (s / w).coerceIn(0f, 1f) else env[i]
        }
    }
}
