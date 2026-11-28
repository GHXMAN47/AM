package com.example.engine

import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tanh

/**
 * Built-in filter modes for per-layer Audio FX.
 */
enum class AudioFilterType(val label: String, val subtitle: String, val defaultCutoffHz: Float) {
    NONE("Off", "Bypass filter", 1800f),
    LOW_PASS("Low-Pass", "Muffled / underwater vibe", 680f),
    HIGH_PASS("High-Pass", "Removes bass rumble", 140f),
    BAND_PASS_RADIO("Radio / Phone", "Band-pass telephone voice", 1450f)
}

/**
 * Per-layer non-destructive Audio FX configuration attached to any Audio or Video layer.
 * Processed identically in timeline playback and MP4/M4A/WAV export audio muxing.
 */
data class AudioFxConfig(
    // 1. Noise Gate (silences background mic hiss/hum)
    val noiseGateEnabled: Boolean = false,
    val noiseGateThresholdDb: Float = -42f,   // -80..0 dB
    val noiseGateAttackMs: Float = 10f,       // 1..100 ms
    val noiseGateReleaseMs: Float = 120f,     // 10..1000 ms

    // 2. Audio Filters (Low-Pass, High-Pass, Band-Pass / Radio / Telephone)
    val filterType: AudioFilterType = AudioFilterType.NONE,
    val filterCutoffHz: Float = 1800f,        // 80..16000 Hz
    val filterResonance: Float = 0.85f,       // 0.5..8.0 Q

    // 3. 3-Band Equalizer + Bass Boost
    val eqEnabled: Boolean = false,
    val eqBassDb: Float = 0f,                 // -12..+12 dB (120 Hz shelf)
    val eqMidDb: Float = 0f,                  // -12..+12 dB (1000 Hz peak)
    val eqTrebleDb: Float = 0f,               // -12..+12 dB (4500 Hz shelf)
    val bassBoostDb: Float = 0f,              // 0..+12 dB (75 Hz sub-bass boost)

    // 4. Reverb / Echo
    val reverbEnabled: Boolean = false,
    val reverbRoomSize: Float = 0.45f,        // 0..1
    val reverbWetDry: Float = 0.30f,          // 0..1
    val echoDelayMs: Float = 180f,            // 20..800 ms

    // 5. Pitch Shift, Volume Gain & Limiter
    val pitchSemitones: Float = 0f,           // -12..+12 semitones
    val volumeGainDb: Float = 0f,             // -24..+18 dB
    val limiterEnabled: Boolean = true
) {
    /**
     * Returns true when any DSP stage alters the audio signal beyond unity pass-through.
     */
    fun hasActiveDsp(): Boolean {
        if (noiseGateEnabled) return true
        if (filterType != AudioFilterType.NONE) return true
        if (eqEnabled && (abs(eqBassDb) > 0.05f || abs(eqMidDb) > 0.05f || abs(eqTrebleDb) > 0.05f)) return true
        if (bassBoostDb > 0.05f) return true
        if (reverbEnabled && reverbWetDry > 0.005f) return true
        if (abs(pitchSemitones) > 0.05f) return true
        if (abs(volumeGainDb) > 0.05f) return true
        return false
    }

    /**
     * Stable deterministic fingerprint used to key processed preview audio cache files.
     */
    fun fingerprint(): String = buildString {
        append(if (noiseGateEnabled) 1 else 0).append('_')
        append((noiseGateThresholdDb * 10).roundToInt()).append('_')
        append((noiseGateAttackMs * 10).roundToInt()).append('_')
        append((noiseGateReleaseMs * 10).roundToInt()).append('_')
        append(filterType.ordinal).append('_')
        append(filterCutoffHz.roundToInt()).append('_')
        append((filterResonance * 100).roundToInt()).append('_')
        append(if (eqEnabled) 1 else 0).append('_')
        append((eqBassDb * 10).roundToInt()).append('_')
        append((eqMidDb * 10).roundToInt()).append('_')
        append((eqTrebleDb * 10).roundToInt()).append('_')
        append((bassBoostDb * 10).roundToInt()).append('_')
        append(if (reverbEnabled) 1 else 0).append('_')
        append((reverbRoomSize * 100).roundToInt()).append('_')
        append((reverbWetDry * 100).roundToInt()).append('_')
        append(echoDelayMs.roundToInt()).append('_')
        append((pitchSemitones * 10).roundToInt()).append('_')
        append((volumeGainDb * 10).roundToInt()).append('_')
        append(if (limiterEnabled) 1 else 0)
    }

    companion object {
        val CLEAN_VOICE = AudioFxConfig(
            noiseGateEnabled = true,
            noiseGateThresholdDb = -40f,
            noiseGateAttackMs = 8f,
            noiseGateReleaseMs = 130f,
            filterType = AudioFilterType.HIGH_PASS,
            filterCutoffHz = 100f,
            filterResonance = 0.75f,
            eqEnabled = true,
            eqBassDb = -1.5f,
            eqMidDb = 2.5f,
            eqTrebleDb = 3.0f,
            volumeGainDb = 2f,
            limiterEnabled = true
        )

        val UNDERWATER = AudioFxConfig(
            filterType = AudioFilterType.LOW_PASS,
            filterCutoffHz = 520f,
            filterResonance = 1.6f,
            reverbEnabled = true,
            reverbRoomSize = 0.65f,
            reverbWetDry = 0.35f,
            echoDelayMs = 140f,
            bassBoostDb = 3.5f
        )

        val RADIO_TELEPHONE = AudioFxConfig(
            noiseGateEnabled = true,
            noiseGateThresholdDb = -44f,
            filterType = AudioFilterType.BAND_PASS_RADIO,
            filterCutoffHz = 1450f,
            filterResonance = 2.4f,
            eqEnabled = true,
            eqBassDb = -8f,
            eqMidDb = 5f,
            eqTrebleDb = -6f,
            volumeGainDb = 3f
        )

        val CINEMA_BASS = AudioFxConfig(
            eqEnabled = true,
            eqBassDb = 5.5f,
            eqMidDb = -1.5f,
            eqTrebleDb = 2.0f,
            bassBoostDb = 6.5f,
            reverbEnabled = true,
            reverbRoomSize = 0.55f,
            reverbWetDry = 0.18f,
            echoDelayMs = 210f,
            limiterEnabled = true
        )

        val ECHO_HALL = AudioFxConfig(
            reverbEnabled = true,
            reverbRoomSize = 0.78f,
            reverbWetDry = 0.48f,
            echoDelayMs = 290f,
            limiterEnabled = true
        )
    }
}

