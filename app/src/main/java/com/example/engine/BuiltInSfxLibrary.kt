package com.example.engine

import android.content.Context
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.tanh
import kotlin.random.Random

enum class SfxCategory(val label: String) {
    ALL("All"),
    TRANSITIONS("Transitions"),
    IMPACTS("Impacts"),
    UI_POP("UI & Pop"),
    RISERS("Risers")
}

data class BuiltInSfxItem(
    val id: String,
    val title: String,
    val subtitle: String,
    val category: SfxCategory,
    val durationMs: Long
)

/**
 * Pure-Kotlin On-Demand 44.1kHz Stereo PCM/WAV Sound Effects Synthesizer & Disk Cache.
 *
 * Zero missing external assets and tiny APK footprint: every SFX is mathematically
 * synthesized to crisp 44.1kHz 16-bit Stereo WAV on first preview/insert and cached
 * cleanly inside `filesDir/sfx_cache/`.
 */
object BuiltInSfxLibrary {

    const val SAMPLE_RATE = 44_100
    const val CHANNELS = 2
    private const val CACHE_DIR_NAME = "sfx_cache"

    val catalog: List<BuiltInSfxItem> = listOf(
        // Transitions
        BuiltInSfxItem("sfx_whoosh", "Whoosh", "Smooth stereo air sweep", SfxCategory.TRANSITIONS, 780L),
        BuiltInSfxItem("sfx_fast_whip", "Fast Whip", "Snappy whip-pan crack", SfxCategory.TRANSITIONS, 340L),
        BuiltInSfxItem("sfx_swish", "Swish", "Crisp high-cut swipe", SfxCategory.TRANSITIONS, 460L),
        BuiltInSfxItem("sfx_glitch_burst", "Glitch Burst", "Digital stutter & static zap", SfxCategory.TRANSITIONS, 520L),

        // Impacts
        BuiltInSfxItem("sfx_bass_drop", "Bass Drop", "Heavy sub-bass dive 130->32Hz", SfxCategory.IMPACTS, 1450L),
        BuiltInSfxItem("sfx_cinematic_boom", "Cinematic Boom", "Trailer sub impact + dark tail", SfxCategory.IMPACTS, 1850L),
        BuiltInSfxItem("sfx_punch_hit", "Punch Hit", "Tight transient kinetic hit", SfxCategory.IMPACTS, 360L),
        BuiltInSfxItem("sfx_thud", "Thud", "Deep damped low knock", SfxCategory.IMPACTS, 420L),

        // UI & Pop
        BuiltInSfxItem("sfx_pop", "Pop", "Clean bubble pitch pop", SfxCategory.UI_POP, 180L),
        BuiltInSfxItem("sfx_click", "Click", "Sharp tactile UI click", SfxCategory.UI_POP, 110L),
        BuiltInSfxItem("sfx_camera_shutter", "Camera Shutter", "Dual-curtain DSLR snap", SfxCategory.UI_POP, 320L),
        BuiltInSfxItem("sfx_ding", "Ding", "Bright harmonic chime bell", SfxCategory.UI_POP, 950L),

        // Risers
        BuiltInSfxItem("sfx_tension_riser", "Tension Riser", "Ascending cinematic tension swell", SfxCategory.RISERS, 2200L),
        BuiltInSfxItem("sfx_reverse_cymbal", "Reverse Cymbal", "Shimmering backwards cymbal swell", SfxCategory.RISERS, 1650L)
    )

    fun byCategory(category: SfxCategory): List<BuiltInSfxItem> =
        if (category == SfxCategory.ALL) catalog else catalog.filter { it.category == category }

    fun findById(id: String): BuiltInSfxItem? = catalog.firstOrNull { it.id == id }

    fun getCacheDir(context: Context): File =
        File(context.applicationContext.filesDir, CACHE_DIR_NAME).apply { if (!exists()) mkdirs() }

    fun getCachedFile(context: Context, sfxId: String): File {
        val safeId = sfxId.replace(Regex("[^a-zA-Z0-9_-]"), "_")
        return File(getCacheDir(context), "${safeId}.wav")
    }

    /**
     * Synthesizes (if not already cached) and returns the ready-to-play 44.1kHz WAV file
     * inside `filesDir/sfx_cache/`.
     */
    suspend fun getOrSynthesizeWav(context: Context, item: BuiltInSfxItem): File = withContext(Dispatchers.Default) {
        val target = getCachedFile(context, item.id)
        if (target.exists() && target.length() > 1024L) {
            return@withContext target
        }
        val pcm = synthesizeStereoPcm16(item.id)
        val tmp = File(target.parentFile, "${target.name}.tmp")
        writeStereoWavFile(tmp, pcm, SAMPLE_RATE)
        if (target.exists()) target.delete()
        if (!tmp.renameTo(target)) {
            tmp.copyTo(target, overwrite = true)
            tmp.delete()
        }
        target
    }

