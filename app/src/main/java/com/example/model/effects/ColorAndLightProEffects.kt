package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 3: Color & Light — Part A: Pro / Modded Effects (38 Effects, Exact Verified Settings).
 */
object ColorAndLightProEffects {

    val BLEND_MODES_BASIC = listOf("NORMAL", "Multiply", "Screen", "Add", "Overlay")
    val BLEND_MODES_NEWLAYER = listOf("NEWLAYER", "NORMAL", "Multiply", "Screen", "Add", "Overlay")
    val BLEND_MODES_PRO = listOf(
        "Color Dodge", "Normal", "Multiply", "Screen", "Overlay", "Add",
        "Soft Light", "Hard Light", "Difference", "Exclusion", "Linear Dodge"
    )
    val REMAP_SOURCES = listOf("R", "G", "B", "A", "Y", "0", "1")
    val PRESET_FILTER_MODES = listOf(
        "Teal & Orange", "Pastel Soft", "Dramatic B&W", "Noir / Dark", "Sunset Glow",
        "Deep Forest", "Polaroid", "Infrared", "Kodak Gold"
    )

    private fun levelsChannelParams(prefix: String, groupId: String): List<EffectParamDef> = listOf(
        slider("${prefix}InBlack", "Input Black", 0.0f, 0f, 255f, "", groupId, 1),
        slider("${prefix}Gamma", "Gamma", 1.00f, 0.1f, 5f, "", groupId, 2),
        slider("${prefix}InWhite", "Input White", 255.0f, 0f, 255f, "", groupId, 1),
        slider("${prefix}OutBlack", "Output Black", 0.0f, 0f, 255f, "", groupId, 1),
        slider("${prefix}OutWhite", "Output White", 255.0f, 0f, 255f, "", groupId, 1)
    )

    private fun hslBandParams(prefix: String, groupId: String): List<EffectParamDef> = listOf(
        slider("${prefix}Hue", "Hue", 0.00f, -180f, 180f, "°", groupId, 2),
        slider("${prefix}Sat", "Saturate", 0.0f, -100f, 100f, "°", groupId, 1),
        slider("${prefix}Lum", "Luminance", 0.0f, -100f, 100f, "°", groupId, 1)
    )

    private fun curveChannelParams(prefix: String, groupId: String): List<EffectParamDef> {
        val list = mutableListOf(
            slider("${prefix}Points", "Points", 4f, 1f, 8f, "", groupId, 0),
            slider("${prefix}BlackOut", "Black Output", 0.0f, 0f, 100f, "%", groupId, 1)
        )
        for (i in 1..8) {
            val defPos = (i * 100f / 9f)
            list += point2D("${prefix}Pt$i", "Point $i", defPos, defPos, 0f, 100f, "%", groupId)
        }
        list += slider("${prefix}WhiteOut", "White Output", 100.0f, 0f, 100f, "%", groupId, 1)
        return list
    }