/**
 * Pure-Kotlin Stereo PCM DSP Processing Engine (zero external audio dependencies).
 *
 * Implements real-time & offline processing stages in clean studio signal order:
 * 1. Noise Gate (envelope follower with attack/release & soft hysteresis)
 * 2. Pitch Shift (dual-grain Hann-windowed overlap-add pitch shifter, duration-preserving)
 * 3. Filter (RBJ Biquad Low-Pass, High-Pass, or Band-Pass / Radio / Telephone)
 * 4. 3-Band EQ (Low-Shelf, Mid Peaking, High-Shelf) + Sub-Bass Boost
 * 5. Reverb & Echo (Schroeder multi-comb stereo diffuser + feedback echo delay)
 * 6. Volume Gain (dB) + Soft-Knee Brickwall Limiter
 */
object AudioDspEffects {

    fun dbToLinear(db: Float): Float = 10.0.pow(db.toDouble() / 20.0).toFloat()

    fun linearToDb(linear: Float): Float {
        val safe = max(abs(linear), 1e-6f)
        return (20.0 * ln(safe.toDouble()) / ln(10.0)).toFloat()
    }

    /**
     * Processes an interleaved stereo float PCM buffer (`[L0, R0, L1, R1, ...]`) in-place.
     * Safe for any buffer length >= 0 and sample rates 8kHz..96kHz.
     */
    fun processStereoFloatInPlace(
        interleaved: FloatArray,
        frameCount: Int,
        sampleRate: Int,
        config: AudioFxConfig
    ) {
        if (frameCount <= 0 || interleaved.size < frameCount * 2) return
        if (!config.hasActiveDsp() && !config.limiterEnabled) return

        val sr = sampleRate.coerceIn(8_000, 96_000)

        // 1. Noise Gate
        if (config.noiseGateEnabled) {
            applyNoiseGate(
                buf = interleaved,
                frames = frameCount,
                sampleRate = sr,
                thresholdDb = config.noiseGateThresholdDb.coerceIn(-80f, 0f),
                attackMs = config.noiseGateAttackMs.coerceIn(1f, 100f),
                releaseMs = config.noiseGateReleaseMs.coerceIn(10f, 1000f)
            )
        }

        // 2. Pitch Shift (time-domain dual-tap Hann-windowed granular shifter)
        if (abs(config.pitchSemitones) > 0.05f) {
            applyPitchShift(
                buf = interleaved,
                frames = frameCount,
                sampleRate = sr,
                semitones = config.pitchSemitones.coerceIn(-12f, 12f)
            )
        }

        // 3. Creative Filter (Low-Pass, High-Pass, Band-Pass / Radio)
        if (config.filterType != AudioFilterType.NONE) {
            val cutoff = config.filterCutoffHz.coerceIn(60f, (sr * 0.45f).coerceAtMost(18_000f))
            val q = config.filterResonance.coerceIn(0.45f, 8.0f)
            val filter = when (config.filterType) {
                AudioFilterType.LOW_PASS -> StereoBiquad.lowPass(sr, cutoff, q)
                AudioFilterType.HIGH_PASS -> StereoBiquad.highPass(sr, cutoff, q)
                AudioFilterType.BAND_PASS_RADIO -> StereoBiquad.bandPass(sr, cutoff, max(q, 1.2f))
                AudioFilterType.NONE -> null
            }
            filter?.processInPlace(interleaved, frameCount)
            if (config.filterType == AudioFilterType.BAND_PASS_RADIO) {
                // Second cascaded stage + gentle telephone warmth saturation for authentic radio/phone sound
                StereoBiquad.highPass(sr, (cutoff * 0.25f).coerceIn(220f, 600f), 0.707f)
                    .processInPlace(interleaved, frameCount)
                for (i in 0 until frameCount * 2) {
                    interleaved[i] = tanh((interleaved[i] * 1.45f).toDouble()).toFloat() * 0.92f
                }
            }
        }

        // 4. 3-Band EQ (Bass, Mid, Treble)
        if (config.eqEnabled) {
            if (abs(config.eqBassDb) > 0.05f) {
                StereoBiquad.lowShelf(sr, 120f, config.eqBassDb.coerceIn(-12f, 12f))
                    .processInPlace(interleaved, frameCount)
            }
            if (abs(config.eqMidDb) > 0.05f) {
                StereoBiquad.peakingEq(sr, 1000f, 1.0f, config.eqMidDb.coerceIn(-12f, 12f))
                    .processInPlace(interleaved, frameCount)
            }
            if (abs(config.eqTrebleDb) > 0.05f) {
                StereoBiquad.highShelf(sr, 4500f, config.eqTrebleDb.coerceIn(-12f, 12f))
                    .processInPlace(interleaved, frameCount)
            }
        }

        // 4b. Sub-Bass Boost
        if (config.bassBoostDb > 0.05f) {
            StereoBiquad.lowShelf(sr, 78f, config.bassBoostDb.coerceIn(0f, 12f))
                .processInPlace(interleaved, frameCount)
        }

        // 5. Reverb & Echo
        if (config.reverbEnabled && config.reverbWetDry > 0.005f) {
            applyReverbAndEcho(
                buf = interleaved,
                frames = frameCount,
                sampleRate = sr,
                roomSize = config.reverbRoomSize.coerceIn(0f, 1f),
                wetDry = config.reverbWetDry.coerceIn(0f, 1f),
                delayMs = config.echoDelayMs.coerceIn(20f, 800f)
            )
        }

        // 6. Volume Gain + Limiter
        val gainLinear = dbToLinear(config.volumeGainDb.coerceIn(-24f, 18f))
        if (abs(gainLinear - 1f) > 0.001f) {
            for (i in 0 until frameCount * 2) {
                interleaved[i] *= gainLinear
            }
        }

        if (config.limiterEnabled) {
            applyBrickwallLimiter(interleaved, frameCount, sr)
        }
    }

