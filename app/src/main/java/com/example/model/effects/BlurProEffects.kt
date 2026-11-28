package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 5: Blur — Part A: Pro / Modded Effects (24 Effects, Exact Verified Settings).
 */
object BlurProEffects {

    val BLEND_NMS = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val DIRECTIONS = listOf("BOTH", "HORIZ", "VERT")
    val QUALITY_LMH = listOf("LOW", "MEDIUM", "HIGH")
    val ABERRATION_MODES = listOf("RADIAL", "LINEAR")
    val TINT_MODES = listOf("MONO", "DUO", "COLOR")
    val TONEMAP_MODES = listOf("Soft Clip", "None", "ACES", "Reinhard")
    val DEEP_GLOW_BLENDS = listOf("ADD", "SCREEN", "LIGHTEN")
    val GLASS_PATTERNS = listOf("Frost", "Ice", "Cracks", "Ripples", "Bathroom")
    val GLOW_PRO_SOURCES = listOf("HIGHLIGHTS", "FULL LAYER")
    val IRIS_SHAPES = listOf("Hexagon", "Circle", "Pentagon", "Octagon", "Star", "Heart", "Ring", "Cross")
    val LENS_DEPTH_MODES = listOf("Uniform", "Tilt Shift", "Radial", "Depth Map")
    val MORPHISM_FILLS = listOf("BLUR", "GRAD", "AURORA", "CLEAR")
    val MORPHISM_BEVELS = listOf("ROUND", "CHISEL", "RIDGE")
    val MOTION_BLUR_MODES = listOf("2D", "3D")
    val NOISE_STYLES = listOf("NOISE1", "NOISE2", "NOISE3", "NOISE4")
    val SHARPEN_MASK_MODES = listOf("NONE", "LUMA", "ALPHA")
    val TILT_FOCUS_SHAPES = listOf("BAND", "ELLIPSE")

    val specs: List<EffectSpec> = listOf(
        // 1. Auto Motion Blur RGB
        EffectSpec(
            id = EffectCatalog.ID_BLUR_AUTO_MOTION_BLUR_RGB,
            name = "Auto Motion Blur RGB",
            category = EffectCategory.BLUR,
            summary = "Velocity-tracked motion blur with oscillating RGB split trails",
            primaryKey = "blurAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("rgbSplit", "RGB Split", toggleKey = "rgbSplitEnabled", toggleDefault = false),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("blurAmount", "Blur Amount", 100f, 0f, 400f, "%", "base", 1),
                toggle("position", "Position", true, "base"),
                toggle("scale", "Scale", true, "base"),
                toggle("angle", "Angle", true, "base"),
                slider("splitDistance", "Split Distance", 14.0f, 0f, 120f, "px", "rgbSplit", 1),
                toggle("followMotion", "Follow Motion", true, "rgbSplit"),
                slider("scaleWithSpeed", "Scale With Speed", 0f, 0f, 200f, "%", "rgbSplit", 1),
                toggle("oscillate", "Oscillate", true, "rgbSplit"),
                slider("oscillationSpeed", "Oscillation Speed", 5.00f, 0f, 30f, "", "rgbSplit", 2),
                angle("splitAngle", "Split Angle", 0.0f, -1440f, 1440f, "rgbSplit"),
                slider("samples", "Samples", 10f, 2f, 32f, "", "qualityGroup", 0)
            )
        ),