    /**
     * Extracts normalized waveform peaks directly from synthesized PCM for instant timeline rendering.
     */
    fun generatePreviewPeaks(sfxId: String, barCount: Int = 40): List<Float> {
        val pcm = synthesizeStereoPcm16(sfxId)
        val frames = pcm.size / 2
        if (frames <= 0) return List(barCount) { 0.25f }
        val step = max(1, frames / barCount)
        return List(barCount) { b ->
            val start = b * step
            val end = min(frames, start + step)
            var peak = 0f
            for (f in start until end) {
                val mag = max(abs(pcm[f * 2].toInt()), abs(pcm[f * 2 + 1].toInt())) / 32768f
                if (mag > peak) peak = mag
            }
            peak.coerceIn(0.08f, 1f)
        }
    }

    /**
     * Pure deterministic 44.1kHz stereo 16-bit PCM synthesizer (also directly unit-testable on JVM).
     */
    fun synthesizeStereoPcm16(sfxId: String): ShortArray {
        val item = findById(sfxId) ?: catalog.first()
        val frames = ((item.durationMs / 1000.0) * SAMPLE_RATE).roundToInt().coerceAtLeast(1024)
        val stereo = FloatArray(frames * 2)
        val rng = Random(sfxId.hashCode())

        when (item.id) {
            "sfx_whoosh" -> synthWhoosh(stereo, frames, rng, whipMode = false)
            "sfx_fast_whip" -> synthWhoosh(stereo, frames, rng, whipMode = true)
            "sfx_swish" -> synthSwish(stereo, frames, rng)
            "sfx_glitch_burst" -> synthGlitchBurst(stereo, frames, rng)
            "sfx_bass_drop" -> synthBassDrop(stereo, frames)
            "sfx_cinematic_boom" -> synthCinematicBoom(stereo, frames, rng)
            "sfx_punch_hit" -> synthPunchHit(stereo, frames, rng)
            "sfx_thud" -> synthThud(stereo, frames, rng)
            "sfx_pop" -> synthPop(stereo, frames)
            "sfx_click" -> synthClick(stereo, frames, rng)
            "sfx_camera_shutter" -> synthCameraShutter(stereo, frames, rng)
            "sfx_ding" -> synthDing(stereo, frames)
            "sfx_tension_riser" -> synthTensionRiser(stereo, frames, rng)
            "sfx_reverse_cymbal" -> synthReverseCymbal(stereo, frames, rng)
            else -> synthWhoosh(stereo, frames, rng, whipMode = false)
        }

        // Clean 4ms fade-in/out de-click envelope + peak normalization to -0.8 dBFS
        val edgeFrames = min(frames / 8, (SAMPLE_RATE * 0.004f).roundToInt())
        for (f in 0 until edgeFrames) {
            val g = f.toFloat() / edgeFrames.coerceAtLeast(1)
            stereo[f * 2] *= g
            stereo[f * 2 + 1] *= g
            val tail = frames - 1 - f
            stereo[tail * 2] *= g
            stereo[tail * 2 + 1] *= g
        }

        var maxAbs = 0.0001f
        for (v in stereo) {
            val a = abs(v)
            if (a > maxAbs) maxAbs = a
        }
        val norm = (0.91f / maxAbs).coerceAtMost(3.0f)

        return ShortArray(frames * 2) { i ->
            val v = tanh((stereo[i] * norm).toDouble()).toFloat()
            (v.coerceIn(-1f, 1f) * 32767f).roundToInt().coerceIn(-32768, 32767).toShort()
        }
    }

    fun writeStereoWavFile(outFile: File, pcm16Stereo: ShortArray, sampleRate: Int = SAMPLE_RATE) {
        val totalPcmBytes = pcm16Stereo.size.toLong() * 2L
        FileOutputStream(outFile).use { fos ->
            TimelineAudioMixer.writeWavHeader(fos, totalPcmBytes, sampleRate, CHANNELS, 16)
            val bytes = ByteArray(pcm16Stereo.size * 2)
            var b = 0
            for (s in pcm16Stereo) {
                val v = s.toInt()
                bytes[b++] = (v and 0xFF).toByte()
                bytes[b++] = ((v ushr 8) and 0xFF).toByte()
            }
            fos.write(bytes)
            fos.flush()
        }
    }

