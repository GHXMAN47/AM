package com.example.engine

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Paint
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import com.example.data.FontManager
import com.example.data.MediaCache
import com.example.model.*
import java.nio.ByteOrder
import java.util.UUID
import kotlin.math.*

enum class AudioKeysTarget(
    val label: String,
    val defaultMin: Float,
    val defaultMax: Float,
    val valueRange: ClosedFloatingPointRange<Float>,
    val unit: String
) {
    SCALE_XY("Scale X & Y", 1.0f, 1.35f, 0.2f..3.0f, "x"),
    SCALE_X("Scale X", 1.0f, 1.40f, 0.2f..3.0f, "x"),
    SCALE_Y("Scale Y", 1.0f, 1.40f, 0.2f..3.0f, "x"),
    POS_Y("Position Y", 0f, -65f, -400f..400f, "px"),
    POS_X("Position X", 0f, 65f, -400f..400f, "px"),
    ROTATION("Rotation", -8f, 12f, -180f..180f, "°"),
    OPACITY("Opacity", 0.35f, 1.0f, 0f..1f, ""),
    FIRST_EFFECT("1st Effect Param", 0.0f, 1.0f, 0f..2.0f, "")
}

enum class KeyframeScope(val label: String) {
    ALL_PROPERTIES("All Properties"),
    TRANSFORM_ONLY("Transform Only"),
    EFFECTS_ONLY("Effects Only"),
    TEXT_ANIMATORS_ONLY("Text Animators")
}

enum class SplitTextMode(val label: String) {
    CHARACTERS("Characters"),
    WORDS("Words")
}

/**
 * Live Rec.709 Vectorscope chroma cloud computed off-main-thread on Dispatchers.Default.
 * Grid coordinates map Cb in [-0.5, +0.5] to x in [0, gridSize-1] and
 * Cr in [-0.5, +0.5] to y in [gridSize-1, 0] (matching broadcast scopes where Red sits upper-left).
 */
data class VectorscopeData(
    val gridSize: Int,
    val density: IntArray,
    val colorRgb: IntArray,
    val maxDensity: Int,
    val avgSaturationPct: Float,
    val peakChromaPct: Float,
    val skinToneRatioPct: Float
)

data class StabilizerResult(
    val layer: LayerNode,
    val framesAnalyzed: Int,
    val maxJitterPx: Float,
    val appliedScale: Float
)

/**
 * Unified DSP, optical motion tracking, keyframe transformation, typography splitting,
 * and Rec.709 color scope engine powering the Quick-Access Pro Tools Drawer.
 * All heavy computations are pure Kotlin / Android Media/Graphics designed to run cleanly on Dispatchers.Default.
 */
object ProToolsEngine {

    // ==================== 1. BEAT MAKER & AUDIO ENVELOPE ====================

    /**
     * Extracts normalized [0..1] audio RMS amplitude envelope across [startMs, endMs].
     * Uses real MediaExtractor + MediaCodec PCM decoding when a valid audio/video URI is present,
     * falling back cleanly to existing waveform peaks if unavailable.
     */
    fun extractAudioEnvelope(
        context: Context,
        uriString: String,
        mediaTrimOffsetMs: Long,
        durationMs: Long,
        existingSamples: List<Float>,
        numBins: Int = 180
    ): List<Float> {
        val bins = numBins.coerceIn(32, 600)
        if (uriString.isNotBlank()) {
            val decoded = runCatching {
                decodePcmEnvelope(
                    context = context,
                    uri = Uri.parse(uriString),
                    trimOffsetMs = mediaTrimOffsetMs.coerceAtLeast(0L),
                    durationMs = durationMs.coerceAtLeast(250L),
                    numBins = bins
                )
            }.getOrNull()
            if (decoded != null && decoded.any { it > 0.01f }) {
                return decoded
            }
        }
        if (existingSamples.isNotEmpty()) {
            return resampleEnvelope(existingSamples, bins)
        }
        return emptyList()
    }