    /**
     * Convenience helper for 16-bit interleaved stereo PCM ShortArray processing.
     */
    fun processStereoPcm16(
        pcm16: ShortArray,
        sampleRate: Int,
        config: AudioFxConfig
    ): ShortArray {
        val frames = pcm16.size / 2
        if (frames <= 0) return pcm16
        val floats = FloatArray(frames * 2) { i -> pcm16[i] / 32768f }
        processStereoFloatInPlace(floats, frames, sampleRate, config)
        return ShortArray(frames * 2) { i ->
            (floats[i].coerceIn(-1f, 1f) * 32767f).roundToInt().coerceIn(-32768, 32767).toShort()
        }
    }

    // ==================== 1. NOISE GATE ====================

    private fun applyNoiseGate(
        buf: FloatArray,
        frames: Int,
        sampleRate: Int,
        thresholdDb: Float,
        attackMs: Float,
        releaseMs: Float
    ) {
        val openThresh = dbToLinear(thresholdDb)
        val closeThresh = dbToLinear(thresholdDb - 4f) // 4 dB hysteresis prevents chatter
        val envAttack = exp(-1.0 / (0.003 * sampleRate)).toFloat()
        val envRelease = exp(-1.0 / (0.040 * sampleRate)).toFloat()
        val gateAttackCoeff = exp(-1.0 / ((attackMs / 1000.0) * sampleRate)).toFloat()
        val gateReleaseCoeff = exp(-1.0 / ((releaseMs / 1000.0) * sampleRate)).toFloat()

        var envelope = 0f
        var gateGain = 0f
        var gateOpen = false

        for (f in 0 until frames) {
            val idx = f * 2
            val peak = max(abs(buf[idx]), abs(buf[idx + 1]))
            envelope = if (peak > envelope) {
                envAttack * envelope + (1f - envAttack) * peak
            } else {
                envRelease * envelope + (1f - envRelease) * peak
            }

            if (!gateOpen && envelope >= openThresh) {
                gateOpen = true
            } else if (gateOpen && envelope < closeThresh) {
                gateOpen = false
            }

            val target = if (gateOpen) 1f else 0f
            gateGain = if (target > gateGain) {
                gateAttackCoeff * gateGain + (1f - gateAttackCoeff) * target
            } else {
                gateReleaseCoeff * gateGain + (1f - gateReleaseCoeff) * target
            }

            buf[idx] *= gateGain
            buf[idx + 1] *= gateGain
        }
    }