    // ==================== SYNTHESIS RECIPES ====================

    private fun synthWhoosh(out: FloatArray, frames: Int, rng: Random, whipMode: Boolean) {
        var lpStateL = 0f
        var lpStateR = 0f
        var hpPrev = 0f
        var tonePhase = 0.0
        for (f in 0 until frames) {
            val u = f.toFloat() / frames
            // Bell curve peaked at 42% (whip is sharper at 35%)
            val peakU = if (whipMode) 0.34f else 0.44f
            val env = if (u < peakU) {
                (u / peakU).pow(if (whipMode) 1.8f else 1.4f)
            } else {
                ((1f - u) / (1f - peakU)).pow(if (whipMode) 2.5f else 1.7f)
            }
            val nL = rng.nextFloat() * 2f - 1f
            val nR = rng.nextFloat() * 2f - 1f
            val cutoffHz = if (whipMode) {
                280f + 5600f * sin(PI * u).toFloat().pow(1.6f)
            } else {
                180f + 3200f * sin(PI * u).toFloat().pow(1.2f)
            }
            val alpha = (2.0 * PI * cutoffHz / SAMPLE_RATE).toFloat().coerceIn(0.01f, 0.85f)
            lpStateL += alpha * (nL - lpStateL)
            lpStateR += alpha * (nR - lpStateR)

            // Air-body pitch sweep
            val freq = if (whipMode) 90f + 460f * env else 65f + 190f * env
            tonePhase += 2.0 * PI * freq / SAMPLE_RATE
            val body = sin(tonePhase).toFloat() * (if (whipMode) 0.35f else 0.28f)
            val crack = if (whipMode && abs(u - 0.36f) < 0.045f) {
                val crackEnv = 1f - abs(u - 0.36f) / 0.045f
                (nL - hpPrev) * 0.85f * crackEnv
            } else 0f
            hpPrev = nL

            // Stereo pan sweep left -> right
            val panR = 0.25f + 0.50f * u
            val panL = 1f - panR
            out[f * 2] = (lpStateL * 1.15f + body + crack) * env * panL * 1.5f
            out[f * 2 + 1] = (lpStateR * 1.15f + body + crack) * env * panR * 1.5f
        }
    }

    private fun synthSwish(out: FloatArray, frames: Int, rng: Random) {
        var bp1 = 0f
        var bp2 = 0f
        var prevN = 0f
        for (f in 0 until frames) {
            val u = f.toFloat() / frames
            val env = sin(PI * u).toFloat().pow(1.35f)
            val white = rng.nextFloat() * 2f - 1f
            val high = white - prevN * 0.88f
            prevN = white
            val fc = 1200f + 5200f * sin(PI * u).toFloat()
            val alpha = (2.0 * PI * fc / SAMPLE_RATE).toFloat().coerceIn(0.05f, 0.9f)
            bp1 += alpha * (high - bp1)
            bp2 += alpha * (bp1 - bp2)
            val sig = (bp1 - bp2 * 0.45f) * env
            val pan = 0.2f + 0.6f * (1f - u)
            out[f * 2] = sig * (1f - pan) * 1.8f
            out[f * 2 + 1] = sig * pan * 1.8f
        }
    }

    private fun synthGlitchBurst(out: FloatArray, frames: Int, rng: Random) {
        var holdL = 0f
        var holdR = 0f
        var phase = 0.0
        for (f in 0 until frames) {
            val u = f.toFloat() / frames
            val slice = (u * 14f).toInt()
            val gate = if (slice % 3 == 1 && (f / 180) % 2 == 0) 0.15f else 1f
            val env = (1f - u * 0.65f) * gate
            val crushStep = 6 + (slice * 5) % 28
            if (f % crushStep == 0) {
                val freq = 180f + ((slice * 317) % 1900)
                phase += 2.0 * PI * freq * crushStep / SAMPLE_RATE
                val sq = if (sin(phase) >= 0.0) 0.6f else -0.6f
                holdL = (sq + (rng.nextFloat() * 2f - 1f) * 0.45f)
                holdR = (sq * 0.8f + (rng.nextFloat() * 2f - 1f) * 0.55f)
            }
            out[f * 2] = holdL * env
            out[f * 2 + 1] = holdR * env
        }
    }

