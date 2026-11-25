package com.example.engine

import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.tanh

/**
 * Filmic tone-mapping, soft-knee highlight compression, creamy matte black lift,
 * and anti-halo sharpening math shared across both live Preview and full-quality MP4 Export.
 *
 * Pure JVM Kotlin (no Android framework dependency) so every curve is directly unit-testable.
 */
object FilmicToneMath {

    /**
     * Smooth filmic highlight shoulder roll-off starting at [knee] (default 0.72).
     * Values below [knee] pass through linearly with zero shift; values above [knee] compress
     * asymptotically toward [ceiling] (< 1.0 when soft matte headroom is desired) so bright skies,
     * sunlight, and foliage NEVER hard-clip to harsh flat white (255, 255, 255).
     */
    fun filmicSoftShoulder(xRaw: Float, knee: Float = 0.72f, ceiling: Float = 0.975f): Float {
        if (xRaw <= 0f) return 0f
        if (xRaw <= knee) return xRaw
        val headroom = (ceiling - knee).coerceAtLeast(0.05f)
        val excess = (xRaw - knee) / headroom
        val compressed = knee + headroom * tanh(excess.toDouble()).toFloat()
        return compressed.coerceIn(0f, ceiling)
    }

    /**
     * Smooth exposure + gamma transform with filmic shoulder roll-off instead of hard linear clipping.
     */
    fun applyFilmicExposureAndGamma(
        value01: Float,
        exposureEv: Float,
        gamma: Float = 1f,
        offset: Float = 0f
    ): Float {
        val mult = 2f.pow(exposureEv.coerceIn(-4f, 4f))
        val exposed = (value01.coerceAtLeast(0f) * mult + offset).coerceAtLeast(0f)
        val rolled = if (exposed > 0.70f) filmicSoftShoulder(exposed, knee = 0.70f, ceiling = 0.992f) else exposed
        val invGamma = 1f / gamma.coerceIn(0.25f, 3.0f)
        return rolled.coerceIn(0f, 1f).pow(invGamma).coerceIn(0f, 1f)
    }

    /**
     * Non-linear smooth-knee Highlights & Shadows adjustment.
     * Negative highlights gently pull back bright regions with creamy roll-off;
     * positive highlights lift upper midtones without ever hard-clipping bright whites.
     */
    fun applyFilmicHighlightsShadows(
        value01: Float,
        luma01: Float,
        highlightsNorm: Float,
        shadowsNorm: Float
    ): Float {
        val lum = luma01.coerceIn(0f, 1f)
        val shWeight = (1f - smoothstep(0.04f, 0.56f, lum))
        val hiWeight = smoothstep(0.42f, 0.94f, lum)

        var out = value01
        // Smooth shadow lift / deepen
        out += shadowsNorm.coerceIn(-1f, 1f) * 0.34f * shWeight * (0.25f + 0.75f * (1f - lum))

        // Filmic highlight recovery / soft boost
        val h = highlightsNorm.coerceIn(-1f, 1f)
        out = if (h < 0f) {
            // Pull highlights down smoothly toward rich golden detail
            val pull = -h * 0.44f * hiWeight
            out * (1f - pull * 0.52f) - pull * 0.08f
        } else {
            // Soft boost compressed through filmic shoulder so it cannot clip flat white
            filmicSoftShoulder(out + h * 0.34f * hiWeight, knee = 0.72f, ceiling = 0.985f)
        }
        return out.coerceIn(0f, 1f)
    }

    /**
     * Lifts pure blacks gently to a smooth cinematic matte toe without washing out midtones.
     */
    fun applyMatteBlackLift(value01: Float, liftAmount: Float): Float {
        val lift = liftAmount.coerceIn(0f, 0.25f)
        if (lift <= 0.0005f) return value01.coerceIn(0f, 1f)
        val v = value01.coerceIn(0f, 1f)
        // Toe lift concentrated in the shadows while preserving crisp upper contrast
        val toeWeight = (1f - v).pow(1.45f)
        return (v + lift * toeWeight).coerceIn(0f, 1f)
    }

    /**
     * Applies warm golden-amber midtone temperature while protecting skin tones from orange clipping
     * and preserving neutral shadows/highlights.
     */
    fun applyWarmTemperatureRgb(
        r: Float,
        g: Float,
        b: Float,
        tempNorm: Float
    ): Triple<Float, Float, Float> {
        val t = tempNorm.coerceIn(-1f, 1f)
        if (abs(t) <= 0.001f) return Triple(r, g, b)
        val lum = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
        // Bell curve peaks cleanly in midtones (skin tones, foliage, golden sunlight)
        val midBell = (4f * lum * (1f - lum)).coerceIn(0.25f, 1f)
        val shift = t * 0.14f * midBell
        val nr = filmicSoftShoulder((r + shift * 1.05f).coerceAtLeast(0f), knee = 0.78f, ceiling = 0.99f)
        val ng = filmicSoftShoulder((g + shift * 0.24f).coerceAtLeast(0f), knee = 0.78f, ceiling = 0.99f)
        val nb = (b - shift * 0.92f).coerceIn(0f, 1f)
        return Triple(nr, ng, nb)
    }

    /**
     * Soft optical Screen-blended bloom with filmic energy compression so glow adds dreamy airiness
     * without blowing out bright highlights into solid white patches.
     */
    fun applySoftBloomScreen(base01: Float, bloom01: Float, bloomGain: Float): Float {
        val b = base01.coerceIn(0f, 1f)
        val energy = (bloom01.coerceAtLeast(0f) * bloomGain.coerceAtLeast(0f))
        if (energy <= 0.0005f) return b
        // Compress bloom energy softly and attenuate slightly on already-bright areas
        val softBloom = (1f - exp(-energy * 1.15f)) * (1f - b * 0.22f)
        val screened = 1f - (1f - b) * (1f - softBloom.coerceIn(0f, 0.85f))
        return filmicSoftShoulder(screened, knee = 0.82f, ceiling = 0.985f)
    }

    /**
     * Halo-free sharpening overshoot clamp:
     * 1. Softly limits per-pixel detail boost using a smooth tanh saturation curve.
     * 2. Attenuates bright-edge positive overshoot when [srcChannel255] is already high or
     *    crossing a high-contrast sky/foliage boundary so white ringing halos NEVER form.
     */
    fun clampSharpenOvershoot(
        srcChannel255: Int,
        rawDetailDelta: Float,
        maxBoost255: Float = 26f
    ): Int {
        val src = srcChannel255.coerceIn(0, 255)
        // Highlight protection: gently taper positive sharpening above luminance ~185/255
        val highlightGuard = if (rawDetailDelta > 0f && src > 175) {
            val t = ((src - 175f) / 80f).coerceIn(0f, 1f)
            1f - t * 0.72f
        } else if (rawDetailDelta < 0f && src < 32) {
            // Shadow crunch protection so dark matte shadows stay smooth
            val t = ((32f - src) / 32f).coerceIn(0f, 1f)
            1f - t * 0.55f
        } else 1f

        val limit = maxBoost255.coerceIn(6f, 48f)
        // Positive overshoot is slightly tighter than negative edge definition to eliminate white halo rings
        val asymLimit = if (rawDetailDelta > 0f) limit * 0.78f else limit
        val clampedDelta = asymLimit * tanh(((rawDetailDelta * highlightGuard) / asymLimit).toDouble()).toFloat()
        return (src + clampedDelta).toInt().coerceIn(0, 255)
    }

    fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        val denom = (edge1 - edge0).let { if (abs(it) < 1e-5f) 1e-5f else it }
        val t = ((x - edge0) / denom).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }
}
