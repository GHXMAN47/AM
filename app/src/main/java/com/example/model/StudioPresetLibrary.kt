package com.example.model

import java.util.UUID

/**
 * Shared 1-Tap Studio Preset Library powering BOTH:
 * - Editor "Presets" bottom sheet (right beside "Effects" in the layer panel)
 * - Home Dashboard "Presets" tab (Dark Studio bottom navigation)
 *
 * Categories:
 * 1. Text Animator (per-character 3D & kinetic text presets + Text Explosion presets)
 * 2. CC (Color Correction stacks — led by the exact 13-layer "Crisp Warm HDR" stack)
 * 3. Shake (camera/impact shake + mirror-tile stacks)
 */
enum class StudioPresetCategory(val label: String, val accentHex: Long) {
    TEXT_ANIMATOR("Text Animator", 0xFFA78BFA),
    CC("CC", 0xFF00E676),
    SHAKE("Shake", 0xFF22D3EE)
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
    val buildEffects: ((layerStartMs: Long, layerEndMs: Long) -> List<EffectInstance>)? = null
)

object StudioPresetLibrary {

    const val PRESET_CRISP_WARM_HDR_ID = "cc_crisp_warm_hdr"

    private fun fx(
        definitionId: String,
        overrides: Map<String, Float> = emptyMap(),
        colorOverrides: Map<String, Long> = emptyMap(),
        keyframedParams: Map<String, AnimatedProperty> = emptyMap()
    ): EffectInstance {
        val def = EffectCatalog.findById(definitionId)
        val base = def?.createInstance() ?: EffectInstance(
            id = UUID.randomUUID().toString(),
            definitionId = definitionId
        )
        val mergedParams = base.params.toMutableMap()
        overrides.forEach { (k, v) ->
            mergedParams[k] = AnimatedProperty(baseValue = v)
        }
        keyframedParams.forEach { (k, prop) ->
            mergedParams[k] = prop
        }
        val mergedColors = base.colors.toMutableMap()
        colorOverrides.forEach { (k, col) ->
            mergedColors[k] = col
        }
        return base.copy(
            id = UUID.randomUUID().toString(),
            enabled = true,
            params = mergedParams,
            colors = mergedColors
        )
    }