        // 2. BCC Lensblur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_BCC_LENSBLUR,
            name = "BCC Lensblur",
            category = EffectCategory.BLUR,
            summary = "Broadcast optical bokeh blur with brightness & blend controls",
            primaryKey = "strength",
            params = listOf(
                slider("iterations", "Iterations", 100f, 4f, 200f, "", null, 0),
                slider("strength", "Strength", 0.0f, 0f, 100f, "%", null, 1),
                slider("radius", "Radius", 100f, 0f, 300f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 3. Channel Blur AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_CHANNEL_BLUR_AE,
            name = "Channel Blur AE",
            category = EffectCategory.BLUR,
            summary = "Independent Red, Green, Blue & Alpha separable channel blurring",
            primaryKey = "blueBlur",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("redBlur", "Red Blur", 8.0f, 0f, 150f, "px", "base", 1),
                slider("greenBlur", "Green Blur", 0.0f, 0f, 150f, "px", "base", 1),
                slider("blueBlur", "Blue Blur", 16.0f, 0f, 150f, "px", "base", 1),
                slider("alphaBlur", "Alpha Blur", 0.0f, 0f, 150f, "px", "base", 1),
                dropdown("direction", "Direction", DIRECTIONS, 0, "base"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 4. Chromatic Glow
        EffectSpec(
            id = EffectCatalog.ID_BLUR_CHROMATIC_GLOW,
            name = "Chromatic Glow",
            category = EffectCategory.BLUR,
            summary = "Multi-channel prismatic bloom with independent R/G/B scale spread",
            primaryKey = "glowIntensity",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("chromatic", "Chromatic", defaultExpanded = true),
                group("composite", "Composite"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("safeRender", "Safe Render", true),
                slider("lightThreshold", "Light Threshold", 50f, 0f, 100f, "%", "base", 1),
                slider("glowIntensity", "Glow Intensity", 150f, 0f, 500f, "%", "base", 1),
                slider("glowSize", "Glow Size", 40.0f, 0f, 200f, "px", "base", 1),
                toggle("glowFromAlpha", "Glow From Alpha", false, "base"),
                slider("colorSplit", "Color Split", 40f, 0f, 200f, "%", "chromatic", 1),
                slider("redScale", "Red Scale", 125f, 20f, 300f, "%", "chromatic", 1),
                slider("greenScale", "Green Scale", 100f, 20f, 300f, "%", "chromatic", 1),
                slider("blueScale", "Blue Scale", 75f, 20f, 300f, "%", "chromatic", 1),
                colorParam("glowTint", "Glow Tint", 0xFFFFFFFF, "chromatic"),
                slider("sourceOpacity", "Source Opacity", 100f, 0f, 100f, "%", "composite", 1),
                toggle("glowOnly", "Glow Only", false, "composite"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "composite", 1),
                toggle("overdraw", "Overdraw", false),
                dropdown("quality", "Quality", QUALITY_LMH, 1, "qualityGroup")
            )
        ),

        // 5. Chromatic VortexBlur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_CHROMATIC_VORTEXBLUR,
            name = "Chromatic VortexBlur",
            category = EffectCategory.BLUR,
            summary = "Swirling radial vortex blur with spectral RGB dispersion",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.100f, -1f, 1f, "", null, 3),
                slider("radius", "Radius", 0.30f, 0.01f, 2f, "", null, 2),
                slider("chromaticSplit", "Chromatic Split", 30f, 0f, 200f, "%", null, 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Deep Glow AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_DEEP_GLOW_AE,
            name = "Deep Glow AE",
            category = EffectCategory.BLUR,
            summary = "Physically-based inverse-square bloom with ACES/Reinhard tonemapping, duo tint & shadow",
            primaryKey = "radius",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("thresholdGroup", "Threshold"),
                group("shape", "Shape"),
                group("aberrationGroup", "Chromatic Aberration"),
                group("tint", "Tint"),
                group("output", "Output"),
                group("shadowGroup", "Shadow", toggleKey = "shadowEnabled", toggleDefault = false)
            ),
            params = listOf(
                slider("radius", "Radius", 40f, 0f, 300f, "px", "base", 1),
                slider("exposure", "Exposure", 0.00f, -4f, 6f, "", "base", 2),
                slider("threshold", "Threshold", 0f, 0f, 100f, "%", "thresholdGroup", 1),
                slider("thresholdSmooth", "Threshold Smooth", 80f, 0f, 100f, "%", "thresholdGroup", 1),
                slider("saturationBias", "Saturation Bias", 0f, -100f, 100f, "%", "thresholdGroup", 1),
                slider("falloff", "Falloff", 25f, 1f, 200f, "%", "shape", 1),
                slider("tailWeight", "Tail Weight", 100f, 0f, 300f, "%", "shape", 1),
                slider("radiusExpand", "Radius Expand", 100f, 10f, 300f, "%", "shape", 1),
                point2D("stretchGlow", "Stretch Glow", 100f, 100f, 10f, 400f, "%", "shape"),
                slider("redRadius", "Red Radius", 100f, 10f, 300f, "%", "shape", 1),
                slider("greenRadius", "Green Radius", 100f, 10f, 300f, "%", "shape", 1),
                slider("blueRadius", "Blue Radius", 100f, 10f, 300f, "%", "shape", 1),
                slider("aberration", "Aberration", 0f, 0f, 100f, "%", "aberrationGroup", 1),
                dropdown("aberrationMode", "Aberration Mode", ABERRATION_MODES, 0, "aberrationGroup"),
                angle("aberrationAngle", "Aberration Angle", 0.0f, -1440f, 1440f, "aberrationGroup"),
                slider("aberrationFeather", "Aberration Feather", 0f, 0f, 100f, "%", "aberrationGroup", 1),
                dropdown("tintMode", "Tint Mode", TINT_MODES, 0, "tint"),
                colorParam("monoTint", "Mono Tint", 0xFFFF8A2E, "tint"),
                colorParam("duoInnerTint", "Duo Inner Tint", 0xFFFFD9A0, "tint"),
                colorParam("duoOuterTint", "Duo Outer Tint", 0xFF3A68FF, "tint"),
                slider("tintAmount", "Tint Amount", 100f, 0f, 100f, "%", "tint", 1),
                slider("glowSaturation", "Glow Saturation", 100f, 0f, 200f, "%", "tint", 1),
                dropdown("tonemapping", "Tonemapping", TONEMAP_MODES, 0, "output"),
                dropdown("blendMode", "Blend Mode", DEEP_GLOW_BLENDS, 0, "output"),
                toggle("glowOnly", "Glow Only", false, "output"),
                slider("dither", "Dither", 0.006f, 0f, 0.1f, "", "output", 3),
                toggle("linearWorkflow", "Linear Workflow", true, "output"),
                slider("glowOpacity", "Glow Opacity", 100f, 0f, 100f, "%", "output", 1),
                slider("sourceOpacity", "Source Opacity", 100f, 0f, 100f, "%", "output", 1),
                colorParam("shadowColor", "Shadow Color", 0xFF000000, "shadowGroup"),
                slider("shadowRadius", "Shadow Radius", 40f, 0f, 200f, "px", "shadowGroup", 1),
                slider("shadowAlpha", "Shadow Alpha", 100f, 0f, 100f, "%", "shadowGroup", 1),
                slider("shadowDistance", "Shadow Distance", 0f, 0f, 200f, "px", "shadowGroup", 1),
                angle("shadowAngle", "Shadow Angle", 135.0f, -1440f, 1440f, "shadowGroup"),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 7. DeepGlow SoftBloom
        EffectSpec(
            id = EffectCatalog.ID_BLUR_DEEPGLOW_SOFTBLOOM,
            name = "DeepGlow SoftBloom",
            category = EffectCategory.BLUR,
            summary = "Dreamy wide-radius soft optical bloom with directional stretch",
            primaryKey = "intensity",
            params = listOf(
                slider("radius", "Radius", 100.0f, 0f, 400f, "px", null, 1),
                slider("intensity", "Intensity", 150f, 0f, 500f, "%", null, 1),
                slider("threshold", "Threshold", 15.0f, 0f, 100f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5f, ""),
                slider("glowAlpha", "Glow Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("sourceAlpha", "Source Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 8. Force Motion Blur AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_FORCE_MOTION_BLUR_AE,
            name = "Force Motion Blur AE",
            category = EffectCategory.BLUR,
            summary = "Temporal sub-frame shutter accumulation blur for non-native motion",
            primaryKey = "shutterAngle",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("samples", "Samples", 8f, 2f, 32f, "", "base", 0),
                angle("shutterAngle", "Shutter Angle", 180f, 0f, 720f, "base"),
                angle("shutterPhase", "Shutter Phase", -90f, -360f, 360f, "base")
            )
        ),

        // 9. Frosted Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_FROSTED_BLUR,
            name = "Frosted Blur",
            category = EffectCategory.BLUR,
            summary = "Quick organic frosted-glass scatter blur",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 5f, 0f, 60f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Frosted Glass AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_FROSTED_GLASS_AE,
            name = "Frosted Glass AE",
            category = EffectCategory.BLUR,
            summary = "Procedural Frost/Ice/Cracks/Ripples/Bathroom glass with clear focus cutout & sparkle",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("look", "Look"),
                group("clearArea", "Clear Area"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                dropdown("glassPattern", "Glass Pattern", GLASS_PATTERNS, 0, "base"),
                slider("amount", "Amount", 100f, 0f, 100f, "%", "base", 1),
                slider("scatter", "Scatter", 10.0f, 0f, 80f, "px", "base", 1),
                slider("grainSize", "Grain Size", 1.5f, 0.5f, 16f, "px", "base", 1),
                slider("blur", "Blur", 6.0f, 0f, 80f, "px", "base", 1),
                slider("patternSize", "Pattern Size", 40.0f, 4f, 200f, "px", "base", 1),
                slider("patternStrength", "Pattern Strength", 60f, 0f, 200f, "%", "base", 1),
                angle("patternAngle", "Pattern Angle", 0.0f, -1440f, 1440f, "base"),
                slider("haze", "Haze", 15f, 0f, 100f, "%", "look", 1),
                colorParam("tintColor", "Tint Color", 0xFFE8F2FF, "look"),
                slider("tintAmount", "Tint Amount", 0f, 0f, 100f, "%", "look", 1),
                slider("sparkle", "Sparkle", 20f, 0f, 100f, "%", "look", 1),
                slider("shimmerSpeed", "Shimmer Speed", 0.00f, 0f, 20f, "Hz", "look", 2),
                slider("clearRadius", "Clear Radius", 0.0f, 0f, 100f, "%", "clearArea", 1),
                slider("clearX", "Clear X", 50.0f, 0f, 100f, "%", "clearArea", 1),
                slider("clearY", "Clear Y", 50.0f, 0f, 100f, "%", "clearArea", 1),
                slider("clearSoftness", "Clear Softness", 30f, 0f, 100f, "%", "clearArea", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "clearArea", 0),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 3f, 1f, 6f, "", "qualityGroup", 0)
            )
        ),

        // 11. Glow Pro
        EffectSpec(
            id = EffectCatalog.ID_BLUR_GLOW_PRO,
            name = "Glow Pro",
            category = EffectCategory.BLUR,
            summary = "Knee-threshold core-heat glow with tint, chromatic spread & flicker",
            primaryKey = "glowStrength",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("colorGroup", "Color"),
                group("flicker", "Flicker"),
                group("overdrawGroup", "Overdraw", toggleKey = "overdraw", toggleDefault = true)
            ),
            params = listOf(
                dropdown("glowFrom", "Glow From", GLOW_PRO_SOURCES, 0),
                slider("radius", "Radius", 60f, 0f, 300f, "%", "base", 1),
                slider("glowStrength", "Glow Strength", 140f, 0f, 500f, "%", "base", 1),
                slider("lightThreshold", "Light Threshold", 45f, 0f, 100f, "%", "base", 1),
                slider("thresholdKnee", "Threshold Knee", 25f, 0f, 100f, "%", "base", 1),
                slider("coreHeat", "Core Heat", 30f, 0f, 200f, "%", "base", 1),
                slider("glowSaturation", "Glow Saturation", 100f, 0f, 250f, "%", "base", 1),
                toggle("softHighlights", "Soft Highlights", true, "base"),
                toggle("glowOnly", "Glow Only", false, "base"),
                toggle("tintGlow", "Tint Glow", false, "colorGroup"),
                colorParam("tintColor", "Tint Color", 0xFF8F63FF, "colorGroup"),
                slider("tintAmount", "Tint Amount", 75f, 0f, 100f, "%", "colorGroup", 1),
                slider("chromaticSpread", "Chromatic Spread", 5f, 0f, 100f, "%", "colorGroup", 1),
                slider("flickerAmount", "Flicker Amount", 0f, 0f, 100f, "%", "flicker", 1),
                slider("flickerSpeed", "Flicker Speed", 12.0f, 0f, 40f, "", "flicker", 1),
                slider("borderFade", "Border Fade", 15f, 0f, 100f, "%", "overdrawGroup", 1)
            )
        ),

        // 12. Hexagon Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_HEXAGON_BLUR,
            name = "Hexagon Blur",
            category = EffectCategory.BLUR,
            summary = "6-blade hexagonal bokeh convolution via fast 3-axis directional passes",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 50f, 0f, 200f, "", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 1f, 0.1f, 5f, "", null, 2)
            )
        ),

        // 13. Lens Blur AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_LENS_BLUR_AE,
            name = "Lens Blur AE",
            category = EffectCategory.BLUR,
            summary = "8-shape aperture iris bokeh with highlight gain & tilt/radial depth map",
            primaryKey = "blurRadius",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("highlights", "Highlights"),
                group("depth", "Depth"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("safeRender", "Safe Render", true),
                slider("blurRadius", "Blur Radius", 20.0f, 0f, 150f, "px", "base", 1),
                dropdown("irisShape", "Iris Shape", IRIS_SHAPES, 0, "base"),
                angle("irisRotation", "Iris Rotation", 0.0f, -1440f, 1440f, "base"),
                slider("bladeCurvature", "Blade Curvature", 0f, 0f, 100f, "%", "base", 1),
                slider("irisAspect", "Iris Aspect", 100f, 20f, 300f, "%", "base", 1),
                slider("highlightThreshold", "Highlight Threshold", 75f, 0f, 100f, "%", "highlights", 1),
                slider("highlightGain", "Highlight Gain", 200f, 0f, 600f, "%", "highlights", 1),
                slider("highlightSaturation", "Highlight Saturation", 100f, 0f, 250f, "%", "highlights", 1),
                slider("chromaticFringe", "Chromatic Fringe", 0f, 0f, 100f, "%", "highlights", 1),
                dropdown("depthMode", "Depth", LENS_DEPTH_MODES, 0, "depth"),
                slider("focusDistance", "Focus Distance", 50f, 0f, 100f, "%", "depth", 1),
                slider("focusRange", "Focus Range", 20f, 0f, 100f, "%", "depth", 1),
                toggle("invertDepth", "Invert Depth", false, "depth"),
                point2D("focusCenter", "Focus Center", 0f, 0f, -500f, 500f, "px", "depth"),
                angle("focusAngle", "Focus Angle", 0.0f, -1440f, 1440f, "depth"),
                slider("focusWidth", "Focus Width", 25f, 0f, 100f, "%", "depth", 1),
                slider("blurFalloff", "Blur Falloff", 30f, 0f, 100f, "%", "depth", 1),
                toggle("showBlurMap", "Show Blur Map", false, "depth"),
                dropdown("quality", "Quality", QUALITY_LMH, 1, "qualityGroup")
            )
        ),

        // 14. Morphism Glass
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MORPHISM_GLASS,
            name = "Morphism Glass",
            category = EffectCategory.BLUR,
            summary = "Liquid glassmorphism shader with aurora blobs, sculpted bevel, border & refraction",
            primaryKey = "blur",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("glass", "Glass", defaultExpanded = true),
                group("fill", "Fill"),
                group("bevel", "Bevel", toggleKey = "bevelEnabled", toggleDefault = true),
                group("border", "Border", toggleKey = "borderEnabled", toggleDefault = true),
                group("shadow", "Shadow"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                dropdown("glassFill", "Glass Fill", MORPHISM_FILLS, 0),
                dropdown("bevelStyle", "Bevel Style", MORPHISM_BEVELS, 0),
                colorParam("glassTint", "Glass Tint", 0xFFFFFFFF, "base"),
                colorParam("colorA", "Color A", 0xFF7B61FF, "base"),
                colorParam("colorB", "Color B", 0xFF3FE0FF, "base"),
                colorParam("colorC", "Color C", 0xFFFF68C6, "base"),
                colorParam("highlight", "Highlight", 0xFFFFFFFF, "base"),
                colorParam("shadowColor", "Shadow Color", 0xFF0A0F2A, "base"),
                colorParam("borderColor", "Border Color", 0xFFFFFFFF, "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("blur", "Blur", 24.0f, 0f, 120f, "px", "glass", 1),
                slider("glassOpacity", "Glass Opacity", 100f, 0f, 100f, "%", "glass", 1),
                slider("originalMix", "Original Mix", 0f, 0f, 100f, "%", "glass", 1),
                slider("saturation", "Saturation", 130f, 0f, 300f, "%", "glass", 1),
                slider("brightness", "Brightness", 8f, -100f, 100f, "%", "glass", 1),
                slider("frostGrain", "Frost Grain", 4f, 0f, 100f, "%", "glass", 1),
                slider("refraction", "Refraction", 14.0f, 0f, 80f, "px", "glass", 1),
                slider("dispersion", "Dispersion", 0.0f, 0f, 40f, "px", "glass", 1),
                angle("gradientAngle", "Gradient Angle", 45.0f, -1440f, 1440f, "fill"),
                slider("blobCount", "Blob Count", 10f, 1f, 24f, "", "fill", 0),
                slider("blobSize", "Blob Size", 35f, 5f, 100f, "%", "fill", 1),
                slider("blobSoftness", "Blob Softness", 60f, 0f, 100f, "%", "fill", 1),
                slider("randomSeed", "Random Seed", 3f, 0f, 999f, "", "fill", 0),
                slider("bevelSize", "Bevel Size", 20.0f, 1f, 80f, "px", "bevel", 1),
                slider("bevelDepth", "Bevel Depth", 100f, 0f, 300f, "%", "bevel", 1),
                angle("lightAngle", "Light Angle", 135.0f, -1440f, 1440f, "bevel"),
                slider("lightHeight", "Light Height", 45f, 1f, 90f, "%", "bevel", 1),
                slider("bevelHighlight", "Highlight", 80f, 0f, 200f, "%", "bevel", 1),
                slider("bevelShadow", "Bevel Shadow", 45f, 0f, 200f, "%", "bevel", 1),
                slider("backLight", "Back Light", 30f, 0f, 200f, "%", "bevel", 1),
                slider("specular", "Specular", 60f, 0f, 200f, "%", "bevel", 1),
                slider("shininess", "Shininess", 40f, 1f, 150f, "", "bevel", 0),
                slider("innerGlow", "Inner Glow", 25f, 0f, 100f, "%", "bevel", 1),
                slider("borderWidth", "Border Width", 1.5f, 0f, 20f, "px", "border", 1),
                slider("borderLightFollow", "Border Light Follow", 50f, 0f, 100f, "%", "border", 1),
                toggle("innerShadow", "Inner Shadow", true, "shadow"),
                slider("innerShadowStrength", "Inner Shadow Strength", 30f, 0f, 100f, "%", "shadow", 1),
                slider("innerShadowBlur", "Inner Shadow Blur", 24.0f, 0f, 100f, "px", "shadow", 1),
                toggle("dropShadow", "Drop Shadow", false, "shadow"),
                colorParam("dropShadowColor", "Drop Shadow Color", 0xFF000000, "shadow"),
                angle("dropShadowAngle", "Drop Shadow Angle", 315.0f, -1440f, 1440f, "shadow"),
                slider("dropShadowBlur", "Drop Shadow Blur", 40.0f, 0f, 120f, "px", "shadow", 1),
                toggle("knockOutUnderGlass", "Knock Out Under Glass", true, "shadow"),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 1f, 1f, 6f, "", "qualityGroup", 0)
            )
        ),

        // 15. Motion Blur Pro
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MOTION_BLUR_PRO,
            name = "Motion Blur Pro",
            category = EffectCategory.BLUR,
            summary = "Dual 2D velocity & 3D shutter-angle camera/layer motion blur",
            primaryKey = "strength2D",
            isTimeDependent = true,
            groups = listOf(
                group("mb2d", "2D Motion Blur", defaultExpanded = true),
                group("mb3d", "3D Motion Blur"),
                group("motion", "Motion"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                dropdown("mode", "Mode", MOTION_BLUR_MODES, 0),
                slider("strength2D", "Strength 2D", 0.50f, 0f, 4f, "", "mb2d", 2),
                angle("shutterAngle", "Shutter Angle", 180f, 0f, 720f, "mb3d"),
                angle("shutterPhase", "Shutter Phase", -90f, -360f, 360f, "mb3d"),
                slider("strength3D", "Strength 3D", 100f, 0f, 400f, "%", "mb3d", 1),
                toggle("cameraMotion", "Camera Motion", false, "mb3d"),
                toggle("position", "Position", true, "motion"),
                toggle("scale", "Scale", true, "motion"),
                toggle("rotation", "Rotation", true, "motion"),
                slider("samples3D", "Samples 3D", 32f, 2f, 64f, "", "qualityGroup", 0)
            )
        ),

        // 16. Motion Blur+
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MOTION_BLUR_PLUS,
            name = "Motion Blur+",
            category = EffectCategory.BLUR,
            summary = "Velocity-synced motion blur with customizable angle & scale pivots",
            primaryKey = "tune",
            isTimeDependent = true,
            params = listOf(
                slider("tune", "Tune", 1.00f, 0f, 4f, "", null, 2),
                point2D("pivotAngle", "Pivot Angle", 0.50f, 0.50f, 0f, 1f, ""),
                point2D("pivotScale", "Pivot Scale", 0.50f, 0.50f, 0f, 1f, ""),
                toggle("position", "Position", true),
                toggle("scale", "Scale", true),
                toggle("angle", "Angle", true)
            )
        ),

        // 17. Old Sharpen V1
        EffectSpec(
            id = EffectCatalog.ID_BLUR_OLD_SHARPEN_V1,
            name = "Old Sharpen V1",
            category = EffectCategory.BLUR,
            summary = "Crisp retro micro-contrast sharpener with 4 texture noise styles",
            primaryKey = "strength",
            params = listOf(
                dropdown("noiseStyle", "Noise Style", NOISE_STYLES, 0),
                slider("radius", "Radius", 1.0f, 0.2f, 12f, "px", null, 1),
                slider("strength", "Strength", 100f, 0f, 500f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 18. Old Sharpen V2
        EffectSpec(
            id = EffectCatalog.ID_BLUR_OLD_SHARPEN_V2,
            name = "Old Sharpen V2",
            category = EffectCategory.BLUR,
            summary = "High-punch edge sharpener with White Sharp & Only Sharp isolation",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 3f, "", null, 3),
                slider("brightness", "Brightness", 1.00f, 0f, 3f, "", null, 2),
                slider("quality", "Quality", 2f, 1f, 6f, "", null, 0),
                toggle("whiteSharp", "White Sharp", false),
                toggle("onlySharp", "Only Sharp", false)
            )
        ),

        // 19. Optic Compensation
        EffectSpec(
            id = EffectCatalog.ID_BLUR_OPTIC_COMPENSATION,
            name = "Optic Compensation",
            category = EffectCategory.BLUR,
            summary = "Barrel/pincushion lens distortion with chromatic separation & blend",
            primaryKey = "distortion",
            params = listOf(
                slider("quality", "Quality", 1f, 1f, 6f, "", null, 0),
                slider("distortion", "Distortion", 0f, -200f, 200f, "%", null, 1),
                slider("strength", "Strength", 1f, 0f, 100f, "%", null, 1),
                slider("separation", "Separation", 10f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "px"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.2f, 5f, ""),
                slider("brightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 20. Sharpen AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SHARPEN_AE,
            name = "Sharpen AE",
            category = EffectCategory.BLUR,
            summary = "4-band multi-scale Wavelet/DoG sharpener with channel weights, mask & halo limiter",
            primaryKey = "sharpenAmp",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("detail", "Detail Levels", defaultExpanded = true),
                group("channels", "Channels"),
                group("mask", "Mask"),
                group("advance", "Advance Settings"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("sharpenAmp", "Sharpen Amp", 1.00f, 0f, 5f, "", "base", 2),
                slider("edgeThreshold", "Edge Threshold", 0.150f, 0f, 1f, "", "base", 3),
                slider("smallDetailSize", "Small Detail Size", 2.40f, 0.5f, 16f, "px", "base", 2),
                slider("scaleTiny", "Scale Tiny Details", 3.00f, 0f, 8f, "", "detail", 2),
                slider("scaleSmall", "Scale Small Details", 1.50f, 0f, 8f, "", "detail", 2),
                slider("scaleMedium", "Scale Medium Details", 1.00f, 0f, 8f, "", "detail", 2),
                slider("scaleLarge", "Scale Large Details", 0.50f, 0f, 8f, "", "detail", 2),
                slider("sharpenLuma", "Sharpen Luma", 1.00f, 0f, 3f, "", "channels", 2),
                slider("sharpenChroma", "Sharpen Chroma", 1.00f, 0f, 3f, "", "channels", 2),
                slider("sharpenRed", "Sharpen Red", 1.00f, 0f, 3f, "", "channels", 2),
                slider("sharpenGreen", "Sharpen Green", 1.00f, 0f, 3f, "", "channels", 2),
                slider("sharpenBlue", "Sharpen Blue", 1.00f, 0f, 3f, "", "channels", 2),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", "mask", 1),
                dropdown("maskUse", "Mask Use", SHARPEN_MASK_MODES, 0, "mask"),
                slider("blurMask", "Blur Mask", 12.0f, 0f, 60f, "px", "mask", 1),
                toggle("invertMask", "Invert Mask", false, "mask"),
                slider("haloLimit", "Halo Limit", 0f, 0f, 100f, "%", "advance", 1),
                toggle("showSmallDetailSize", "Show Small Detail Size", false, "advance"),
                slider("quality", "Quality", 1f, 1f, 6f, "", "qualityGroup", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 21. Smart Motion Blur AE
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SMART_MOTION_BLUR_AE,
            name = "Smart Motion Blur AE",
            category = EffectCategory.BLUR,
            summary = "Optical-flow style gradient-guided motion blur with vector preview",
            primaryKey = "blurAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("blurAmount", "Blur Amount", 50f, 0f, 300f, "%", "base", 1),
                slider("samples", "Samples", 12f, 2f, 32f, "", "base", 0),
                slider("vectorSmoothness", "Vector Smoothness", 50f, 0f, 100f, "%", "base", 1),
                slider("motionThreshold", "Motion Threshold", 1.0f, 0f, 30f, "px", "base", 1),
                toggle("showMotionVectors", "Show Motion Vectors", false, "base")
            )
        ),

        // 22. Smooth Chromatic
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SMOOTH_CHROMATIC,
            name = "Smooth Chromatic",
            category = EffectCategory.BLUR,
            summary = "Silky multi-tap radial spectral chromatic blur with edge falloff",
            primaryKey = "blurStrength",
            params = listOf(
                slider("quality", "Quality", 25f, 3f, 64f, "", null, 0),
                slider("blurStrength", "Blur Strength", 25f, 0f, 200f, "%", null, 1),
                slider("fallOff", "FallOff", 300f, 10f, 600f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 23. Tilt Shift Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_TILT_SHIFT_BLUR,
            name = "Tilt Shift Blur",
            category = EffectCategory.BLUR,
            summary = "Band or elliptical miniature tilt-shift depth blur with saturation & bokeh boost",
            primaryKey = "blurAmount",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("miniature", "Miniature Look"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("blurAmount", "Blur Amount", 24.0f, 0f, 120f, "px", "base", 1),
                dropdown("focusShape", "Focus Shape", TILT_FOCUS_SHAPES, 0, "base"),
                slider("focusCenterX", "Focus Center X", 0.0f, -100f, 100f, "%", "base", 1),
                slider("focusCenterY", "Focus Center Y", 10.0f, -100f, 100f, "%", "base", 1),
                angle("focusAngle", "Focus Angle", 0.0f, -1440f, 1440f, "base"),
                slider("focusWidth", "Focus Width", 20.0f, 0f, 100f, "%", "base", 1),
                slider("transition", "Transition", 35.0f, 1f, 100f, "%", "base", 1),
                slider("ellipseAspect", "Ellipse Aspect", 150f, 20f, 400f, "%", "base", 1),
                toggle("showFocusMap", "Show Focus Map", false, "base"),
                slider("saturationBoost", "Saturation Boost", 25f, -100f, 150f, "%", "miniature", 1),
                slider("contrastBoost", "Contrast Boost", 10f, -100f, 150f, "%", "miniature", 1),
                slider("highlightThreshold", "Highlight Threshold", 80f, 0f, 100f, "%", "miniature", 1),
                slider("highlightBoost", "Highlight Boost", 50f, 0f, 200f, "%", "miniature", 1),
                toggle("overdraw", "Overdraw", false),
                dropdown("quality", "Quality", QUALITY_LMH, 1, "qualityGroup")
            )
        ),

        // 24. Vortex Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_VORTEX_BLUR,
            name = "Vortex Blur",
            category = EffectCategory.BLUR,
            summary = "Rotational spiral vortex blur radiating around an adjustable center",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.100f, -1f, 1f, "", null, 3),
                slider("radius", "Radius", 0.30f, 0.01f, 2f, "", null, 2)
            )
        )
    )
}