    // ==================== 2. PITCH SHIFT (OVERLAP-ADD GRANULAR) ====================

    private fun applyPitchShift(
        buf: FloatArray,
        frames: Int,
        sampleRate: Int,
        semitones: Float
    ) {
        val ratio = 2.0.pow(semitones.toDouble() / 12.0).toFloat()
        val windowSize = (sampleRate * 0.028f).roundToInt().coerceIn(256, 2048)
        val ringMaskSize = windowSize * 2
        val delayL = FloatArray(ringMaskSize)
        val delayR = FloatArray(ringMaskSize)

        var writePos = 0
        var phaseA = 0f
        val phaseInc = (1f - ratio) / windowSize.toFloat()

        for (f in 0 until frames) {
            val idx = f * 2
            delayL[writePos] = buf[idx]
            delayR[writePos] = buf[idx + 1]

            // Two 180-degree out-of-phase Hann-windowed delay taps
            val pA = ((phaseA % 1f) + 1f) % 1f
            val pB = (pA + 0.5f) % 1f

            val wA = 0.5f * (1f - cos(2.0 * PI * pA).toFloat())
            val wB = 0.5f * (1f - cos(2.0 * PI * pB).toFloat())

            val dA = pA * windowSize
            val dB = pB * windowSize

            val outL = sampleRingLinear(delayL, writePos, dA) * wA +
                sampleRingLinear(delayL, writePos, dB) * wB
            val outR = sampleRingLinear(delayR, writePos, dA) * wA +
                sampleRingLinear(delayR, writePos, dB) * wB

            buf[idx] = outL
            buf[idx + 1] = outR

            writePos = (writePos + 1) % ringMaskSize
            phaseA += phaseInc
        }
    }