    /**
     * Exact 13-Layer "Crisp Warm HDR" CC stack in exact order.
     * Every single layer and parameter remains 100% editable in the Effects inspector.
     */
    fun buildCrispWarmHdrStack(): List<EffectInstance> = listOf(
        // 1. Magic Bullet Looks: Strength 21.0
        fx(
            definitionId = "ae_magic_bullet_looks",
            overrides = mapOf(
                "strength" to 21.0f
            )
        ),
        // 2. Looks: Colorista: Strength 100, Exposure 0.00, Saturation 100, Shadows (Lift) R 1.00, G 0.99, B 0.98
        fx(
            definitionId = "ae_looks_colorista",
            overrides = mapOf(
                "strength" to 100f,
                "exposure" to 0.00f,
                "saturation" to 100f,
                "shadowsLiftR" to 1.00f,
                "shadowsLiftG" to 0.99f,
                "shadowsLiftB" to 0.98f
            )
        ),
        // 3. Looks: Hue/Saturation: Hue -7.23, Saturation 100, Luma Weights R 0.72, G 0.27, B 0.02
        fx(
            definitionId = "ae_looks_hue_sat",
            overrides = mapOf(
                "masterHue" to -7.23f,
                "saturation" to 100f,
                "lumaWeightR" to 0.72f,
                "lumaWeightG" to 0.27f,
                "lumaWeightB" to 0.02f
            )
        ),
        // 4. Looks: Chromatic Aberration: Red/Cyan -0.02, Green/Magenta -0.11, Blue/Yellow -0.07
        fx(
            definitionId = "ae_looks_ca",
            overrides = mapOf(
                "redCyan" to -0.02f,
                "greenMagenta" to -0.11f,
                "blueYellow" to -0.07f
            )
        ),
        // 5. Looks: Haze/Flare: Spillage 42.9, Softness 72.2, Reach 47.4, Exposure 0.10,
        //    Reflection Exposure -0.30, Reflection ON, Matte Box Size 50.0, Shade 75.0,
        //    Tint R 1.00, G 0.73, B 0.63
        fx(
            definitionId = "ae_looks_haze_flare",
            overrides = mapOf(
                "spillage" to 42.9f,
                "softness" to 72.2f,
                "reach" to 47.4f,
                "exposure" to 0.10f,
                "reflectionExposure" to -0.30f,
                "reflectionOn" to 1f,
                "matteBoxSize" to 50.0f,
                "shade" to 75.0f,
                "tintR" to 1.00f,
                "tintG" to 0.73f,
                "tintB" to 0.63f,
                "blendMode" to 0f
            ),
            colorOverrides = mapOf(
                "flareColor" to 0xFFFFBAA1L
            )
        ),
        // 6. Looks: Edge Softness: Blur Size 3.00, Quality 3, Center X 0.00, Radius 1.03, Spread 0.25, Aspect 1.00
        fx(
            definitionId = "ae_looks_edge_softness",
            overrides = mapOf(
                "blurAmount" to 3.00f,
                "quality" to 3f,
                "centerX" to 0.00f,
                "radius" to 1.03f,
                "spread" to 0.25f,
                "aspectRatio" to 1.00f
            )
        ),
        // 7. AE Hue/Saturation: Master Lightness 0.00, Colorize OFF, Reds Range 315 / 345 / 15.0 / 45.0
        fx(
            definitionId = "ae_hue_saturation",
            overrides = mapOf(
                "channelRange" to 0f,
                "masterHue" to 0.00f,
                "masterSat" to 0.00f,
                "masterLight" to 0.00f,
                "colorize" to 0f,
                "redsRangeMin" to 315f,
                "redsRangeCoreMin" to 345f,
                "redsRangeCoreMax" to 15.0f,
                "redsRangeMax" to 45.0f
            )
        ),
        // 8. S_Sharpen (#1): Amp 0.70, Edge Threshold 0.09, Small Detail Size 6.00, Luma 1.19, Chroma 1.24,
        //    RGB (R 1.18, G 1.15, B 1.21), Detail Levels (Tiny 1.78, Small 2.06, Medium 1.63, Large 1.67)
        fx(
            definitionId = "ae_s_sharpen",
            overrides = mapOf(
                "amount" to 0.70f,
                "threshold" to 0.09f,
                "width" to 6.00f,
                "luma" to 1.19f,
                "chroma" to 1.24f,
                "rgbR" to 1.18f,
                "rgbG" to 1.15f,
                "rgbB" to 1.21f,
                "detailTiny" to 1.78f,
                "detailSmall" to 2.06f,
                "detailMedium" to 1.63f,
                "detailLarge" to 1.67f,
                "mixSource" to 0f
            )
        ),
        // 9. BCC Unsharp Mask 3 (#1): Gain 0.15, Radius 12.4, Threshold 0.00, Blur Box, Blend Normal, Mix 1.00
        fx(
            definitionId = "ae_bcc_unsharp_mask",
            overrides = mapOf(
                "gain" to 0.15f,
                "radius" to 12.4f,
                "threshold" to 0.00f,
                "blurType" to 0f,
                "blendMode" to 0f,
                "mix" to 1.00f
            )
        ),
        // 10. S_Sharpen (#2): Amp 0.30, Edge Threshold 0.10, Small Detail Size 1.50,
        //     Luma/Chroma/RGB 1.00, Detail Levels (Tiny 1.00, Small 2.00, Medium 1.00, Large 2.00)
        fx(
            definitionId = "ae_s_sharpen",
            overrides = mapOf(
                "amount" to 0.30f,
                "threshold" to 0.10f,
                "width" to 1.50f,
                "luma" to 1.00f,
                "chroma" to 1.00f,
                "rgbR" to 1.00f,
                "rgbG" to 1.00f,
                "rgbB" to 1.00f,
                "detailTiny" to 1.00f,
                "detailSmall" to 2.00f,
                "detailMedium" to 1.00f,
                "detailLarge" to 2.00f,
                "mixSource" to 0f
            )
        ),
        // 11. BCC Unsharp Mask 3 (#2): Gain 0.12, Radius 34.0, Threshold 0.00, Blur Box, Blend Normal, Mix 1.00
        fx(
            definitionId = "ae_bcc_unsharp_mask",
            overrides = mapOf(
                "gain" to 0.12f,
                "radius" to 34.0f,
                "threshold" to 0.00f,
                "blurType" to 0f,
                "blendMode" to 0f,
                "mix" to 1.00f
            )
        ),
        // 12. S_Glow: Brightness 0.93, Warm Peach-Gold (#FFCE9E), Threshold 0.49, Combine Screen,
        //     Edge Mode Reflect, Width (X 1.00, Y 1.00, R 1.00, G 1.20, B 1.40), Subpixel ON
        fx(
            definitionId = "ae_s_glow",
            overrides = mapOf(
                "brightness" to 0.93f,
                "threshold" to 0.49f,
                "glowWidth" to 68f,
                "combineMode" to 0f,
                "edgeMode" to 0f,
                "widthX" to 1.00f,
                "widthY" to 1.00f,
                "widthR" to 1.00f,
                "widthG" to 1.20f,
                "widthB" to 1.40f,
                "subpixel" to 1f,
                "subGlow" to 0.28f,
                "mixSource" to 0f
            ),
            colorOverrides = mapOf(
                "glowColor" to 0xFFFFCE9EL
            )
        ),
        // 13. S_Sharpen (#3): Amp 0.70, Edge Threshold 0.09, Small Detail Size 6.00, Luma 1.19, Chroma 1.24,
        //     RGB (R 1.18, G 1.15, B 1.21), Detail Levels (Tiny 1.78, Small 2.06, Medium 1.63, Large 1.67)
        fx(
            definitionId = "ae_s_sharpen",
            overrides = mapOf(
                "amount" to 0.70f,
                "threshold" to 0.09f,
                "width" to 6.00f,
                "luma" to 1.19f,
                "chroma" to 1.24f,
                "rgbR" to 1.18f,
                "rgbG" to 1.15f,
                "rgbB" to 1.21f,
                "detailTiny" to 1.78f,
                "detailSmall" to 2.06f,
                "detailMedium" to 1.63f,
                "detailLarge" to 1.67f,
                "mixSource" to 0f
            )
        )
    )

