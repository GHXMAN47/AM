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
 * Category 11: Matte/Mask/Key — Part A: Pro / Modded Effects (21 Effects — Batch 13).
 * Exact verified parameters, defaults, hex colors, and collapsible groups.
 */
object MatteMaskKeyProEffects {

    val DEPTH_MOTIONS = listOf("Circle", "Horizontal", "Vertical", "Zoom", "Manual")
    val DEPTH_SOURCES = listOf("THIS LAYER", "BELOW")
    val BOKEH_SHAPES = listOf("CIRCLE", "HEXAGON", "SQUARE")
    val DEPTH_MATTE_OUTPUTS = listOf("CUTOUT", "MATTE", "ON COLOR")
    val BLOCK_COLOR_MODES = listOf("Colorful", "Duo", "Mono")
    val DUST_WIPE_MODES = listOf("LINEAR", "RADIAL", "RANDOM")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val BLEND_NMSA = listOf("NORMAL", "MULTIPLY", "SCREEN", "ADD")
    val GRADIENT_TYPES = listOf("Linear", "Radial", "Noise", "Layer")
    val NOISE_CROSSFADE_TYPES = listOf("SMOOTH", "GRAINY", "BLOCKS")
    val NOISE_CROSSFADE_DIRS = listOf("Left To Right", "Right To Left", "Top To Bottom", "Bottom To Top", "Radial")
    val FILL_MODES = listOf("COLOR", "CLEAR")
    val PIXEL_WIPE_TYPES = listOf("LINEAR", "RADIAL")
    val SLICE_TRANSITION_MODES = listOf("OUT", "IN")
    val SLICE_ANIM_MODES = listOf("SHIFT", "ZOOM")
    val SLICE_ORDER_MODES = listOf("Left To Right", "Right To Left", "Center Out", "Random")
    val SLICE_TILE_MODES = listOf("OFF", "REPEAT", "MIRROR")

    val specs: List<EffectSpec> = listOf(
        // 1. Burn Film AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_BURN_FILM_AE,
            name = "Burn Film AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Cinematic celluloid film melt burn with primary/secondary burn spots & glowing amber core",
            primaryKey = "burn",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("mainSpot", "Main Spot", toggleKey = "mainSpotEnabled", toggleDefault = true),
                group("secondarySpots", "Secondary Spots"),
                group("colors", "Colors"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("burn", "Burn", 40.0f, 0f, 100f, "%", "base", 1),
                slider("centerX", "Center X", 50.0f, 0f, 100f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, 0f, 100f, "%", "base", 1),
                slider("spotRoughness", "Roughness", 50f, 0f, 100f, "%", "mainSpot", 1),
                slider("sizeVariation", "Size Variation", 50f, 0f, 100f, "%", "secondarySpots", 1),
                slider("secondaryDelay", "Secondary Delay", 15f, 0f, 80f, "%", "secondarySpots", 1),
                slider("glow", "Glow", 100f, 0f, 300f, "%", "colors", 1),
                colorParam("coreColor", "Core Color", 0xFFFFE699, "colors"),
                slider("coreGlow", "Core Glow", 60f, 0f, 200f, "%", "colors", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance"),
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1)
            )
        ),

        // 2. Burning Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_BURNING_WIPE_AE,
            name = "Burning Wipe AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Directional glowing ember & charred paper wipe transition with flame flicker",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("colors", "Colors"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Transition Completion", 40.0f, 0f, 100f, "%", "base", 1),
                angle("direction", "Direction", 0.0f, -360f, 360f, "base"),
                slider("charWidth", "Char Width", 5f, 0f, 40f, "%", "base", 1),
                slider("flicker", "Flicker", 50f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "base", 0),
                colorParam("charColor", "Char Color", 0xFF1A0C04, "colors"),
                slider("charAmount", "Char Amount", 90f, 0f, 100f, "%", "colors", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance")
            )
        ),