    private fun decodePcmEnvelope(
        context: Context,
        uri: Uri,
        trimOffsetMs: Long,
        durationMs: Long,
        numBins: Int
    ): List<Float> {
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
            if (audioTrackIndex < 0 || audioFormat == null) return emptyList()

            val mime = audioFormat.getString(MediaFormat.KEY_MIME) ?: return emptyList()
            extractor.selectTrack(audioTrackIndex)
            val startUs = trimOffsetMs * 1000L
            val endUs = (trimOffsetMs + durationMs) * 1000L
            val spanUs = (endUs - startUs).coerceAtLeast(100_000L)
            if (startUs > 0L) {
                extractor.seekTo(startUs, MediaExtractor.SEEK_TO_CLOSEST_SYNC)
            }

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(audioFormat, null, null, 0)
            codec.start()

            val binSumSq = DoubleArray(numBins)
            val binCounts = IntArray(numBins)
            val bufferInfo = MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false
            var maxLoops = 2400

            while (!outputDone && maxLoops-- > 0) {
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(4000L)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            val sampleSize = extractor.readSampleData(inBuf, 0)
                            val sampleTimeUs = extractor.sampleTime
                            if (sampleSize < 0 || sampleTimeUs > endUs + 200_000L) {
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
                            val binIdx = (((ptsUs - startUs).toDouble() / spanUs.toDouble()) * (numBins - 1))
                                .roundToInt()
                                .coerceIn(0, numBins - 1)
                            outBuf.position(bufferInfo.offset)
                            outBuf.limit(bufferInfo.offset + bufferInfo.size)
                            val shorts = outBuf.slice().order(ByteOrder.LITTLE_ENDIAN).asShortBuffer()
                            val count = shorts.remaining()
                            val stride = max(1, count / 96)
                            var i = 0
                            while (i < count) {
                                val s = shorts.get(i).toDouble() / 32768.0
                                binSumSq[binIdx] += s * s
                                binCounts[binIdx]++
                                i += stride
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

            val rawRms = FloatArray(numBins) { i ->
                if (binCounts[i] > 0) sqrt(binSumSq[i] / binCounts[i]).toFloat() else 0f
            }
            // Fill any sparsely-skipped bins by linear interpolation
            var lastVal = 0f
            for (i in 0 until numBins) {
                if (binCounts[i] == 0 && i > 0) rawRms[i] = lastVal else lastVal = rawRms[i]
            }
            val peak = (rawRms.maxOrNull() ?: 0f).coerceAtLeast(1e-4f)
            return rawRms.map { (it / peak).coerceIn(0f, 1f) }
        } finally {
            runCatching { codec?.stop() }
            runCatching { codec?.release() }
            runCatching { extractor.release() }
        }
    }

    fun resampleEnvelope(samples: List<Float>, targetCount: Int): List<Float> {
        if (samples.isEmpty() || targetCount <= 0) return emptyList()
        if (samples.size == targetCount) return samples.map { it.coerceIn(0f, 1f) }
        val maxPos = (samples.size - 1).coerceAtLeast(1).toFloat()
        return List(targetCount) { i ->
            val pos = (i.toFloat() / (targetCount - 1).coerceAtLeast(1)) * maxPos
            val i0 = floor(pos).toInt().coerceIn(0, samples.lastIndex)
            val i1 = (i0 + 1).coerceIn(0, samples.lastIndex)
            val frac = pos - i0
            (samples[i0] + (samples[i1] - samples[i0]) * frac).coerceIn(0f, 1f)
        }
    }

    /**
     * Adaptive spectral-flux onset peak detector: detects transients where positive energy rise
     * exceeds a local moving-average threshold scaled by [sensitivity] (0.1f..0.95f).
     */
    fun detectBeatsFromEnvelope(
        envelope: List<Float>,
        startMs: Long,
        endMs: Long,
        sensitivity: Float = 0.62f,
        minGapMs: Long = 220L
    ): List<Long> {
        if (envelope.size < 4 || endMs <= startMs) return emptyList()
        val n = envelope.size
        val spanMs = (endMs - startMs).coerceAtLeast(1L)
        val flux = FloatArray(n)
        for (i in 1 until n) {
            val diff = envelope[i] - envelope[i - 1]
            flux[i] = if (diff > 0f) diff else 0f
        }

        val halfWin = (n / 20).coerceIn(3, 12)
        // Higher sensitivity -> lower threshold multiplier -> more beats detected
        val sensClamped = sensitivity.coerceIn(0.1f, 0.95f)
        val thresholdMult = 2.35f - sensClamped * 1.55f // 0.95 -> 0.88, 0.62 -> 1.39, 0.1 -> 2.20
        val minAbsEnergy = (0.36f - sensClamped * 0.26f).coerceIn(0.06f, 0.35f)

        val beats = mutableListOf<Long>()
        var lastBeatMs = Long.MIN_VALUE / 2

        for (i in 1 until n - 1) {
            val f = flux[i]
            val e = envelope[i]
            if (e < minAbsEnergy) continue
            val isLocalPeak = (f >= flux[i - 1] && f >= flux[i + 1] && f > 0.02f) ||
                (e >= envelope[i - 1] && e >= envelope[i + 1] && e > minAbsEnergy + 0.25f)
            if (!isLocalPeak) continue

            val lo = (i - halfWin).coerceAtLeast(0)
            val hi = (i + halfWin).coerceAtMost(n - 1)
            var sumFlux = 0f
            var sumE = 0f
            val count = (hi - lo + 1).coerceAtLeast(1)
            for (k in lo..hi) {
                sumFlux += flux[k]
                sumE += envelope[k]
            }
            val avgFlux = sumFlux / count
            val avgE = sumE / count
            if (f >= avgFlux * thresholdMult || e >= avgE * (1.0f + (1f - sensClamped) * 0.65f)) {
                val tMs = startMs + ((i.toDouble() / (n - 1).toDouble()) * spanMs).roundToLong()
                if (tMs - lastBeatMs >= minGapMs) {
                    beats += tMs
                    lastBeatMs = tMs
                }
            }
        }
        return beats
    }

    /** Generates evenly spaced rhythmic beat markers across [startMs, endMs] for a given BPM. */
    fun generateBpmBeats(
        startMs: Long,
        endMs: Long,
        bpm: Float
    ): List<Long> {
        val safeBpm = bpm.coerceIn(40f, 240f)
        val intervalMs = (60_000.0 / safeBpm).coerceAtLeast(100.0)
        val out = mutableListOf<Long>()
        var idx = 0
        while (true) {
            val t = startMs + (idx * intervalMs).roundToLong()
            if (t > endMs) break
            out += t
            idx++
            if (out.size >= 400) break
        }
        return out
    }

    // ==================== 2. AUDIO KEYS GENERATOR ====================

    /**
     * Converts normalized audio amplitude envelope into smooth keyframe values across [startMs, endMs],
     * with optional noise-gate [threshold] and exponential moving average [smoothing].
     */
    fun generateAudioKeyframes(
        envelope: List<Float>,
        startMs: Long,
        endMs: Long,
        minVal: Float,
        maxVal: Float,
        stepMs: Long = 66L,
        smoothing: Float = 0.25f,
        threshold: Float = 0.08f
    ): List<Keyframe> {
        if (envelope.isEmpty() || endMs <= startMs) return emptyList()
        val spanMs = (endMs - startMs).coerceAtLeast(1L)
        val safeStep = stepMs.coerceIn(33L, 500L)
        val alpha = (1f - smoothing.coerceIn(0f, 0.9f)).coerceIn(0.1f, 1f)
        val gate = threshold.coerceIn(0f, 0.85f)
        val gateSpan = (1f - gate).coerceAtLeast(0.05f)

        val out = mutableListOf<Keyframe>()
        var smoothed = 0f
        var t = startMs
        while (t <= endMs) {
            val normPos = ((t - startMs).toFloat() / spanMs.toFloat()).coerceIn(0f, 1f)
            val idxF = normPos * (envelope.size - 1).coerceAtLeast(1)
            val i0 = floor(idxF).toInt().coerceIn(0, envelope.lastIndex)
            val i1 = (i0 + 1).coerceIn(0, envelope.lastIndex)
            val frac = idxF - i0
            val rawAmp = (envelope[i0] + (envelope[i1] - envelope[i0]) * frac).coerceIn(0f, 1f)
            val gated = if (rawAmp <= gate) 0f else ((rawAmp - gate) / gateSpan).coerceIn(0f, 1f)
            smoothed = smoothed + (gated - smoothed) * alpha
            val value = minVal + (maxVal - minVal) * smoothed
            out += Keyframe(
                timeMs = t,
                value = value,
                easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
            if (t == endMs) break
            t = min(endMs, t + safeStep)
            if (out.size >= 450) break
        }
        return out
    }

    fun applyAudioKeysToLayer(
        layer: LayerNode,
        target: AudioKeysTarget,
        keyframes: List<Keyframe>
    ): LayerNode {
        if (keyframes.isEmpty()) return layer
        val prop = AnimatedProperty(baseValue = keyframes.first().value, keyframes = keyframes)
        return when (target) {
            AudioKeysTarget.SCALE_XY -> layer.copy(
                transform = layer.transform.copy(scaleX = prop, scaleY = prop)
            )
            AudioKeysTarget.SCALE_X -> layer.copy(
                transform = layer.transform.copy(scaleX = prop, lockScaleAspect = false)
            )
            AudioKeysTarget.SCALE_Y -> layer.copy(
                transform = layer.transform.copy(scaleY = prop, lockScaleAspect = false)
            )
            AudioKeysTarget.POS_Y -> layer.copy(
                transform = layer.transform.copy(posY = prop)
            )
            AudioKeysTarget.POS_X -> layer.copy(
                transform = layer.transform.copy(posX = prop)
            )
            AudioKeysTarget.ROTATION -> layer.copy(
                transform = layer.transform.copy(rotation = prop)
            )
            AudioKeysTarget.OPACITY -> layer.copy(
                transform = layer.transform.copy(
                    opacity = prop.copy(
                        baseValue = prop.baseValue.coerceIn(0f, 1f),
                        keyframes = prop.keyframes.map { it.copy(value = it.value.coerceIn(0f, 1f)) }
                    )
                )
            )
            AudioKeysTarget.FIRST_EFFECT -> {
                val fx = layer.effects.firstOrNull { it.enabled } ?: return layer
                val def = EffectCatalog.findById(fx.definitionId)
                val firstFloatKey = def?.params?.firstOrNull { it.kind == ParamKind.SLIDER }?.key
                    ?: fx.params.keys.firstOrNull()
                    ?: return layer
                layer.copy(
                    effects = layer.effects.map { e ->
                        if (e.id == fx.id) e.copy(params = e.params + (firstFloatKey to prop)) else e
                    }
                )
            }
        }
    }

    // ==================== 3. VIDEO & PATH STABILIZER ====================

    /**
     * Optical multi-frame translational motion tracker + Gaussian camera-path smoother.
     * Samples consecutive grayscale frames of a video layer via [MediaCache], measures inter-frame
     * camera shake via block-SAD search, low-pass filters the integrated trajectory, and writes
     * compensating Transform PosX/PosY keyframes + optional Auto-Scale crop so borders stay clean.
     */
    fun analyzeAndStabilizeVideo(
        mediaCache: MediaCache,
        layer: LayerNode,
        projectWidth: Int,
        projectHeight: Int,
        smoothness: Float = 0.65f,
        strength: Float = 0.85f,
        autoCropScale: Boolean = true,
        onProgress: (Float) -> Unit = {}
    ): StabilizerResult {
        val md = layer.mediaData
        if (layer.type != LayerType.VIDEO || md == null || md.uriString.isBlank()) {
            return smoothTransformTrajectory(layer, smoothness, strength)
        }

        val clipSpanMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(200L)
        val numSamples = (clipSpanMs / 100L).toInt().coerceIn(8, 72)
        val sampleTimes = LongArray(numSamples) { i ->
            layer.startTimeMs + ((i.toDouble() / (numSamples - 1).coerceAtLeast(1)) * clipSpanMs).roundToLong()
        }

        val gridW = 72
        val gridH = 72
        val cumX = FloatArray(numSamples)
        val cumY = FloatArray(numSamples)
        var prevLuma: ByteArray? = null
        var validFrames = 0

        for (i in 0 until numSamples) {
            onProgress((i.toFloat() / numSamples.toFloat()) * 0.8f)
            val tMs = sampleTimes[i]
            val srcInfo = TwixtorVideoEngine.resolveSourceTimestamp(layer, tMs)
            val frame = mediaCache.getExactVideoFrame(md.uriString, srcInfo.sourceTimeMs.roundToLong(), maxDim = 160)
            if (frame != null && !frame.isRecycled) {
                val curLuma = downsampleGrayscale(frame, gridW, gridH)
                if (prevLuma != null) {
                    val (dxGrid, dyGrid) = estimateTranslationSad(prevLuma, curLuma, gridW, gridH, maxShift = 7)
                    // Convert grid pixel displacement into project coordinates
                    val dxProj = dxGrid * (projectWidth.toFloat() / gridW)
                    val dyProj = dyGrid * (projectHeight.toFloat() / gridH)
                    cumX[i] = cumX[i - 1] + dxProj
                    cumY[i] = cumY[i - 1] + dyProj
                }
                prevLuma = curLuma
                validFrames++
            } else if (i > 0) {
                cumX[i] = cumX[i - 1]
                cumY[i] = cumY[i - 1]
            }
        }

        onProgress(0.9f)
        if (validFrames < 3) {
            return smoothTransformTrajectory(layer, smoothness, strength)
        }

        val smoothRad = (2 + (smoothness.coerceIn(0.1f, 1f) * 14f).roundToInt()).coerceIn(2, 18)
        val smoothX = gaussianSmooth1D(cumX, smoothRad)
        val smoothY = gaussianSmooth1D(cumY, smoothRad)

        val str = strength.coerceIn(0f, 1f)
        val maxAllowX = projectWidth * 0.14f
        val maxAllowY = projectHeight * 0.14f
        val posXKfs = mutableListOf<Keyframe>()
        val posYKfs = mutableListOf<Keyframe>()
        var maxDispX = 0f
        var maxDispY = 0f

        for (i in 0 until numSamples) {
            val tMs = sampleTimes[i]
            val baseX = layer.transform.posX.evaluate(tMs)
            val baseY = layer.transform.posY.evaluate(tMs)
            val compX = (-(cumX[i] - smoothX[i]) * str).coerceIn(-maxAllowX, maxAllowX)
            val compY = (-(cumY[i] - smoothY[i]) * str).coerceIn(-maxAllowY, maxAllowY)
            maxDispX = max(maxDispX, abs(compX))
            maxDispY = max(maxDispY, abs(compY))
            posXKfs += Keyframe(timeMs = tMs, value = baseX + compX, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
            posYKfs += Keyframe(timeMs = tMs, value = baseY + compY, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
        }

        val maxJitter = hypot(maxDispX, maxDispY)
        val autoScaleMult = if (autoCropScale) {
            val frac = max(maxDispX / projectWidth.coerceAtLeast(1), maxDispY / projectHeight.coerceAtLeast(1))
            (1f + frac * 2.15f).coerceIn(1.03f, 1.32f)
        } else 1f

        val nextScaleX = if (autoCropScale && autoScaleMult > 1.005f) {
            scalePropertyValues(layer.transform.scaleX, autoScaleMult)
        } else layer.transform.scaleX
        val nextScaleY = if (autoCropScale && autoScaleMult > 1.005f) {
            scalePropertyValues(layer.transform.scaleY, autoScaleMult)
        } else layer.transform.scaleY

        val updated = layer.copy(
            transform = layer.transform.copy(
                posX = AnimatedProperty(posXKfs.first().value, posXKfs),
                posY = AnimatedProperty(posYKfs.first().value, posYKfs),
                scaleX = nextScaleX,
                scaleY = nextScaleY
            )
        )
        onProgress(1f)
        return StabilizerResult(
            layer = updated,
            framesAnalyzed = validFrames,
            maxJitterPx = maxJitter,
            appliedScale = autoScaleMult
        )
    }

    /**
     * Smooths shaky keyframed PosX/PosY/Rotation trajectories on any layer (used for non-video
     * layers or when a video URI has no decodable frames).
     */
    fun smoothTransformTrajectory(
        layer: LayerNode,
        smoothness: Float = 0.65f,
        strength: Float = 0.85f
    ): StabilizerResult {
        val str = strength.coerceIn(0f, 1f)
        val rad = (1 + (smoothness.coerceIn(0.1f, 1f) * 6f).roundToInt()).coerceIn(1, 8)
        var maxDelta = 0f

        fun smoothProp(prop: AnimatedProperty): AnimatedProperty {
            if (prop.keyframes.size < 3) return prop
            val sorted = prop.keyframes.sortedBy { it.timeMs }
            val vals = FloatArray(sorted.size) { sorted[it].value }
            val smoothed = gaussianSmooth1D(vals, rad)
            val blended = sorted.mapIndexed { i, kf ->
                val v = vals[i] + (smoothed[i] - vals[i]) * str
                maxDelta = max(maxDelta, abs(v - vals[i]))
                kf.copy(value = v)
            }
            return prop.copy(baseValue = blended.first().value, keyframes = blended)
        }

        val updated = layer.copy(
            transform = layer.transform.copy(
                posX = smoothProp(layer.transform.posX),
                posY = smoothProp(layer.transform.posY),
                rotation = smoothProp(layer.transform.rotation)
            )
        )
        return StabilizerResult(
            layer = updated,
            framesAnalyzed = layer.transform.allKeyframeTimes().size,
            maxJitterPx = maxDelta,
            appliedScale = 1f
        )
    }

    private fun scalePropertyValues(prop: AnimatedProperty, mult: Float): AnimatedProperty =
        prop.copy(
            baseValue = prop.baseValue * mult,
            keyframes = prop.keyframes.map { it.copy(value = it.value * mult) }
        )

    private fun downsampleGrayscale(bmp: Bitmap, gw: Int, gh: Int): ByteArray {
        val scaled = if (bmp.width == gw && bmp.height == gh) bmp else Bitmap.createScaledBitmap(bmp, gw, gh, true)
        val pixels = IntArray(gw * gh)
        try {
            scaled.getPixels(pixels, 0, gw, 0, 0, gw, gh)
        } finally {
            if (scaled !== bmp && !scaled.isRecycled) scaled.recycle()
        }
        return ByteArray(gw * gh) { i ->
            val c = pixels[i]
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF
            ((r * 77 + g * 150 + b * 29) ushr 8).toByte()
        }
    }

    private fun estimateTranslationSad(
        prev: ByteArray,
        cur: ByteArray,
        w: Int,
        h: Int,
        maxShift: Int
    ): Pair<Float, Float> {
        val margin = maxShift + 6
        var bestDx = 0
        var bestDy = 0
        var bestSad = Long.MAX_VALUE

        for (dy in -maxShift..maxShift) {
            for (dx in -maxShift..maxShift) {
                var sad = 0L
                var y = margin
                while (y < h - margin) {
                    val rowA = y * w
                    val rowB = (y + dy) * w + dx
                    var x = margin
                    while (x < w - margin) {
                        val a = prev[rowA + x].toInt() and 0xFF
                        val b = cur[rowB + x].toInt() and 0xFF
                        sad += abs(a - b)
                        x += 2
                    }
                    y += 2
                }
                if (sad < bestSad) {
                    bestSad = sad
                    bestDx = dx
                    bestDy = dy
                }
            }
        }
        return bestDx.toFloat() to bestDy.toFloat()
    }

    private fun gaussianSmooth1D(values: FloatArray, radius: Int): FloatArray {
        val n = values.size
        if (n <= 2 || radius <= 0) return values.copyOf()
        val sigma = (radius * 0.48f).coerceAtLeast(0.8f)
        val kernel = FloatArray(radius * 2 + 1) { idx ->
            val d = (idx - radius).toFloat()
            exp(-(d * d) / (2f * sigma * sigma))
        }
        return FloatArray(n) { i ->
            var sum = 0f
            var wSum = 0f
            for (k in -radius..radius) {
                val j = (i + k).coerceIn(0, n - 1)
                val wt = kernel[k + radius]
                sum += values[j] * wt
                wSum += wt
            }
            if (wSum > 0f) sum / wSum else values[i]
        }
    }

    // ==================== 4. SHIFT KF & 5. REVERSE KF ====================

    fun countKeyframesInScope(
        layer: LayerNode,
        scope: KeyframeScope,
        rangeOnly: Boolean = false,
        rangeStartMs: Long = 0L,
        rangeEndMs: Long = Long.MAX_VALUE
    ): Int {
        var total = 0
        fun countProp(p: AnimatedProperty) {
            total += p.keyframes.count { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }
        }
        fun countColor(p: AnimatedColorProperty) {
            total += p.keyframes.count { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TRANSFORM_ONLY) {
            val tr = layer.transform
            listOf(tr.posX, tr.posY, tr.posZ, tr.scaleX, tr.scaleY, tr.rotation, tr.skewX, tr.skewY, tr.opacity).forEach(::countProp)
            if (scope == KeyframeScope.ALL_PROPERTIES) {
                countColor(layer.fillStyle.primaryColor)
                val s = layer.strokeShadowGlow
                listOf(s.strokeWidth, s.shadowBlur, s.outerGlowRadius, s.innerGlowRadius).forEach(::countProp)
                layer.cameraData?.let { c ->
                    listOf(c.zoom, c.focusDistance, c.dofBlur, c.fogStartDistance, c.fogDensity).forEach(::countProp)
                }
                layer.mediaData?.let { m ->
                    listOf(m.velocityCurve, m.timeRemapMs).forEach(::countProp)
                }
            }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.EFFECTS_ONLY) {
            layer.effects.forEach { fx -> fx.params.values.forEach(::countProp) }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TEXT_ANIMATORS_ONLY) {
            layer.textData?.let { td ->
                countProp(td.pathOptions.firstMargin)
                countProp(td.pathOptions.lastMargin)
                td.animators.forEach { a ->
                    val rs = a.rangeSelector
                    listOf(rs.start, rs.end, rs.offset, rs.easeHigh, rs.easeLow, rs.randomSeed).forEach(::countProp)
                    listOf(
                        a.anchorX, a.anchorY, a.anchorZ, a.posX, a.posY, a.posZ,
                        a.scaleX, a.scaleY, a.scaleZ, a.skew, a.skewAxis,
                        a.rotX, a.rotY, a.rotZ, a.opacity, a.tracking,
                        a.blur, a.blurY, a.strokeWidth, a.characterOffset, a.characterValue
                    ).forEach(::countProp)
                    countColor(a.fillColor)
                    countColor(a.strokeColor)
                }
            }
        }
        return total
    }

    /**
     * Shifts keyframes in the chosen [scope] forward or backward by [deltaMs] (clamped >= 0ms),
     * preserving every Bezier easing curve cleanly.
     */
    fun shiftLayerKeyframes(
        layer: LayerNode,
        deltaMs: Long,
        scope: KeyframeScope = KeyframeScope.ALL_PROPERTIES,
        rangeOnly: Boolean = false,
        rangeStartMs: Long = 0L,
        rangeEndMs: Long = Long.MAX_VALUE
    ): LayerNode {
        if (deltaMs == 0L) return layer
        return transformLayerAnimatedProperties(
            layer = layer,
            scope = scope,
            mapFloat = { prop ->
                if (prop.keyframes.isEmpty()) prop
                else prop.copy(
                    keyframes = prop.keyframes.map { kf ->
                        if (!rangeOnly || kf.timeMs in rangeStartMs..rangeEndMs) {
                            kf.copy(timeMs = (kf.timeMs + deltaMs).coerceAtLeast(0L))
                        } else kf
                    }.sortedBy { it.timeMs }
                )
            },
            mapColor = { prop ->
                if (prop.keyframes.isEmpty()) prop
                else prop.copy(
                    keyframes = prop.keyframes.map { kf ->
                        if (!rangeOnly || kf.timeMs in rangeStartMs..rangeEndMs) {
                            kf.copy(timeMs = (kf.timeMs + deltaMs).coerceAtLeast(0L))
                        } else kf
                    }.sortedBy { it.timeMs }
                )
            }
        )
    }

    /**
     * Reverses the timing order of keyframes in [scope] cleanly around their span [minT, maxT],
     * also time-mirroring every Bezier EasingCurve (x1' = 1-x2, y1' = 1-y2, x2' = 1-x1, y2' = 1-y1)
     * so curves play backwards with exact mirrored acceleration.
     */
    fun reverseLayerKeyframes(
        layer: LayerNode,
        scope: KeyframeScope = KeyframeScope.ALL_PROPERTIES,
        rangeOnly: Boolean = false,
        rangeStartMs: Long = 0L,
        rangeEndMs: Long = Long.MAX_VALUE
    ): LayerNode {
        // Compute global time span across all keyframes in scope so multi-property timing stays locked together!
        val allTimes = collectKeyframeTimesInScope(layer, scope, rangeOnly, rangeStartMs, rangeEndMs)
        if (allTimes.size < 2) return layer
        val spanMin = allTimes.minOrNull() ?: return layer
        val spanMax = allTimes.maxOrNull() ?: return layer
        if (spanMax <= spanMin) return layer

        return transformLayerAnimatedProperties(
            layer = layer,
            scope = scope,
            mapFloat = { prop -> reverseFloatProperty(prop, spanMin, spanMax, rangeOnly, rangeStartMs, rangeEndMs) },
            mapColor = { prop -> reverseColorProperty(prop, spanMin, spanMax, rangeOnly, rangeStartMs, rangeEndMs) }
        )
    }

    private fun reverseEasingCurve(curve: EasingCurve): EasingCurve {
        val nextPreset = when (curve.preset) {
            EasingPreset.EASE_IN -> EasingPreset.EASE_OUT
            EasingPreset.EASE_OUT -> EasingPreset.EASE_IN
            EasingPreset.LINEAR, EasingPreset.EASE_IN_OUT, EasingPreset.STEP, EasingPreset.BOUNCE -> curve.preset
            EasingPreset.EXPO_OUT, EasingPreset.OVERSHOOT, EasingPreset.CUSTOM -> EasingPreset.CUSTOM
        }
        return EasingCurve(
            preset = nextPreset,
            x1 = (1f - curve.x2).coerceIn(0f, 1f),
            y1 = 1f - curve.y2,
            x2 = (1f - curve.x1).coerceIn(0f, 1f),
            y2 = 1f - curve.y1
        )
    }

    private fun reverseFloatProperty(
        prop: AnimatedProperty,
        spanMin: Long,
        spanMax: Long,
        rangeOnly: Boolean,
        rangeStartMs: Long,
        rangeEndMs: Long
    ): AnimatedProperty {
        if (prop.keyframes.isEmpty()) return prop
        val sorted = prop.keyframes.sortedBy { it.timeMs }
        val inScope = sorted.filter { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }
        if (inScope.isEmpty()) return prop
        val outside = sorted.filterNot { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }

        // In original order: seg i runs from inScope[i] -> inScope[i+1] with easing inScope[i].easingToNext.
        // After reversal: newIdx j corresponds to oldIdx = last - j, and the segment leaving newIdx j
        // traverses the old segment (oldIdx - 1) backwards -> reversed easing of inScope[oldIdx - 1].
        val revInScope = inScope.indices.map { j ->
            val oldIdx = inScope.lastIndex - j
            val src = inScope[oldIdx]
            val mirroredTime = (spanMin + (spanMax - src.timeMs)).coerceAtLeast(0L)
            val mirroredEasing = if (oldIdx > 0) {
                reverseEasingCurve(inScope[oldIdx - 1].easingToNext)
            } else {
                EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)
            }
            src.copy(timeMs = mirroredTime, easingToNext = mirroredEasing)
        }

        val combined = (outside + revInScope).sortedBy { it.timeMs }
        return prop.copy(baseValue = combined.first().value, keyframes = combined)
    }

    private fun reverseColorProperty(
        prop: AnimatedColorProperty,
        spanMin: Long,
        spanMax: Long,
        rangeOnly: Boolean,
        rangeStartMs: Long,
        rangeEndMs: Long
    ): AnimatedColorProperty {
        if (prop.keyframes.isEmpty()) return prop
        val sorted = prop.keyframes.sortedBy { it.timeMs }
        val inScope = sorted.filter { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }
        if (inScope.isEmpty()) return prop
        val outside = sorted.filterNot { !rangeOnly || it.timeMs in rangeStartMs..rangeEndMs }

        val revInScope = inScope.indices.map { j ->
            val oldIdx = inScope.lastIndex - j
            val src = inScope[oldIdx]
            val mirroredTime = (spanMin + (spanMax - src.timeMs)).coerceAtLeast(0L)
            val mirroredEasing = if (oldIdx > 0) {
                reverseEasingCurve(inScope[oldIdx - 1].easingToNext)
            } else {
                EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)
            }
            src.copy(timeMs = mirroredTime, easingToNext = mirroredEasing)
        }

        val combined = (outside + revInScope).sortedBy { it.timeMs }
        return prop.copy(baseColor = combined.first().color, keyframes = combined)
    }

    private fun collectKeyframeTimesInScope(
        layer: LayerNode,
        scope: KeyframeScope,
        rangeOnly: Boolean,
        rangeStartMs: Long,
        rangeEndMs: Long
    ): List<Long> {
        val out = mutableListOf<Long>()
        fun addF(p: AnimatedProperty) {
            p.keyframes.forEach { if (!rangeOnly || it.timeMs in rangeStartMs..rangeEndMs) out += it.timeMs }
        }
        fun addC(p: AnimatedColorProperty) {
            p.keyframes.forEach { if (!rangeOnly || it.timeMs in rangeStartMs..rangeEndMs) out += it.timeMs }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TRANSFORM_ONLY) {
            val tr = layer.transform
            listOf(tr.posX, tr.posY, tr.posZ, tr.scaleX, tr.scaleY, tr.rotation, tr.skewX, tr.skewY, tr.opacity).forEach(::addF)
            if (scope == KeyframeScope.ALL_PROPERTIES) {
                addC(layer.fillStyle.primaryColor)
                val s = layer.strokeShadowGlow
                listOf(s.strokeWidth, s.shadowBlur, s.outerGlowRadius, s.innerGlowRadius).forEach(::addF)
                layer.cameraData?.let { c ->
                    listOf(c.zoom, c.focusDistance, c.dofBlur, c.fogStartDistance, c.fogDensity).forEach(::addF)
                }
                layer.mediaData?.let { m ->
                    listOf(m.velocityCurve, m.timeRemapMs).forEach(::addF)
                }
            }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.EFFECTS_ONLY) {
            layer.effects.forEach { fx -> fx.params.values.forEach(::addF) }
        }
        if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TEXT_ANIMATORS_ONLY) {
            layer.textData?.let { td ->
                addF(td.pathOptions.firstMargin)
                addF(td.pathOptions.lastMargin)
                td.animators.forEach { a ->
                    val rs = a.rangeSelector
                    listOf(rs.start, rs.end, rs.offset, rs.easeHigh, rs.easeLow, rs.randomSeed).forEach(::addF)
                    listOf(
                        a.anchorX, a.anchorY, a.anchorZ, a.posX, a.posY, a.posZ,
                        a.scaleX, a.scaleY, a.scaleZ, a.skew, a.skewAxis,
                        a.rotX, a.rotY, a.rotZ, a.opacity, a.tracking,
                        a.blur, a.blurY, a.strokeWidth, a.characterOffset, a.characterValue
                    ).forEach(::addF)
                    addC(a.fillColor)
                    addC(a.strokeColor)
                }
            }
        }
        return out
    }

    private fun transformLayerAnimatedProperties(
        layer: LayerNode,
        scope: KeyframeScope,
        mapFloat: (AnimatedProperty) -> AnimatedProperty,
        mapColor: (AnimatedColorProperty) -> AnimatedColorProperty
    ): LayerNode {
        val nextTransform = if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TRANSFORM_ONLY) {
            val tr = layer.transform
            tr.copy(
                posX = mapFloat(tr.posX),
                posY = mapFloat(tr.posY),
                posZ = mapFloat(tr.posZ),
                scaleX = mapFloat(tr.scaleX),
                scaleY = mapFloat(tr.scaleY),
                rotation = mapFloat(tr.rotation),
                skewX = mapFloat(tr.skewX),
                skewY = mapFloat(tr.skewY),
                opacity = mapFloat(tr.opacity)
            )
        } else layer.transform

        val nextFill = if (scope == KeyframeScope.ALL_PROPERTIES) {
            layer.fillStyle.copy(primaryColor = mapColor(layer.fillStyle.primaryColor))
        } else layer.fillStyle

        val nextStroke = if (scope == KeyframeScope.ALL_PROPERTIES) {
            val s = layer.strokeShadowGlow
            s.copy(
                strokeWidth = mapFloat(s.strokeWidth),
                shadowBlur = mapFloat(s.shadowBlur),
                outerGlowRadius = mapFloat(s.outerGlowRadius),
                innerGlowRadius = mapFloat(s.innerGlowRadius)
            )
        } else layer.strokeShadowGlow

        val nextCamera = if (scope == KeyframeScope.ALL_PROPERTIES) {
            layer.cameraData?.let { c ->
                c.copy(
                    zoom = mapFloat(c.zoom),
                    focusDistance = mapFloat(c.focusDistance),
                    dofBlur = mapFloat(c.dofBlur),
                    fogStartDistance = mapFloat(c.fogStartDistance),
                    fogDensity = mapFloat(c.fogDensity)
                )
            }
        } else layer.cameraData

        val nextMedia = if (scope == KeyframeScope.ALL_PROPERTIES) {
            layer.mediaData?.let { m ->
                m.copy(
                    velocityCurve = mapFloat(m.velocityCurve),
                    timeRemapMs = mapFloat(m.timeRemapMs)
                )
            }
        } else layer.mediaData

        val nextEffects = if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.EFFECTS_ONLY) {
            layer.effects.map { fx ->
                fx.copy(params = fx.params.mapValues { (_, p) -> mapFloat(p) })
            }
        } else layer.effects

        val nextText = if (scope == KeyframeScope.ALL_PROPERTIES || scope == KeyframeScope.TEXT_ANIMATORS_ONLY) {
            layer.textData?.let { td ->
                td.copy(
                    pathOptions = td.pathOptions.copy(
                        firstMargin = mapFloat(td.pathOptions.firstMargin),
                        lastMargin = mapFloat(td.pathOptions.lastMargin)
                    ),
                    animators = td.animators.map { a ->
                        val rs = a.rangeSelector
                        a.copy(
                            rangeSelector = rs.copy(
                                start = mapFloat(rs.start),
                                end = mapFloat(rs.end),
                                offset = mapFloat(rs.offset),
                                easeHigh = mapFloat(rs.easeHigh),
                                easeLow = mapFloat(rs.easeLow),
                                randomSeed = mapFloat(rs.randomSeed)
                            ),
                            anchorX = mapFloat(a.anchorX),
                            anchorY = mapFloat(a.anchorY),
                            anchorZ = mapFloat(a.anchorZ),
                            posX = mapFloat(a.posX),
                            posY = mapFloat(a.posY),
                            posZ = mapFloat(a.posZ),
                            scaleX = mapFloat(a.scaleX),
                            scaleY = mapFloat(a.scaleY),
                            scaleZ = mapFloat(a.scaleZ),
                            skew = mapFloat(a.skew),
                            skewAxis = mapFloat(a.skewAxis),
                            rotX = mapFloat(a.rotX),
                            rotY = mapFloat(a.rotY),
                            rotZ = mapFloat(a.rotZ),
                            opacity = mapFloat(a.opacity),
                            tracking = mapFloat(a.tracking),
                            blur = mapFloat(a.blur),
                            blurY = mapFloat(a.blurY),
                            fillColor = mapColor(a.fillColor),
                            strokeColor = mapColor(a.strokeColor),
                            strokeWidth = mapFloat(a.strokeWidth),
                            characterOffset = mapFloat(a.characterOffset),
                            characterValue = mapFloat(a.characterValue)
                        )
                    }
                )
            }
        } else layer.textData

        return layer.copy(
            transform = nextTransform,
            fillStyle = nextFill,
            strokeShadowGlow = nextStroke,
            cameraData = nextCamera,
            mediaData = nextMedia,
            effects = nextEffects,
            textData = nextText
        )
    }

    // ==================== 6. SPLIT TEXT INTO CHARACTER / WORD LAYERS ====================

    /**
     * Splits a [LayerType.TEXT] layer into individual character or word layers while preserving
     * exact visual layout coordinates, styling, effects, and optional sequential stagger delay.
     */
    fun splitTextLayer(
        source: LayerNode,
        mode: SplitTextMode,
        staggerMs: Long = 0L,
        fontManager: FontManager? = null,
        timeMs: Long = source.startTimeMs
    ): List<LayerNode> {
        val td = source.textData ?: return emptyList()
        if (source.type != LayerType.TEXT || td.text.isBlank()) return emptyList()

        val paint = runCatching {
            Paint(Paint.ANTI_ALIAS_FLAG).apply {
                textSize = td.fontSize.coerceAtLeast(10f)
                letterSpacing = td.letterSpacing
                typeface = fontManager?.resolveTypeface(td.fontName, td.customFontPath, td.bold)
            }
        }.getOrNull()

        fun measureTextWidth(str: String): Float {
            if (str.isEmpty()) return 0f
            val measured = runCatching { paint?.measureText(str) ?: 0f }.getOrDefault(0f)
            return if (measured > 0.5f) measured else str.length * td.fontSize * (0.62f + td.letterSpacing)
        }

        val lines = td.text.split("\n")
        val lineHeight = td.fontSize * td.lineHeightMultiplier.coerceIn(0.6f, 3.0f)
        val totalHeight = lineHeight * lines.size
        val basePosX = source.transform.posX.evaluate(timeMs)
        val basePosY = source.transform.posY.evaluate(timeMs)
        val scaleX = source.transform.scaleX.evaluate(timeMs)
        val scaleY = source.transform.scaleY.evaluate(timeMs)

        data class TokenPlacement(
            val token: String,
            val offsetX: Float,
            val offsetY: Float,
            val widthPx: Float
        )

        val placements = mutableListOf<TokenPlacement>()
        lines.forEachIndexed { lineIdx, line ->
            if (line.isBlank()) return@forEachIndexed
            val lineW = measureTextWidth(line)
            val lineStartX = when (td.align) {
                TextAlignMode.LEFT -> -source.baseWidth * 0.5f + 8f
                TextAlignMode.CENTER -> -lineW * 0.5f
                TextAlignMode.RIGHT -> source.baseWidth * 0.5f - lineW - 8f
            }
            val lineCenterY = -totalHeight * 0.5f + lineIdx * lineHeight + lineHeight * 0.5f

            when (mode) {
                SplitTextMode.CHARACTERS -> {
                    for (i in line.indices) {
                        val ch = line[i]
                        if (ch.isWhitespace()) continue
                        val prefixW = measureTextWidth(line.substring(0, i))
                        val tokenStr = ch.toString()
                        val charW = measureTextWidth(tokenStr).coerceAtLeast(td.fontSize * 0.35f)
                        val centerX = lineStartX + prefixW + charW * 0.5f
                        placements += TokenPlacement(tokenStr, centerX * scaleX, lineCenterY * scaleY, charW)
                    }
                }
                SplitTextMode.WORDS -> {
                    val wordRegex = Regex("\\S+")
                    for (m in wordRegex.findAll(line)) {
                        val word = m.value
                        val prefixW = measureTextWidth(line.substring(0, m.range.first))
                        val wordW = measureTextWidth(word).coerceAtLeast(td.fontSize * 0.5f)
                        val centerX = lineStartX + prefixW + wordW * 0.5f
                        placements += TokenPlacement(word, centerX * scaleX, lineCenterY * scaleY, wordW)
                    }
                }
            }
        }

        if (placements.isEmpty()) return emptyList()
        val safeStagger = staggerMs.coerceIn(0L, 1000L)
        val clipDuration = (source.endTimeMs - source.startTimeMs).coerceAtLeast(300L)

        return placements.mapIndexed { idx, p ->
            val shiftMs = idx * safeStagger
            val childStart = source.startTimeMs + shiftMs
            val childEnd = max(childStart + 300L, source.endTimeMs + shiftMs)
            val shiftedTransform = shiftLayerKeyframes(source, shiftMs, KeyframeScope.TRANSFORM_ONLY).transform
            val newPosX = offsetPropertyValues(shiftedTransform.posX, p.offsetX)
            val newPosY = offsetPropertyValues(shiftedTransform.posY, p.offsetY)

            source.copy(
                id = UUID.randomUUID().toString(),
                name = "${p.token} (${idx + 1})",
                startTimeMs = childStart,
                endTimeMs = min(childEnd, childStart + clipDuration),
                parentId = source.parentId,
                baseWidth = (p.widthPx + td.fontSize * 0.9f).coerceIn(120f, source.baseWidth.coerceAtLeast(320f)),
                baseHeight = (lineHeight * 1.45f).coerceIn(110f, source.baseHeight.coerceAtLeast(220f)),
                transform = shiftedTransform.copy(posX = newPosX, posY = newPosY),
                textData = td.copy(
                    text = p.token,
                    align = TextAlignMode.CENTER,
                    animators = td.animators.map { it.copy(id = UUID.randomUUID().toString()) }
                ),
                effects = source.effects.map { it.copy(id = UUID.randomUUID().toString()) },
                children = emptyList()
            )
        }
    }

    private fun offsetPropertyValues(prop: AnimatedProperty, delta: Float): AnimatedProperty =
        prop.copy(
            baseValue = prop.baseValue + delta,
            keyframes = prop.keyframes.map { it.copy(value = it.value + delta) }
        )

    // ==================== 7. LIVE REC.709 VECTORSCOPE ANALYZER ====================

    fun computeVectorscope(bitmap: Bitmap, gridSize: Int = 96): VectorscopeData {
        if (bitmap.isRecycled || bitmap.width <= 0 || bitmap.height <= 0) {
            return VectorscopeData(gridSize, IntArray(gridSize * gridSize), IntArray(gridSize * gridSize), 1, 0f, 0f, 0f)
        }
        val sampleW = min(72, bitmap.width).coerceAtLeast(1)
        val sampleH = min(72, bitmap.height).coerceAtLeast(1)
        val scaled = if (bitmap.width == sampleW && bitmap.height == sampleH) {
            bitmap
        } else {
            Bitmap.createScaledBitmap(bitmap, sampleW, sampleH, false)
        }
        val pixels = IntArray(sampleW * sampleH)
        try {
            scaled.getPixels(pixels, 0, sampleW, 0, 0, sampleW, sampleH)
        } finally {
            if (scaled !== bitmap && !scaled.isRecycled) scaled.recycle()
        }
        return computeVectorscopeFromPixels(pixels, sampleW, sampleH, gridSize)
    }

    /**
     * Pure JVM-testable Rec.709 Vectorscope chroma analyzer.
     * Maps RGB pixels into (Cb, Cr) chroma space:
     *   Cb = -0.1146 R - 0.3854 G + 0.5000 B   in [-0.5, +0.5]
     *   Cr =  0.5000 R - 0.4542 G - 0.0458 B   in [-0.5, +0.5]
     * Also computes average saturation %, peak chroma %, and skin-tone I-line alignment %.
     */
    fun computeVectorscopeFromPixels(
        pixels: IntArray,
        width: Int,
        height: Int,
        gridSize: Int = 96
    ): VectorscopeData {
        val g = gridSize.coerceIn(32, 160)
        val totalCells = g * g
        val density = IntArray(totalCells)
        val sumR = LongArray(totalCells)
        val sumG = LongArray(totalCells)
        val sumB = LongArray(totalCells)

        var maxD = 1
        var satSum = 0.0
        var peakChroma = 0f
        var skinPixels = 0
        var opaqueCount = 0

        val n = min(pixels.size, width * height)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a < 16) continue
            opaqueCount++

            val rInt = (c ushr 16) and 0xFF
            val gInt = (c ushr 8) and 0xFF
            val bInt = c and 0xFF

            val r = rInt / 255f
            val gr = gInt / 255f
            val b = bInt / 255f

            val cb = -0.1146f * r - 0.3854f * gr + 0.5000f * b
            val cr = 0.5000f * r - 0.4542f * gr - 0.0458f * b

            val chromaMag = hypot(cb, cr) * 2f // normalized ~0..1
            if (chromaMag > peakChroma) peakChroma = chromaMag
            val maxC = max(r, max(gr, b))
            val minC = min(r, min(gr, b))
            val sat = if (maxC > 1e-4f) (maxC - minC) / maxC else 0f
            satSum += sat

            // Rec.709 I-line (skin tone axis) sits around angle ~123 deg (Cb < 0, Cr > 0)
            if (chromaMag in 0.08f..0.68f && cb < 0f && cr > 0f) {
                val angleDeg = Math.toDegrees(atan2(cr.toDouble(), cb.toDouble())).toFloat()
                if (abs(angleDeg - 123f) <= 14f) skinPixels++
            }

            // Map Cb in [-0.5, 0.5] -> gx in [0, g-1], Cr in [-0.5, 0.5] -> gy in [g-1, 0]
            val gx = ((cb + 0.5f) * (g - 1)).roundToInt().coerceIn(0, g - 1)
            val gy = ((0.5f - cr) * (g - 1)).roundToInt().coerceIn(0, g - 1)
            val idx = gy * g + gx
            val d = density[idx] + 1
            density[idx] = d
            if (d > maxD) maxD = d
            sumR[idx] += rInt.toLong()
            sumG[idx] += gInt.toLong()
            sumB[idx] += bInt.toLong()
        }

        val colorRgb = IntArray(totalCells) { idx ->
            val d = density[idx]
            if (d <= 0) 0 else {
                val r = (sumR[idx] / d).toInt().coerceIn(0, 255)
                val gr = (sumG[idx] / d).toInt().coerceIn(0, 255)
                val b = (sumB[idx] / d).toInt().coerceIn(0, 255)
                (0xFF shl 24) or (r shl 16) or (gr shl 8) or b
            }
        }

        val denom = opaqueCount.coerceAtLeast(1)
        return VectorscopeData(
            gridSize = g,
            density = density,
            colorRgb = colorRgb,
            maxDensity = maxD,
            avgSaturationPct = ((satSum / denom) * 100.0).toFloat().coerceIn(0f, 100f),
            peakChromaPct = (peakChroma * 100f).coerceIn(0f, 100f),
            skinToneRatioPct = ((skinPixels.toFloat() / denom) * 100f).coerceIn(0f, 100f)
        )
    }
}