    private fun sampleRingLinear(ring: FloatArray, writePos: Int, delaySamples: Float): Float {
        val len = ring.size
        var readPos = writePos - delaySamples
        while (readPos < 0f) readPos += len
        val i0 = readPos.toInt() % len
        val i1 = (i0 + 1) % len
        val frac = readPos - readPos.toInt()
        return ring[i0] + (ring[i1] - ring[i0]) * frac
    }

    // ==================== 5. REVERB & ECHO ====================

    private fun applyReverbAndEcho(
        buf: FloatArray,
        frames: Int,
        sampleRate: Int,
        roomSize: Float,
        wetDry: Float,
        delayMs: Float
    ) {
        val scale = sampleRate / 44_100f
        val combDelaysL = intArrayOf(
            (1116 * scale).roundToInt().coerceAtLeast(64),
            (1188 * scale).roundToInt().coerceAtLeast(64),
            (1277 * scale).roundToInt().coerceAtLeast(64),
            (1356 * scale).roundToInt().coerceAtLeast(64)
        )
        val combDelaysR = intArrayOf(
            (1139 * scale).roundToInt().coerceAtLeast(64),
            (1211 * scale).roundToInt().coerceAtLeast(64),
            (1300 * scale).roundToInt().coerceAtLeast(64),
            (1379 * scale).roundToInt().coerceAtLeast(64)
        )
        val combFeedback = (0.58f + roomSize * 0.30f).coerceIn(0.4f, 0.89f)
        val damp = (0.35f - roomSize * 0.20f).coerceIn(0.10f, 0.45f)

        val combsL = Array(combDelaysL.size) { CombFilter(combDelaysL[it]) }
        val combsR = Array(combDelaysR.size) { CombFilter(combDelaysR[it]) }
        val allpassL = AllPassFilter((556 * scale).roundToInt().coerceAtLeast(32))
        val allpassR = AllPassFilter((579 * scale).roundToInt().coerceAtLeast(32))

        val echoDelaySamples = ((delayMs / 1000f) * sampleRate).roundToInt().coerceIn(128, sampleRate)
        val echoBufL = FloatArray(echoDelaySamples)
        val echoBufR = FloatArray(echoDelaySamples)
        var echoIdx = 0
        val echoFeedback = (0.22f + roomSize * 0.34f).coerceIn(0.15f, 0.58f)

        val dry = 1f - wetDry * 0.55f
        val wet = wetDry

        for (f in 0 until frames) {
            val idx = f * 2
            val inL = buf[idx]
            val inR = buf[idx + 1]
            val monoIn = (inL + inR) * 0.5f

            var revL = 0f
            var revR = 0f
            for (c in combsL.indices) {
                revL += combsL[c].process(monoIn, combFeedback, damp)
                revR += combsR[c].process(monoIn, combFeedback, damp)
            }
            revL = allpassL.process(revL * 0.25f)
            revR = allpassR.process(revR * 0.25f)

            val delayedL = echoBufL[echoIdx]
            val delayedR = echoBufR[echoIdx]
            // Subtle ping-pong stereo crossfeed on echo repeats
            echoBufL[echoIdx] = inL + delayedR * echoFeedback
            echoBufR[echoIdx] = inR + delayedL * echoFeedback
            echoIdx = (echoIdx + 1) % echoDelaySamples

            val wetL = revL * 0.65f + delayedL * 0.45f
            val wetR = revR * 0.65f + delayedR * 0.45f

            buf[idx] = inL * dry + wetL * wet
            buf[idx + 1] = inR * dry + wetR * wet
        }
    }

    private class CombFilter(size: Int) {
        private val buffer = FloatArray(size)
        private var idx = 0
        private var filterStore = 0f

