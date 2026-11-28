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
        colors: Map<String, Long> = emptyMap(),
        extraData: Map<String, String> = emptyMap()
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
            colors = mergedColors,
            extraData = base.extraData + extraData
        )
    }

    /**
     * Builds the rebuilt "One-Word Vertical Blur Hue" effect stack:
     * 1. Directional Blur (90° multi-sample vertical streak up to ±60dp in first 20% -> 0dp sharp -> last 20% smear)
     * 2. Hue Shift (vivid HSV colorizer cycling (progress * 360 * 2) % 360 at S=0.85, V=1.0 even on white #FFFFFF text)
     * Zero glow, zero shadow, zero stroke.
     */
    internal fun buildOneWordVerticalBlurHueEffects(
        layerStartMs: Long,
        layerEndMs: Long
    ): List<EffectInstance> {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val inEndMs = safeStart + (dur * 0.20f).toLong().coerceAtLeast(120L)
        val outStartMs = (safeEnd - (dur * 0.20f).toLong().coerceAtLeast(120L)).coerceAtLeast(inEndMs + 100L)

        val blurStrength = AnimatedProperty(
            baseValue = 1.0f,
            keyframes = listOf(
                Keyframe(timeMs = safeStart, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                Keyframe(timeMs = inEndMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                Keyframe(timeMs = outStartMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN)),
                Keyframe(timeMs = safeEnd, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
            )
        )

        val directionalBlur = fx(
            id = EffectCatalog.ID_BLUR_DIRECTIONAL_BLUR,
            params = mapOf(
                "strength" to blurStrength,
                "angle" to AnimatedProperty(90f)
            ),
            extraData = mapOf("presetProfile" to "one_word_vertical_blur_hue")
        )

        val hueShift = fx(
            id = EffectCatalog.ID_CL_HUE_SHIFT,
            params = mapOf(
                "hueShift" to AnimatedProperty(
                    baseValue = 0f,
                    keyframes = listOf(
                        Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                        Keyframe(timeMs = safeEnd, value = 720f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                    )
                )
            ),
            extraData = mapOf(
                "colorizeWhite" to "1",
                "colorizeSat" to "0.85"
            )
        )

        return listOf(directionalBlur, hueShift)
    }

    /**
     * Clean entry scale settle (1.12x -> 1.0x over first 20%) & exit opacity fade (last 20%)
     * paired with "One-Word Vertical Blur Hue". Zero glow, zero shadow.
     */
    internal fun buildOneWordVerticalBlurHueAnimators(
        layerStartMs: Long,
        layerEndMs: Long
    ): TextPresetBuildResult {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val inFadeMs = safeStart + (dur * 0.06f).toLong().coerceIn(50L, 140L)
        val inEndMs = safeStart + (dur * 0.20f).toLong().coerceAtLeast(120L)
        val outStartMs = (safeEnd - (dur * 0.20f).toLong().coerceAtLeast(120L)).coerceAtLeast(inEndMs + 100L)

        val scaleProp = AnimatedProperty(
            baseValue = 1.12f,
            keyframes = listOf(
                Keyframe(timeMs = safeStart, value = 1.12f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                Keyframe(timeMs = inEndMs, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                Keyframe(timeMs = safeEnd, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
            )
        )

        return TextPresetBuildResult(
            enablePerChar3D = false,
            anchorGrouping = AnchorPointGrouping.ALL,
            animators = listOf(
                TextAnimator(
                    name = "Animator 1 (Vertical Streak Settle & Exit Fade)",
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
                    enabledProperties = setOf(
                        TextAnimatorPropertyType.SCALE,
                        TextAnimatorPropertyType.OPACITY
                    ),
                    scaleX = scaleProp,
                    scaleY = scaleProp,
                    opacity = AnimatedProperty(
                        baseValue = 0.35f,
                        keyframes = listOf(
                            Keyframe(timeMs = safeStart, value = 0.35f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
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
     * Builds the rebuilt "Turbulent Displace Text" preset:
     * Renders through a real animated 20x12 Canvas.drawBitmapMesh() liquid/heat-wave displacement pipeline
     * with silky organic motion across the entire clip duration. Zero glow, zero shadow, zero stroke.
     */
    internal fun buildTurbulentDisplaceTextEffects(
        layerStartMs: Long,
        layerEndMs: Long
    ): List<EffectInstance> {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(600L)
        val safeEnd = safeStart + dur
        val durSec = dur / 1000f
        val targetEvolution = (durSec * 1.6f).coerceIn(3.5f, 18f)
        val targetOffsetY = -(durSec * 18f).coerceIn(32f, 160f)

        val turbulentDisplace = fx(
            id = EffectCatalog.ID_DW_TURBULENT_DISPLACE,
            params = mapOf(
                "strength" to AnimatedProperty(0.10f),
                "scale" to AnimatedProperty(1.65f),
                "stretch_x" to AnimatedProperty(1.0f),
                "stretch_y" to AnimatedProperty(1.0f),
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
            ),
            extraData = mapOf("presetProfile" to "turbulent_displace_mesh_wave")
        )

        return listOf(turbulentDisplace)
    }

    val textAnimatorPresets: List<StudioPresetItem> by lazy {
        val featuredPresets = listOf(
            StudioPresetItem(
                id = ID_TEXT_EXPLOSION,
                name = "Text Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "40% crisp hold -> snappy 360° burst-then-drift (90–210dp), center spin, gentle shrink & smooth fade",
                badge = "BURST DRIFT",
                accentHex = 0xFF00E676,
                stackSummary = listOf(
                    "40% Crisp Hold -> 60% Quartic Air-Friction Drift",
                    "360° Outward Scatter (90–210dp) + Center Spin (±170°)",
                    "Gentle Shrink (1.0 -> 0.7x) + Smooth Fade-Out"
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
                subtitle = "Left-to-right bottom-to-top rise (+54dp->0dp), snappy scale pop (0.25x->1.12x->1.0x) & hard strobe flicker",
                badge = "POP & FLICKER",
                accentHex = 0xFF22D3EE,
                stackSummary = listOf(
                    "Bottom-to-Top Cubic Ease-Out Rise (+54dp -> 0dp)",
                    "Snappy Scale Pop (0.25x -> 1.12x -> 1.0x)",
                    "Hard Strobe Flicker (0->100->15->100->30->100%)"
                ),
                buildAnimators = { startMs, endMs ->
                    TextPresetLibrary.buildAePopAndFlicker(startMs = startMs, endMs = endMs, nextIndex = 1)
                }
            ),
            StudioPresetItem(
                id = ID_ONE_WORD_VERTICAL_BLUR_HUE,
                name = "One-Word Vertical Blur Hue",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Vivid continuous HSV color cycle (works on white text) + heavy 12-pass 90° vertical motion streak in & out",
                badge = "LYRIC EDIT",
                accentHex = 0xFFF472B6,
                stackSummary = listOf(
                    "12-Pass 90° Vertical Streak (±60dp) · First & Last 20%",
                    "Vivid HSV Colorizer (2x 360° Cycle on White Text)",
                    "Subtle 1.12x -> 1.0x Entry Settle & Exit Fade"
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
                subtitle = "Word-by-word 40% overlap cubic ease-out rise (+50dp->0dp) from soft blur (14px) to crisp focus + exit fade",
                badge = "LYRIC REVEAL",
                accentHex = 0xFF60A5FA,
                stackSummary = listOf(
                    "Per-Word 40% Overlap · Cubic Ease-Out (+50dp -> 0dp)",
                    "Soft Blur (14px -> 0px Sharp) + 0% -> 100% Fade-In",
                    "Clean End-of-Clip Soft Blur & Fade-Out"
                ),
                buildAnimators = { startMs, endMs ->
                    TextPresetLibrary.buildWordRiseBlurReveal(startMs = startMs, endMs = endMs, nextIndex = 1)
                }
            ),
            StudioPresetItem(
                id = ID_TURBULENT_DISPLACE_TEXT,
                name = "Turbulent Displace Text",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Real animated 20x12 mesh liquid/heat-wave displacement warping smoothly across the full clip",
                badge = "LIQUID WAVE",
                accentHex = 0xFFFBBF24,
                stackSummary = listOf(
                    "20x12 Animated Mesh Warp (Zero Per-Frame Allocations)",
                    "Silky Dual-Axis Organic Liquid / Heat-Wave Motion"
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
