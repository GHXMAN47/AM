package com.example.model

import java.util.UUID

enum class EffectCategory(val number: Int, val label: String, val accentHex: Long) {
    AFTER_EFFECTS_PRO(0, "After Effects Pro", 0xFF00E676),
    THREE_D(1, "3D", 0xFF8B5CF6),
    BLUR(2, "Blur", 0xFF06B6D4),
    COLOR_LIGHT(3, "Color & Light", 0xFFF59E0B),
    DISTORTION(4, "Distortion / Warp", 0xFFEC4899),
    DRAWING_EDGE(5, "Drawing & Edge", 0xFF10B981),
    MATTE_MASK_KEY(6, "Matte / Mask / Key", 0xFF3B82F6),
    MOVE_TRANSFORM(7, "Move & Transform", 0xFF00E676),
    OPACITY_VISIBILITY(8, "Opacity / Visibility", 0xFFA855F7),
    PROCEDURAL(9, "Procedural", 0xFF14B8A6),
    REPEAT(10, "Repeat", 0xFFF97316),
    TEXT(11, "Text", 0xFFEAB308),
    OTHER_UTILITY(12, "Other / Utility", 0xFFEF4444)
}

enum class ParamKind { SLIDER, TOGGLE, COLOR, DROPDOWN }

data class EffectParamDef(
    val key: String,
    val label: String,
    val defaultValue: Float,
    val min: Float,
    val max: Float,
    val unit: String = "",
    val kind: ParamKind = ParamKind.SLIDER,
    val options: List<String> = emptyList(),
    val defaultColor: Long = 0xFF00E676
)

data class EffectDefinition(
    val id: String,
    val name: String,
    val category: EffectCategory,
    val summary: String,
    val params: List<EffectParamDef>,
    val secondaryCategories: Set<EffectCategory> = emptySet()
) {
    fun createInstance(): EffectInstance {
        val colorMap = params.filter { it.kind == ParamKind.COLOR }
            .associate { it.key to it.defaultColor }
        val primaryColor = colorMap.values.firstOrNull() ?: 0xFFFFFFFF
        return EffectInstance(
            definitionId = id,
            enabled = true,
            params = params.associate { it.key to AnimatedProperty(it.defaultValue) },
            colorValue = primaryColor,
            colors = colorMap
        )
    }
}

data class EffectInstance(
    val id: String = UUID.randomUUID().toString(),
    val definitionId: String,
    val enabled: Boolean = true,
    val params: Map<String, AnimatedProperty> = emptyMap(),
    val colorValue: Long = 0xFF00E676,
    val colors: Map<String, Long> = emptyMap()
) {
    fun eval(key: String, timeMs: Long, fallback: Float = 0f): Float =
        params[key]?.evaluate(timeMs) ?: fallback

    fun evalBool(key: String, timeMs: Long, fallback: Boolean = false): Boolean =
        (params[key]?.evaluate(timeMs) ?: if (fallback) 1f else 0f) >= 0.5f

    fun evalInt(key: String, timeMs: Long, fallback: Int = 0): Int =
        kotlin.math.round(params[key]?.evaluate(timeMs) ?: fallback.toFloat()).toInt()

    fun evalColor(key: String, fallback: Long = colorValue): Long =
        colors[key] ?: fallback
}

object EffectCatalog {

    private fun p(
        key: String,
        label: String,
        def: Float,
        min: Float,
        max: Float,
        unit: String = "",
        kind: ParamKind = ParamKind.SLIDER
    ) = EffectParamDef(key, label, def, min, max, unit, kind)

    private fun toggle(key: String, label: String, def: Boolean = false) =
        EffectParamDef(key, label, if (def) 1f else 0f, 0f, 1f, "", ParamKind.TOGGLE)

    private fun colorParam(key: String = "color", label: String = "Color", defaultColor: Long = 0xFF00E676) =
        EffectParamDef(key, label, 0f, 0f, 1f, "", ParamKind.COLOR, defaultColor = defaultColor)

    private fun dropdown(key: String, label: String, options: List<String>, defaultIndex: Int = 0) =
        EffectParamDef(
            key = key,
            label = label,
            defaultValue = defaultIndex.toFloat(),
            min = 0f,
            max = (options.size - 1).coerceAtLeast(0).toFloat(),
            unit = "",
            kind = ParamKind.DROPDOWN,
            options = options
        )