        fun process(input: Float, feedback: Float, damp: Float): Float {
            val output = buffer[idx]
            filterStore = output * (1f - damp) + filterStore * damp
            buffer[idx] = input + filterStore * feedback
            idx = (idx + 1) % buffer.size
            return output
        }
    }

    private class AllPassFilter(size: Int) {
        private val buffer = FloatArray(size)
        private var idx = 0

        fun process(input: Float): Float {
            val bufOut = buffer[idx]
            val output = -input + bufOut
            buffer[idx] = input + bufOut * 0.5f
            idx = (idx + 1) % buffer.size
            return output
        }
    }

    // ==================== 6. BRICKWALL LIMITER ====================

    private fun applyBrickwallLimiter(buf: FloatArray, frames: Int, sampleRate: Int) {
        val ceiling = 0.94f // -0.54 dBFS ceiling
        val releaseCoeff = exp(-1.0 / (0.065 * sampleRate)).toFloat()
        var gain = 1f

        for (f in 0 until frames) {
            val idx = f * 2
            val peak = max(abs(buf[idx]), abs(buf[idx + 1]))
            val desiredGain = if (peak > ceiling) ceiling / peak else 1f
            gain = if (desiredGain < gain) {
                desiredGain // instant attack to catch transients cleanly
            } else {
                releaseCoeff * gain + (1f - releaseCoeff) * desiredGain
            }
            buf[idx] = softClip(buf[idx] * gain)
            buf[idx + 1] = softClip(buf[idx + 1] * gain)
        }
    }

    private fun softClip(v: Float): Float = when {
        v > 0.96f -> 0.96f + 0.04f * tanh(((v - 0.96f) * 5f).toDouble()).toFloat()
        v < -0.96f -> -0.96f + 0.04f * tanh(((v + 0.96f) * 5f).toDouble()).toFloat()
        else -> v
    }

    // ==================== RBJ STEREO BIQUAD FILTER ====================

