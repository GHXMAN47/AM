package com.example.model

import android.content.Context
import java.util.UUID

/**
 * Clean 1-Tap Studio Preset Library (Text presets only — all CC & Shake presets removed).
 * Every preset applies real, editable, keyframeable animation/effect parameters with ZERO
 * auto-applied Glow, Bloom, Drop Shadow, or Stroke.
 */
enum class StudioPresetCategory(val label: String, val accentHex: Long) {
    TEXT_ANIMATOR("Text", 0xFFA78BFA)
}

data class StudioPresetItem(
    val id: String,
    val name: String,
    val category: StudioPresetCategory,
    val subtitle: String,
    val badge: String,
    val accentHex: Long,
    val stackSummary: List<String> = emptyList(),
    val textPresetId: String? = null,
    val buildAnimators: ((layerStartMs: Long, layerEndMs: Long) -> TextPresetBuildResult)? = null,
    val buildEffects: ((layerStartMs: Long, layerEndMs: Long) -> List<EffectInstance>)? = null
)

object StudioPresetLibrary {

    const val ID_TEXT_EXPLOSION = "text_fx_text_explosion"
    const val ID_AE_POP_FLICKER = "text_preset_ae_pop_flicker"
    const val ID_ONE_WORD_VERTICAL_BLUR_HUE = "text_preset_one_word_vertical_blur_hue"
    const val ID_WORD_RISE_BLUR_REVEAL = "text_preset_word_rise_blur_reveal"
    const val ID_TURBULENT_DISPLACE_TEXT = "text_preset_turbulent_displace_text"

    private val FEATURED_DEDUP_TEXT_PRESET_IDS = setOf(
        "preset_ae_pop_flicker",
        "preset_word_rise_blur_reveal"
    )

    @Volatile
    var revision: Int = 0
        private set

    fun init(@Suppress("UNUSED_PARAMETER") context: Context) {
        // Pure Text preset registry (no CC/Shake presets)
    }

    private fun fx(
        id: String,
        params: Map<String, AnimatedProperty> = emptyMap(),
        colors: Map<String, Long> = emptyMap()
    ): EffectInstance {
        val base = EffectCatalog.findById(id)?.createInstance()
            ?: EffectInstance(definitionId = id)
        val mergedParams = base.params.toMutableMap()
        params.forEach { (k, v) -> mergedParams[k] = v }
        val mergedColors = base.colors + colors
        return base.copy(
            id = UUID.randomUUID().toString(),
            enabled = true,
            params = mergedParams,
            colorValue = colors.values.firstOrNull() ?: base.colorValue,
            colors = mergedColors
        )
    }