    val allEffects: List<EffectDefinition> = listOf(
        // ===================== 0. AFTER EFFECTS PRO =====================
        EffectDefinition(
            id = "ae_deep_glow",
            name = "Deep Glow",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Pro multi-pass atmospheric halo Deep Glow with smooth exponential falloff, angle flare, tint & Unmult",
            params = listOf(
                dropdown("blendMode", "Blend Mode", listOf("Screen", "Add", "Normal", "Lighten"), 0),
                p("radius", "Radius", 380f, 0f, 2000f, "px"),
                p("exposure", "Exposure", 0.45f, 0f, 5f, ""),
                p("threshold", "Threshold", 0f, 0f, 100f, "%"),
                p("aspectRatio", "Aspect Ratio", 1.0f, 0.1f, 4.0f, ""),
                toggle("enableAngle", "Enable Angle", false),
                p("angle", "Angle", 0f, 0f, 360f, "°"),
                dropdown("tintMode", "Tint Mode", listOf("Off", "Color Tint"), 0),
                colorParam("tintColor", "Tint Color", 0xFF00E676),
                p("sourceOpacity", "Source Opacity", 100f, 0f, 100f, "%"),
                toggle("unmult", "Unmult", true)
            )
        ),
        EffectDefinition(
            id = "ae_drop_shadow",
            name = "Drop Shadow",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Adobe AE Perspective Drop Shadow with direction, distance, softness & Shadow Only",
            params = listOf(
                colorParam("shadowColor", "Shadow Color", 0xFF000000),
                p("opacity", "Opacity", 70f, 0f, 100f, "%"),
                p("direction", "Direction", 135f, 0f, 360f, "°"),
                p("distance", "Distance", 18f, 0f, 500f, "px"),
                p("softness", "Softness", 22f, 0f, 250f, "px"),
                toggle("shadowOnly", "Shadow Only", false)
            )
        ),
        EffectDefinition(
            id = "ae_bevel_alpha",
            name = "Bevel Alpha",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Adobe AE Perspective 3D lit beveled alpha edges with directional lighting",
            params = listOf(
                p("edgeThickness", "Edge Thickness", 8f, 0f, 50f, "px"),
                p("lightAngle", "Light Angle", 315f, 0f, 360f, "°"),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                p("lightIntensity", "Light Intensity", 0.65f, 0f, 1f, "")
            )
        ),
        EffectDefinition(
            id = "ae_saber",
            name = "Saber",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Video Copilot glowing energy & neon outline / beam tracer with evolution & distortion",
            params = listOf(
                dropdown("preset", "Preset", listOf("Default", "Neon", "Electric", "Energy", "Fire", "Plasma", "Arc Reactor", "Portal", "Ghost"), 0),
                dropdown("coreType", "Core Type", listOf("Layer Alpha Outline", "Saber Beam"), 0),
                colorParam("glowColor", "Glow Color", 0xFF00D8FF),
                p("glowIntensity", "Glow Intensity", 85f, 0f, 200f, "%"),
                p("glowSpread", "Glow Spread", 0.45f, 0f, 2.0f, ""),
                p("glowBias", "Glow Bias", 0.6f, 0f, 2.0f, ""),
                p("coreSize", "Core Size", 3.5f, 0.1f, 20.0f, ""),
                p("startSize", "Start Size", 100f, 0f, 200f, "%"),
                p("endSize", "End Size", 100f, 0f, 200f, "%"),
                p("startOffset", "Start Offset", 0f, 0f, 100f, "%"),
                p("endOffset", "End Offset", 100f, 0f, 100f, "%"),
                p("maskEvolution", "Mask Evolution", 0f, 0f, 360f, "°"),
                p("glowDistortion", "Glow Distortion", 25f, 0f, 100f, "%"),
                p("coreDistortion", "Core Distortion", 12f, 0f, 100f, "%"),
                p("noiseScale", "Noise Scale", 1.2f, 0.1f, 5.0f, ""),
                p("windSpeed", "Wind Speed", 1.5f, -5f, 5f, ""),
                p("flickerIntensity", "Flicker Intensity", 18f, 0f, 100f, "%"),
                p("flickerSpeed", "Flicker Speed", 8f, 0f, 30f, ""),
                dropdown("compositeMode", "Composite Mode", listOf("Transparent", "Add", "Black"), 0)
            )
        ),
        EffectDefinition(
            id = "ae_texture_flux",
            name = "S_TextureFlux",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Boris FX Sapphire animated plasma & liquid texture flux clipped cleanly to layer/text alpha",
            params = listOf(
                p("brightness", "Brightness", 1.15f, 0f, 3.0f, ""),
                colorParam("color1", "Color 1", 0xFF00E676),
                colorParam("color2", "Color 2", 0xFF7C3AED),
                p("frequency", "Frequency", 4.5f, 0.5f, 25f, ""),
                p("freqRelX", "Frequency Rel X", 1.0f, 0.1f, 4.0f, ""),
                p("freqRelY", "Frequency Rel Y", 1.0f, 0.1f, 4.0f, ""),
                p("octaves", "Octaves", 4f, 1f, 8f, ""),
                p("shiftX", "Shift X", 0f, -500f, 500f, "px"),
                p("shiftY", "Shift Y", 0f, -500f, 500f, "px"),
                p("shiftSpeed", "Shift Speed", 1.2f, -10f, 10f, ""),
                p("evolution", "Evolution / Seed", 0f, 0f, 360f, "°"),
                p("saturation", "Saturation", 1.15f, 0f, 2.5f, ""),
                p("hueShift", "Hue Shift", 0f, -180f, 180f, "°"),
                p("mixSource", "Mix with Source", 0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_4color_gradient",
            name = "AE 4-Color Gradient",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "4-point spatial gradient with jitter & blend modes clipped cleanly to text/layer alpha",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF00E676),
                p("p1x", "Point 1 X", 15f, 0f, 100f, "%"),
                p("p1y", "Point 1 Y", 15f, 0f, 100f, "%"),
                colorParam("color2", "Color 2", 0xFF22D3EE),
                p("p2x", "Point 2 X", 85f, 0f, 100f, "%"),
                p("p2y", "Point 2 Y", 15f, 0f, 100f, "%"),
                colorParam("color3", "Color 3", 0xFFA78BFA),
                p("p3x", "Point 3 X", 15f, 0f, 100f, "%"),
                p("p3y", "Point 3 Y", 85f, 0f, 100f, "%"),
                colorParam("color4", "Color 4", 0xFFEC4899),
                p("p4x", "Point 4 X", 85f, 0f, 100f, "%"),
                p("p4y", "Point 4 Y", 85f, 0f, 100f, "%"),
                p("blend", "Blend", 50f, 0f, 100f, "%"),
                p("jitter", "Jitter", 0f, 0f, 100f, "%"),
                dropdown("blendMode", "Blending Mode", listOf("Normal", "Multiply", "Screen", "Overlay", "Add"), 0)
            )
        ),
        EffectDefinition(
            id = "ae_tritone",
            name = "AE Tritone / CC Toner",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Luminance-mapped Highlights, Midtones & Shadows color grading clipped to layer alpha",
            params = listOf(
                colorParam("highlights", "Highlights", 0xFFFFFFFF),
                colorParam("midtones", "Midtones", 0xFF00E676),
                colorParam("shadows", "Shadows", 0xFF0B1026),
                p("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_turbulent_displace",
            name = "AE Turbulent Displace",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Multi-octave Perlin/Simplex turbulent displacement with 8 modes, evolution & edge pinning",
            params = listOf(
                dropdown(
                    "displacement",
                    "Displacement",
                    listOf(
                        "Turbulent", "Bulge", "Twist",
                        "Turbulent Smoother", "Bulge Smoother", "Twist Smoother",
                        "Vertical Displacement", "Horizontal Displacement"
                    ),
                    0
                ),
                p("amount", "Amount", 50f, -1000f, 1000f, ""),
                p("size", "Size", 90f, 2f, 1000f, "px"),
                p("offsetX", "Offset X", 0f, -500f, 500f, "px"),
                p("offsetY", "Offset Y", 0f, -500f, 500f, "px"),
                p("complexity", "Complexity", 3.0f, 1f, 10f, ""),
                p("evolution", "Evolution", 0f, 0f, 1440f, "°"),
                p("randomSeed", "Random Seed", 0f, 0f, 100f, ""),
                dropdown("pinning", "Pinning", listOf("None", "Pin All", "Pin Horizontal", "Pin Vertical"), 0)
            )
        ),
        EffectDefinition(
            id = "ae_magic_bullet_looks",
            name = "Magic Bullet Looks",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Master Magic Bullet Looks cinematic color pipeline strength & filmic highlight rolloff",
            params = listOf(
                p("strength", "Strength", 21.0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_looks_colorista",
            name = "Looks: Colorista",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Magic Bullet Looks Colorista 3-Way Wheels, Shadows Lift RGB, Exposure, Saturation & Pop",
            params = listOf(
                p("strength", "Strength", 100f, 0f, 100f, "%"),
                p("exposure", "Exposure", 0.00f, -3.0f, 3.0f, "EV"),
                p("saturation", "Saturation", 100f, 0f, 200f, "%"),
                p("shadowsLiftR", "Shadows (Lift) R", 1.00f, 0.50f, 1.50f, ""),
                p("shadowsLiftG", "Shadows (Lift) G", 1.00f, 0.50f, 1.50f, ""),
                p("shadowsLiftB", "Shadows (Lift) B", 1.00f, 0.50f, 1.50f, ""),
                colorParam("shadowsColor", "Shadows Wheel Tint", 0xFF808080),
                p("shadowsWeight", "Shadows Tint Mix", 0f, 0f, 100f, "%"),
                colorParam("midtonesColor", "Midtones Wheel Tint", 0xFF808080),
                p("midtonesWeight", "Midtones Tint Mix", 0f, 0f, 100f, "%"),
                colorParam("highlightsColor", "Highlights Wheel Tint", 0xFF808080),
                p("highlightsWeight", "Highlights Tint Mix", 0f, 0f, 100f, "%"),
                p("contrast", "Contrast", 0f, -100f, 100f, "%"),
                p("highlights", "Highlights", 0f, -100f, 100f, "%"),
                p("shadows", "Shadows", 0f, -100f, 100f, "%"),
                p("pop", "Pop / Clarity", 0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_looks_hue_sat",
            name = "Looks: Hue/Saturation",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Magic Bullet Looks Hue/Saturation with Luma RGB Weights & 6-Band HSL",
            params = listOf(
                p("masterHue", "Hue", 0f, -180f, 180f, "°"),
                p("saturation", "Saturation", 100f, 0f, 200f, "%"),
                p("lumaWeightR", "Luma Weight R", 0.30f, 0f, 1.0f, ""),
                p("lumaWeightG", "Luma Weight G", 0.59f, 0f, 1.0f, ""),
                p("lumaWeightB", "Luma Weight B", 0.11f, 0f, 1.0f, ""),
                p("masterLight", "Master Lightness", 0f, -100f, 100f, "%"),
                p("redsSat", "Reds Saturation", 0f, -100f, 100f, "%"),
                p("redsHue", "Reds Hue", 0f, -60f, 60f, "°"),
                p("yellowsSat", "Yellows Saturation", 0f, -100f, 100f, "%"),
                p("yellowsHue", "Yellows Hue", 0f, -60f, 60f, "°"),
                p("greensSat", "Greens Saturation", 0f, -100f, 100f, "%"),
                p("greensHue", "Greens Hue", 0f, -60f, 60f, "°"),
                p("cyansSat", "Cyans Saturation", 0f, -100f, 100f, "%"),
                p("cyansHue", "Cyans Hue", 0f, -60f, 60f, "°"),
                p("bluesSat", "Blues Saturation", 0f, -100f, 100f, "%"),
                p("bluesHue", "Blues Hue", 0f, -60f, 60f, "°"),
                p("magentasSat", "Magentas Saturation", 0f, -100f, 100f, "%"),
                p("magentasHue", "Magentas Hue", 0f, -60f, 60f, "°")
            )
        ),
        EffectDefinition(
            id = "ae_looks_ca",
            name = "Looks: Chromatic Aberration",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Magic Bullet Looks optical Red/Cyan, Green/Magenta & Blue/Yellow lens chromatic fringing",
            params = listOf(
                p("redCyan", "Red / Cyan", -0.02f, -10f, 10f, ""),
                p("greenMagenta", "Green / Magenta", -0.11f, -10f, 10f, ""),
                p("blueYellow", "Blue / Yellow", -0.07f, -10f, 10f, ""),
                p("falloff", "Radial Edge Falloff", 60f, 0f, 100f, "%"),
                p("centerX", "Center X", 50f, 0f, 100f, "%"),
                p("centerY", "Center Y", 50f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_looks_haze_flare",
            name = "Looks: Haze/Flare",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Magic Bullet Looks atmospheric bloom haze, reflection flare, matte box & warm tint",
            params = listOf(
                p("spillage", "Spillage", 42.9f, 0f, 100f, "%"),
                p("softness", "Softness", 72.2f, 4f, 180f, "%"),
                p("reach", "Reach", 47.4f, 0f, 100f, "%"),
                p("exposure", "Exposure", 0.10f, -2.0f, 2.0f, "EV"),
                p("reflectionExposure", "Reflection Exposure", -0.30f, -2.0f, 2.0f, "EV"),
                toggle("reflectionOn", "Reflection", true),
                p("matteBoxSize", "Matte Box Size", 50.0f, 0f, 100f, "%"),
                p("shade", "Shade", 75.0f, 0f, 100f, "%"),
                p("tintR", "Tint R", 1.00f, 0f, 1.0f, ""),
                p("tintG", "Tint G", 0.73f, 0f, 1.0f, ""),
                p("tintB", "Tint B", 0.63f, 0f, 1.0f, ""),
                colorParam("flareColor", "Haze / Flare Color", 0xFFFFBAA1),
                dropdown("blendMode", "Blend Mode", listOf("Screen", "Add"), 0)
            )
        ),
        EffectDefinition(
            id = "ae_looks_edge_softness",
            name = "Looks: Edge Softness",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Magic Bullet Looks radial lens edge softening with Quality, Center X, Radius & Spread",
            params = listOf(
                p("blurAmount", "Blur Size", 3.00f, 0f, 60f, "px"),
                p("quality", "Quality", 3f, 1f, 5f, ""),
                p("centerX", "Center X", 0.00f, -1.0f, 1.0f, ""),
                p("radius", "Radius", 1.03f, 0.10f, 2.50f, ""),
                p("spread", "Spread", 0.25f, 0.01f, 1.50f, ""),
                p("aspectRatio", "Aspect", 1.00f, 0.3f, 3.0f, "")
            )
        ),
        EffectDefinition(
            id = "ae_s_sharpen",
            name = "S_Sharpen",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Boris FX Sapphire multi-scale detail sharpening with Luma/Chroma, RGB & Tiny-to-Large detail levels",
            params = listOf(
                p("amount", "Amp", 0.70f, 0f, 5.0f, ""),
                p("threshold", "Edge Threshold", 0.09f, 0f, 1.0f, ""),
                p("width", "Small Detail Size", 6.00f, 0.5f, 20.0f, "px"),
                p("luma", "Luma", 1.00f, 0f, 3.0f, ""),
                p("chroma", "Chroma", 1.00f, 0f, 3.0f, ""),
                p("rgbR", "RGB Red", 1.00f, 0f, 2.5f, ""),
                p("rgbG", "RGB Green", 1.00f, 0f, 2.5f, ""),
                p("rgbB", "RGB Blue", 1.00f, 0f, 2.5f, ""),
                p("detailTiny", "Detail Tiny", 1.00f, 0f, 3.0f, ""),
                p("detailSmall", "Detail Small", 1.00f, 0f, 3.0f, ""),
                p("detailMedium", "Detail Medium", 1.00f, 0f, 3.0f, ""),
                p("detailLarge", "Detail Large", 1.00f, 0f, 3.0f, ""),
                p("mixSource", "Mix With Source", 0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_bcc_unsharp_mask",
            name = "BCC Unsharp Mask 3",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Boris FX Continuum multi-radius unsharp mask with Gain, Radius, Blur Type, Blend & Mix",
            params = listOf(
                p("gain", "Gain", 0.15f, 0f, 2.5f, ""),
                p("radius", "Radius", 12.4f, 0.5f, 80.0f, "px"),
                p("threshold", "Threshold", 0.00f, 0f, 1.0f, ""),
                dropdown("blurType", "Blur", listOf("Box", "Gaussian", "Fast"), 0),
                dropdown("blendMode", "Blend", listOf("Normal", "Screen", "Overlay", "Luminance"), 0),
                p("mix", "Mix", 1.00f, 0f, 1.0f, "")
            )
        ),
        EffectDefinition(
            id = "ae_s_glow",
            name = "S_Glow",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Boris FX Sapphire smooth optical glow with per-channel RGB width, Edge Mode & Subpixel",
            params = listOf(
                p("brightness", "Brightness", 0.93f, 0f, 5.0f, ""),
                colorParam("glowColor", "Glow Color", 0xFFFFCE9E),
                p("threshold", "Threshold", 0.49f, 0f, 1.0f, ""),
                p("glowWidth", "Glow Width", 68f, 0f, 400f, "px"),
                dropdown("combineMode", "Combine", listOf("Screen", "Add", "Normal"), 0),
                dropdown("edgeMode", "Edge Mode", listOf("Reflect", "Clamp", "Transparent"), 0),
                p("widthX", "Width X", 1.00f, 0.1f, 3.0f, ""),
                p("widthY", "Width Y", 1.00f, 0.1f, 3.0f, ""),
                p("widthR", "Width Red", 1.00f, 0.1f, 3.0f, ""),
                p("widthG", "Width Green", 1.20f, 0.1f, 3.0f, ""),
                p("widthB", "Width Blue", 1.40f, 0.1f, 3.0f, ""),
                toggle("subpixel", "Subpixel", true),
                p("subGlow", "Sub-Glow / Atmosphere", 0.28f, 0f, 2.0f, ""),
                p("mixSource", "Mix With Source", 0f, 0f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_hue_saturation",
            name = "AE Hue/Saturation",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            summary = "Adobe AE Hue/Saturation with Master Lightness, Colorize & custom Reds Range",
            params = listOf(
                dropdown("channelRange", "Channel Range", listOf("Master", "Reds", "Yellows", "Greens", "Cyans", "Blues", "Magentas"), 0),
                p("masterHue", "Master Hue", 0f, -180f, 180f, "°"),
                p("masterSat", "Master Saturation", 0f, -100f, 100f, "%"),
                p("masterLight", "Master Lightness", 0.00f, -100f, 100f, "%"),
                toggle("colorize", "Colorize", false),
                p("redsRangeMin", "Reds Outer Low", 315f, 0f, 360f, "°"),
                p("redsRangeCoreMin", "Reds Inner Low", 345f, 0f, 360f, "°"),
                p("redsRangeCoreMax", "Reds Inner High", 15.0f, 0f, 360f, "°"),
                p("redsRangeMax", "Reds Outer High", 45.0f, 0f, 360f, "°"),
                p("colorizeHue", "Colorize Hue", 150f, 0f, 360f, "°"),
                p("colorizeSat", "Colorize Saturation", 55f, 0f, 100f, "%"),
                p("colorizeLight", "Colorize Lightness", 0f, -100f, 100f, "%")
            )
        ),
        EffectDefinition(
            id = "ae_text_explosion",
            name = "Text Explosion",
            category = EffectCategory.AFTER_EFFECTS_PRO,
            secondaryCategories = setOf(EffectCategory.TEXT),
            summary = "3D Per-Character, Per-Word & Shatter Fragment blast with physics, Z-depth & independent after-blast flicker",
            params = listOf(
                dropdown("mode", "Explosion Mode", listOf("Per-Character", "Per-Word", "Shatter Fragments"), 0),
                p("progress", "Explosion Progress", 35f, 0f, 100f, "%"),
                p("speed", "Speed", 1.4f, 0.1f, 5.0f, "x"),
                p("distance", "Distance", 420f, 0f, 2000f, "px"),
                p("originX", "Origin X", 0f, -500f, 500f, "px"),
                p("originY", "Origin Y", 0f, -500f, 500f, "px"),
                p("spreadAngle", "Spread Angle", 360f, 0f, 360f, "°"),
                p("blastDirection", "Blast Direction", 0f, 0f, 360f, "°"),
                p("zBlast", "3D Depth / Z-Blast", 320f, -1000f, 1000f, ""),
                p("randomSeed", "Random Seed", 42f, 0f, 9999f, ""),
                p("drag", "Deceleration / Drag", 55f, 0f, 100f, "%"),
                p("gravity", "Gravity", 60f, -500f, 500f, ""),
                p("spin3D", "Spin / 3D Tumble", 240f, 0f, 1080f, "°"),
                p("turbulence", "Turbulence / Drift", 28f, 0f, 200f, ""),
                p("scaleDecay", "Scale Decay", -25f, -100f, 200f, "%"),
                p("fadeOutStart", "Fade Out Start", 72f, 0f, 100f, "%"),
                toggle("flickerEnable", "After-Blast Flicker", true),
                p("flickerStart", "Flicker Start Threshold", 25f, 0f, 100f, "%"),
                p("flickerSpeed", "Flicker Speed", 22f, 1f, 60f, "Hz"),
                p("flickerIntensity", "Flicker Intensity", 75f, 0f, 100f, "%"),
                p("flickerRandomness", "Flicker Randomness", 85f, 0f, 100f, "%"),
                toggle("motionBlurTrail", "Motion Blur / Echo Trail", false)
            )
        ),

        // ===================== 1. 3D =====================
        EffectDefinition("flip_layer", "Flip Layer", EffectCategory.THREE_D, "3D X/Y/Z axis perspective rotation", listOf(
            p("angleX", "Angle X", 0f, -360f, 360f, "°"),
            p("angleY", "Angle Y", 25f, -360f, 360f, "°"),
            p("axis", "Axis Tilt", 0f, -180f, 180f, "°")
        )),
        EffectDefinition("cube_3d", "Cube", EffectCategory.THREE_D, "Project layer onto a rotating 3D cube", listOf(
            p("rotX", "Rotate X", 18f, -360f, 360f, "°"),
            p("rotY", "Rotate Y", 30f, -360f, 360f, "°"),
            p("depth", "Depth", 0.5f, 0.1f, 1.5f)
        )),
        EffectDefinition("sphere_3d", "Sphere", EffectCategory.THREE_D, "Wrap layer onto a shaded 3D sphere", listOf(
            p("rotX", "Spin X", 0f, -360f, 360f, "°"),
            p("rotY", "Spin Y", 20f, -360f, 360f, "°"),
            p("light", "Spec Light", 0.5f, 0f, 1f)
        )),
        EffectDefinition("cylinder_3d", "Cylinder", EffectCategory.THREE_D, "Curve layer around a 3D cylinder", listOf(
            p("radius", "Curvature", 0.65f, 0.1f, 1.5f),
            p("rotY", "Rotate", 15f, -180f, 180f, "°")
        )),
        EffectDefinition("box_3d", "Box", EffectCategory.THREE_D, "3D beveled box perspective projection", listOf(
            p("rotX", "Tilt X", 15f, -180f, 180f, "°"),
            p("rotY", "Tilt Y", -25f, -180f, 180f, "°"),
            p("thickness", "Depth", 24f, 4f, 80f, "px")
        )),
        EffectDefinition("viewer_360", "360° Viewer", EffectCategory.THREE_D, "Equirectangular 360° camera projection", listOf(
            p("yaw", "Yaw", 0f, -180f, 180f, "°"),
            p("pitch", "Pitch", 0f, -90f, 90f, "°"),
            p("fov", "FOV", 90f, 40f, 150f, "°")
        )),
        EffectDefinition("reorient_360", "360° Reorient Sphere", EffectCategory.THREE_D, "Reorient spherical coordinates", listOf(
            p("yaw", "Yaw Offset", 30f, -180f, 180f, "°"),
            p("pitch", "Pitch Offset", 0f, -90f, 90f, "°"),
            p("roll", "Roll", 0f, -180f, 180f, "°")
        )),
        EffectDefinition("extrude_3d", "Extrude", EffectCategory.THREE_D, "3D stacked depth extrusion for text & shapes", listOf(
            p("depth", "Depth", 18f, 1f, 60f, "px"),
            p("angle", "Angle", 135f, 0f, 360f, "°"),
            p("shade", "Shading", 0.55f, 0f, 1f)
        )),
        EffectDefinition("page_curl", "Page Curl", EffectCategory.THREE_D, "3D page curl with highlight & curl radius", listOf(
            p("progress", "Curl Progress", 0.35f, 0f, 1f),
            p("radius", "Curl Radius", 0.25f, 0.05f, 0.6f),
            p("light", "Lighting", 0.65f, 0f, 1f)
        )),

        // ===================== 2. BLUR =====================
        EffectDefinition("gaussian_blur", "Gaussian Blur", EffectCategory.BLUR, "Smooth isotropic Gaussian blur", listOf(
            p("strength", "Strength", 0.3f, 0f, 1f)
        )),
        EffectDefinition("box_blur", "Box Blur", EffectCategory.BLUR, "Fast uniform box convolution blur", listOf(
            p("radius", "Radius", 8f, 0f, 35f, "px")
        )),
        EffectDefinition("motion_blur", "Motion Blur", EffectCategory.BLUR, "Velocity-based sub-frame motion blur synced with Graph Editor & 3D Camera", listOf(
            p("tune", "Tune / Strength", 1.0f, 0f, 4.0f),
            p("shutterAngle", "Shutter Angle", 180f, 0f, 360f, "°"),
            toggle("posBlur", "Position Blur", true),
            toggle("scaleBlur", "Scale (Zoom) Blur", true),
            toggle("angleBlur", "Angle (2D/3D Rot) Blur", true),
            toggle("mirrorEdges", "Mirror / Clamp Edges", true)
        )),
        EffectDefinition("directional_blur", "Directional Blur", EffectCategory.BLUR, "Linear smear along a custom angle", listOf(
            p("strength", "Strength", 0.35f, 0f, 1f),
            p("angle", "Angle", 0f, 0f, 360f, "°")
        )),
        EffectDefinition("zoom_blur", "Zoom Blur", EffectCategory.BLUR, "Radial zoom burst from center point", listOf(
            p("strength", "Strength", 0.3f, 0f, 1f),
            p("centerX", "Center X", 0f, -1f, 1f),
            p("centerY", "Center Y", 0f, -1f, 1f)
        )),
        EffectDefinition("radial_blur", "Radial Blur", EffectCategory.BLUR, "Circular spin blur around center", listOf(
            p("angle", "Spin Angle", 12f, 0f, 60f, "°")
        )),
        EffectDefinition("lens_blur", "Lens Blur", EffectCategory.BLUR, "Optical bokeh & highlight bloom", listOf(
            p("radius", "Blur Radius", 10f, 0f, 30f, "px"),
            p("bloom", "Highlight Bloom", 0.45f, 0f, 1f)
        )),
        EffectDefinition("sharpen", "Sharpen", EffectCategory.BLUR, "High-pass edge crispness boost", listOf(
            p("strength", "Strength", 0.6f, 0f, 2f)
        )),
        EffectDefinition("inner_blur", "Inner Blur", EffectCategory.BLUR, "Softens alpha edges inward", listOf(
            p("strength", "Strength", 0.4f, 0f, 1f)
        )),

        // ===================== 3. COLOR & LIGHT =====================
        EffectDefinition("exposure_gamma", "Exposure / Gamma", EffectCategory.COLOR_LIGHT, "Stops exposure, gamma & offset", listOf(
            p("exposure", "Exposure", 0.4f, -2f, 2f, "EV"),
            p("gamma", "Gamma", 1.0f, 0.2f, 2.5f),
            p("offset", "Offset", 0f, -0.5f, 0.5f)
        )),
        EffectDefinition("brightness_contrast", "Brightness / Contrast", EffectCategory.COLOR_LIGHT, "Adjust luminance & dynamic contrast", listOf(
            p("brightness", "Brightness", 0.05f, -1f, 1f),
            p("contrast", "Contrast", 0.2f, -1f, 1.5f)
        )),
        EffectDefinition("hue_shift", "Hue Shift", EffectCategory.COLOR_LIGHT, "Rotate color wheel hue in degrees", listOf(
            p("hue", "Hue Shift", 45f, -180f, 180f, "°")
        )),
        EffectDefinition("saturation_vibrance", "Saturation / Vibrance", EffectCategory.COLOR_LIGHT, "Boost or desaturate chroma", listOf(
            p("saturation", "Saturation", 0.35f, -1f, 1.5f),
            p("vibrance", "Vibrance", 0.2f, -1f, 1f)
        )),
        EffectDefinition("color_balance", "Color Balance", EffectCategory.COLOR_LIGHT, "Shift RGB shadow/mid/highlight tint", listOf(
            p("red", "Red", 0.1f, -1f, 1f),
            p("green", "Green", 0f, -1f, 1f),
            p("blue", "Blue", -0.1f, -1f, 1f)
        )),
        EffectDefinition("color_temp", "Color Temperature", EffectCategory.COLOR_LIGHT, "Warm amber to cool cyan balance", listOf(
            p("temp", "Temperature", 0.25f, -1f, 1f),
            p("tint", "Green/Mag Tint", 0f, -1f, 1f)
        )),
        EffectDefinition("curves", "Curves", EffectCategory.COLOR_LIGHT, "Shadow, midtone & highlight tone curve", listOf(
            p("shadows", "Shadows", 0f, -0.5f, 0.5f),
            p("midtones", "Midtones", 0.15f, -0.5f, 0.5f),
            p("highlights", "Highlights", 0.1f, -0.5f, 0.5f)
        )),
        EffectDefinition("lift_gamma_gain", "Lift / Gamma / Gain", EffectCategory.COLOR_LIGHT, "Cinema 3-way color grading wheels", listOf(
            p("lift", "Lift", 0f, -0.5f, 0.5f),
            p("gamma", "Gamma", 1f, 0.3f, 2.2f),
            p("gain", "Gain", 1.15f, 0.2f, 2.2f)
        )),
        EffectDefinition("colorize", "Colorize", EffectCategory.COLOR_LIGHT, "Monochrome recolor preserving luminance", listOf(
            colorParam("color", "Target Color"),
            p("mix", "Amount", 0.85f, 0f, 1f)
        )),
        EffectDefinition("tint", "Tint", EffectCategory.COLOR_LIGHT, "Blend a color wash over the layer", listOf(
            colorParam("color", "Tint Color"),
            p("amount", "Amount", 0.45f, 0f, 1f)
        )),
        EffectDefinition("replace_color", "Replace Color", EffectCategory.COLOR_LIGHT, "Swap hue range with target color", listOf(
            colorParam("color", "New Color"),
            p("sourceHue", "Source Hue", 140f, 0f, 360f, "°"),
            p("threshold", "Threshold", 0.25f, 0.05f, 0.8f)
        )),
        EffectDefinition("glow", "Glow", EffectCategory.COLOR_LIGHT, "Luminous bloom aura around highlights", listOf(
            p("radius", "Radius", 16f, 0f, 40f, "px"),
            p("intensity", "Intensity", 0.8f, 0f, 2f),
            colorParam("color", "Glow Color")
        )),
        EffectDefinition("rays", "Rays", EffectCategory.COLOR_LIGHT, "Volumetric radial light beams", listOf(
            p("length", "Length", 0.45f, 0.05f, 1f),
            p("intensity", "Intensity", 0.7f, 0f, 2f),
            p("centerX", "Source X", 0f, -1f, 1f),
            p("centerY", "Source Y", -0.3f, -1f, 1f)
        )),
        EffectDefinition("vignette", "Vignette", EffectCategory.COLOR_LIGHT, "Darkened cinematic corner falloff", listOf(
            p("size", "Size", 0.7f, 0.2f, 1.3f),
            p("strength", "Strength", 0.65f, 0f, 1f)
        )),
        EffectDefinition("highlight_shadow", "Highlight & Shadow", EffectCategory.COLOR_LIGHT, "Recover highlights & lift shadows", listOf(
            p("highlights", "Highlights", 0.2f, -1f, 1f),
            p("shadows", "Shadows", 0.25f, -1f, 1f)
        )),
        EffectDefinition("posterize", "Posterize", EffectCategory.COLOR_LIGHT, "Quantize color into flat stepped bands", listOf(
            p("levels", "Levels", 5f, 2f, 16f)
        )),
        EffectDefinition("threshold", "Threshold", EffectCategory.COLOR_LIGHT, "High-contrast 2-tone luminance cutoff", listOf(
            p("cutoff", "Threshold", 0.5f, 0f, 1f)
        )),
        EffectDefinition("invert", "Invert", EffectCategory.COLOR_LIGHT, "Invert RGB color channels", listOf(
            p("amount", "Amount", 1f, 0f, 1f)
        )),
        EffectDefinition("channel_remap", "Channel Remap (RGB)", EffectCategory.COLOR_LIGHT, "Swap or isolate R, G, B channels", listOf(
            p("rMap", "Red Src (0R 1G 2B)", 2f, 0f, 2f),
            p("gMap", "Green Src (0R 1G 2B)", 1f, 0f, 2f),
            p("bMap", "Blue Src (0R 1G 2B)", 0f, 0f, 2f)
        )),

        // ===================== 4. DISTORTION / WARP =====================
        EffectDefinition("tiles", "Tiles", EffectCategory.DISTORTION, "Tile crop with seamless Mirror toggle", listOf(
            p("crop", "Crop / Scale", 1.0f, 0.25f, 3.0f),
            p("offset", "Offset", 0f, -2f, 2f),
            toggle("mirror", "Mirror Edges", true)
        )),
        EffectDefinition("turbulent_displace", "Turbulent Displace", EffectCategory.DISTORTION, "Organic noise-driven liquid warp", listOf(
            p("strength", "Strength", 0.25f, 0f, 1f),
            p("scale", "Scale", 1.2f, 0.2f, 4f),
            p("evolution", "Evolution", 0f, 0f, 20f)
        )),
        EffectDefinition("wave_warp", "Wave Warp", EffectCategory.DISTORTION, "Sinusoidal traveling wave distortion", listOf(
            p("phase", "Phase", 0f, 0f, 20f),
            p("spacing", "Spacing", 20f, 4f, 60f),
            p("magnitude", "Magnitude", 14f, 0f, 60f, "px"),
            p("angle", "Angle", 0f, 0f, 360f, "°")
        )),
        EffectDefinition("pinch_bulge", "Pinch / Bulge", EffectCategory.DISTORTION, "Convex bulge or concave pinch lens", listOf(
            p("strength", "Strength", 0.45f, -1f, 1f),
            p("radius", "Radius", 0.65f, 0.1f, 1.2f)
        )),
        EffectDefinition("spherize", "Spherize", EffectCategory.DISTORTION, "Fisheye spherical magnification", listOf(
            p("strength", "Strength", 0.55f, -1f, 1f)
        )),
        EffectDefinition("swirl", "Swirl / Twirl", EffectCategory.DISTORTION, "Vortex spiral twist around center", listOf(
            p("strength", "Twist", 0.6f, -2f, 2f),
            p("radius", "Radius", 0.75f, 0.1f, 1.2f)
        )),
        EffectDefinition("bend", "Bend", EffectCategory.DISTORTION, "Arc-bend the layer vertically or horizontally", listOf(
            p("angle", "Bend Angle", 35f, -120f, 120f, "°")
        )),
        EffectDefinition("circular_ripple", "Circular Ripple", EffectCategory.DISTORTION, "Concentric water drop ripples", listOf(
            p("frequency", "Frequency", 12f, 2f, 40f),
            p("strength", "Strength", 0.25f, 0f, 1f),
            p("phase", "Phase", 0f, 0f, 20f)
        )),
        EffectDefinition("displacement_map", "Displacement Map", EffectCategory.DISTORTION, "Procedural luminance map displacement", listOf(
            p("offsetX", "Offset X", 16f, -60f, 60f, "px"),
            p("offsetY", "Offset Y", 12f, -60f, 60f, "px")
        )),
        EffectDefinition("bump_map", "Bump Map", EffectCategory.DISTORTION, "Embossed directional light relief", listOf(
            p("height", "Height", 0.6f, 0f, 2f),
            p("angle", "Light Angle", 45f, 0f, 360f, "°")
        )),
        EffectDefinition("polar_coords", "Polar Coordinates", EffectCategory.DISTORTION, "Cartesian to polar circular warp", listOf(
            p("amount", "Amount", 0.7f, 0f, 1f)
        )),
        EffectDefinition("pinch_stretch", "Pinch / Stretch", EffectCategory.DISTORTION, "Anamorphic X/Y axis stretch warp", listOf(
            p("amount", "Stretch", 0.35f, -1f, 1f),
            p("angle", "Angle", 0f, 0f, 180f, "°")
        )),
        EffectDefinition("pixelate", "Pixelate", EffectCategory.DISTORTION, "Retro coarse pixel block quantization", listOf(
            p("size", "Pixel Size", 10f, 1f, 48f, "px")
        )),
        EffectDefinition("mosaic", "Mosaic", EffectCategory.DISTORTION, "Stained-tile mosaic cells with grout", listOf(
            p("cells", "Tile Count", 16f, 4f, 48f),
            p("grout", "Border", 0.15f, 0f, 0.4f)
        )),
        EffectDefinition("squeeze", "Squeeze", EffectCategory.DISTORTION, "Waist squeeze / barrel distortion", listOf(
            p("strength", "Strength", 0.4f, -1f, 1f)
        )),

        // ===================== 5. DRAWING & EDGE =====================
        EffectDefinition(
            id = "electric_edge_saber",
            name = "Electric Edge (Saber)",
            category = EffectCategory.DRAWING_EDGE,
            summary = "After Effects Saber-grade white-hot electric core, 4-octave exponential plasma bloom, contour draw-on tracing, dual distortion & wind physics",
            params = listOf(
                dropdown(
                    "preset",
                    "Preset",
                    listOf(
                        "Electric",
                        "Arc Reactor (Cyan)",
                        "Fire",
                        "Solar (Gold/Orange)",
                        "Energize (Purple)",
                        "Plasma",
                        "Neon",
                        "Portal",
                        "Ghost"
                    ),
                    0
                ),
                colorParam("glowColor", "Glow Color", 0xFF38BDF8),
                p("coreSize", "Core Size", 2.4f, 0.2f, 20.0f, ""),
                p("glowIntensity", "Glow Intensity", 128f, 0f, 200f, "%"),
                p("glowSpread", "Glow Spread", 0.58f, 0.05f, 2.0f, ""),
                p("glowBias", "Glow Bias", 0.72f, 0.05f, 2.0f, ""),
                p("startOffset", "Start Offset", 0f, 0f, 100f, "%"),
                p("endOffset", "End Offset", 100f, 0f, 100f, "%"),
                p("startSize", "Start Size", 100f, 5f, 200f, "%"),
                p("endSize", "End Size", 100f, 5f, 200f, "%"),
                p("maskEvolution", "Mask Evolution", 0f, 0f, 360f, "°"),
                dropdown("distortionType", "Distortion Type", listOf("Energy", "Fluid", "Smoke"), 0),
                p("coreDistortion", "Core Distortion", 52f, 0f, 100f, "%"),
                p("noiseScale", "Noise Scale", 2.1f, 0.1f, 5.0f, ""),
                p("noiseSpeed", "Noise Speed", 4.2f, 0f, 10.0f, ""),
                p("glowDistortion", "Glow Distortion", 48f, 0f, 100f, "%"),
                p("windSpeed", "Wind Speed", 0.9f, -5.0f, 5.0f, ""),
                p("windDirection", "Wind Direction", 270f, 0f, 360f, "°"),
                p("flickerIntensity", "Flicker Intensity", 38f, 0f, 100f, "%"),
                p("flickerSpeed", "Flicker Speed", 16f, 0f, 30f, "Hz"),
                dropdown("compositeMode", "Composite Mode", listOf("Transparent", "Add", "Screen"), 0)
            )
        ),
        EffectDefinition("drawing_progress", "Drawing Progress", EffectCategory.DRAWING_EDGE, "Animated start/end vector stroke reveal", listOf(
            p("start", "Start", 0f, 0f, 1f),
            p("end", "End", 0.75f, 0f, 1f),
            p("phase", "Phase", 0f, 0f, 1f)
        )),
        EffectDefinition("glow_scan", "Glow Scan", EffectCategory.DRAWING_EDGE, "Luminous laser sweep line across edges", listOf(
            p("progress", "Progress", 0.5f, 0f, 1f),
            p("width", "Band Width", 0.18f, 0.04f, 0.5f),
            colorParam("color", "Scan Color")
        )),
        EffectDefinition("find_edges", "Find Edges", EffectCategory.DRAWING_EDGE, "Sobel gradient edge detector", listOf(
            p("strength", "Strength", 1.0f, 0.2f, 2.5f),
            toggle("invert", "Invert Paper", false)
        )),
        EffectDefinition("contour", "Contour", EffectCategory.DRAWING_EDGE, "Topographic iso-contour line art", listOf(
            p("bands", "Bands", 6f, 2f, 16f),
            colorParam("color", "Line Color")
        )),
        EffectDefinition("halftone", "Halftone", EffectCategory.DRAWING_EDGE, "Comic print dot matrix screen", listOf(
            p("dotSize", "Dot Spacing", 8f, 3f, 24f, "px"),
            p("contrast", "Contrast", 1.1f, 0.5f, 2f)
        )),
        EffectDefinition("rough_edges", "Rough Edges", EffectCategory.DRAWING_EDGE, "Organic distressed torn edge erosion", listOf(
            p("scale", "Scale", 12f, 2f, 40f),
            p("intensity", "Intensity", 0.45f, 0f, 1f)
        )),
        EffectDefinition("electric_edges", "Electric Edges", EffectCategory.DRAWING_EDGE, "Animated neon lightning edge outline", listOf(
            p("intensity", "Intensity", 0.9f, 0f, 2f),
            p("seed", "Seed", 1f, 0f, 20f),
            colorParam("color", "Arc Color")
        )),

        // ===================== 6. MATTE / MASK / KEY =====================
        EffectDefinition("chroma_key", "Chroma Key", EffectCategory.MATTE_MASK_KEY, "Color key removal with threshold & feather", listOf(
            colorParam("color", "Key Color"),
            p("threshold", "Threshold", 0.28f, 0.02f, 0.8f),
            p("feather", "Feather", 0.15f, 0f, 0.5f)
        )),
        EffectDefinition("luma_key", "Luma Key", EffectCategory.MATTE_MASK_KEY, "Key out dark or bright luminance ranges", listOf(
            p("low", "Low Cut", 0.15f, 0f, 1f),
            p("high", "High Cut", 1.0f, 0f, 1f),
            p("feather", "Feather", 0.1f, 0f, 0.4f)
        )),
        EffectDefinition("wipe", "Wipe", EffectCategory.MATTE_MASK_KEY, "Directional reveal wipe with soft edge", listOf(
            p("start", "Start", 0f, 0f, 1f),
            p("end", "End", 0.7f, 0f, 1f),
            p("feather", "Feather", 0.08f, 0f, 0.4f)
        )),
        EffectDefinition("linear_wipe", "Linear Wipe", EffectCategory.MATTE_MASK_KEY, "Angled linear matte cut", listOf(
            p("progress", "Progress", 0.5f, 0f, 1f),
            p("angle", "Angle", 45f, 0f, 360f, "°"),
            p("feather", "Feather", 0.1f, 0f, 0.4f)
        )),
        EffectDefinition("radial_wipe", "Radial Wipe", EffectCategory.MATTE_MASK_KEY, "Clock-sweep angular reveal", listOf(
            p("progress", "Progress", 0.65f, 0f, 1f),
            p("startAngle", "Start Angle", -90f, -180f, 180f, "°"),
            p("feather", "Feather", 0.05f, 0f, 0.3f)
        )),
        EffectDefinition("vignette_mask", "Vignette Mask", EffectCategory.MATTE_MASK_KEY, "Elliptical alpha feather mask", listOf(
            p("size", "Radius", 0.75f, 0.1f, 1.2f),
            p("feather", "Feather", 0.3f, 0.02f, 0.8f)
        )),
        EffectDefinition("crop", "Crop", EffectCategory.MATTE_MASK_KEY, "Trim Left, Right, Top & Bottom edges", listOf(
            p("left", "Left", 0f, 0f, 0.49f),
            p("right", "Right", 0f, 0f, 0.49f),
            p("top", "Top", 0f, 0f, 0.49f),
            p("bottom", "Bottom", 0f, 0f, 0.49f)
        )),
        EffectDefinition("feather", "Feather", EffectCategory.MATTE_MASK_KEY, "Soften layer perimeter opacity", listOf(
            p("amount", "Feather", 0.18f, 0f, 0.5f)
        )),
        EffectDefinition("block_dissolve", "Block Dissolve", EffectCategory.MATTE_MASK_KEY, "Digital block grid alpha dissolve", listOf(
            p("progress", "Dissolve", 0.35f, 0f, 1f),
            p("blockSize", "Block Size", 16f, 4f, 48f, "px")
        )),

        // ===================== 7. MOVE & TRANSFORM =====================
        EffectDefinition("oscillate", "Oscillate", EffectCategory.MOVE_TRANSFORM, "Harmonic back-and-forth motion", listOf(
            p("angle", "Angle", 45f, 0f, 360f, "°"),
            p("frequency", "Frequency", 2.0f, 0.1f, 16f, "Hz"),
            p("magnitude", "Magnitude", 28f, 0f, 200f, "px")
        )),
        EffectDefinition("swing", "Swing", EffectCategory.MOVE_TRANSFORM, "Pendulum rotational swing", listOf(
            p("frequency", "Frequency", 1.5f, 0.1f, 10f, "Hz"),
            p("angle1", "Angle 1", -20f, -180f, 180f, "°"),
            p("angle2", "Angle 2", 20f, -180f, 180f, "°")
        )),
        EffectDefinition("auto_shake", "Auto-Shake", EffectCategory.MOVE_TRANSFORM, "Organic procedural camera/layer shake", listOf(
            p("magnitude", "Magnitude", 24f, 0f, 180f, "px"),
            p("speed", "Speed", 6f, 0.5f, 25f),
            p("evolution", "Evolution", 0f, 0f, 20f)
        )),
        EffectDefinition("random_jitter", "Random Jitter", EffectCategory.MOVE_TRANSFORM, "High-energy stepped position & rotation jitter", listOf(
            p("magnitude", "Magnitude", 16f, 0f, 120f, "px"),
            p("frequency", "Frequency", 12f, 1f, 30f, "Hz")
        )),
        EffectDefinition("pulse_size", "Pulse Size", EffectCategory.MOVE_TRANSFORM, "Rhythmic beat-pulse scaling", listOf(
            p("frequency", "Frequency", 2.0f, 0.2f, 12f, "Hz"),
            p("shrink", "Min Scale", 0.9f, 0.3f, 1.2f),
            p("grow", "Max Scale", 1.15f, 0.8f, 2.0f)
        )),
        EffectDefinition("spin", "Spin", EffectCategory.MOVE_TRANSFORM, "Continuous constant angular velocity", listOf(
            p("speed", "Speed (rev/s)", 0.5f, -5f, 5f)
        )),
        EffectDefinition("follow_path", "Follow Path", EffectCategory.MOVE_TRANSFORM, "Orbit / figure-8 motion path with auto-orient", listOf(
            p("progress", "Progress", 0f, 0f, 4f),
            p("radiusX", "Radius X", 120f, 0f, 400f, "px"),
            p("radiusY", "Radius Y", 80f, 0f, 400f, "px"),
            toggle("autoOrient", "Auto Orient", true)
        )),

        // ===================== 8. OPACITY / VISIBILITY =====================
        EffectDefinition("blink", "Blink", EffectCategory.OPACITY_VISIBILITY, "Strobe visibility toggle at frequency", listOf(
            p("frequency", "Frequency", 4f, 0.5f, 20f, "Hz")
        )),
        EffectDefinition("fade_in_out", "Fade In / Fade Out", EffectCategory.OPACITY_VISIBILITY, "Automatic start & end opacity ramp", listOf(
            p("inSec", "Fade In", 0.5f, 0f, 3f, "s"),
            p("outSec", "Fade Out", 0.5f, 0f, 3f, "s")
        )),
        EffectDefinition("dissolve", "Dissolve", EffectCategory.OPACITY_VISIBILITY, "Speckled stochastic pixel fade", listOf(
            p("amount", "Dissolve", 0.35f, 0f, 1f)
        )),

        // ===================== 9. PROCEDURAL =====================
        EffectDefinition(
            id = "pro_texture_cells",
            name = "Texture Cells",
            category = EffectCategory.PROCEDURAL,
            summary = "Animated Voronoi cellular mosaic with rotating centers, shift, colors, invert & combine modes",
            params = listOf(
                p("frequency", "Frequency", 16.00f, 0.5f, 80f),
                p("freqRelX", "Frequency Rel X", 1.00f, 0.1f, 5.0f),
                p("seed", "Seed", 0.23f, 0f, 10f),
                p("rotateCenters", "Rotate Centers", 0f, -360f, 360f, "°"),
                p("rotateSpeed", "Rotate Speed", -90f, -360f, 360f, "°/s"),
                p("shiftX", "Shift X", 0.00f, -2f, 2f),
                p("shiftY", "Shift Y", 0.00f, -2f, 2f),
                p("brightness1", "Brightness1", 1.000f, 0f, 4f),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                p("offset0", "Offset0", 0.00f, -1f, 1f),
                toggle("invert", "Invert", false),
                dropdown("combine", "Combine", listOf("Texture Only", "Add", "Screen", "Multiply", "Overlay"), 0)
            ),
            secondaryCategories = setOf(EffectCategory.AFTER_EFFECTS_PRO)
        ),
        EffectDefinition(
            id = "pro_texture_flux",
            name = "Texture Flux",
            category = EffectCategory.PROCEDURAL,
            summary = "Organic bubbling & morphing domain-warped liquid texture flux with directional warp controls",
            params = listOf(
                p("frequency", "Frequency", 4.00f, 0.2f, 30f),
                p("freqRelX", "Frequency Rel X", 1.00f, 0.1f, 5.0f),
                p("octaves", "Octaves", 2f, 1f, 8f),
                p("seed", "Seed", 0.23f, 0f, 10f),
                p("shiftX", "Shift X", 0.00f, -2f, 2f),
                p("shiftY", "Shift Y", 0.00f, -2f, 2f),
                p("bubbleAmount", "Bubble Amount", 1.00f, 0f, 3f),
                p("bubbleSmooth", "Bubble Smooth", 60.0f, 0f, 100f),
                p("rotateWarpDir", "Rotate Warp Dir", 0f, -360f, 360f, "°"),
                p("morphSpeed", "Morph Speed", 0.300f, -5f, 5f),
                p("morphX", "Morph X", 0.000f, -2f, 2f),
                p("morphY", "Morph Y", 1.000f, -2f, 2f),
                p("brightness1", "Brightness1", 1.000f, 0f, 4f),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                p("offset0", "Offset0", 0.00f, -1f, 1f),
                dropdown("combine", "Combine", listOf("Texture Only", "Add", "Screen", "Multiply", "Overlay"), 0)
            ),
            secondaryCategories = setOf(EffectCategory.AFTER_EFFECTS_PRO)
        ),
        EffectDefinition(
            id = "pro_texture_loops",
            name = "Texture Loops",
            category = EffectCategory.PROCEDURAL,
            summary = "Topographic flowing concentric contour loops with 3 independent harmonic loop layers & Diff/Add/Max",
            params = listOf(
                p("frequency", "Frequency", 3.00f, 0.2f, 25f),
                p("freqRelX", "Frequency Rel X", 1.00f, 0.1f, 5.0f),
                p("loopFreq", "Loop Freq", 4.00f, 0.5f, 25f),
                p("phaseStart", "Phase Start", 0.000f, -10f, 10f),
                p("phaseSpeed", "Phase Speed", 0.100f, -5f, 5f),
                p("seed", "Seed", 1.00f, 0f, 10f),
                p("thickness", "Thickness", 0.100f, 0.01f, 1.0f),
                p("softness", "Softness", 0.200f, 0.01f, 1.0f),
                p("smooth", "Smooth", 0.00f, 0f, 10f),
                p("shiftX", "Shift X", 0.00f, -2f, 2f),
                p("shiftY", "Shift Y", 0.00f, -2f, 2f),
                p("brightness1", "Brightness1", 1.000f, 0f, 4f),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                p("offset0", "Offset0", 0.00f, -1f, 1f),
                p("loops1Freq", "Loops1 Freq", 1.00f, 0f, 10f),
                p("loops1Thick", "Loops1 Thick", 1.00f, 0f, 2f),
                p("loops1Bright", "Loops1 Bright", 1.00f, 0f, 3f),
                colorParam("loops1Color", "Loops1 Color", 0xFFFFFFFF),
                p("loops2Freq", "Loops2 Freq", 2.00f, 0f, 10f),
                p("loops2Thick", "Loops2 Thick", 0.75f, 0f, 2f),
                p("loops2Bright", "Loops2 Bright", 0.00f, 0f, 3f),
                colorParam("loops2Color", "Loops2 Color", 0xFF00E676),
                p("loops3Freq", "Loops3 Freq", 4.00f, 0f, 10f),
                p("loops3Thick", "Loops3 Thick", 0.50f, 0f, 2f),
                p("loops3Bright", "Loops3 Bright", 0.00f, 0f, 3f),
                colorParam("loops3Color", "Loops3 Color", 0xFF38BDF8),
                toggle("invert", "Invert", false),
                dropdown("combineLoops", "Combine Loops", listOf("Diff", "Add", "Max"), 0),
                dropdown("combine", "Combine", listOf("Texture Only", "Add", "Screen", "Multiply", "Overlay"), 0)
            ),
            secondaryCategories = setOf(EffectCategory.AFTER_EFFECTS_PRO)
        ),
        EffectDefinition(
            id = "pro_texture_plasma",
            name = "Texture Plasma",
            category = EffectCategory.PROCEDURAL,
            summary = "Electric layered contour plasma filaments with chromatic per-channel RGB optical glow",
            params = listOf(
                p("noiseFreq", "Noise Frequency", 1.20f, 0.1f, 20f),
                p("noiseFreqRelX", "Noise Freq Rel X", 1.00f, 0.1f, 5.0f),
                p("noiseOctaves", "Noise Octaves", 4f, 1f, 8f),
                p("noiseSeed", "Noise Seed", 0.12f, 0f, 10f),
                p("addGradX", "Add Grad X", 0.00f, -5f, 5f),
                p("addGradY", "Add Grad Y", 0.00f, -5f, 5f),
                p("layers", "Layers", 4.50f, 0.5f, 20f),
                p("threshold", "Threshold", 0.500f, 0f, 1f),
                p("shiftX", "Shift X", 0.00f, -2f, 2f),
                p("shiftY", "Shift Y", 0.00f, -2f, 2f),
                p("phaseStart", "Phase Start", 0.00f, -10f, 10f),
                p("phaseSpeed", "Phase Speed", 1.00f, -5f, 5f),
                p("brightness", "Brightness", 1.00f, 0f, 4f),
                colorParam("color", "Color", 0xFFFFFFFF),
                p("glowBrightness", "Glow Brightness", 3.00f, 0f, 8f),
                colorParam("glowColor", "Glow Color", 0xFF38BDF8),
                p("glowWidth", "Glow Width", 240f, 0f, 600f, "px"),
                p("glowWidthRed", "Glow Width Red", 0.60f, 0.1f, 3.0f),
                p("glowWidthGrn", "Glow Width Grn", 1.20f, 0.1f, 3.0f),
                p("glowWidthBlue", "Glow Width Blue", 1.80f, 0.1f, 3.0f),
                dropdown("combine", "Combine", listOf("Texture Only", "Add", "Screen", "Multiply", "Overlay"), 0)
            ),
            secondaryCategories = setOf(EffectCategory.AFTER_EFFECTS_PRO)
        ),
        EffectDefinition(
            id = "pro_turbulent_noise",
            name = "Turbulent Noise",
            category = EffectCategory.PROCEDURAL,
            summary = "AE Turbulent Noise with 4 Fractal Types, 4 Noise Types, Overflow, Transform, Sub Settings & Cycle Evolution",
            params = listOf(
                dropdown("fractalType", "Fractal Type", listOf("Basic", "Turbulent Smooth", "Dynamic", "Cloudy"), 0),
                dropdown("noiseType", "Noise Type", listOf("Soft Linear", "Linear", "Block", "Spline"), 0),
                toggle("invert", "Invert", false),
                p("contrast", "Contrast", 100.0f, 0f, 400f),
                p("brightness", "Brightness", 0.0f, -200f, 200f),
                dropdown("overflow", "Overflow", listOf("Clip", "Soft Clamp", "Allow HDR Results"), 0),
                p("rotation", "Rotation", 0.0f, -360f, 360f, "°"),
                p("scale", "Scale", 100.0f, 5f, 1000f, "%"),
                p("scaleWidth", "Scale Width", 100.0f, 10f, 400f, "%"),
                p("scaleHeight", "Scale Height", 100.0f, 10f, 400f, "%"),
                p("offsetX", "Offset X", 0.0f, -1000f, 1000f, "px"),
                p("offsetY", "Offset Y", 0.0f, -1000f, 1000f, "px"),
                p("complexity", "Complexity", 6.0f, 1.0f, 12.0f),
                p("subInfluence", "Sub Influence", 50.0f, 0f, 100f, "%"),
                p("subScaling", "Sub Scaling", 50.0f, 10f, 100f, "%"),
                p("subRotation", "Sub Rotation", 0.0f, -360f, 360f, "°"),
                p("subOffsetX", "Sub Offset X", 0.0f, -200f, 200f, "px"),
                p("subOffsetY", "Sub Offset Y", 0.0f, -200f, 200f, "px"),
                p("evolution", "Evolution", 0.0f, -3600f, 3600f, "°"),
                toggle("cycleEvolution", "Cycle Evolution", false),
                p("cycleRevolutions", "Cycle Revolutions", 1.0f, 1f, 20f),
                p("randomSeed", "Random Seed", 0.0f, 0f, 1000f),
                p("opacity", "Opacity", 100.0f, 0f, 100f, "%"),
                dropdown("blendingMode", "Blending Mode", listOf("None", "Normal", "Multiply", "Screen", "Overlay", "Add", "Darken", "Lighten"), 0)
            ),
            secondaryCategories = setOf(EffectCategory.AFTER_EFFECTS_PRO)
        ),
        EffectDefinition("simple_starfield", "Simple Starfield", EffectCategory.PROCEDURAL, "3D parallax starfield particle generator", listOf(
            p("density", "Star Count", 90f, 15f, 240f),
            p("speed", "Fly Speed", 1.0f, 0f, 5f),
            p("size", "Star Size", 3f, 1f, 10f, "px")
        )),
        EffectDefinition("fractal_ridges", "Fractal Ridges", EffectCategory.PROCEDURAL, "Ridged multifractal electric plasma", listOf(
            p("scale", "Scale", 3.5f, 1f, 12f),
            p("evolution", "Evolution", 0f, 0f, 20f),
            colorParam("color", "Ridge Color")
        )),
        EffectDefinition("clouds", "Clouds", EffectCategory.PROCEDURAL, "Soft fBM volumetric sky clouds", listOf(
            p("scale", "Scale", 3.0f, 1f, 10f),
            p("evolution", "Drift", 0f, 0f, 20f),
            colorParam("color", "Cloud Tint")
        )),
        EffectDefinition("perlin_noise", "Perlin / Simplex Noise", EffectCategory.PROCEDURAL, "Smooth organic gradient noise field", listOf(
            p("scale", "Scale", 4.0f, 1f, 16f),
            p("contrast", "Contrast", 1.2f, 0.3f, 3f),
            p("evolution", "Evolution", 0f, 0f, 20f)
        )),
        EffectDefinition("block_noise", "Block Noise", EffectCategory.PROCEDURAL, "Glitchy digital square noise matrix", listOf(
            p("size", "Block Size", 14f, 4f, 48f, "px"),
            p("speed", "Speed", 6f, 0f, 24f)
        )),
        EffectDefinition("stripes", "Stripes", EffectCategory.PROCEDURAL, "Angled procedural motion stripes", listOf(
            p("count", "Count", 12f, 2f, 40f),
            p("angle", "Angle", 35f, 0f, 180f, "°"),
            p("phase", "Phase", 0f, 0f, 10f),
            colorParam("color", "Stripe Color")
        )),
        EffectDefinition("grid", "Grid", EffectCategory.PROCEDURAL, "Precision technical wireframe grid", listOf(
            p("spacing", "Spacing", 32f, 8f, 96f, "px"),
            p("width", "Line Width", 2f, 1f, 10f, "px"),
            colorParam("color", "Grid Color")
        )),
        EffectDefinition("checkerboard", "Checkerboard", EffectCategory.PROCEDURAL, "Alternating square checker pattern", listOf(
            p("size", "Tile Size", 28f, 8f, 96f, "px"),
            colorParam("color", "Tile Color")
        )),
        EffectDefinition("dots", "Dots", EffectCategory.PROCEDURAL, "Polka / LED matrix dot field", listOf(
            p("spacing", "Spacing", 24f, 8f, 64f, "px"),
            p("radius", "Dot Radius", 0.38f, 0.1f, 0.5f),
            colorParam("color", "Dot Color")
        )),
        EffectDefinition("four_color_gradient", "4-Color Gradient", EffectCategory.PROCEDURAL, "Bilinear animated 4-corner mesh gradient", listOf(
            p("hueOffset", "Hue Shift", 0f, 0f, 360f, "°"),
            p("speed", "Flow Speed", 0.5f, 0f, 4f)
        )),

        // ===================== 10. REPEAT =====================
        EffectDefinition("linear_repeat", "Linear Repeat", EffectCategory.REPEAT, "Clone layer linearly with scale, rotation & alpha falloff", listOf(
            p("count", "Count", 5f, 1f, 16f),
            p("offsetX", "Offset X", 45f, -200f, 200f, "px"),
            p("offsetY", "Offset Y", 15f, -200f, 200f, "px"),
            p("scale", "Scale Step", 0.92f, 0.5f, 1.3f),
            p("angle", "Rot Step", 8f, -90f, 90f, "°"),
            p("alphaFalloff", "Alpha Falloff", 0.75f, 0.1f, 1f)
        )),
        EffectDefinition("radial_repeat", "Radial Repeat", EffectCategory.REPEAT, "Arrange clones in a circular mandala", listOf(
            p("count", "Count", 8f, 2f, 20f),
            p("radius", "Radius", 110f, 0f, 300f, "px"),
            p("spin", "Offset Angle", 0f, -360f, 360f, "°")
        )),
        EffectDefinition("scatter_repeat", "Scatter Repeat", EffectCategory.REPEAT, "Deterministic pseudo-random clone burst", listOf(
            p("count", "Count", 7f, 2f, 18f),
            p("radius", "Spread", 140f, 10f, 350f, "px"),
            p("seed", "Seed", 1f, 0f, 50f)
        )),
        EffectDefinition("kaleidoscope", "Kaleidoscope", EffectCategory.REPEAT, "Mirrored radial prism symmetry", listOf(
            p("segments", "Segments", 6f, 3f, 16f),
            p("angle", "Rotation", 0f, 0f, 360f, "°")
        )),

        // ===================== 11. TEXT =====================
        EffectDefinition("text_transform", "Text Transform", EffectCategory.TEXT, "Per-letter / word / line kinetic animation", listOf(
            p("progress", "Start / Reveal", 0.5f, 0f, 1f),
            p("offsetY", "Offset Y", -35f, -150f, 150f, "px"),
            p("scale", "Scale", 1.25f, 0.2f, 2.5f),
            p("rotation", "Rotation", 18f, -180f, 180f, "°"),
            p("overlap", "Overlap", 0.45f, 0.05f, 1f)
        )),
        EffectDefinition("text_spacing", "Text Spacing", EffectCategory.TEXT, "Animate character tracking & line height", listOf(
            p("tracking", "Letter Spacing", 0.18f, -0.1f, 1.2f),
            p("lineHeight", "Line Height", 1.3f, 0.7f, 2.5f)
        )),
        EffectDefinition("count_up_down", "Count Up / Down", EffectCategory.TEXT, "Animated numeric counter / timer / percentage", listOf(
            p("value", "Current Value", 100f, 0f, 9999f),
            p("decimals", "Decimals", 0f, 0f, 2f),
            toggle("percent", "Percent (%)", false)
        )),
        EffectDefinition("randomize_text", "Randomize Text", EffectCategory.TEXT, "Cyberpunk character scramble reveal", listOf(
            p("amount", "Scramble", 0.5f, 0f, 1f),
            p("seed", "Seed", 1f, 0f, 50f)
        )),

        // ===================== 12. OTHER / UTILITY =====================
        EffectDefinition("copy_background", "Copy Background", EffectCategory.OTHER_UTILITY, "Samples all rendered layers below for global CC, shakes & blurs", listOf(
            p("mix", "Mix", 1f, 0f, 1f)
        )),
        EffectDefinition("rgb_split", "RGB Split", EffectCategory.OTHER_UTILITY, "Chromatic aberration RGB channel separation", listOf(
            p("strength", "Strength", 0.35f, 0f, 1f),
            p("angle", "Angle", 0f, 0f, 360f, "°")
        )),
        EffectDefinition("echo_trail", "Echo / Motion Trail", EffectCategory.OTHER_UTILITY, "Ghosting temporal motion echo copies", listOf(
            p("copies", "Echo Count", 4f, 1f, 8f),
            p("decay", "Alpha Decay", 0.6f, 0.1f, 0.95f),
            p("offset", "Trail Offset", 14f, -60f, 60f, "px")
        )),
        EffectDefinition("scanlines", "Scanlines", EffectCategory.OTHER_UTILITY, "CRT horizontal broadcast scanline overlay", listOf(
            p("count", "Density", 70f, 15f, 180f),
            p("opacity", "Opacity", 0.45f, 0f, 1f)
        )),
        EffectDefinition("film_grain", "Film Grain / Noise", EffectCategory.OTHER_UTILITY, "Organic cinema film grain texture", listOf(
            p("strength", "Strength", 0.25f, 0f, 1f),
            toggle("monochrome", "Monochrome", true)
        ))
    )

    private val byIdMap: Map<String, EffectDefinition> = allEffects.associateBy { it.id }

    fun findById(id: String): EffectDefinition? = byIdMap[id]

    fun byCategory(category: EffectCategory): List<EffectDefinition> =
        allEffects.filter { it.category == category || category in it.secondaryCategories }
}