        // 3. Burning Wipe+
        EffectSpec(
            id = EffectCatalog.ID_MMK_BURNING_WIPE_PLUS,
            name = "Burning Wipe+",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Organic procedural fire-edge noise wipe with glowing magma rim",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 50f, -100f, 100f, "%", null, 1),
                slider("evolution", "Evolution", 1510f, 0f, 3000f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Depth 3D Photo
        EffectSpec(
            id = EffectCatalog.ID_MMK_DEPTH_3D_PHOTO,
            name = "Depth 3D Photo",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "2.5D parallax camera displacement & dolly zoom driven by estimated luminance depth map",
            primaryKey = "moveAmountPx",
            isTimeDependent = true,
            groups = listOf(
                group("cameraMove", "Camera Move", defaultExpanded = true),
                group("depthSource", "Depth Source")
            ),
            params = listOf(
                dropdown("motion", "Motion", DEPTH_MOTIONS, 0, "cameraMove"),
                slider("moveAmountPx", "Move Amount px", 24.0f, 0f, 120f, "px", "cameraMove", 1),
                slider("dollyZoom", "Dolly Zoom", 8.0f, -50f, 50f, "%", "cameraMove", 1),
                slider("quality", "Quality", 1f, 1f, 4f, "", null, 0),
                dropdown("depthSource", "Depth Source", DEPTH_SOURCES, 0, "depthSource"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 5. Depth Blur
        EffectSpec(
            id = EffectCatalog.ID_MMK_DEPTH_BLUR,
            name = "Depth Blur",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Depth-of-field rack focus lens blur with shaped bokeh highlights & threshold",
            primaryKey = "focusDepth",
            isTimeDependent = false,
            groups = listOf(
                group("focus", "Focus", defaultExpanded = true),
                group("bokeh", "Bokeh"),
                group("depthSource", "Depth Source")
            ),
            params = listOf(
                slider("focusDepth", "Focus Depth", 60.0f, 0f, 100f, "%", "focus", 1),
                slider("focusRange", "Focus Range", 8.0f, 0f, 100f, "%", "focus", 1),
                dropdown("bokehShape", "Bokeh Shape", BOKEH_SHAPES, 0, "bokeh"),
                slider("bokehBoost", "Bokeh Boost", 60f, 0f, 200f, "%", "bokeh", 1),
                slider("bokehThreshold", "Bokeh Threshold", 75f, 0f, 100f, "%", "bokeh", 1),
                dropdown("depthSource", "Depth Source", DEPTH_SOURCES, 0, "depthSource"),
                toggle("invertDepth", "Invert Depth", false, "depthSource")
            )
        ),

        // 6. Depth Fog
        EffectSpec(
            id = EffectCatalog.ID_MMK_DEPTH_FOG,
            name = "Depth Fog",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Atmospheric depth-graded volumetric mist with animated fog noise & depth inspection",
            primaryKey = "fogDensity",
            isTimeDependent = true,
            groups = listOf(
                group("fog", "Fog", defaultExpanded = true),
                group("fogNoise", "Fog Noise", toggleKey = "fogNoiseEnabled", toggleDefault = false),
                group("depthSource", "Depth Source")
            ),
            params = listOf(
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                colorParam("fogColor", "Fog Color", 0xFFDCE6F2, "fog"),
                slider("fogDensity", "Fog Density", 65f, 0f, 100f, "%", "fog", 1),
                slider("startDepth", "Start Depth", 20f, 0f, 100f, "%", "fog", 1),
                slider("endDepth", "End Depth", 90f, 0f, 100f, "%", "fog", 1),
                slider("noiseScale", "Noise Scale", 100f, 10f, 400f, "%", "fogNoise", 1),
                slider("noiseAmount", "Noise Amount", 45f, 0f, 100f, "%", "fogNoise", 1),
                slider("depthSmoothPx", "Depth Smooth px", 1.5f, 0f, 12f, "px", "depthSource", 1),
                toggle("showDepth", "Show Depth", false, "depthSource"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 7. Depth Matte
        EffectSpec(
            id = EffectCatalog.ID_MMK_DEPTH_MATTE,
            name = "Depth Matte",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Depth-range slice isolation matte with Cutout, Matte & Chroma-Green On Color output",
            primaryKey = "depthMin",
            isTimeDependent = false,
            groups = listOf(
                group("range", "Range", defaultExpanded = true),
                group("output", "Output"),
                group("depthSource", "Depth Source")
            ),
            params = listOf(
                slider("depthMin", "Depth Min", 35f, 0f, 100f, "%", "range", 1),
                slider("depthMax", "Depth Max", 85f, 0f, 100f, "%", "range", 1),
                slider("feather", "Feather", 10f, 0f, 50f, "%", "range", 1),
                toggle("invertMatte", "Invert Matte", false, "range"),
                dropdown("outputMode", "Output", DEPTH_MATTE_OUTPUTS, 0, "output"),
                colorParam("backgroundColor", "Background Color", 0xFF00FF66, "output"),
                slider("depthSmoothPx", "Depth Smooth px", 1.5f, 0f, 12f, "px", "depthSource", 1),
                toggle("showDepth", "Show Depth", false, "depthSource"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 8. Depth Relight
        EffectSpec(
            id = EffectCatalog.ID_MMK_DEPTH_RELIGHT,
            name = "Depth Relight",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "3D normal-map point-light relighting with Blinn-Phong specular & cast depth shadows",
            primaryKey = "intensity",
            isTimeDependent = false,
            groups = listOf(
                group("light", "Light", defaultExpanded = true),
                group("shadow", "Shadow"),
                group("quality", "Quality / Iteration"),
                group("depthSource", "Depth Source")
            ),
            params = listOf(
                point2D("lightPos", "Light Position", 0f, -20f, -100f, 100f, "%", "light"),
                slider("lightHeightPx", "Light Height px", 250f, 10f, 1200f, "px", "light", 0),
                colorParam("lightColor", "Light Color", 0xFFFFE6CB, "light"),
                slider("intensity", "Intensity", 100f, 0f, 300f, "%", "light", 1),
                slider("ambient", "Ambient", 55f, 0f, 150f, "%", "light", 1),
                slider("lightRange", "Light Range", 100f, 10f, 400f, "%", "light", 1),
                slider("specular", "Specular", 25f, 0f, 200f, "%", "light", 1),
                slider("shininess", "Shininess", 24.0f, 2f, 128f, "", "light", 1),
                slider("shadowStrength", "Shadow Strength", 50f, 0f, 100f, "%", "shadow", 1),
                slider("shadowSoftness", "Shadow Softness", 30f, 0f, 100f, "%", "shadow", 1),
                slider("quality", "Quality", 2f, 1f, 6f, "", "quality", 0),
                dropdown("depthSource", "Depth Source", DEPTH_SOURCES, 0, "depthSource"),
                toggle("invertDepth", "Invert Depth", false, "depthSource"),
                slider("depthSmoothPx", "Depth Smooth px", 1.5f, 0f, 12f, "px", "depthSource", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 9. Diamond Checker Wipe
        EffectSpec(
            id = EffectCatalog.ID_MMK_DIAMOND_CHECKER_WIPE,
            name = "Diamond Checker Wipe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Geometric diamond-grid staggered checkerboard transition wipe with radial/angle gradient",
            primaryKey = "progress",
            isTimeDependent = false,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("progress", "Progress", 0f, 0f, 100f, "%", "base", 1),
                slider("edgeSoftness", "Edge Softness", 0f, 0f, 100f, "%", "base", 1),
                point2D("gridOffset", "Grid Offset", 0f, 0f, -200f, 200f, "", "base"),
                angle("gradientAngle", "Gradient Angle", 0.0f, -360f, 360f, "base"),
                slider("radialGradient", "Radial Gradient", 25f, 0f, 100f, "%", "base", 1),
                toggle("reverse", "Reverse", false, "base"),
                colorParam("fillColor", "Fill Color", 0xFF000000, "base"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1)
            )
        ),

        // 10. Digital Block Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_DIGITAL_BLOCK_WIPE_AE,
            name = "Digital Block Wipe AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Cyberpunk glitch block-noise edge wipe with Colorful/Duo/Mono flickering pixel blocks",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("blockNoise", "Block Noise"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 50.0f, 0f, 100f, "%", "base", 1),
                angle("wipeAngle", "Wipe Angle", 90.0f, -360f, 360f, "base"),
                slider("wipeSoftnessPx", "Wipe Softness px", 2.0f, 0f, 60f, "px", "base", 1),
                slider("noiseWidth", "Noise Width", 25.0f, 1f, 100f, "%", "blockNoise", 1),
                slider("blockSizePx", "Block Size px", 14.0f, 2f, 120f, "px", "blockNoise", 1),
                slider("density", "Density", 55f, 0f, 100f, "%", "blockNoise", 1),
                slider("noiseOpacity", "Noise Opacity", 100f, 0f, 100f, "%", "blockNoise", 1),
                dropdown("blockColors", "Block Colors", BLOCK_COLOR_MODES, 0, "blockNoise"),
                colorParam("color1", "Color 1", 0xFF0DFFAB, "blockNoise"),
                colorParam("color2", "Color 2", 0xFFFF2E88, "blockNoise"),
                slider("saturation", "Saturation", 100f, 0f, 200f, "%", "blockNoise", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "blockNoise", 1),
                slider("flickerRateFps", "Flicker Rate fps", 24.0f, 1f, 60f, "fps", "blockNoise", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "blockNoise", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance"),
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1)
            )
        ),

        // 11. Dust Wipe
        EffectSpec(
            id = EffectCatalog.ID_MMK_DUST_WIPE,
            name = "Dust Wipe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Thanos-style disintegration particle dust wipe with glowing ember edge & upward turbulence",
            primaryKey = "progress",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("look", "Look"),
                group("quality", "Quality / Iteration"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                dropdown("wipeMode", "Wipe", DUST_WIPE_MODES, 0, "base"),
                toggle("reverseBuildUp", "Reverse (Build Up)", false, "base"),
                toggle("autoProgress", "Auto Progress", true, "base"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "base", 1),
                slider("noiseSizePx", "Noise Size px", 60f, 4f, 300f, "px", "base", 0),
                slider("particleSizePx", "Particle Size px", 3.0f, 1f, 24f, "px", "base", 1),
                slider("turbulencePx", "Turbulence px", 60.0f, 0f, 300f, "px", "base", 1),
                slider("risePx", "Rise px", 80f, -300f, 300f, "px", "base", 0),
                colorParam("edgeColor", "Edge Color", 0xFFFFC37A, "look"),
                slider("dustTint", "Dust Tint", 0f, 0f, 100f, "%", "look", 1),
                colorParam("dustColor", "Dust Color", 0xFFD8C8AD, "look"),
                slider("particleScale", "Particle Scale", 100f, 10f, 300f, "%", "look", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "look", 1),
                slider("quality", "Quality", 2f, 1f, 6f, "", "quality", 0),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance"),
                point2D("radialCenter", "Radial Center", 0f, 0f, -100f, 100f, "%", "advance"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 12. Fade Noise
        EffectSpec(
            id = EffectCatalog.ID_MMK_FADE_NOISE,
            name = "Fade Noise",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Smooth organic cloud-noise dissolve fade transition with stretch & blend controls",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 13. Gradient Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_GRADIENT_WIPE_AE,
            name = "Gradient Wipe AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Linear/Radial/Noise/Layer gradient reveal wipe with glowing colored edge & fill",
            primaryKey = "completion",
            isTimeDependent = false,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("edge", "Edge"),
                group("fill", "Fill"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 0f, 0f, 100f, "%", "base", 1),
                dropdown("gradient", "Gradient", GRADIENT_TYPES, 0, "base"),
                toggle("invertGradient", "Invert Gradient", false, "base"),
                angle("gradientAngle", "Gradient Angle", 0.0f, -360f, 360f, "base"),
                slider("noiseScalePx", "Noise Scale px", 150.0f, 8f, 600f, "px", "base", 1),
                slider("noiseMix", "Noise Mix", 0f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                slider("edgeWidth", "Edge Width", 0.0f, 0f, 50f, "%", "edge", 1),
                colorParam("edgeColor", "Edge Color", 0xFFFF7A1A, "edge"),
                colorParam("fillColor", "Fill Color", 0xFF000000, "fill"),
                slider("fillAlpha", "Fill Alpha", 0f, 0f, 100f, "%", "fill", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance")
            )
        ),

        // 14. Luma Stamper+
        EffectSpec(
            id = EffectCatalog.ID_MMK_LUMA_STAMPER_PLUS,
            name = "Luma Stamper+",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "High-contrast luminance matte stamper with custom color fill, brightness & blend mode",
            primaryKey = "threshold",
            isTimeDependent = false,
            params = listOf(
                slider("threshold", "Threshold", 50f, 0f, 100f, "%", null, 1),
                slider("feather", "Feather", 10f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("invert", "Invert", false),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMSA, 0)
            )
        ),

        // 15. Noise Crossfade Wipe
        EffectSpec(
            id = EffectCatalog.ID_MMK_NOISE_CROSSFADE_WIPE,
            name = "Noise Crossfade Wipe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Directional Smooth/Grainy/Blocks organic noise crossfade reveal wipe",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Transition Completion", 0.0f, 0f, 100f, "%", "base", 1),
                slider("crossfadeLength", "Crossfade Length", 50f, 1f, 100f, "%", "base", 1),
                dropdown("noiseType", "Noise", NOISE_CROSSFADE_TYPES, 0, "base"),
                slider("noiseScale", "Noise Scale", 100f, 10f, 400f, "%", "base", 1),
                dropdown("direction", "Direction", NOISE_CROSSFADE_DIRS, 0, "base"),
                toggle("reverse", "Reverse", false, "base"),
                dropdown("fillMode", "Fill", FILL_MODES, 1, "base"),
                slider("fillStrength", "Fill Strength", 100f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance"),
                toggle("autoProgress", "Auto Progress", false, "advance"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "advance", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 16. Pixel Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_PIXEL_WIPE_AE,
            name = "Pixel Wipe AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Linear/Radial quantized retro mosaic pixel block wipe with randomized leading edge",
            primaryKey = "completion",
            isTimeDependent = false,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("blocks", "Blocks"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 50.0f, 0f, 100f, "%", "base", 1),
                dropdown("wipeType", "Wipe Type", PIXEL_WIPE_TYPES, 0, "base"),
                slider("centerX", "Center X", 50.0f, 0f, 100f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, 0f, 100f, "%", "base", 1),
                toggle("invertWipe", "Invert Wipe", false, "base"),
                slider("blockSizePx", "Block Size px", 24.0f, 2f, 160f, "px", "blocks", 1),
                slider("blockAspect", "Block Aspect", 1.00f, 0.2f, 5.0f, "", "blocks", 2),
                slider("randomEdgeWidth", "Random Edge Width", 25.0f, 0f, 100f, "%", "blocks", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "blocks", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1)
            )
        ),

        // 17. Scale Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_SCALE_WIPE_AE,
            name = "Scale Wipe AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Anamorphic directional pixel-stretch wipe with center pivot & Overdraw",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 0f, 0f, 100f, "%", "base", 1),
                slider("stretch", "Stretch", 0f, 0f, 300f, "%", "base", 1),
                angle("direction", "Direction", 90.0f, -360f, 360f, "base"),
                slider("centerX", "Center X", 50.0f, 0f, 100f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, 0f, 100f, "%", "base", 1),
                toggle("autoProgress", "Auto Progress", false, "advance"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "advance", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 18. Slice Transition
        EffectSpec(
            id = EffectCatalog.ID_MMK_SLICE_TRANSITION,
            name = "Slice Transition",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Staggered kinetic strip-slice Shift/Zoom transition with directional blur & mirror tiling",
            primaryKey = "slices",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings"),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                dropdown("transition", "Transition", SLICE_TRANSITION_MODES, 0, "base"),
                dropdown("animation", "Animation", SLICE_ANIM_MODES, 0, "base"),
                dropdown("order", "Order", SLICE_ORDER_MODES, 0, "base"),
                slider("slices", "Slices", 10.0f, 2f, 60f, "", "base", 1),
                angle("angleRandom", "Angle Random", 0.0f, -90f, 90f, "base"),
                slider("stagger", "Stagger", 50f, 0f, 100f, "%", "base", 1),
                slider("feather", "Feather", 0f, 0f, 100f, "%", "base", 1),
                dropdown("tile", "Tile", SLICE_TILE_MODES, 0, "base"),
                slider("blur", "Blur", 10f, 0f, 100f, "%", "base", 1),
                toggle("fadeCurve", "Fade Curve", false, "base"),
                slider("fadeStrength", "Fade Strength", 0f, 0f, 100f, "%", "base", 1),
                slider("shiftStrength", "Shift Strength", 100f, 0f, 300f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 11f, 0f, 999f, "", "base", 0),
                toggle("autoProgress", "Auto Progress", false, "advance"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "advance", 1),
                slider("quality", "Quality", 1f, 1f, 4f, "", "quality", 0)
            )
        ),

        // 19. Venetian Blinds AE
        EffectSpec(
            id = EffectCatalog.ID_MMK_VENETIAN_BLINDS_AE,
            name = "Venetian Blinds AE",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Precision rotating louver shutter blinds transition with pixel width & feathering",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("completion", "Transition Completion", 50.0f, 0f, 100f, "%", "base", 1),
                angle("direction", "Direction", 0.0f, -360f, 360f, "base"),
                slider("widthPx", "Width px", 40f, 4f, 300f, "px", "base", 0),
                slider("feather", "Feather", 0.0f, 0f, 100f, "%", "base", 1),
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1)
            )
        ),

        // 20. Wipe Circle
        EffectSpec(
            id = EffectCatalog.ID_MMK_WIPE_CIRCLE,
            name = "Wipe Circle",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Elliptical iris wipe matte with normalized center, width, height, feather & invert",
            primaryKey = "width",
            isTimeDependent = false,
            params = listOf(
                point2D("center", "Center", 0.50f, 0.50f, -1f, 2f, ""),
                slider("width", "Width", 0.30f, 0f, 2.0f, "", null, 2),
                slider("height", "Height", 0.30f, 0f, 2.0f, "", null, 2),
                slider("feather", "Feather", 0.05f, 0f, 1.0f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),

        // 21. Wipe+
        EffectSpec(
            id = EffectCatalog.ID_MMK_WIPE_PLUS,
            name = "Wipe+",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Dual-edge angled linear wipe with independent Start, End & soft feathering",
            primaryKey = "start",
            isTimeDependent = false,
            params = listOf(
                slider("start", "Start", 0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100f, 0f, 100f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("feather", "Feather", 0.00f, 0f, 1.0f, "", null, 2)
            )
        )
    )
}