    internal class StereoBiquad(
        private val b0: Float,
        private val b1: Float,
        private val b2: Float,
        private val a1: Float,
        private val a2: Float
    ) {
        private var z1L = 0f
        private var z2L = 0f
        private var z1R = 0f
        private var z2R = 0f

        fun processInPlace(buf: FloatArray, frames: Int) {
            for (f in 0 until frames) {
                val idx = f * 2
                val xL = buf[idx]
                val yL = b0 * xL + z1L
                z1L = b1 * xL - a1 * yL + z2L
                z2L = b2 * xL - a2 * yL
                buf[idx] = yL

                val xR = buf[idx + 1]
                val yR = b0 * xR + z1R
                z1R = b1 * xR - a1 * yR + z2R
                z2R = b2 * xR - a2 * yR
                buf[idx + 1] = yR
            }
        }

        companion object {
            fun lowPass(sampleRate: Int, cutoffHz: Float, q: Float): StereoBiquad {
                val w0 = 2.0 * PI * cutoffHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / (2.0 * q.toDouble().coerceAtLeast(0.1))
                val a0 = 1.0 + alpha
                return StereoBiquad(
                    b0 = ((1.0 - cosW0) / 2.0 / a0).toFloat(),
                    b1 = ((1.0 - cosW0) / a0).toFloat(),
                    b2 = ((1.0 - cosW0) / 2.0 / a0).toFloat(),
                    a1 = ((-2.0 * cosW0) / a0).toFloat(),
                    a2 = ((1.0 - alpha) / a0).toFloat()
                )
            }

            fun highPass(sampleRate: Int, cutoffHz: Float, q: Float): StereoBiquad {
                val w0 = 2.0 * PI * cutoffHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / (2.0 * q.toDouble().coerceAtLeast(0.1))
                val a0 = 1.0 + alpha
                return StereoBiquad(
                    b0 = ((1.0 + cosW0) / 2.0 / a0).toFloat(),
                    b1 = (-(1.0 + cosW0) / a0).toFloat(),
                    b2 = ((1.0 + cosW0) / 2.0 / a0).toFloat(),
                    a1 = ((-2.0 * cosW0) / a0).toFloat(),
                    a2 = ((1.0 - alpha) / a0).toFloat()
                )
            }

            fun bandPass(sampleRate: Int, centerHz: Float, q: Float): StereoBiquad {
                val w0 = 2.0 * PI * centerHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / (2.0 * q.toDouble().coerceAtLeast(0.2))
                val a0 = 1.0 + alpha
                return StereoBiquad(
                    b0 = (alpha / a0).toFloat(),
                    b1 = 0f,
                    b2 = (-alpha / a0).toFloat(),
                    a1 = ((-2.0 * cosW0) / a0).toFloat(),
                    a2 = ((1.0 - alpha) / a0).toFloat()
                )
            }

            fun peakingEq(sampleRate: Int, freqHz: Float, q: Float, gainDb: Float): StereoBiquad {
                val a = 10.0.pow(gainDb.toDouble() / 40.0)
                val w0 = 2.0 * PI * freqHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / (2.0 * q.toDouble().coerceAtLeast(0.2))
                val a0 = 1.0 + alpha / a
                return StereoBiquad(
                    b0 = ((1.0 + alpha * a) / a0).toFloat(),
                    b1 = ((-2.0 * cosW0) / a0).toFloat(),
                    b2 = ((1.0 - alpha * a) / a0).toFloat(),
                    a1 = ((-2.0 * cosW0) / a0).toFloat(),
                    a2 = ((1.0 - alpha / a) / a0).toFloat()
                )
            }

            fun lowShelf(sampleRate: Int, freqHz: Float, gainDb: Float): StereoBiquad {
                val a = 10.0.pow(gainDb.toDouble() / 40.0)
                val w0 = 2.0 * PI * freqHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / 2.0 * sqrt(2.0)
                val twoSqrtAAlpha = 2.0 * sqrt(a) * alpha
                val a0 = (a + 1.0) + (a - 1.0) * cosW0 + twoSqrtAAlpha
                return StereoBiquad(
                    b0 = ((a * ((a + 1.0) - (a - 1.0) * cosW0 + twoSqrtAAlpha)) / a0).toFloat(),
                    b1 = ((2.0 * a * ((a - 1.0) - (a + 1.0) * cosW0)) / a0).toFloat(),
                    b2 = ((a * ((a + 1.0) - (a - 1.0) * cosW0 - twoSqrtAAlpha)) / a0).toFloat(),
                    a1 = ((-2.0 * ((a - 1.0) + (a + 1.0) * cosW0)) / a0).toFloat(),
                    a2 = (((a + 1.0) + (a - 1.0) * cosW0 - twoSqrtAAlpha) / a0).toFloat()
                )
            }

            fun highShelf(sampleRate: Int, freqHz: Float, gainDb: Float): StereoBiquad {
                val a = 10.0.pow(gainDb.toDouble() / 40.0)
                val w0 = 2.0 * PI * freqHz.toDouble() / sampleRate.toDouble()
                val cosW0 = cos(w0)
                val sinW0 = sin(w0)
                val alpha = sinW0 / 2.0 * sqrt(2.0)
                val twoSqrtAAlpha = 2.0 * sqrt(a) * alpha
                val a0 = (a + 1.0) - (a - 1.0) * cosW0 + twoSqrtAAlpha
                return StereoBiquad(
                    b0 = ((a * ((a + 1.0) + (a - 1.0) * cosW0 + twoSqrtAAlpha)) / a0).toFloat(),
                    b1 = ((-2.0 * a * ((a - 1.0) + (a + 1.0) * cosW0)) / a0).toFloat(),
                    b2 = ((a * ((a + 1.0) + (a - 1.0) * cosW0 - twoSqrtAAlpha)) / a0).toFloat(),
                    a1 = ((2.0 * ((a - 1.0) - (a + 1.0) * cosW0)) / a0).toFloat(),
                    a2 = (((a + 1.0) - (a - 1.0) * cosW0 - twoSqrtAAlpha) / a0).toFloat()
                )
            }
        }
    }
}