    val ccPresets: List<StudioPresetItem> = listOf(
        // Preset #1 — Exact 13-Layer "Crisp Warm HDR"
        StudioPresetItem(
            id = PRESET_CRISP_WARM_HDR_ID,
            name = "Crisp Warm HDR",
            category = StudioPresetCategory.CC,
            subtitle = "13-layer MBL + Sapphire S_Sharpen x3 + BCC Unsharp Mask 3 x2 + Warm Peach-Gold S_Glow",
            badge = "13 LAYERS • PRO CC",
            accentHex = 0xFFFFB74D,
            stackSummary = listOf(
                "1. Magic Bullet Looks (Strength 21.0%)",
                "2. Looks: Colorista (Str 100, Exp 0.00, Sat 100, Lift 1.00/0.99/0.98)",
                "3. Looks: Hue/Saturation (Hue -7.23°, Sat 100, Luma 0.72/0.27/0.02)",
                "4. Looks: Chromatic Aberration (R/C -0.02, G/M -0.11, B/Y -0.07)",
                "5. Looks: Haze/Flare (Spill 42.9, Soft 72.2, Reach 47.4, Refl ON)",
                "6. Looks: Edge Softness (Blur 3.00, Q3, Rad 1.03, Spread 0.25)",
                "7. AE Hue/Saturation (Light 0.00, Colorize OFF, Reds 315/345/15/45)",
                "8. S_Sharpen #1 (Amp 0.70, Thresh 0.09, Size 6.00, L1.19/C1.24)",
                "9. BCC Unsharp Mask 3 #1 (Gain 0.15, Rad 12.4, Box, Normal, Mix 1.0)",
                "10. S_Sharpen #2 (Amp 0.30, Thresh 0.10, Size 1.50, Small 2.0/Large 2.0)",
                "11. BCC Unsharp Mask 3 #2 (Gain 0.12, Rad 34.0, Box, Normal, Mix 1.0)",
                "12. S_Glow (Bright 0.93, #FFCE9E, Thresh 0.49, Screen, R1/G1.2/B1.4)",
                "13. S_Sharpen #3 (Amp 0.70, Thresh 0.09, Size 6.00, L1.19/C1.24)"
            ),
            buildEffects = { _, _ -> buildCrispWarmHdrStack() }
        ),
        StudioPresetItem(
            id = "cc_teal_orange_cinema",
            name = "Teal & Orange Cinema",
            category = StudioPresetCategory.CC,
            subtitle = "Crisp Hollywood contrast with cool shadows, warm highlights & subtle optical bloom",
            badge = "4 LAYERS",
            accentHex = 0xFF22D3EE,
            stackSummary = listOf(
                "1. Looks: Colorista (Contrast +18%, Pop 24%)",
                "2. Looks: Hue/Saturation (Hue +4°, Sat 108%)",
                "3. S_Sharpen (Amp 0.55, Size 3.5px)",
                "4. S_Glow (Bright 0.55, Thresh 0.62)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx(
                        "ae_looks_colorista",
                        overrides = mapOf(
                            "strength" to 85f,
                            "exposure" to 0.08f,
                            "saturation" to 108f,
                            "contrast" to 18f,
                            "pop" to 24f,
                            "shadowsWeight" to 26f,
                            "highlightsWeight" to 22f
                        ),
                        colorOverrides = mapOf(
                            "shadowsColor" to 0xFF428898L,
                            "highlightsColor" to 0xFFFFB27AL
                        )
                    ),
                    fx(
                        "ae_looks_hue_sat",
                        overrides = mapOf("masterHue" to 4f, "saturation" to 108f)
                    ),
                    fx(
                        "ae_s_sharpen",
                        overrides = mapOf("amount" to 0.55f, "width" to 3.5f, "threshold" to 0.08f)
                    ),
                    fx(
                        "ae_s_glow",
                        overrides = mapOf("brightness" to 0.55f, "threshold" to 0.62f, "glowWidth" to 52f),
                        colorOverrides = mapOf("glowColor" to 0xFFFFD4A8L)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "cc_clean_matte_film",
            name = "Clean Matte Film",
            category = StudioPresetCategory.CC,
            subtitle = "Soft lifted blacks, muted pastel film saturation & gentle lens edge softness",
            badge = "3 LAYERS",
            accentHex = 0xFF00E676,
            stackSummary = listOf(
                "1. Magic Bullet Looks (Strength 32%)",
                "2. Looks: Colorista (Sat 88%, Shadows +18%)",
                "3. Looks: Edge Softness (Blur 4.5, Radius 0.92)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("ae_magic_bullet_looks", overrides = mapOf("strength" to 32f)),
                    fx(
                        "ae_looks_colorista",
                        overrides = mapOf(
                            "strength" to 90f,
                            "saturation" to 88f,
                            "shadows" to 18f,
                            "contrast" to -6f
                        )
                    ),
                    fx(
                        "ae_looks_edge_softness",
                        overrides = mapOf("blurAmount" to 4.5f, "radius" to 0.92f, "spread" to 0.35f)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "cc_midnight_neon_hdr",
            name = "Midnight Neon HDR",
            category = StudioPresetCategory.CC,
            subtitle = "Deep emerald/violet night contrast with crisp detail sharpen & atmospheric glow",
            badge = "4 LAYERS",
            accentHex = 0xFFA78BFA,
            stackSummary = listOf(
                "1. Looks: Colorista (Contrast +22%, Sat 116%)",
                "2. Looks: Chromatic Aberration (R/C 0.35, B/Y -0.30)",
                "3. S_Sharpen (Amp 0.65, Size 4.5px)",
                "4. S_Glow (Bright 0.85, Cool Mint #9EFFDC)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx(
                        "ae_looks_colorista",
                        overrides = mapOf(
                            "strength" to 95f,
                            "contrast" to 22f,
                            "saturation" to 116f,
                            "shadowsLiftR" to 0.96f,
                            "shadowsLiftG" to 0.99f,
                            "shadowsLiftB" to 1.05f
                        )
                    ),
                    fx(
                        "ae_looks_ca",
                        overrides = mapOf("redCyan" to 0.35f, "greenMagenta" to -0.05f, "blueYellow" to -0.30f)
                    ),
                    fx(
                        "ae_s_sharpen",
                        overrides = mapOf("amount" to 0.65f, "width" to 4.5f, "threshold" to 0.08f)
                    ),
                    fx(
                        "ae_s_glow",
                        overrides = mapOf("brightness" to 0.85f, "threshold" to 0.52f, "glowWidth" to 72f),
                        colorOverrides = mapOf("glowColor" to 0xFF9EFFDCL)
                    )
                )
            }
        )
    )

    val shakePresets: List<StudioPresetItem> = listOf(
        StudioPresetItem(
            id = "shake_hard_impact_y",
            name = "Hard Impact Y-Shake",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Mirror Tiles + punchy decaying vertical impact oscillate with subtle RGB edge split",
            badge = "IMPACT • 3 LAYERS",
            accentHex = 0xFF22D3EE,
            stackSummary = listOf(
                "1. Tiles (Crop 1.00, Mirror ON)",
                "2. Oscillate (Angle 90°, Freq 5.5Hz, Mag 85→0px)",
                "3. Looks: Chromatic Aberration (R/C 0.45, B/Y -0.40)"
            ),
            buildEffects = { startMs, endMs ->
                val decayEnd = (startMs + 650L).coerceAtMost(endMs.coerceAtLeast(startMs + 250L))
                val magProp = AnimatedProperty(
                    baseValue = 85f,
                    keyframes = listOf(
                        Keyframe(timeMs = startMs, value = 85f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                        Keyframe(timeMs = decayEnd, value = 0f)
                    )
                )
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.0f, "offset" to 0f, "mirror" to 1f)),
                    fx(
                        "oscillate",
                        overrides = mapOf("angle" to 90f, "frequency" to 5.5f),
                        keyframedParams = mapOf("magnitude" to magProp)
                    ),
                    fx(
                        "ae_looks_ca",
                        overrides = mapOf("redCyan" to 0.45f, "greenMagenta" to 0f, "blueYellow" to -0.40f)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "shake_smooth_float_drift",
            name = "Smooth Float Drift",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Organic handheld camera float with mirror edges and gentle pendulum swing",
            badge = "SMOOTH • 3 LAYERS",
            accentHex = 0xFF00E676,
            stackSummary = listOf(
                "1. Tiles (Crop 1.04, Mirror ON)",
                "2. Auto-Shake (Mag 18px, Speed 2.2)",
                "3. Swing (Freq 0.65Hz, -3.5° to +3.5°)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.04f, "offset" to 0f, "mirror" to 1f)),
                    fx("auto_shake", overrides = mapOf("magnitude" to 18f, "speed" to 2.2f, "evolution" to 1.0f)),
                    fx("swing", overrides = mapOf("frequency" to 0.65f, "angle1" to -3.5f, "angle2" to 3.5f))
                )
            }
        ),
        StudioPresetItem(
            id = "shake_twitch_glitch",
            name = "Twitch Glitch Shake",
            category = StudioPresetCategory.SHAKE,
            subtitle = "High-energy stepped jitter with mirror tiles & RGB chromatic prism snap",
            badge = "GLITCH • 3 LAYERS",
            accentHex = 0xFFEC4899,
            stackSummary = listOf(
                "1. Tiles (Crop 1.02, Mirror ON)",
                "2. Random Jitter (Mag 32px, Freq 18Hz)",
                "3. Looks: Chromatic Aberration (R/C -0.85, G/M 0.25, B/Y 0.75)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.02f, "offset" to 0f, "mirror" to 1f)),
                    fx("random_jitter", overrides = mapOf("magnitude" to 32f, "frequency" to 18f)),
                    fx(
                        "ae_looks_ca",
                        overrides = mapOf("redCyan" to -0.85f, "greenMagenta" to 0.25f, "blueYellow" to 0.75f)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "shake_beat_zoom_punch",
            name = "Beat Punch + Mirror Tiles",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Rhythmic beat-pulse zoom combined with diagonal oscillate & seamless mirror edges",
            badge = "EDIT • 3 LAYERS",
            accentHex = 0xFFF59E0B,
            stackSummary = listOf(
                "1. Tiles (Crop 1.00, Mirror ON)",
                "2. Pulse Size (Freq 2.0Hz, 0.96 → 1.12)",
                "3. Oscillate (Angle 45°, Freq 3.0Hz, Mag 24px)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.00f, "offset" to 0f, "mirror" to 1f)),
                    fx("pulse_size", overrides = mapOf("frequency" to 2.0f, "shrink" to 0.96f, "grow" to 1.12f)),
                    fx("oscillate", overrides = mapOf("angle" to 45f, "frequency" to 3.0f, "magnitude" to 24f))
                )
            }
        )
    )

    val textAnimatorPresets: List<StudioPresetItem> by lazy {
        val textPresetsFromLibrary = TextPresetLibrary.allPresets.take(14).map { tp ->
            StudioPresetItem(
                id = "txt_${tp.id}",
                name = tp.name,
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = tp.subtitle,
                badge = if (tp.is3D) "3D • ${tp.category.label.uppercase()}" else tp.category.label.uppercase(),
                accentHex = tp.category.accentHex,
                stackSummary = listOf("Per-Character Animator: ${tp.name}", "Category: ${tp.category.label}"),
                textPresetId = tp.id
            )
        }
        val explosionPresets = listOf(
            StudioPresetItem(
                id = "txt_explosion_clean",
                name = "Clean Explosion (No Flicker)",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold at center, snappy 360° radial burst into smooth floating drift & fade-out",
                badge = "EXPLOSION • CLEAN",
                accentHex = 0xFF00E676,
                stackSummary = listOf("Text Explosion: Clean Preset (Flicker OFF)"),
                buildEffects = { startMs, endMs ->
                    val span = (endMs - startMs).coerceAtLeast(1000L)
                    val holdEnd = startMs + (span * 0.25f).toLong()
                    val burstEnd = startMs + (span * 0.92f).toLong()
                    val progProp = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = startMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = holdEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                            Keyframe(timeMs = burstEnd, value = 100f)
                        )
                    )
                    listOf(
                        fx(
                            "ae_text_explosion",
                            overrides = mapOf(
                                "mode" to 0f,
                                "speed" to 1.35f,
                                "distance" to 440f,
                                "spreadAngle" to 360f,
                                "zBlast" to 280f,
                                "rotStrength" to 320f,
                                "gravity" to 0f,
                                "drag" to 0.55f,
                                "driftSpeed" to 0.35f,
                                "fadeOut" to 1f,
                                "flickerEnabled" to 0f,
                                "flickerIntensity" to 0f,
                                "scaleEnd" to 0.72f
                            ),
                            keyframedParams = mapOf("progress" to progProp)
                        )
                    )
                }
            ),
            StudioPresetItem(
                id = "txt_explosion_flicker",
                name = "Flicker Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "360° radial scatter & floating drift with independent per-character opacity flicker",
                badge = "EXPLOSION • FLICKER",
                accentHex = 0xFFF59E0B,
                stackSummary = listOf("Text Explosion: Flicker Preset (Per-Char Flicker ON)"),
                buildEffects = { startMs, endMs ->
                    val span = (endMs - startMs).coerceAtLeast(1000L)
                    val holdEnd = startMs + (span * 0.25f).toLong()
                    val burstEnd = startMs + (span * 0.92f).toLong()
                    val progProp = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = startMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = holdEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                            Keyframe(timeMs = burstEnd, value = 100f)
                        )
                    )
                    listOf(
                        fx(
                            "ae_text_explosion",
                            overrides = mapOf(
                                "mode" to 0f,
                                "speed" to 1.35f,
                                "distance" to 440f,
                                "spreadAngle" to 360f,
                                "zBlast" to 280f,
                                "rotStrength" to 320f,
                                "gravity" to 0f,
                                "drag" to 0.55f,
                                "driftSpeed" to 0.35f,
                                "fadeOut" to 1f,
                                "flickerEnabled" to 1f,
                                "flickerIntensity" to 0.85f,
                                "flickerSpeed" to 18f,
                                "scaleEnd" to 0.72f
                            ),
                            keyframedParams = mapOf("progress" to progProp)
                        )
                    )
                }
            )
        )
        explosionPresets + textPresetsFromLibrary
    }

    fun byCategory(category: StudioPresetCategory): List<StudioPresetItem> = when (category) {
        StudioPresetCategory.TEXT_ANIMATOR -> textAnimatorPresets
        StudioPresetCategory.CC -> ccPresets
        StudioPresetCategory.SHAKE -> shakePresets
    }

    fun allPresets(): List<StudioPresetItem> = ccPresets + textAnimatorPresets + shakePresets

    fun findById(id: String): StudioPresetItem? = allPresets().firstOrNull { it.id == id }
}