    private fun synthBassDrop(out: FloatArray, frames: Int) {
        var phase = 0.0
        var subPhase = 0.0
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val u = f.toFloat() / frames
            // Exponential pitch dive from 135Hz -> 32Hz
            val freq = 32f + 103f * exp(-t * 4.2f)
            phase += 2.0 * PI * freq / SAMPLE_RATE
            subPhase += 2.0 * PI * (freq * 0.5f) / SAMPLE_RATE
            val env = (1f - exp(-t * 140f)) * exp(-t * 2.1f) * (1f - u * 0.25f)
            val punch = sin(phase).toFloat() * 0.85f + sin(subPhase).toFloat() * 0.35f
            val sat = tanh((punch * 1.9f).toDouble()).toFloat() * env
            out[f * 2] = sat
            out[f * 2 + 1] = sat
        }
    }

    private fun synthCinematicBoom(out: FloatArray, frames: Int, rng: Random) {
        var phase = 0.0
        var lpNoiseL = 0f
        var lpNoiseR = 0f
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val freq = 36f + 85f * exp(-t * 8.5f)
            phase += 2.0 * PI * freq / SAMPLE_RATE
            val subEnv = (1f - exp(-t * 220f)) * exp(-t * 1.9f)
            val sub = sin(phase).toFloat() * subEnv

            // Dark low-passed rumble tail
            val nL = rng.nextFloat() * 2f - 1f
            val nR = rng.nextFloat() * 2f - 1f
            val tailCutoff = 120f + 1800f * exp(-t * 9.0f)
            val a = (2.0 * PI * tailCutoff / SAMPLE_RATE).toFloat().coerceIn(0.01f, 0.7f)
            lpNoiseL += a * (nL - lpNoiseL)
            lpNoiseR += a * (nR - lpNoiseR)
            val noiseEnv = exp(-t * 2.4f)

            val impactClick = exp(-t * 95f) * (nL * 0.65f)
            out[f * 2] = tanh(((sub * 1.15f + lpNoiseL * noiseEnv * 0.9f + impactClick) * 1.3f).toDouble()).toFloat()
            out[f * 2 + 1] = tanh(((sub * 1.15f + lpNoiseR * noiseEnv * 0.9f + impactClick) * 1.3f).toDouble()).toFloat()
        }
    }

    private fun synthPunchHit(out: FloatArray, frames: Int, rng: Random) {
        var phase = 0.0
        var lp = 0f
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val freq = 48f + 260f * exp(-t * 36f)
            phase += 2.0 * PI * freq / SAMPLE_RATE
            val body = sin(phase).toFloat() * exp(-t * 14f)
            val slap = (rng.nextFloat() * 2f - 1f) * exp(-t * 48f)
            lp += 0.35f * (slap - lp)
            val sig = tanh(((body * 1.25f + lp * 1.1f) * 1.5f).toDouble()).toFloat()
            out[f * 2] = sig
            out[f * 2 + 1] = sig * 0.97f
        }
    }

    private fun synthThud(out: FloatArray, frames: Int, rng: Random) {
        var phase = 0.0
        var lp = 0f
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val freq = 42f + 110f * exp(-t * 24f)
            phase += 2.0 * PI * freq / SAMPLE_RATE
            val body = sin(phase).toFloat() * exp(-t * 11f)
            val knock = (rng.nextFloat() * 2f - 1f) * exp(-t * 55f)
            lp += 0.14f * (knock - lp)
            val sig = (body * 0.92f + lp * 0.7f)
            out[f * 2] = sig
            out[f * 2 + 1] = sig
        }
    }

    private fun synthPop(out: FloatArray, frames: Int) {
        var phase = 0.0
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            // Crisp rising bubble pitch sweep 240Hz -> 920Hz
            val freq = 240f + 680f * (1f - exp(-t * 38f))
            phase += 2.0 * PI * freq / SAMPLE_RATE
            val env = (1f - exp(-t * 320f)) * exp(-t * 26f)
            val sig = sin(phase).toFloat() * env
            out[f * 2] = sig
            out[f * 2 + 1] = sig
        }
    }

    private fun synthClick(out: FloatArray, frames: Int, rng: Random) {
        var phase = 0.0
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            phase += 2.0 * PI * 2400.0 / SAMPLE_RATE
            val env = exp(-t * 110f)
            val sig = (sin(phase).toFloat() * 0.65f + (rng.nextFloat() * 2f - 1f) * 0.55f) * env
            out[f * 2] = sig
            out[f * 2 + 1] = sig
        }
    }

    private fun synthCameraShutter(out: FloatArray, frames: Int, rng: Random) {
        var prev = 0f
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val n = rng.nextFloat() * 2f - 1f
            val crisp = n - prev * 0.7f
            prev = n
            // Two mechanical curtains at t = 0.005s and t = 0.085s
            val c1 = exp(-abs(t - 0.012f) * 160f)
            val c2 = exp(-abs(t - 0.095f) * 130f) * 0.85f
            val metal = (sin(2.0 * PI * 1850.0 * t).toFloat() + 0.5f * sin(2.0 * PI * 3720.0 * t).toFloat()) * 0.35f
            val sig = (crisp * 0.85f + metal) * (c1 + c2)
            out[f * 2] = sig
            out[f * 2 + 1] = sig * 0.94f
        }
    }

    private fun synthDing(out: FloatArray, frames: Int) {
        val baseFreq = 1318.51 // E6 bright chime
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val atk = 1f - exp(-t * 280f)
            val p1 = sin(2.0 * PI * baseFreq * t).toFloat() * exp(-t * 4.2f)
            val p2 = sin(2.0 * PI * baseFreq * 2.0 * t).toFloat() * exp(-t * 6.5f) * 0.45f
            val p3 = sin(2.0 * PI * baseFreq * 2.756 * t).toFloat() * exp(-t * 9.0f) * 0.25f
            val p4 = sin(2.0 * PI * baseFreq * 4.02 * t).toFloat() * exp(-t * 14.0f) * 0.14f
            val sigL = (p1 + p2 + p3 + p4) * atk
            val sigR = (p1 + p2 * 0.95f + p3 * 1.05f + p4) * atk
            out[f * 2] = sigL
            out[f * 2 + 1] = sigR
        }
    }

    private fun synthTensionRiser(out: FloatArray, frames: Int, rng: Random) {
        var p1 = 0.0
        var p2 = 0.0
        var lpL = 0f
        var lpR = 0f
        for (f in 0 until frames) {
            val u = f.toFloat() / frames
            val env = u.pow(2.1f) * if (u > 0.95f) ((1f - u) / 0.05f) else 1f
            // Rising detuned saw/sine tension chord + sweeping shimmer noise
            val f1 = 75f * (1f + 9.5f * u.pow(2.0f))
            val f2 = f1 * 1.012f
            p1 += 2.0 * PI * f1 / SAMPLE_RATE
            p2 += 2.0 * PI * f2 / SAMPLE_RATE
            val oscL = (sin(p1) + 0.5 * sin(2.0 * p1) + 0.25 * sin(3.0 * p1)).toFloat() * 0.45f
            val oscR = (sin(p2) + 0.5 * sin(2.0 * p2) + 0.25 * sin(3.0 * p2)).toFloat() * 0.45f

            val fc = 250f + 6800f * u.pow(1.8f)
            val a = (2.0 * PI * fc / SAMPLE_RATE).toFloat().coerceIn(0.01f, 0.85f)
            lpL += a * ((rng.nextFloat() * 2f - 1f) - lpL)
            lpR += a * ((rng.nextFloat() * 2f - 1f) - lpR)

            out[f * 2] = (oscL + lpL * 0.55f) * env
            out[f * 2 + 1] = (oscR + lpR * 0.55f) * env
        }
    }

    private fun synthReverseCymbal(out: FloatArray, frames: Int, rng: Random) {
        // Synthesize forward metallic cymbal burst then reverse it cleanly for authentic backwards swell
        val fwdL = FloatArray(frames)
        val fwdR = FloatArray(frames)
        var prevL = 0f
        var prevR = 0f
        val metalFreqs = doubleArrayOf(3110.0, 4215.0, 5480.0, 6920.0, 8410.0)
        for (f in 0 until frames) {
            val t = f.toFloat() / SAMPLE_RATE
            val nL = rng.nextFloat() * 2f - 1f
            val nR = rng.nextFloat() * 2f - 1f
            val hiL = nL - prevL * 0.92f
            val hiR = nR - prevR * 0.92f
            prevL = nL
            prevR = nR
            var metal = 0f
            for (mf in metalFreqs) {
                metal += sin(2.0 * PI * mf * t).toFloat() * 0.12f
            }
            val decay = exp(-t * 2.6f)
            fwdL[f] = (hiL * 0.85f + metal) * decay
            fwdR[f] = (hiR * 0.85f - metal * 0.9f) * decay
        }
        // Reverse into stereo output with crisp cutoff at peak
        for (f in 0 until frames) {
            val revIdx = frames - 1 - f
            val u = f.toFloat() / frames
            val tailCut = if (u > 0.975f) ((1f - u) / 0.025f) else 1f
            out[f * 2] = fwdL[revIdx] * tailCut
            out[f * 2 + 1] = fwdR[revIdx] * tailCut
        }
    }
}