    val specs: List<EffectSpec> = listOf(
        // 1. 3 Color Gradient+
        EffectSpec(
            id = EffectCatalog.ID_CL_3_COLOR_GRADIENT_PLUS,
            name = "3 Color Gradient+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "3-stop tri-color gradient remap with offset, scale & blend mode",
            primaryKey = "offset",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF1D4ED8),
                colorParam("color2", "Color 2", 0xFFEC4899),
                colorParam("color3", "Color 3", 0xFFF59E0B),
                slider("offset", "Offset", 0f, -200f, 200f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 500f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 2. 4 Color Gradient+
        EffectSpec(
            id = EffectCatalog.ID_CL_4_COLOR_GRADIENT_PLUS,
            name = "4 Color Gradient+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "4-point corner mesh gradient with brightness & blend control",
            primaryKey = "blend",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF38BDF8),
                colorParam("color2", "Color 2", 0xFFA855F7),
                colorParam("color3", "Color 3", 0xFF00E676),
                colorParam("color4", "Color 4", 0xFFF43F5E),
                point2D("pos1", "Position 1", -50f, -50f, -150f, 150f, "%"),
                point2D("pos2", "Position 2", 50f, -50f, -150f, 150f, "%"),
                point2D("pos3", "Position 3", -50f, 50f, -150f, 150f, "%"),
                point2D("pos4", "Position 4", 50f, 50f, -150f, 150f, "%"),
                slider("blend", "Blend", 100f, 0f, 300f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 3. 8Bit AE
        EffectSpec(
            id = EffectCatalog.ID_CL_8BIT_AE,
            name = "8Bit AE",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Retro 8-bit pixel quantization with Bayer dithering, custom palette & scanlines",
            primaryKey = "pixelSize",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("palette", "Custom Palette", defaultExpanded = false),
                group("dither", "Dither", defaultExpanded = false),
                group("look", "Look", defaultExpanded = false)
            ),
            params = listOf(
                slider("pixelSize", "Pixel Size", 6f, 1f, 80f, "px", "base", 0),
                dropdown("paletteMode", "Palette", listOf("AUTO", "CUSTOM", "GRAY"), 0, "base"),
                slider("autoLevels", "Auto Levels", 4f, 2f, 32f, "", "base", 0),
                colorParam("pal1", "Color 1", 0xFF0F172A, "palette"),
                colorParam("pal2", "Color 2", 0xFF1E3A8A, "palette"),
                colorParam("pal3", "Color 3", 0xFF047857, "palette"),
                colorParam("pal4", "Color 4", 0xFF10B981, "palette"),
                colorParam("pal5", "Color 5", 0xFF38BDF8, "palette"),
                colorParam("pal6", "Color 6", 0xFFF59E0B, "palette"),
                colorParam("pal7", "Color 7", 0xFFEC4899, "palette"),
                colorParam("pal8", "Color 8", 0xFFF8FAFC, "palette"),
                slider("ditherStrength", "Dither Strength", 50f, 0f, 200f, "%", "dither", 1),
                slider("pixelGrid", "Pixel Grid", 0f, 0f, 100f, "%", "look", 1),
                slider("scanlines", "Scanlines", 0f, 0f, 100f, "%", "look", 1),
                slider("hardAlpha", "Hard Alpha", 100f, 0f, 100f, "%", "look", 1),
                slider("effectMix", "Effect Mix", 100f, 0f, 100f, "%", "look", 1),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 4. Advanced Invert
        EffectSpec(
            id = EffectCatalog.ID_CL_ADVANCED_INVERT,
            name = "Advanced Invert",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Threshold-gated full, luminance, hue or RGB channel inversion",
            primaryKey = "invertAmount",
            params = listOf(
                dropdown("invertMode", "Invert Mode", listOf("Full Invert", "Luminance", "Hue", "RGB Channel"), 0),
                slider("invertAmount", "Invert Amount", 100f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 50f, 0f, 100f, "%", null, 1),
                slider("brightness", "Brightness", 0f, -100f, 100f, "%", null, 1),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 5. Black & White Mixer
        EffectSpec(
            id = EffectCatalog.ID_CL_BW_MIXER,
            name = "Black & White Mixer",
            category = EffectCategory.COLOR_LIGHT,
            summary = "6-hue monochrome channel mixer with warm studio tinting",
            primaryKey = "amount",
            groups = listOf(
                group("color_mix", "Color Mix", defaultExpanded = true),
                group("tint_group", "Tint", defaultExpanded = false)
            ),
            params = listOf(
                slider("amount", "Amount", 0f, 0f, 100f, "%", null, 1),
                slider("reds", "Reds", 40f, -200f, 300f, "%", "color_mix", 0),
                slider("yellows", "Yellows", 60f, -200f, 300f, "%", "color_mix", 0),
                slider("greens", "Greens", 40f, -200f, 300f, "%", "color_mix", 0),
                slider("cyans", "Cyans", 60f, -200f, 300f, "%", "color_mix", 0),
                slider("blues", "Blues", 20f, -200f, 300f, "%", "color_mix", 0),
                slider("magentas", "Magentas", 80f, -200f, 300f, "%", "color_mix", 0),
                toggle("tintEnabled", "Enable Tint", false, "tint_group"),
                colorParam("tintColor", "Tint Color", 0xFFE0B884, "tint_group"),
                slider("tintAmount", "Tint Amount", 60f, 0f, 100f, "%", "tint_group", 1)
            )
        ),

        // 6. Bleach Bypass
        EffectSpec(
            id = EffectCatalog.ID_CL_BLEACH_BYPASS,
            name = "Bleach Bypass",
            category = EffectCategory.COLOR_LIGHT,
            summary = "High-contrast silver-retention cinema film bleach process",
            primaryKey = "silverAmount",
            groups = listOf(group("base", "Base Setting", defaultExpanded = true)),
            params = listOf(
                slider("silverAmount", "Silver Amount", 0f, 0f, 200f, "%", "base", 1),
                slider("desaturation", "Desaturation", 70f, 0f, 100f, "%", "base", 1),
                slider("filmContrast", "Film Contrast", 90f, 0f, 300f, "%", "base", 1),
                slider("exposureStops", "Exposure Stops", 0.00f, -5f, 5f, "", "base", 2),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "base", 1)
            )
        ),

        // 7. Blend Mode Pro
        EffectSpec(
            id = EffectCatalog.ID_CL_BLEND_MODE_PRO,
            name = "Blend Mode Pro",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Self-composite pro blend modes with RGB channel mask & Blend If",
            primaryKey = "strength",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("color", "Color", defaultExpanded = false),
                group("channels", "Channels", defaultExpanded = false),
                group("blend_if", "Blend If", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("blendMode", "Blend Mode", BLEND_MODES_PRO, 0),
                slider("strength", "Strength", 100f, 0f, 200f, "%", "base", 1),
                toggle("swapLayers", "Swap Layers", false, "base"),
                toggle("invertLayer", "Invert Layer", false, "base"),
                dropdown("applyTo", "Apply To", listOf("ALL", "LUMA", "COLOR"), 0, "color"),
                slider("saturation", "Saturation", 100f, 0f, 300f, "%", "color", 1),
                toggle("linearBlend", "Linear Blend", false, "color"),
                toggle("chRed", "Red", true, "channels"),
                toggle("chGreen", "Green", true, "channels"),
                toggle("chBlue", "Blue", true, "channels"),
                slider("thisBlack", "This Layer Black", 0f, 0f, 100f, "%", "blend_if", 1),
                slider("thisWhite", "This Layer White", 100f, 0f, 100f, "%", "blend_if", 1),
                slider("underBlack", "Underlying Black", 0f, 0f, 100f, "%", "blend_if", 1),
                slider("underWhite", "Underlying White", 100f, 0f, 100f, "%", "blend_if", 1),
                slider("softness", "Softness", 10f, 0f, 100f, "%", "blend_if", 1)
            )
        ),

        // 8. Chromatic Abberation
        EffectSpec(
            id = EffectCatalog.ID_CL_CHROMATIC_ABBERATION,
            name = "Chromatic Abberation",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Radial fisheye spectral lens fringe & RGB split",
            primaryKey = "rgbSplit",
            params = listOf(
                slider("rgbSplit", "RGB Split", 0.000f, -1f, 1f, "", null, 3),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                toggle("newFisheye", "New Fisheye", true)
            )
        ),

        // 9. Clarity
        EffectSpec(
            id = EffectCatalog.ID_CL_CLARITY,
            name = "Clarity",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Midtone local micro-contrast punch with halo reduction",
            primaryKey = "clarity",
            groups = listOf(group("quality_grp", "Quality / Iteration", defaultExpanded = false)),
            params = listOf(
                slider("clarity", "Clarity", 0f, -100f, 200f, "%", null, 1),
                slider("radius", "Radius", 40.0f, 1f, 150f, "px", null, 1),
                slider("midtoneFocus", "Midtone Focus", 60f, 0f, 100f, "%", null, 1),
                slider("haloReduction", "Halo Reduction", 50f, 0f, 100f, "%", null, 1),
                slider("quality", "Quality", 3f, 1f, 6f, "", "quality_grp", 0)
            )
        ),

        // 10. Color Steal
        EffectSpec(
            id = EffectCatalog.ID_CL_COLOR_STEAL,
            name = "Color Steal",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Automatic cinema palette & contrast harmonizer",
            primaryKey = "contrastMatchAmount",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("quality_grp", "Quality / Iteration", defaultExpanded = false)
            ),
            params = listOf(
                toggle("matchContrast", "Match Contrast", true, "base"),
                slider("contrastMatchAmount", "Contrast Match Amount", 70f, 0f, 200f, "%", "base", 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("quality", "Quality", 1f, 1f, 5f, "", "quality_grp", 0)
            )
        ),

        // 11. Cross Process
        EffectSpec(
            id = EffectCatalog.ID_CL_CROSS_PROCESS,
            name = "Cross Process",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Analog E-6/C-41 film cross-processing S-curve color shift",
            primaryKey = "alpha",
            params = listOf(
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 12. CustomRGB Shift
        EffectSpec(
            id = EffectCatalog.ID_CL_CUSTOM_RGB_SHIFT,
            name = "CustomRGB Shift",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Dual-tint directional chromatic echo split",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.10f, -2f, 2f, "", null, 2),
                angle("angle", "Angle", 90.0f),
                slider("blendStrength", "Blend Strength", 80f, 0f, 200f, "%", null, 1),
                colorParam("color1", "Color 1", 0xFFFF00FF),
                colorParam("color2", "Color 2", 0xFF00FFFF)
            )
        ),

        // 13. Dehaze
        EffectSpec(
            id = EffectCatalog.ID_CL_DEHAZE,
            name = "Dehaze",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Atmospheric dark-channel dehaze with shadow protect & haze map",
            primaryKey = "dehazeAmount",
            groups = listOf(group("base", "Base Setting", defaultExpanded = true)),
            params = listOf(
                slider("dehazeAmount", "Dehaze Amount", 0f, -100f, 200f, "%", "base", 1),
                dropdown("hazeFrom", "Haze Color From", listOf("AUTO", "CUSTOM"), 0, "base"),
                colorParam("hazeColor", "Haze Color", 0xFFD9E0E8, "base"),
                slider("shadowProtect", "Shadow Protect", 30f, 0f, 100f, "%", "base", 1),
                slider("brightnessComp", "Brightness Compensation", 50f, 0f, 100f, "%", "base", 1),
                slider("edgeRefine", "Edge Refine", 60f, 0f, 100f, "%", "base", 1),
                toggle("showHazeMap", "Show Haze Map", false, "base")
            )
        ),

        // 14. Dithering Pro
        EffectSpec(
            id = EffectCatalog.ID_CL_DITHERING_PRO,
            name = "Dithering Pro",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Ordered Bayer halftone dithering with 3-tone custom color mapping",
            primaryKey = "scale",
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("tones", "Tone Colors", defaultExpanded = false),
                group("output", "Output", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("colorMode", "Color Mode", listOf("Mono", "Color", "Custom"), 0),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", "fx", 1),
                slider("gamma", "Gamma", 100f, 10f, 400f, "%", "fx", 1),
                toggle("invert", "Invert", false, "fx"),
                slider("scale", "Scale", 2.0f, 1f, 32f, "px", "fx", 1),
                slider("threshold", "Threshold", 50f, 0f, 100f, "%", "fx", 1),
                colorParam("lowColor", "Low", 0xFF000000, "tones"),
                colorParam("midColor", "Mid", 0xFF8080FF, "tones"),
                colorParam("highColor", "High", 0xFFFFFFFF, "tones"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "output", 1)
            )
        ),

        // 15. Fast Adjusting
        EffectSpec(
            id = EffectCatalog.ID_CL_FAST_ADJUSTING,
            name = "Fast Adjusting",
            category = EffectCategory.COLOR_LIGHT,
            summary = "All-in-one rapid color grader with balance, RGB gain & channel remap matrix",
            primaryKey = "brightness",
            groups = listOf(
                group("tone", "Tone & Color", defaultExpanded = true),
                group("bal_shadows", "Shadows Balance", defaultExpanded = false),
                group("bal_midtones", "Midtones Balance", defaultExpanded = false),
                group("bal_highlights", "Highlights Balance", defaultExpanded = false),
                group("rgb_gain", "RGB Gain", defaultExpanded = false),
                group("channel_remap", "Channel Remap", defaultExpanded = false)
            ),
            params = listOf(
                slider("brightness", "Brightness", 0.0f, -100f, 100f, "%", "tone", 1),
                slider("contrast", "Contrast", 0.0f, -100f, 200f, "%", "tone", 1),
                slider("highlights", "Highlights", 100f, 0f, 300f, "%", "tone", 1),
                slider("shadows", "Shadows", 100f, 0f, 300f, "%", "tone", 1),
                slider("saturation", "Saturation", 0.0f, -100f, 200f, "%", "tone", 1),
                slider("vibrance", "Vibrance", 1.00f, 0f, 4f, "", "tone", 2),
                slider("temperature", "Temperature", 6500f, 1500f, 15000f, "K", "tone", 0),
                angle("hueShift", "Hue Shift", 360.0f, -1440f, 1440f, "tone"),
                slider("shCR", "C/R", 0.00f, -1f, 1f, "", "bal_shadows", 2),
                slider("shMG", "M/G", 0.00f, -1f, 1f, "", "bal_shadows", 2),
                slider("shYB", "Y/B", 0.00f, -1f, 1f, "", "bal_shadows", 2),
                slider("mdCR", "C/R", 0.00f, -1f, 1f, "", "bal_midtones", 2),
                slider("mdMG", "M/G", 0.00f, -1f, 1f, "", "bal_midtones", 2),
                slider("mdYB", "Y/B", 0.00f, -1f, 1f, "", "bal_midtones", 2),
                slider("hiCR", "C/R", 0.00f, -1f, 1f, "", "bal_highlights", 2),
                slider("hiMG", "M/G", 0.00f, -1f, 1f, "", "bal_highlights", 2),
                slider("hiYB", "Y/B", 0.00f, -1f, 1f, "", "bal_highlights", 2),
                slider("gainR", "RED", 1.000f, 0f, 4f, "", "rgb_gain", 3),
                slider("gainG", "GREEN", 1.000f, 0f, 4f, "", "rgb_gain", 3),
                slider("gainB", "BLUE", 1.000f, 0f, 4f, "", "rgb_gain", 3),
                dropdown("remapR", "R ->", REMAP_SOURCES, 0, "channel_remap"),
                dropdown("remapG", "G ->", REMAP_SOURCES, 1, "channel_remap"),
                dropdown("remapB", "B ->", REMAP_SOURCES, 2, "channel_remap"),
                dropdown("remapA", "A ->", REMAP_SOURCES, 3, "channel_remap")
            )
        ),

        // 16. Gradient Map+
        EffectSpec(
            id = EffectCatalog.ID_CL_GRADIENT_MAP_PLUS,
            name = "Gradient Map+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Luminance duotone gradient remap with brightness & blend modes",
            primaryKey = "brightness",
            params = listOf(
                colorParam("color1", "Color 1", 0xFFEE5533),
                colorParam("color2", "Color 2", 0xFFFFEE88),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 17. Gradient Overlay+
        EffectSpec(
            id = EffectCatalog.ID_CL_GRADIENT_OVERLAY_PLUS,
            name = "Gradient Overlay+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Directional 2-color studio gradient overlay with offset & scale",
            primaryKey = "angle",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF38BDF8),
                colorParam("color2", "Color 2", 0xFFA855F7),
                angle("angle", "Angle", 0f),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "%"),
                slider("scale", "Scale", 1.00f, 0.1f, 5f, "", null, 2),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 18. Gradient Shadow+
        EffectSpec(
            id = EffectCatalog.ID_CL_GRADIENT_SHADOW_PLUS,
            name = "Gradient Shadow+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Feathered directional vignette-style gradient shadow wash",
            primaryKey = "feather",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF000000),
                colorParam("color2", "Color 2", 0x00000000),
                angle("angle", "Angle", 90.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("feather", "Feather", 100.0f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 19. Lens Distortion+
        EffectSpec(
            id = EffectCatalog.ID_CL_LENS_DISTORTION_PLUS,
            name = "Lens Distortion+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Optical barrel/pincushion lens warp with radial blur & chromatic dispersion",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0f, -200f, 200f, "%", null, 1),
                slider("blurMax", "Blur Max", 20f, 0f, 100f, "%", null, 1),
                slider("abberationMax", "Abberation Max", 120f, 0f, 400f, "%", null, 1),
                slider("iteration", "Iteration", 50f, 4f, 100f, "", null, 0)
            )
        ),

        // 20. Levels AE
        EffectSpec(
            id = EffectCatalog.ID_CL_LEVELS_AE,
            name = "Levels AE",
            category = EffectCategory.COLOR_LIGHT,
            summary = "5-channel After Effects Levels (RGB, Red, Green, Blue, Alpha)",
            primaryKey = "mix",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("rgb", "RGB", defaultExpanded = true),
                group("red", "Red", defaultExpanded = false),
                group("green", "Green", defaultExpanded = false),
                group("blue", "Blue", defaultExpanded = false),
                group("alpha", "Alpha", defaultExpanded = false)
            ),
            params = buildList {
                add(slider("mix", "Mix", 100f, 0f, 100f, "%", "base", 1))
                addAll(levelsChannelParams("rgb", "rgb"))
                addAll(levelsChannelParams("r", "red"))
                addAll(levelsChannelParams("g", "green"))
                addAll(levelsChannelParams("b", "blue"))
                addAll(levelsChannelParams("a", "alpha"))
            }
        ),

        // 21. Lift Gamma Gain
        EffectSpec(
            id = EffectCatalog.ID_CL_LIFT_GAMMA_GAIN,
            name = "Lift Gamma Gain",
            category = EffectCategory.COLOR_LIGHT,
            summary = "DaVinci-style 3-way Lift, Gamma, Gain & Offset color grading wheels",
            primaryKey = "gainMaster",
            groups = listOf(
                group("lift", "Lift", defaultExpanded = true),
                group("gamma", "Gamma", defaultExpanded = false),
                group("gain", "Gain", defaultExpanded = false),
                group("offset", "Offset", defaultExpanded = false),
                group("output", "Output", defaultExpanded = false)
            ),
            params = listOf(
                colorParam("liftColor", "Lift Color", 0xFF808080, "lift"),
                slider("liftMaster", "Lift Master", 0f, -100f, 100f, "%", "lift", 1),
                angle("liftHue", "Lift Hue", 0.0f, -1440f, 1440f, "lift"),
                slider("gammaColor", "Gamma Color", 0f, -100f, 100f, "%", "gamma", 1),
                slider("gammaMaster", "Gamma Master", 0f, -100f, 100f, "%", "gamma", 1),
                colorParam("gainColor", "Gain Color", 0xFFFFFFFF, "gain"),
                angle("gainHue", "Gain Hue", 40.0f, -1440f, 1440f, "gain"),
                slider("gainMaster", "Gain Master", 0f, -100f, 200f, "%", "gain", 1),
                angle("offsetHue", "Offset Hue", 0.0f, -1440f, 1440f, "offset"),
                toggle("preserveLuma", "Preserve Luminance", false, "output")
            )
        ),

        // 22. Long Shadow+
        EffectSpec(
            id = EffectCatalog.ID_CL_LONG_SHADOW_PLUS,
            name = "Long Shadow+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Extruded neon dual-gradient long shadow with Linear/Radial/Sweep modes",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size", 24f, 0f, 200f, "px", null, 1),
                angle("angle", "Angle", 45f),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", null, 1),
                slider("fill", "Fill", 100f, 0f, 100f, "%", null, 1),
                slider("fade", "Fade", 0f, 0f, 100f, "%", null, 1),
                colorParam("color1", "Color 1", 0xFF00FFFF),
                colorParam("color2", "Color 2", 0xFFFF00FF),
                dropdown("gradientType", "Gradient Type", listOf("LINEAR", "RADIAL", "SWEEP"), 0),
                point2D("offset", "Offset", 0f, 0f, -100f, 100f, "%")
            )
        ),

        // 23. Manga Negative
        EffectSpec(
            id = EffectCatalog.ID_CL_MANGA_NEGATIVE,
            name = "Manga Negative",
            category = EffectCategory.COLOR_LIGHT,
            summary = "High-contrast inked manga negative look with paper tint & animated grain",
            primaryKey = "edgeSharpness",
            isTimeDependent = true,
            groups = listOf(group("base", "Base Setting", defaultExpanded = true)),
            params = listOf(
                slider("blackPoint", "Black Point", 0f, 0f, 100f, "%", "base", 1),
                slider("whitePoint", "White Point", 92f, 0f, 100f, "%", "base", 1),
                slider("edgeSharpness", "Edge Sharpness", 60f, 0f, 300f, "%", "base", 1),
                slider("sharpenRadius", "Sharpen Radius", 1.5f, 0.2f, 20f, "px", "base", 1),
                colorParam("paperColor", "Paper Color", 0xFFFFFFFF, "base"),
                slider("filmGrain", "Film Grain", 3f, 0f, 100f, "%", "base", 1),
                toggle("animatedGrain", "Animated Grain", true, "base")
            )
        ),

        // 24. Mixer HSL
        EffectSpec(
            id = EffectCatalog.ID_CL_MIXER_HSL,
            name = "Mixer HSL",
            category = EffectCategory.COLOR_LIGHT,
            summary = "8-band selective HSL color mixer (Red through Magenta)",
            primaryKey = "redSat",
            groups = listOf(
                group("red", "RED", defaultExpanded = true),
                group("orange", "ORANGE", defaultExpanded = false),
                group("yellow", "YELLOW", defaultExpanded = false),
                group("green", "GREEN", defaultExpanded = false),
                group("cyan", "CYAN", defaultExpanded = false),
                group("blue", "BLUE", defaultExpanded = false),
                group("purple", "PURPLE", defaultExpanded = false),
                group("magenta", "MAGENTA", defaultExpanded = false),
                group("advance", "Advance Option", defaultExpanded = false)
            ),
            params = buildList {
                addAll(hslBandParams("red", "red"))
                addAll(hslBandParams("orange", "orange"))
                addAll(hslBandParams("yellow", "yellow"))
                addAll(hslBandParams("green", "green"))
                addAll(hslBandParams("cyan", "cyan"))
                addAll(hslBandParams("blue", "blue"))
                addAll(hslBandParams("purple", "purple"))
                addAll(hslBandParams("magenta", "magenta"))
                add(slider("bandSmoothness", "Band Smoothness", 50f, 5f, 100f, "%", "advance", 1))
                add(slider("mix", "Mix", 100f, 0f, 100f, "%", "advance", 1))
            }
        ),

        // 25. New Colorize
        EffectSpec(
            id = EffectCatalog.ID_CL_NEW_COLORIZE,
            name = "New Colorize",
            category = EffectCategory.COLOR_LIGHT,
            summary = "3-zone Shadows/Midtones/Highlights studio colorizer",
            primaryKey = "colorMix",
            params = listOf(
                colorParam("shadowColor", "Shadows", 0xFF0F172A),
                colorParam("midtoneColor", "Midtones", 0xFF38BDF8),
                colorParam("highlightColor", "Highlights", 0xFFFDE047),
                slider("luminance", "Luminance", 100f, 0f, 200f, "%", null, 1),
                slider("colorMix", "Color Mix", 100f, 0f, 100f, "%", null, 1),
                toggle("layersThreshold", "Layers Threshold", true),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_NEWLAYER, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 26. New ColorTemp
        EffectSpec(
            id = EffectCatalog.ID_CL_NEW_COLORTEMP,
            name = "New ColorTemp",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Kelvin white-balance & tint grader with NEWLAYER compositing",
            primaryKey = "temperature",
            params = listOf(
                slider("temperature", "Temperature", 6500f, 1500f, 15000f, "K", null, 0),
                slider("tint", "Tint", 0f, -100f, 100f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_NEWLAYER, 0)
            )
        ),

        // 27. Old ColorBalance
        EffectSpec(
            id = EffectCatalog.ID_CL_OLD_COLORBALANCE,
            name = "Old ColorBalance",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Classic additive Red/Green/Blue percentage channel balance",
            primaryKey = "red",
            params = listOf(
                slider("red", "RED", 0f, -100f, 100f, "%", null, 1),
                slider("green", "GREEN", 0f, -100f, 100f, "%", null, 1),
                slider("blue", "BLUE", 0f, -100f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 28. Penta GradMap
        EffectSpec(
            id = EffectCatalog.ID_CL_PENTA_GRADMAP,
            name = "Penta GradMap",
            category = EffectCategory.COLOR_LIGHT,
            summary = "5-stop gradient map (Blacks to Whites) with luminance modes & duotone",
            primaryKey = "mix",
            groups = listOf(
                group("colors", "Gradient Colors", defaultExpanded = true),
                group("stops", "Gradient Stops", defaultExpanded = false),
                group("luma_src", "Luminance Source", defaultExpanded = false),
                group("curve", "Gradient Curve", defaultExpanded = false),
                group("blend_grp", "Blend", defaultExpanded = false),
                group("preserve", "Preserve", defaultExpanded = false),
                group("color_shift", "Color Shift", defaultExpanded = false),
                group("duotone", "Duotone", defaultExpanded = false),
                group("output", "Output", defaultExpanded = false)
            ),
            params = listOf(
                colorParam("cBlacks", "Blacks", 0xFF0A0D18, "colors"),
                colorParam("cShadows", "Shadows", 0xFF1E3A8A, "colors"),
                colorParam("cMidtones", "Midtones", 0xFFEC4899, "colors"),
                colorParam("cHighlights", "Highlights", 0xFFF59E0B, "colors"),
                colorParam("cWhites", "Whites", 0xFFFFFFFF, "colors"),
                slider("stopBlacks", "Blacks Stop", 0f, 0f, 100f, "%", "stops", 1),
                slider("stopShadows", "Shadows Stop", 25f, 0f, 100f, "%", "stops", 1),
                slider("stopMidtones", "Midtones Stop", 50f, 0f, 100f, "%", "stops", 1),
                slider("stopHighlights", "Highlights Stop", 75f, 0f, 100f, "%", "stops", 1),
                slider("stopWhites", "Whites Stop", 100f, 0f, 100f, "%", "stops", 1),
                dropdown("lumaMode", "Luminance Mode", listOf("Rec.709", "Rec.601", "Average", "Max"), 0, "luma_src"),
                toggle("invertGrad", "Invert Gradient", false, "curve"),
                toggle("reverseColors", "Reverse Colors", false, "curve"),
                dropdown("blendMode", "Blend Mode", BLEND_MODES_BASIC, 0, "blend_grp"),
                slider("preserveLuma", "Preserve Luminance", 0f, 0f, 100f, "%", "preserve", 1),
                angle("hueShift", "Hue Shift", 0.0f, -1440f, 1440f, "color_shift"),
                slider("satAdjust", "Saturation Adjust", 0f, -100f, 200f, "", "color_shift", 1),
                slider("shStrength", "Shadows Strength", 100f, 0f, 200f, "%", "color_shift", 1),
                slider("mdStrength", "Midtones Strength", 100f, 0f, 200f, "%", "color_shift", 1),
                slider("hiStrength", "Highlights Strength", 100f, 0f, 200f, "%", "color_shift", 1),
                colorParam("duoShadow", "Duo Shadow", 0xFF0A1628, "duotone"),
                colorParam("duoHighlight", "Duo Highlight", 0xFFFBD4A0, "duotone"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "output", 1)
            )
        ),

        // 29. Preset Filters
        EffectSpec(
            id = EffectCatalog.ID_CL_PRESET_FILTERS,
            name = "Preset Filters",
            category = EffectCategory.COLOR_LIGHT,
            summary = "9 cinematic film look presets with VHS retro & halation bloom",
            primaryKey = "intensity",
            isTimeDependent = true,
            groups = listOf(
                group("selection", "Filter Selection", defaultExpanded = true),
                group("overlay", "Overlay", defaultExpanded = false),
                group("adjustments", "Adjustments", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("filterMode", "Filter Mode", PRESET_FILTER_MODES, 0, "selection"),
                slider("intensity", "Intensity", 100f, 0f, 200f, "%", "selection", 1),
                slider("overlayStrength", "Overlay Strength", 50f, 0f, 100f, "%", "overlay", 1),
                slider("vhsRetro", "VHS / Retro FX", 0f, 0f, 100f, "%", "overlay", 1),
                slider("bloomHalation", "Bloom / Halation", 0f, 0f, 100f, "%", "overlay", 1),
                slider("brightness", "Brightness", 0.00f, -1f, 1f, "", "adjustments", 2),
                slider("contrast", "Contrast", 1.00f, 0f, 3f, "", "adjustments", 2),
                slider("saturation", "Saturation", 1.00f, 0f, 3f, "", "adjustments", 2)
            )
        ),

        // 30. Quad Tones
        EffectSpec(
            id = EffectCatalog.ID_CL_QUAD_TONES,
            name = "Quad Tones",
            category = EffectCategory.COLOR_LIGHT,
            summary = "4-zone luminance tonal mapping from deep shadows to highlights",
            primaryKey = "alphaBlend",
            params = listOf(
                colorParam("color1", "Color 1 (Shadows)", 0xFF090D1A),
                colorParam("color2", "Color 2 (Darks)", 0xFF3B0764),
                colorParam("color3", "Color 3 (Lights)", 0xFFEC4899),
                colorParam("color4", "Color 4 (Highlights)", 0xFFFEF08A),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 31. RGB Curves Pro
        EffectSpec(
            id = EffectCatalog.ID_CL_RGB_CURVES_PRO,
            name = "RGB Curves Pro",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Multi-point spline curves for Master, Red, Green & Blue channels",
            primaryKey = "mix",
            groups = listOf(
                group("master", "Master", defaultExpanded = true),
                group("red", "Red", defaultExpanded = false),
                group("green", "Green", defaultExpanded = false),
                group("blue", "Blue", defaultExpanded = false),
                group("output", "Output", defaultExpanded = false)
            ),
            params = buildList {
                addAll(curveChannelParams("m", "master"))
                addAll(curveChannelParams("r", "red"))
                addAll(curveChannelParams("g", "green"))
                addAll(curveChannelParams("b", "blue"))
                add(slider("mix", "Mix", 100f, 0f, 100f, "%", "output", 1))
            }
        ),

        // 32. RGB Gamma
        EffectSpec(
            id = EffectCatalog.ID_CL_RGB_GAMMA,
            name = "RGB Gamma",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Independent power-law gamma lift for Red, Green & Blue channels",
            primaryKey = "redGamma",
            params = listOf(
                slider("redGamma", "Red Gamma", 1.000f, 0.05f, 5f, "", null, 3),
                slider("greenGamma", "Green Gamma", 1.000f, 0.05f, 5f, "", null, 3),
                slider("blueGamma", "Blue Gamma", 1.000f, 0.05f, 5f, "", null, 3)
            )
        ),

        // 33. RGB Split+
        EffectSpec(
            id = EffectCatalog.ID_CL_RGB_SPLIT_PLUS,
            name = "RGB Split+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Smooth multi-sample directional RGB chromatic aberration",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.15f, -2f, 2f, "", null, 2),
                slider("smoothest", "Smoothest", 0.00f, 0f, 1f, "", null, 2),
                angle("angle", "Angle", 0.0f)
            )
        ),

        // 34. Solid Color+
        EffectSpec(
            id = EffectCatalog.ID_CL_SOLID_COLOR_PLUS,
            name = "Solid Color+",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Solid color tint/fill with brightness gain & blend mode",
            primaryKey = "alpha",
            params = listOf(
                colorParam("color", "Color", 0xFF38BDF8),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_MODES_BASIC, 0)
            )
        ),

        // 35. Thermal Heat
        EffectSpec(
            id = EffectCatalog.ID_CL_THERMAL_HEAT,
            name = "Thermal Heat",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Infrared FLIR thermal camera heat-spectrum remap",
            primaryKey = "contrast",
            params = listOf(
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", null, 1),
                slider("offset", "Offset", 0f, -100f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 36. Three Tones
        EffectSpec(
            id = EffectCatalog.ID_CL_THREE_TONES,
            name = "Three Tones",
            category = EffectCategory.COLOR_LIGHT,
            summary = "3-color shadow/midtone/highlight ramp with brightness control",
            primaryKey = "brightness",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF0000FF),
                colorParam("color2", "Color 2", 0xFFFF0000),
                colorParam("color3", "Color 3", 0xFF00FF00),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 37. Threshold RGB AE
        EffectSpec(
            id = EffectCatalog.ID_CL_THRESHOLD_RGB_AE,
            name = "Threshold RGB AE",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Independent per-channel Red/Green/Blue soft threshold posterizer",
            primaryKey = "rThreshold",
            groups = listOf(group("base", "Base Setting", defaultExpanded = true)),
            params = listOf(
                slider("rThreshold", "Red Threshold", 50f, 0f, 100f, "%", "base", 1),
                slider("gThreshold", "Green Threshold", 50f, 0f, 100f, "%", "base", 1),
                slider("bThreshold", "Blue Threshold", 50f, 0f, 100f, "%", "base", 1),
                slider("softness", "Softness", 0f, 0f, 100f, "%", "base", 1),
                toggle("invert", "Invert", false, "base"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "base", 1)
            )
        ),

        // 38. Tone Curve
        EffectSpec(
            id = EffectCatalog.ID_CL_TONE_CURVE,
            name = "Tone Curve",
            category = EffectCategory.COLOR_LIGHT,
            summary = "4-region parametric Highlights, Lights, Dark & Shadow tone curve",
            primaryKey = "highlights",
            params = listOf(
                slider("highlights", "Highlights", 0f, -100f, 100f, "%", null, 1),
                slider("lights", "Lights", 0f, -100f, 100f, "%", null, 1),
                slider("dark", "Dark", 0f, -100f, 100f, "%", null, 1),
                slider("shadow", "Shadow", 0f, -100f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        )
    )
}