    /**
     * Builds the clean "One-Word Vertical Blur Hue" effect stack:
     * 1. Directional Blur (90° vertical smear on entry -> 0% sharp hold -> vertical smear on exit)
     * 2. Hue Shift (smooth 0° -> 360° full-spectrum continuous hue rotation over clip duration)
     * Zero glow, zero shadow, zero stroke.
     */
    internal fun buildOneWordVerticalBlurHueEffects(
        layerStartMs: Long,
        layerEndMs: Long
    ): List<EffectInstance> {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val inDur = (dur * 0.22f).toLong().coerceIn(140L, 420L)
        val inEndMs = safeStart + inDur
        val outDur = (dur * 0.22f).toLong().coerceIn(140L, 420L)
        val outStartMs = (safeEnd - outDur).coerceAtLeast(inEndMs + 100L)

        val blurStrength = AnimatedProperty(
            baseValue = 0.95f,
            keyframes = listOf(
                Keyframe(timeMs = safeStart, value = 0.95f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                Keyframe(timeMs = inEndMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                Keyframe(timeMs = outStartMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN)),
                Keyframe(timeMs = safeEnd, value = 0.95f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
            )
        )

        val directionalBlur = fx(
            id = EffectCatalog.ID_BLUR_DIRECTIONAL_BLUR,
            params = mapOf(
                "strength" to blurStrength,
                "angle" to AnimatedProperty(90f)
            )
        )

        val hueShift = fx(
            id = EffectCatalog.ID_CL_HUE_SHIFT,
            params = mapOf(
                "hueShift" to AnimatedProperty(
                    baseValue = 0f,
                    keyframes = listOf(
                        Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                        Keyframe(timeMs = safeEnd, value = 360f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                    )
                )
            )
        )

        return listOf(directionalBlur, hueShift)
    }

    /**
     * Clean entry & exit opacity envelope paired with "One-Word Vertical Blur Hue"
     * so the word snaps in cleanly and fades out smoothly during the exit vertical blur smear.
     */
    internal fun buildOneWordVerticalBlurHueAnimators(
        layerStartMs: Long,
        layerEndMs: Long
    ): TextPresetBuildResult {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val inFadeMs = safeStart + (dur * 0.10f).toLong().coerceIn(70L, 200L)
        val outStartMs = (safeEnd - (dur * 0.22f).toLong().coerceIn(140L, 420L)).coerceAtLeast(inFadeMs + 120L)

        return TextPresetBuildResult(
            enablePerChar3D = false,
            anchorGrouping = AnchorPointGrouping.WORD,
            animators = listOf(
                TextAnimator(
                    name = "Animator 1 (Entry & Exit Opacity)",
                    enable3D = false,
                    rangeSelector = RangeSelector(
                        start = AnimatedProperty(0f),
                        end = AnimatedProperty(100f),
                        offset = AnimatedProperty(0f),
                        basedOn = RangeBasedOn.WORDS,
                        shape = RangeShape.SQUARE,
                        easeHigh = AnimatedProperty(0f),
                        easeLow = AnimatedProperty(0f)
                    ),
                    enabledProperties = setOf(TextAnimatorPropertyType.OPACITY),
                    opacity = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                            Keyframe(timeMs = inFadeMs, value = 1f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = outStartMs, value = 1f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN)),
                            Keyframe(timeMs = safeEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                        )
                    )
                )
            )
        )
    }

    /**
     * Builds the clean "Turbulent Displace Text" preset:
     * Balanced readable strength, smooth broad scale, and continuous animated Evolution + Offset
     * keyframes across the full clip duration for organic liquid/heat-wave typography.
     * Zero glow, zero shadow, zero stroke.
     */
    internal fun buildTurbulentDisplaceTextEffects(
        layerStartMs: Long,
        layerEndMs: Long
    ): List<EffectInstance> {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val durSec = dur / 1000f
        val targetEvolution = (durSec * 1.45f).coerceIn(3.5f, 18f)
        val targetOffsetY = -(durSec * 16f).coerceIn(32f, 160f)

        val turbulentDisplace = fx(
            id = EffectCatalog.ID_DW_TURBULENT_DISPLACE,
            params = mapOf(
                "strength" to AnimatedProperty(0.068f),
                "scale" to AnimatedProperty(1.65f),
                "stretch_x" to AnimatedProperty(1.20f),
                "stretch_y" to AnimatedProperty(0.90f),
                "octaves" to AnimatedProperty(2f),
                "screenSpace" to AnimatedProperty(0f),
                "evolution" to AnimatedProperty(
                    baseValue = 0f,
                    keyframes = listOf(
                        Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                        Keyframe(timeMs = safeEnd, value = targetEvolution, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                    )
                ),
                "offset_x" to AnimatedProperty(
                    baseValue = 0f,
                    keyframes = listOf(
                        Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                        Keyframe(timeMs = safeEnd, value = 24f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                    )
                ),
                "offset_y" to AnimatedProperty(
                    baseValue = 0f,
                    keyframes = listOf(
                        Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                        Keyframe(timeMs = safeEnd, value = targetOffsetY, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                    )
                )
            )
        )

        return listOf(turbulentDisplace)
    }

    val textAnimatorPresets: List<StudioPresetItem> by lazy {
        val featuredPresets = listOf(
            StudioPresetItem(
                id = ID_TEXT_EXPLOSION,
                name = "Text Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold -> 360° per-character radial blast with randomized velocity, spin, scale variation, motion blur burst & smooth fade",
                badge = "RADIAL BLAST",
                accentHex = 0xFF00E676,
                stackSummary = listOf(
                    "Text Explosion · Per-Character 360° Radial Blast",
                    "Randomized Velocity + Per-Char Spin & Scale Variation",
                    "Directional Motion Blur Burst + Smooth Fade-Out"
                ),
                buildEffects = { startMs, endMs ->
                    val inst = fx(EffectCatalog.ID_TEXT_EXPLOSION)
                    listOf(
                        com.example.engine.TextExplosionRenderer.buildRadialBurstExplosionPreset(
                            inst = inst,
                            layerStartMs = startMs,
                            layerEndMs = endMs
                        )
                    )
                }
            ),
            StudioPresetItem(
                id = ID_AE_POP_FLICKER,
                name = "AE Pop & Flicker",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Staggered left-to-right per-character scale pop (12%->100%), tracking settle & crisp rhythmic opacity flicker",
                badge = "POP & FLICKER",
                accentHex = 0xFF22D3EE,
                stackSummary = listOf(
                    "Per-Char Range Selector · Scale 12% -> 100% Ease-Out",
                    "Opacity Fade-In + Subtle Tracking Settle",
                    "Randomized Rhythmic Opacity Flicker Pulse"
                ),
                buildAnimators = { startMs, endMs ->
                    TextPresetLibrary.buildAePopAndFlicker(startMs = startMs, endMs = endMs, nextIndex = 1)
                }
            ),
            StudioPresetItem(
                id = ID_ONE_WORD_VERTICAL_BLUR_HUE,
                name = "One-Word Vertical Blur Hue",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Punchy 90° vertical blur smear on entry & exit fade-out paired with smooth 360° continuous Hue Shift",
                badge = "LYRIC EDIT",
                accentHex = 0xFFF472B6,
                stackSummary = listOf(
                    "Directional Blur (90° Vertical) · Entry & Exit Smear",
                    "Hue Shift · Smooth 0° -> 360° Spectrum Cycle",
                    "Clean Entry & Exit Opacity Envelope"
                ),
                buildAnimators = { startMs, endMs ->
                    buildOneWordVerticalBlurHueAnimators(startMs, endMs)
                },
                buildEffects = { startMs, endMs ->
                    buildOneWordVerticalBlurHueEffects(startMs, endMs)
                }
            ),
            StudioPresetItem(
                id = ID_WORD_RISE_BLUR_REVEAL,
                name = "Word Rise Blur Reveal",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Word-by-word left-to-right smooth upward rise from soft blur to sharp focus with clean exit blur & fade-out",
                badge = "LYRIC REVEAL",
                accentHex = 0xFF60A5FA,
                stackSummary = listOf(
                    "Per-Word Range Selector · Cubic Ease-Out Y-Rise",
                    "Soft Blur -> 100% Sharp Focus + Opacity Fade-In",
                    "Clean End-of-Clip Blur & Opacity Fade-Out"
                ),
                buildAnimators = { startMs, endMs ->
                    TextPresetLibrary.buildWordRiseBlurReveal(startMs = startMs, endMs = endMs, nextIndex = 1)
                }
            ),
            StudioPresetItem(
                id = ID_TURBULENT_DISPLACE_TEXT,
                name = "Turbulent Displace Text",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Clean readable liquid/heat-wave text ripple with balanced strength, smooth scale & animated evolution",
                badge = "DISTORT",
                accentHex = 0xFFFBBF24,
                stackSummary = listOf(
                    "Turbulent Displace · Readable Strength (0.068) & Smooth Scale",
                    "Animated Evolution & Offset Keyframes Across Clip"
                ),
                buildEffects = { startMs, endMs ->
                    buildTurbulentDisplaceTextEffects(startMs, endMs)
                }
            )
        )

        val existingExplosionPresets = listOf(
            StudioPresetItem(
                id = "text_fx_clean_explosion",
                name = "Clean Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold -> snappy 360° ease-out radial burst -> gentle floating drift -> smooth fade (no flicker)",
                badge = "EXPLOSION",
                accentHex = 0xFF00E676,
                stackSummary = listOf("Text Explosion · Per-Char", "Hold + Ease-Out Burst", "Zero Flicker"),
                buildEffects = { startMs, endMs ->
                    val inst = fx(EffectCatalog.ID_TEXT_EXPLOSION)
                    listOf(
                        com.example.engine.TextExplosionRenderer.buildCleanExplosionPreset(
                            inst = inst,
                            layerStartMs = startMs,
                            layerEndMs = endMs
                        )
                    )
                }
            ),
            StudioPresetItem(
                id = "text_fx_flicker_explosion",
                name = "Flicker Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold -> snappy 360° radial scatter -> independent per-letter random-seed strobe flicker",
                badge = "FLICKER FX",
                accentHex = 0xFF22D3EE,
                stackSummary = listOf("Text Explosion · Per-Char", "Independent Seed Flicker", "Zero Ghost Trail"),
                buildEffects = { startMs, endMs ->
                    val inst = fx(EffectCatalog.ID_TEXT_EXPLOSION)
                    listOf(
                        com.example.engine.TextExplosionRenderer.buildFlickerExplosionPreset(
                            inst = inst,
                            layerStartMs = startMs,
                            layerEndMs = endMs
                        )
                    )
                }
            )
        )

        val builtin = TextPresetLibrary.allPresets
            .filterNot { it.id in FEATURED_DEDUP_TEXT_PRESET_IDS }
            .map { tp ->
                StudioPresetItem(
                    id = "text_preset_${tp.id}",
                    name = tp.name,
                    category = StudioPresetCategory.TEXT_ANIMATOR,
                    subtitle = tp.subtitle,
                    badge = tp.category.label.uppercase(),
                    accentHex = StudioPresetCategory.TEXT_ANIMATOR.accentHex,
                    stackSummary = listOf("Per-Char Text Animator", tp.category.label),
                    textPresetId = tp.id
                )
            }

        featuredPresets + existingExplosionPresets + builtin
    }

    fun byCategory(category: StudioPresetCategory): List<StudioPresetItem> = when (category) {
        StudioPresetCategory.TEXT_ANIMATOR -> textAnimatorPresets
    }

    fun allPresets(): List<StudioPresetItem> = textAnimatorPresets

    fun findById(id: String): StudioPresetItem? = allPresets().firstOrNull { it.id == id }
}
