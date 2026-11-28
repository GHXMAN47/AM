package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 6: Distortion/Warp — Part 2A: Remaining Pro / Modded Effects (30 Effects, Exact Verified Settings).
 * Covers NTSC Composite through Wave Tails.
 */
object DistortionWarpProPart2Effects {

    val FIELD_MODES = listOf("Upper First", "Lower First")
    val LOWPASS_FILTERS = listOf("Butterworth", "Box")
    val INPUT_LUMA_FILTERS = listOf("NONE", "NOTCH", "BOX")
    val CHROMA_LOWPASS_FILTERS = listOf("NONE", "LIGHT", "FULL")
    val LINE_PHASE_SHIFTS = listOf("0", "90", "180", "270")
    val CHROMA_DEMODS = listOf("Notch", "Box")
    val SORT_BY_MODES = listOf("Luminance", "Hue", "Saturation", "Red", "Green", "Blue")
    val POLAR_MODES = listOf("Rect To Polar", "Polar To Rect")
    val POLYTRACE_SHAPES = listOf("Triangle", "Hexagon", "Square", "Diamond")
    val BLEND_NLMS_MULTI = listOf("NORMAL", "LAYER", "MULTI", "SCREEN")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val DROP_PATTERNS = listOf("Random", "Grid", "Stream")
    val RIPPLE_MODES = listOf("WAVES", "DROP")
    val TRANSFER_MODES = listOf("NONE", "COMPOSITE")
    val SHARD_TYPES = listOf("Glass", "Blocks", "Triangles")
    val SIMPLE_PATTERNS = listOf("Random", "Smooth", "Burst")
    val SIMPLE_CHANNELS = listOf("LUM", "R", "G", "B")
    val SIMPLE_EDGES = listOf("Mirror", "Repeat", "Clamp", "Clear")
    val SIMPLE_VIEWS = listOf("Final", "Noise Map", "Split")
    val TURB_AE_TYPES = listOf("Turbulent", "Bulge", "Twist", "Turbulent Smoother", "Vertical", "Horizontal", "Cross")
    val PINNING_MODES = listOf("None", "Pin All", "Horizontal", "Vertical")
    val TURB_PRO_MODES = listOf("Fractal FBM", "Turbulent", "Ridged")
    val WRAP_MRC = listOf("Mirror", "Repeat", "Clamp")
    val FALLOFF_MODES = listOf("SMOOTH", "LINEAR", "UNIFORM")
    val BACK_SIDE_MODES = listOf("Layer Below", "Same Layer", "Solid Color")
    val SLIDE_DIRS = listOf("RANDOM", "HORIZ", "VERT")
    val WARP_STYLE_OPTIONS = listOf(
        "Arc", "Arc Lower", "Arc Upper", "Arch", "Bulge",
        "Shell Lower", "Shell Upper", "Flag", "Wave", "Fish",
        "Rise", "Fish Eye", "Inflate", "Twist", "Squeeze"
    )
    val WARP_EDGES_CRMC = listOf("CLEAR", "REPEAT", "MIRROR", "CLAMP")

    val specs: List<EffectSpec> = listOf(
        // 1. NTSC Composite
        EffectSpec(
            id = EffectCatalog.ID_DW_NTSC_COMPOSITE,
            name = "NTSC Composite",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Authentic analog NTSC composite signal simulation with chroma demod, head switching & tracking",
            primaryKey = "intensity",
            isTimeDependent = true,
            groups = listOf(
                group("signal", "Signal", defaultExpanded = true),
                group("compositeNoise", "Composite Noise", toggleKey = "compositeNoiseEnabled", toggleDefault = true),
                group("artifacts", "Artifacts"),
                group("headSwitching", "Head Switching", toggleKey = "headSwitchingEnabled", toggleDefault = true),
                group("trackingNoise", "Tracking Noise", toggleKey = "trackingNoiseEnabled", toggleDefault = false),
                group("output", "Output"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "signal", 0),
                dropdown("useField", "Use Field", FIELD_MODES, 0, "signal"),
                dropdown("lowpassFilter", "Lowpass Filter", LOWPASS_FILTERS, 0, "signal"),
                dropdown("inputLumaFilter", "Input Luma Filter", INPUT_LUMA_FILTERS, 0, "signal"),
                dropdown("chromaLowpassFilter", "Chroma Lowpass Filter", CHROMA_LOWPASS_FILTERS, 0, "signal"),
                slider("signalSharpening", "Signal Sharpening", 100f, 0f, 300f, "%", "signal", 1),
                slider("chromaGain", "Chroma Gain", 120f, 0f, 300f, "%", "signal", 1),
                slider("subcarrierFreq", "Subcarrier Freq", 1.70f, 0.2f, 6.0f, "", "signal", 2),
                slider("noiseIntensity", "Noise Intensity", 25f, 0f, 100f, "%", "compositeNoise", 1),
                slider("noiseFrequency", "Noise Frequency", 50f, 1f, 200f, "%", "compositeNoise", 1),
                slider("noiseDetail", "Noise Detail", 1f, 1f, 6f, "", "compositeNoise", 0),
                slider("snow", "Snow", 0.01f, 0f, 1.0f, "", "artifacts", 2),
                slider("snowStretch", "Snow Stretch", 50f, 0f, 200f, "%", "artifacts", 1),
                dropdown("linePhaseShift", "Line Phase Shift", LINE_PHASE_SHIFTS, 2, "artifacts"),
                slider("phaseOffset", "Phase Offset", 0f, -180f, 180f, "", "artifacts", 0),
                dropdown("chromaDemod", "Chroma Demod", CHROMA_DEMODS, 0, "artifacts"),
                slider("lumaSmear", "Luma Smear", 50f, 0f, 200f, "%", "artifacts", 1),
                slider("headHeightLines", "Height", 6f, 1f, 60f, "lines", "headSwitching", 0),
                slider("headOffsetLines", "Offset", 3f, 0f, 40f, "lines", "headSwitching", 0),
                slider("headHorizShiftPx", "Horizontal Shift", 72f, -300f, 300f, "px", "headSwitching", 0),
                toggle("startMidLine", "Start Mid Line", true, "headSwitching"),
                slider("midLinePosition", "Mid Line Position", 91f, 0f, 100f, "%", "headSwitching", 1),
                slider("midLineJitter", "Mid Line Jitter", 30f, 0f, 100f, "%", "headSwitching", 1),
                slider("trackHeightLines", "Height", 24f, 2f, 120f, "lines", "trackingNoise", 0),
                slider("trackWaveIntensity", "Wave Intensity", 5.0f, 0f, 50f, "", "trackingNoise", 1),
                slider("trackSnowIntensity", "Snow Intensity", 50f, 0f, 100f, "%", "trackingNoise", 1),
                slider("trackNoiseIntensity", "Noise Intensity", 50f, 0f, 100f, "%", "trackingNoise", 1),
                slider("intensity", "Intensity", 100f, 0f, 200f, "%", "output", 1),
                slider("quality", "Quality", 1f, 1f, 4f, "", "qualityGroup", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 2. Perfect Slice
        EffectSpec(
            id = EffectCatalog.ID_DW_PERFECT_SLICE,
            name = "Perfect Slice",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Radial laser-cut slice explosion with glowing cut seams & optional impact flash",
            primaryKey = "progress",
            groups = listOf(
                group("animation", "Animation", defaultExpanded = true),
                group("sliceSettings", "Slice Settings", defaultExpanded = true),
                group("physics", "Physics"),
                group("randomness", "Randomness")
            ),
            params = listOf(
                slider("progress", "Progress", 0.00f, 0f, 2.0f, "", "animation", 2),
                slider("sliceCount", "Slice Count", 12f, 2f, 64f, "", "sliceSettings", 0),
                slider("sliceRadius", "Slice Radius", 0.70f, 0.05f, 2.0f, "", "sliceSettings", 2),
                slider("explosionSpeed", "Explosion Speed", 0.80f, 0f, 5.0f, "", "physics", 2),
                slider("glowIntensity", "Glow Intensity", 2.0f, 0f, 10.0f, "", "physics", 1),
                colorParam("glowColor", "Glow Color", 0xFFFFFFFF, "physics"),
                toggle("impactFlash", "Impact Flash", false, "physics"),
                slider("seed", "Seed", 123.45f, 0f, 1000f, "", "randomness", 2)
            )
        ),

        // 3. Pixel Sorter 2 AE
        EffectSpec(
            id = EffectCatalog.ID_DW_PIXEL_SORTER_2_AE,
            name = "Pixel Sorter 2 AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Threshold-masked directional pixel span sorting by Luminance, Hue, Saturation or RGB",
            primaryKey = "maxSpanLengthPx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("threshold", "Threshold", defaultExpanded = true),
                group("span", "Span"),
                group("output", "Output"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                angle("sortAngle", "Sort Angle", 90.0f, -1440f, 1440f, "base"),
                dropdown("sortBy", "Sort By", SORT_BY_MODES, 0, "base"),
                toggle("reverseOrder", "Reverse Order", false, "base"),
                slider("lowerThreshold", "Lower Threshold", 60f, 0f, 100f, "%", "threshold", 1),
                slider("upperThreshold", "Upper Threshold", 100f, 0f, 100f, "%", "threshold", 1),
                toggle("invertRange", "Invert Range", false, "threshold"),
                slider("maxSpanLengthPx", "Max Span Length", 220f, 8f, 1000f, "px", "span", 0),
                slider("sortWidthPx", "Sort Width", 1.0f, 1.0f, 32.0f, "px", "span", 1),
                slider("spanRandomness", "Span Randomness", 50f, 0f, 100f, "%", "span", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "span", 0),
                slider("shuffleRateHz", "Shuffle Rate", 0.00f, 0f, 30f, "Hz", "span", 2),
                toggle("showSpanMask", "Show Span Mask", false, "output"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "output", 1),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 1f, 1f, 4f, "", "qualityGroup", 0)
            )
        ),

        // 4. Polar Warp 2
        EffectSpec(
            id = EffectCatalog.ID_DW_POLAR_WARP_2,
            name = "Polar Warp 2",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Rect-to-Polar & Polar-to-Rect warp with tunnel depth, spiral twist, seam blend & pulse",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("animation", "Animation"),
                group("tunnel", "Tunnel / Spiral"),
                group("edge", "Edge"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                dropdown("warpMode", "Warp Mode", POLAR_MODES, 0),
                slider("amount", "Amount", 100f, 0f, 200f, "%", "base", 1),
                point2D("center", "Center", 0f, 0f, -500f, 500f, "", "base"),
                slider("radius", "Radius", 100f, 10f, 400f, "%", "base", 1),
                angle("rotation", "Rotation", 0.0f, -1440f, 1440f, "base"),
                slider("angularRepeats", "Angular Repeats", 1.0f, 0.25f, 16.0f, "", "base", 1),
                slider("twist", "Twist", 0.00f, -10f, 10f, "", "base", 2),
                slider("zoom", "Zoom", 100f, 10f, 500f, "%", "base", 1),
                toggle("flipRadius", "Flip Radius", false, "base"),
                angle("spinSpeed", "Spin Speed", 0.0f, -720f, 720f, "animation"),
                slider("scrollSpeed", "Scroll Speed", 0.00f, -10f, 10f, "", "animation", 2),
                slider("radiusPulse", "Radius Pulse", 0f, 0f, 100f, "%", "animation", 1),
                slider("pulseSpeed", "Pulse Speed", 1.00f, 0f, 10f, "", "animation", 2),
                slider("depth", "Depth", 100f, 0f, 400f, "%", "tunnel", 1),
                slider("spiralTwist", "Spiral Twist", 0.50f, -8f, 8f, "", "tunnel", 2),
                slider("centerFade", "Center Fade", 20f, 0f, 100f, "%", "tunnel", 1),
                colorParam("fadeColor", "Fade Color", 0xFF000000, "tunnel"),
                slider("seamBlend", "Seam Blend", 3f, 0f, 50f, "%", "edge", 1),
                slider("quality", "Quality", 1f, 1f, 4f, "", "qualityGroup", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 5. Polytrace Pro
        EffectSpec(
            id = EffectCatalog.ID_DW_POLYTRACE_PRO,
            name = "Polytrace Pro",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Low-poly Triangle, Hexagon, Square & Diamond faceted mosaic with edge snapping & bevel shading",
            primaryKey = "tileSizePx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("shape", "Shape", POLYTRACE_SHAPES, 0),
                slider("tileSizePx", "Tile Size", 15.0f, 3f, 160f, "px", "base", 1),
                slider("colorAverage", "Color Average", 50f, 0f, 100f, "%", "base", 1),
                slider("edgeSnap", "Edge Snap", 100f, 0f, 200f, "%", "base", 1),
                slider("randomJitter", "Random Jitter", 0f, 0f, 100f, "%", "base", 1),
                slider("jitterSpeed", "Jitter Speed", 0.00f, 0f, 20f, "", "base", 2),
                slider("facetShade", "Facet Shade", 0f, 0f, 100f, "%", "base", 1),
                toggle("drawEdges", "Draw Edges", false, "base"),
                colorParam("edgeColor", "Edge Color", 0xFF000000, "base"),
                slider("edgeWidthPx", "Edge Width", 1.0f, 0.5f, 12f, "px", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS_MULTI, 0, "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "base", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 6. Puddle
        EffectSpec(
            id = EffectCatalog.ID_DW_PUDDLE,
            name = "Puddle",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Liquid puddle surface ripples and fluid organic refraction",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 20f, 0f, 150f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Raindrop Stream
        EffectSpec(
            id = EffectCatalog.ID_DW_RAINDROP_STREAM,
            name = "Raindrop Stream",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Refractive window raindrops with stop-and-go motion, beaded wet trails & specular highlights",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("tail", "Tail"),
                group("wiggle", "Wiggle"),
                group("stopAndGo", "Stop And Go"),
                group("refractionGroup", "Refraction"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                dropdown("dropPattern", "Drop Pattern", DROP_PATTERNS, 0),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("scaleComp", "Scale Comp", 100f, 10f, 300f, "%", "base", 1),
                angle("fallAngle", "Fall Angle", 0.0f, -180f, 180f, "base"),
                point2D("position", "Position", 0f, 0f, -500f, 500f, "", "base"),
                point2D("distance", "Distance", 1.00f, 1.00f, 0.2f, 4.0f, "", "base"),
                slider("amount", "Amount", 10f, 1f, 60f, "", "base", 0),
                slider("dropSize", "Drop Size", 4.5f, 0.5f, 30f, "%", "base", 1),
                slider("headLength", "Head Length", 160f, 50f, 400f, "%", "base", 1),
                slider("headTaper", "Head Taper", 50f, 0f, 100f, "%", "base", 1),
                slider("sizeVariation", "Size Variation", 50f, 0f, 100f, "%", "base", 1),
                slider("fallSpeed", "Fall Speed", 35f, 0f, 300f, "%", "base", 1),
                slider("speedVariation", "Speed Variation", 40f, 0f, 100f, "%", "base", 1),
                slider("density", "Density", 80f, 5f, 200f, "%", "base", 1),
                slider("interval", "Interval", 60f, 5f, 200f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "base", 0),
                slider("tailLength", "Tail Length", 60f, 0f, 200f, "%", "tail", 1),
                slider("tailWidth", "Tail Width", 55f, 5f, 150f, "%", "tail", 1),
                slider("tailSmear", "Tail Smear", 50f, 0f, 150f, "%", "tail", 1),
                slider("tailBeads", "Tail Beads", 30f, 0f, 100f, "%", "tail", 1),
                slider("tailFade", "Tail Fade", 70f, 0f, 100f, "%", "tail", 1),
                slider("wiggleAmount", "Wiggle Amount", 1.2f, 0f, 20f, "%", "wiggle", 1),
                slider("wiggleFrequency", "Wiggle Frequency", 3.0f, 0.1f, 20f, "", "wiggle", 1),
                slider("wiggleRandomness", "Wiggle Randomness", 50f, 0f, 100f, "%", "wiggle", 1),
                slider("pause", "Pause", 40f, 0f, 100f, "%", "stopAndGo", 1),
                slider("pauseRate", "Pause Rate", 1.50f, 0.1f, 10f, "", "stopAndGo", 2),
                slider("pauseRandomness", "Pause Randomness", 50f, 0f, 100f, "%", "stopAndGo", 1),
                slider("refraction", "Refraction", 100f, 0f, 300f, "%", "refractionGroup", 1),
                slider("magnify", "Magnify", 30f, 0f, 150f, "%", "refractionGroup", 1),
                slider("edgeShade", "Edge Shade", 20f, 0f, 100f, "%", "refractionGroup", 1),
                slider("highlight", "Highlight", 0f, 0f, 100f, "%", "refractionGroup", 1),
                colorParam("highlightColor", "Highlight Color", 0xFFFFFFFF, "refractionGroup"),
                slider("quality", "Quality", 1f, 1f, 4f, "", "qualityGroup", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 8. Rainy Screen
        EffectSpec(
            id = EffectCatalog.ID_DW_RAINY_SCREEN,
            name = "Rainy Screen",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Vertical streaked glass rain distortion with independent X/Y droplet scale",
            primaryKey = "xDistort",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("xScale", "X Scale", 50f, 5f, 400f, "%", null, 1),
                slider("yScale", "Y Scale", 1200f, 50f, 3000f, "%", null, 0),
                slider("xDistort", "X Distort", 5.0f, 0f, 50f, "%", null, 1),
                slider("yDistort", "Y Distort", 1.0f, 0f, 50f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 9. Refraction Warp
        EffectSpec(
            id = EffectCatalog.ID_DW_REFRACTION_WARP,
            name = "Refraction Warp",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Liquid crystal multi-octave refraction with specular reflection cutoff & speed drift",
            primaryKey = "strength",
            isTimeDependent = true,
            groups = listOf(
                group("refraction", "REFRACTION", defaultExpanded = true),
                group("reflection", "REFLECTION"),
                group("speedWarp", "SPEED WARP")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("autoProgSpeed", "AutoProg Speed", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("strength", "Strength", 240f, 0f, 800f, "%", "refraction", 1),
                slider("frequency", "Frequency", 600f, 10f, 2000f, "%", "refraction", 0),
                slider("emboss", "Emboss", 50f, 0f, 200f, "%", "refraction", 1),
                slider("steps", "Steps", 8f, 1f, 24f, "", "refraction", 0),
                slider("angle", "Angle", 7f, -360f, 360f, "", "refraction", 1),
                slider("delta", "Delta", 6000f, 100f, 15000f, "%", "reflection", 0),
                slider("gain", "Gain", 700f, 0f, 2000f, "", "reflection", 0),
                slider("cutOff", "Cut Off", 0.012f, 0.000f, 1.000f, "", "reflection", 3),
                slider("intensity", "Intensity", 200.00f, 0f, 600f, "", "reflection", 2),
                slider("octaves", "Octaves", 20f, 5f, 100f, "%", "speedWarp", 1),
                slider("xSpeed", "X Speed", 30f, -300f, 300f, "%", "speedWarp", 1),
                slider("ySpeed", "Y Speed", 30f, -300f, 300f, "%", "speedWarp", 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "speedWarp", 1)
            )
        ),

        // 10. RGB TextureDistortion
        EffectSpec(
            id = EffectCatalog.ID_DW_RGB_TEXTURE_DISTORTION,
            name = "RGB TextureDistortion",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Procedural noise-driven prismatic channel spread with custom R/G/B channel tints",
            primaryKey = "distortionStrength",
            isTimeDependent = true,
            groups = listOf(
                group("settings", "Settings", defaultExpanded = true),
                group("colors", "Colors")
            ),
            params = listOf(
                slider("distortionStrength", "Distortion Strength", 0.00f, -2.0f, 2.0f, "", "settings", 2),
                slider("colorSpread", "Color Spread", 0.040f, 0f, 0.50f, "", "settings", 3),
                slider("chromaticIntensity", "Chromatic Intensity", 100f, 0f, 300f, "%", "settings", 1),
                slider("noiseScale", "Noise Scale", 5.05f, 0.2f, 30f, "", "settings", 2),
                slider("animationSpeed", "Animation Speed", 0.00f, -10f, 10f, "", "settings", 2),
                slider("warpBlurStrength", "Warp Blur Strength", 0.55f, 0f, 3.0f, "", "settings", 2),
                colorParam("redTint", "Red Channel Tint", 0xFFFF0000, "colors"),
                colorParam("greenTint", "Green Channel Tint", 0xFF00FF00, "colors"),
                colorParam("blueTint", "Blue Channel Tint", 0xFF0000FF, "colors")
            )
        ),

        // 11. Ripple AE
        EffectSpec(
            id = EffectCatalog.ID_DW_RIPPLE_AE,
            name = "Ripple AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Continuous wave or timed droplet ring ripple with directional specular shadow lighting",
            primaryKey = "amplitudePx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("drop", "Drop"),
                group("light", "Light")
            ),
            params = listOf(
                dropdown("mode", "Mode", RIPPLE_MODES, 0, "base"),
                slider("centerX", "Center X", 50.0f, -100f, 200f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, -100f, 200f, "%", "base", 1),
                slider("amplitudePx", "Amplitude", 20.0f, 0f, 200f, "px", "base", 1),
                slider("wavelengthPx", "Wavelength", 60.0f, 4f, 400f, "px", "base", 1),
                slider("speedHz", "Speed", 1.00f, -10f, 10f, "Hz", "base", 2),
                angle("phase", "Phase", 0.0f, -1440f, 1440f, "base"),
                slider("damping", "Damping", 50f, 0f, 200f, "%", "base", 1),
                slider("rippleRadius", "Ripple Radius", 0f, 0f, 200f, "%", "base", 1),
                slider("dropStartSec", "Drop Start", 0.00f, 0f, 30f, "sec", "drop", 2),
                slider("rings", "Rings", 4.0f, 1f, 24f, "", "drop", 1),
                slider("fadeTimeSec", "Fade Time", 2.0f, 0.1f, 15f, "sec", "drop", 1),
                slider("shadow", "Shadow", 25f, 0f, 100f, "%", "light", 1),
                angle("lightAngle", "Light Angle", -45.0f, -360f, 360f, "light"),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF, "light"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 12. Scatterize AE
        EffectSpec(
            id = EffectCatalog.ID_DW_SCATTERIZE_AE,
            name = "Scatterize AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Granular pixel scatter with independent left/right twist vectors & distance fade",
            primaryKey = "scatterPx",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("scatterPx", "Scatter", 40.0f, 0f, 400f, "px", "base", 1),
                angle("rightTwist", "Right Twist", 0.0f, -1440f, 1440f, "base"),
                angle("leftTwist", "Left Twist", 0.0f, -1440f, 1440f, "base"),
                slider("grainSizePx", "Grain Size", 1.0f, 1f, 64f, "px", "base", 1),
                slider("fadeWithScatter", "Fade With Scatter", 0f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                dropdown("transferMode", "Transfer Mode", TRANSFER_MODES, 0, "base"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 13. Shatter Break
        EffectSpec(
            id = EffectCatalog.ID_DW_SHATTER_BREAK,
            name = "Shatter Break",
            category = EffectCategory.DISTORTION_WARP,
            summary = "3D glass, block & triangle shard explosion with gravity and camera rotation",
            primaryKey = "progress",
            groups = listOf(
                group("shatter", "Shatter", defaultExpanded = true),
                group("physics", "Physics", defaultExpanded = true),
                group("camera3d", "3D Camera"),
                group("randomness", "Randomness")
            ),
            params = listOf(
                slider("progress", "Progress", 0.000f, 0f, 2.0f, "", "shatter", 3),
                dropdown("shardType", "Shard Type", SHARD_TYPES, 0, "shatter"),
                slider("shardSizePx", "Shard Size", 30f, 6f, 200f, "px", "shatter", 0),
                point2D("center", "Center", 1f, 1f, -500f, 500f, "", "physics"),
                slider("explosionForce", "Explosion Force", 0.50f, 0f, 5.0f, "", "physics", 2),
                slider("gravity", "Gravity", 0.50f, -3f, 5.0f, "", "physics", 2),
                point3D("sceneRotation", "Scene Rotation", 0f, 0f, 0f, -360f, 360f, "°", "camera3d"),
                slider("variation", "Variation", 0.50f, 0f, 2.0f, "", "randomness", 2),
                slider("seed", "Seed", 0f, 0f, 1000f, "", "randomness", 0)
            )
        ),

        // 14. Shockwave
        EffectSpec(
            id = EffectCatalog.ID_DW_SHOCKWAVE,
            name = "Shockwave",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Expanding blast ring refraction wave with luminous flash & optional color tint",
            primaryKey = "distortion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("customColor", "Custom Color", toggleKey = "customColorEnabled", toggleDefault = false),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -500f, 500f, "", "base"),
                slider("periodSec", "Period", 1.00f, 0.1f, 10f, "sec", "base", 2),
                slider("waveSpeed", "Wave Speed", 100f, 5f, 400f, "%", "base", 1),
                slider("waveWidth", "Wave Width", 10f, 1f, 80f, "%", "base", 1),
                slider("sharpness", "Sharpness", 10.0f, 0.5f, 40f, "", "base", 1),
                slider("shape", "Shape", 0.80f, 0.1f, 3.0f, "", "base", 2),
                slider("distortion", "Distortion", 100f, -400f, 400f, "%", "base", 1),
                slider("flash", "Flash", 100f, 0f, 400f, "%", "base", 1),
                colorParam("color", "Color", 0xFF4DA6FF, "customColor"),
                slider("colorMix", "Color Mix", 100f, 0f, 100f, "%", "customColor", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -1440f, 1440f, "advance"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 15. Signal AE
        EffectSpec(
            id = EffectCatalog.ID_DW_SIGNAL_AE,
            name = "Signal AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Broadcast analog tape & RF signal synthesizer with dot crawl, tape errors, sync jitter & ghosting",
            primaryKey = "signalAmplification",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("signal", "Signal", defaultExpanded = true),
                group("lumaMod", "Luma Modulation", toggleKey = "lumaModEnabled", toggleDefault = false),
                group("tapeErrors", "Tape Errors", toggleKey = "tapeErrorsEnabled", toggleDefault = true),
                group("noiseGroup", "Noise"),
                group("sync", "Sync"),
                group("colorGroup", "Color"),
                group("picture", "Picture"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("speed", "Speed", 100f, -400f, 400f, "%", "base", 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", "base", 2),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                slider("signalAmplification", "Signal Amplification", 1.00f, 0f, 4.0f, "", "signal", 2),
                slider("cutoffFilter", "Cutoff Filter", 88.0f, 5f, 100f, "", "signal", 1),
                slider("lumaNoise", "Luma Noise", 1.00f, 0f, 10f, "", "signal", 2),
                slider("chromaNoise", "Chroma Noise", 1.00f, 0f, 10f, "", "signal", 2),
                slider("hueNoise", "Hue Noise", 15.0f, 0f, 180f, "", "signal", 1),
                slider("chromaLoss", "Chroma Loss", 0.240f, 0f, 1.0f, "", "signal", 3),
                slider("sharpen", "Sharpen", 1.00f, 0f, 5.0f, "", "signal", 2),
                slider("dotCrawl", "Dot Crawl", 0.50f, 0f, 3.0f, "", "signal", 2),
                slider("headSwitching", "Head Switching", 50f, 0f, 200f, "%", "signal", 1),
                slider("lumaFreq", "Frequency", 0.401f, 0.01f, 5.0f, "", "lumaMod", 3),
                slider("lumaPhase", "Phase", 2.50f, -20f, 20f, "", "lumaMod", 2),
                slider("lumaLightness", "Lightness", 0.69f, 0f, 2.0f, "", "lumaMod", 2),
                slider("lumaQuantize", "Quantize", 0.0f, 0f, 32f, "", "lumaMod", 1),
                slider("teStart", "TE Start", 1.00f, 0f, 5.0f, "", "tapeErrors", 2),
                slider("teEnd", "TE End", 1.00f, 0f, 5.0f, "", "tapeErrors", 2),
                slider("teProbability", "TE Probability", 0.100f, 0f, 1.0f, "", "tapeErrors", 3),
                slider("teFade", "TE Fade", 5.00f, 0.1f, 20f, "", "tapeErrors", 2),
                slider("teGamma", "TE Gamma", 3.00f, 0.2f, 10f, "", "tapeErrors", 2),
                slider("snow", "Snow", 0f, 0f, 100f, "%", "noiseGroup", 1),
                slider("interference", "Interference", 0f, 0f, 100f, "%", "noiseGroup", 1),
                slider("trackingError", "Tracking Error", 0f, 0f, 100f, "%", "sync", 1),
                slider("horizontalJitterPx", "Horizontal Jitter", 0.0f, 0f, 100f, "px", "sync", 1),
                slider("verticalRoll", "Vertical Roll", 0f, -200f, 200f, "%", "sync", 1),
                slider("colorBleedPx", "Color Bleed", 0.0f, 0f, 60f, "px", "colorGroup", 1),
                slider("chromaShiftPx", "Chroma Shift", 0.0f, -60f, 60f, "px", "colorGroup", 1),
                slider("saturation", "Saturation", 100f, 0f, 300f, "%", "colorGroup", 1),
                slider("ghosting", "Ghosting", 0f, 0f, 100f, "%", "picture", 1),
                slider("ghostOffsetPx", "Ghost Offset", 14.0f, -100f, 100f, "px", "picture", 1),
                slider("scanlines", "Scanlines", 0f, 0f, 100f, "%", "picture", 1),
                slider("scanlineSizePx", "Scanline Size", 3.0f, 1f, 32f, "px", "picture", 1),
                slider("vignette", "Vignette", 0f, 0f, 100f, "%", "picture", 1),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 3f, 1f, 5f, "", "qualityGroup", 0)
            )
        ),

        // 16. Simple Distort
        EffectSpec(
            id = EffectCatalog.ID_DW_SIMPLE_DISTORT,
            name = "Simple Distort",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Block-noise procedural displacement with Random/Smooth/Burst cadence & channel routing",
            primaryKey = "offset",
            isTimeDependent = true,
            groups = listOf(
                group("patternSetting", "Pattern Setting"),
                group("base", "Base Setting", defaultExpanded = true),
                group("displacement", "Displacement", defaultExpanded = true),
                group("viewGroup", "View")
            ),
            params = listOf(
                dropdown("progressPattern", "Progress Pattern", SIMPLE_PATTERNS, 0),
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("stutterMaxHold", "Stutter Max Hold", 3f, 1f, 30f, "", "patternSetting", 0),
                slider("burstChance", "Burst Chance", 40f, 0f, 100f, "%", "patternSetting", 1),
                slider("burstLengthSec", "Burst Length", 0.30f, 0.05f, 3.0f, "sec", "patternSetting", 2),
                slider("cyclesPerSecond", "Cycles Per Second", 1.00f, 0.1f, 15f, "", "patternSetting", 2),
                slider("slideSpeed", "Slide Speed", 1.00f, -10f, 10f, "", "patternSetting", 2),
                slider("noiseChangesPerSec", "Noise Changes Per Second", 30f, 1f, 60f, "", "base", 0),
                point2D("blockSize", "Block Size", 800f, 120f, 8f, 1600f, "px", "base"),
                slider("complexity", "Complexity", 10f, 1f, 20f, "", "base", 0),
                slider("subInfluence", "Sub Influence", 50f, 0f, 100f, "%", "base", 1),
                slider("density", "Density", 30f, 1f, 100f, "%", "base", 1),
                slider("softness", "Softness", 8f, 0f, 100f, "%", "base", 1),
                slider("graySteps", "Gray Steps", 4f, 2f, 32f, "", "base", 0),
                angle("noiseAngle", "Noise Angle", 0.0f, -1440f, 1440f, "base"),
                toggle("colorNoise", "Color Noise", false, "base"),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "base", 0),
                point2D("offset", "Offset", 40f, 0f, -400f, 400f, "px", "displacement"),
                dropdown("xChannel", "X Channel", SIMPLE_CHANNELS, 1, "displacement"),
                dropdown("yChannel", "Y Channel", SIMPLE_CHANNELS, 2, "displacement"),
                dropdown("edges", "Edges", SIMPLE_EDGES, 0, "displacement"),
                slider("tileMirrorCrop", "Tile Mirror Crop", 3.0f, 0f, 40f, "%", "displacement", 1),
                toggle("fromCenter", "From Center", false, "displacement"),
                toggle("invert", "Invert", false, "displacement"),
                dropdown("viewMode", "View", SIMPLE_VIEWS, 0, "viewGroup"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 17. Surface Waterwave
        EffectSpec(
            id = EffectCatalog.ID_DW_SURFACE_WATERWAVE,
            name = "Surface Waterwave",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Lower-surface mirrored water ripple band with adjustable height, strength & wave frequency",
            primaryKey = "waveStrength",
            isTimeDependent = true,
            params = listOf(
                slider("height", "Height", 20f, 0f, 100f, "%", null, 1),
                slider("waveStrength", "Wave Strength", 300f, 0f, 1000f, "%", null, 1),
                slider("waveFreq", "Wave Freq", 800f, 10f, 3000f, "%", null, 0),
                slider("progress", "Progress", 0f, 0f, 200f, "%", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1)
            )
        ),

        // 18. Swirl+
        EffectSpec(
            id = EffectCatalog.ID_DW_SWIRL_PLUS,
            name = "Swirl+",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Smooth high-precision radial vortex twist distortion",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("strength", "Strength", 0.100f, -3.0f, 3.0f, "", null, 3),
                slider("radius", "Radius", 0.26f, 0.01f, 2.0f, "", null, 2)
            )
        ),

        // 19. Tear & Block Glitch
        EffectSpec(
            id = EffectCatalog.ID_DW_TEAR_BLOCK_GLITCH,
            name = "Tear & Block Glitch",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Combined horizontal tear slices, colored scan bands & corrupted static macroblocks",
            primaryKey = "glitchChance",
            isTimeDependent = true,
            groups = listOf(
                group("timing", "Timing", defaultExpanded = true),
                group("tear", "Tear", defaultExpanded = true),
                group("blocks", "Blocks"),
                group("extra", "Extra")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("glitchChance", "Glitch Chance", 40f, 0f, 100f, "%", "timing", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "timing", 0),
                slider("minHeight", "Min Height", 5f, 1f, 50f, "%", "tear", 1),
                slider("heightRandom", "Height Random", 40f, 0f, 100f, "%", "tear", 1),
                slider("maxShift", "Max Shift", 40f, 0f, 150f, "%", "tear", 1),
                toggle("coloredBands", "Colored Bands", true, "tear"),
                slider("bandChance", "Band Chance", 40f, 0f, 100f, "%", "tear", 1),
                slider("scanlineStrength", "Scanline Strength", 4f, 0f, 100f, "%", "tear", 1),
                slider("columnsMin", "Columns Min", 10f, 2f, 80f, "", "blocks", 0),
                slider("columnsRandom", "Columns Random", 20f, 0f, 80f, "", "blocks", 0),
                slider("rows", "Rows", 20f, 2f, 80f, "", "blocks", 0),
                slider("blockChance", "Block Chance", 5f, 0f, 100f, "%", "blocks", 1),
                slider("staticBlocks", "Static Blocks", 30f, 0f, 100f, "%", "blocks", 1),
                slider("rgbSplit", "RGB Split", 0f, 0f, 50f, "%", "extra", 1),
                toggle("wrapEdges", "Wrap Edges", true, "extra"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 20. Turbulent Displace AE
        EffectSpec(
            id = EffectCatalog.ID_DW_TURBULENT_DISPLACE_AE,
            name = "Turbulent Displace AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "7-mode After Effects turbulent warp with edge pinning, cyclic evolution & complexity",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("evolutionOptions", "Evolution Options"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                angle("evolution", "Evolution", 0f, -3600f, 3600f, "base"),
                dropdown("displacement", "Displacement", TURB_AE_TYPES, 0, "base"),
                slider("amount", "Amount", 50.0f, -300f, 300f, "", "base", 1),
                slider("size", "Size", 25f, 2f, 200f, "%", "base", 1),
                point2D("offsetTurbulence", "Offset Turbulence", 0f, 0f, -500f, 500f, "", "base"),
                dropdown("pinning", "Pinning", PINNING_MODES, 0, "base"),
                toggle("cycleEvolution", "Cycle Evolution", false, "evolutionOptions"),
                slider("cycleRevolutions", "Cycle Revolutions", 1f, 1f, 20f, "", "evolutionOptions", 0),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "evolutionOptions", 0),
                toggle("overdraw", "Overdraw", false),
                slider("complexity", "Complexity", 3.00f, 1f, 8f, "", "qualityGroup", 2)
            )
        ),

        // 21. Turbulent Pro
        EffectSpec(
            id = EffectCatalog.ID_DW_TURBULENT_PRO,
            name = "Turbulent Pro",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Domain-warped Fractal FBM, Turbulent & Ridged noise displacement with wrap modes",
            primaryKey = "displaceAmount",
            isTimeDependent = true,
            params = listOf(
                slider("displaceAmount", "Displace Amount", 0.050f, -0.50f, 0.50f, "", null, 3),
                slider("noiseScale", "Noise Scale", 2.00f, 0.1f, 20f, "", null, 2),
                slider("octaves", "Octaves", 4f, 1f, 8f, "", null, 0),
                slider("lacunarity", "Lacunarity", 2.00f, 1.0f, 4.0f, "", null, 2),
                slider("gain", "Gain", 0.50f, 0.1f, 1.0f, "", null, 2),
                slider("xStrength", "X Strength", 100f, -300f, 300f, "%", null, 1),
                slider("yStrength", "Y Strength", 100f, -300f, 300f, "%", null, 1),
                slider("domainWarp", "Domain Warp", 25f, 0f, 200f, "%", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("evolutionSpeed", "Evolution Speed", 0.20f, -5f, 5f, "", null, 2),
                slider("randomSeed", "Random Seed", 0.00f, 0f, 1000f, "", null, 2),
                dropdown("mode", "Mode", TURB_PRO_MODES, 0),
                dropdown("wrap", "Wrap", WRAP_MRC, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 22. TV Damage AE
        EffectSpec(
            id = EffectCatalog.ID_DW_TV_DAMAGE_AE,
            name = "TV Damage AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Broken broadcast television with snow static, vertical roll bar, wavy tear & color ghosting",
            primaryKey = "damageAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("noiseGroup", "Noise"),
                group("scanLines", "Scan Lines"),
                group("verticalHold", "Vertical Hold"),
                group("distortion", "Distortion"),
                group("colorGroup", "Color"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("damageAmount", "Damage Amount", 70f, 0f, 200f, "%", "base", 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                slider("snowNoise", "Snow Noise", 25f, 0f, 100f, "%", "noiseGroup", 1),
                slider("noiseSizePx", "Noise Size", 2.0f, 1f, 16f, "px", "noiseGroup", 1),
                slider("noiseColor", "Noise Color", 30f, 0f, 100f, "%", "noiseGroup", 1),
                slider("scanLines", "Scan Lines", 35f, 0f, 100f, "%", "scanLines", 1),
                slider("lineSpacingPx", "Line Spacing", 3.0f, 1f, 24f, "px", "scanLines", 1),
                slider("rollSpeed", "Roll Speed", 0.00f, -10f, 10f, "", "verticalHold", 2),
                slider("rollBar", "Roll Bar", 35f, 0f, 100f, "%", "verticalHold", 1),
                slider("horizontalJitterPx", "Horizontal Jitter", 6.0f, 0f, 100f, "px", "distortion", 1),
                slider("wavyLinesPx", "Wavy Lines", 4.0f, 0f, 80f, "px", "distortion", 1),
                slider("waveFrequency", "Wave Frequency", 1.0f, 0.1f, 15f, "", "distortion", 1),
                slider("trackingTear", "Tracking Tear", 40f, 0f, 100f, "%", "distortion", 1),
                slider("tearShiftPx", "Tear Shift", 60.0f, -300f, 300f, "px", "distortion", 1),
                slider("colorBleedPx", "Color Bleed", 4.0f, 0f, 40f, "px", "colorGroup", 1),
                slider("chromaShiftPx", "Chroma Shift", 3.0f, -40f, 40f, "px", "colorGroup", 1),
                slider("ghosting", "Ghosting", 15f, 0f, 100f, "%", "colorGroup", 1),
                slider("ghostOffsetPx", "Ghost Offset", 24.0f, -120f, 120f, "px", "colorGroup", 1),
                slider("saturation", "Saturation", 85f, 0f, 200f, "%", "colorGroup", 1),
                slider("flicker", "Flicker", 15f, 0f, 100f, "%", "colorGroup", 1),
                slider("vignette", "Vignette", 30f, 0f, 100f, "%", "colorGroup", 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "colorGroup", 1),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 3f, 1f, 5f, "", "qualityGroup", 0)
            )
        ),

        // 23. Twirl AE
        EffectSpec(
            id = EffectCatalog.ID_DW_TWIRL_AE,
            name = "Twirl AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "After Effects radial spiral twist with Smooth, Linear & Uniform falloff curves",
            primaryKey = "angle",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                angle("angle", "Angle", 180.0f, -1440f, 1440f, "base"),
                slider("twirlRadius", "Twirl Radius", 50.0f, 1f, 200f, "%", "base", 1),
                slider("centerX", "Center X", 50.0f, -100f, 200f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, -100f, 200f, "%", "base", 1),
                dropdown("falloff", "Falloff", FALLOFF_MODES, 0, "base"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 24. Twister AE
        EffectSpec(
            id = EffectCatalog.ID_DW_TWISTER_AE,
            name = "Twister AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "3D ribbon corkscrew flip transition with customizable back side & directional fold shading",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 0f, 0f, 100f, "%", "base", 1),
                angle("direction", "Direction", 0.0f, -1440f, 1440f, "base"),
                slider("twistLength", "Twist Length", 100f, 10f, 300f, "%", "base", 1),
                dropdown("backSide", "Back Side", BACK_SIDE_MODES, 0, "base"),
                colorParam("backColor", "Back Color", 0xFF2A2F4A, "base"),
                slider("shading", "Shading", 60f, 0f, 100f, "%", "base", 1),
                toggle("autoProgress", "Auto Progress", false, "advance"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "advance", 1)
            )
        ),

        // 25. Twitch AE
        EffectSpec(
            id = EffectCatalog.ID_DW_TWITCH_AE,
            name = "Twitch AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Synchronized 6-operator chaos burst engine (Blur, Color RGB Split, Light, Scale, Slide, Time)",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("blur", "Blur", toggleKey = "blurEnabled", toggleDefault = true),
                group("color", "Color", toggleKey = "colorEnabled", toggleDefault = false),
                group("light", "Light", toggleKey = "lightEnabled", toggleDefault = true),
                group("scale", "Scale", toggleKey = "scaleEnabled", toggleDefault = true),
                group("slide", "Slide", toggleKey = "slideEnabled", toggleDefault = true),
                group("time", "Time", toggleKey = "timeEnabled", toggleDefault = false)
            ),
            params = listOf(
                slider("amount", "Amount", 50f, 0f, 300f, "%", "base", 1),
                slider("speedHz", "Speed", 6.00f, 0.2f, 40f, "Hz", "base", 2),
                slider("twitchLengthFrames", "Twitch Length", 2f, 1f, 30f, "Frames", "base", 0),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                slider("blurLengthPx", "Blur Length", 40.0f, 0f, 200f, "px", "blur", 1),
                toggle("rgbSplit", "RGB Split", true, "color"),
                slider("splitDistancePx", "Split Distance", 14.0f, 0f, 120f, "px", "color", 1),
                slider("lightAmount", "Light Amount", 50f, 0f, 200f, "%", "light", 1),
                slider("scaleAmount", "Scale Amount", 8f, 0f, 100f, "%", "scale", 1),
                slider("slideDistancePx", "Slide Distance", 60.0f, 0f, 300f, "px", "slide", 1),
                dropdown("slideDirection", "Slide Direction", SLIDE_DIRS, 0, "slide"),
                slider("timeRangeFrames", "Time Range", 6f, 1f, 60f, "Frames", "time", 0)
            )
        ),

        // 26. VHS Distortion
        EffectSpec(
            id = EffectCatalog.ID_DW_VHS_DISTORTION,
            name = "VHS Distortion",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Analog VHS line displacement with time modulation, tape blur & blend modes",
            primaryKey = "vhsOffset",
            isTimeDependent = true,
            groups = listOf(
                group("fxSettings", "FX Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("timeMod", "Time Mod", 250f, 0f, 1000f, "%", "fxSettings", 1),
                slider("lineSize", "Line Size", 500f, 10f, 2000f, "%", "fxSettings", 0),
                slider("vhsOffset", "VHS Offset", 1f, 0f, 50f, "%", "fxSettings", 1),
                slider("quality", "Quality", 150f, 10f, 400f, "%", "fxSettings", 0),
                slider("blurry", "Blurry", 0f, 0f, 100f, "%", "fxSettings", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("rotate", "Rotate", 0.0f, -1440f, 1440f, "advance"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "advance"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "advance", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advance", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "advance")
            )
        ),

        // 27. Voronoi Poly
        EffectSpec(
            id = EffectCatalog.ID_DW_VORONOI_POLY,
            name = "Voronoi Poly",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Animated organic Voronoi cellular tessellation with quantized color levels & custom tint",
            primaryKey = "cellCount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("customColor", "Custom Color", toggleKey = "customColorEnabled", toggleDefault = false),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("cellCount", "Cell Count", 8.0f, 2f, 64f, "", "base", 1),
                slider("levels", "Levels", 4f, 1f, 16f, "", "base", 0),
                slider("randomness", "Randomness", 100f, 0f, 100f, "%", "base", 1),
                slider("animate", "Animate", 0.00f, -10f, 10f, "", "base", 2),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "base", 0),
                colorParam("color", "Color", 0xFF38BDF8, "customColor"),
                slider("colorMix", "Color Mix", 100f, 0f, 100f, "%", "customColor", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -1440f, 1440f, "advance"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 28. Warp Styles
        EffectSpec(
            id = EffectCatalog.ID_DW_WARP_STYLES,
            name = "Warp Styles",
            category = EffectCategory.DISTORTION_WARP,
            summary = "15 classic envelope deformations (Arc, Arch, Bulge, Flag, Wave, Fish Eye, Inflate, Twist, Squeeze)",
            primaryKey = "bend",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("warpStyle", "Warp Style", WARP_STYLE_OPTIONS, 0, "base"),
                toggle("verticalAxis", "Vertical Axis", false, "base"),
                slider("bend", "Bend", 50.0f, -200f, 200f, "", "base", 1),
                slider("horizontalDistortion", "Horizontal Distortion", 0.0f, -200f, 200f, "", "base", 1),
                slider("verticalDistortion", "Vertical Distortion", 0.0f, -200f, 200f, "", "base", 1),
                toggle("followLayer", "Follow Layer", true, "base"),
                dropdown("edges", "Edges", WARP_EDGES_CRMC, 0, "base"),
                slider("blend", "Blend", 100f, 0f, 100f, "%", "base", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 29. Water Reflection
        EffectSpec(
            id = EffectCatalog.ID_DW_WATER_REFLECTION,
            name = "Water Reflection",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Animated scrolling reflective water plane with refraction horizon, wave stretch & feather",
            primaryKey = "strength",
            isTimeDependent = true,
            groups = listOf(
                group("fxSettings", "FX Settings", defaultExpanded = true),
                group("baseSettings", "Base Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                toggle("refractionBg", "Refraction BG", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                point2D("offsetTexture", "Offset Texture", 0f, 0f, -500f, 500f, "", "fxSettings"),
                slider("amount", "Amount", 80f, 0f, 200f, "%", "fxSettings", 1),
                slider("strength", "Strength", 25f, 0f, 200f, "%", "fxSettings", 1),
                slider("steps", "Steps", 70f, 5f, 200f, "%", "fxSettings", 1),
                slider("warpDistance", "Warp Distance", 180f, 0f, 500f, "%", "fxSettings", 1),
                slider("feather", "Feather", 70f, 0f, 100f, "%", "fxSettings", 1),
                angle("direction", "Direction", 0.0f, -360f, 360f, "fxSettings"),
                slider("scrollSpeed", "ScrollSpeed", 10f, -200f, 200f, "%", "fxSettings", 1),
                slider("intensity", "Intensity", 100f, -200f, 300f, "%", "fxSettings", 1),
                point2D("stretchWave", "Stretch Wave", 2.00f, 0.50f, 0.1f, 8.0f, "", "fxSettings"),
                angle("angleWave", "Angle Wave", 0.0f, -360f, 360f, "fxSettings"),
                point2D("evolutionWave", "Evolution Wave", 0f, 0f, -200f, 200f, "", "fxSettings"),
                slider("alphaLayers", "Alpha Layers", 100f, 0f, 100f, "%", "baseSettings", 1),
                slider("alphaComps", "Alpha Comps", 100f, 0f, 100f, "%", "baseSettings", 1)
            )
        ),

        // 30. Wave Tails
        EffectSpec(
            id = EffectCatalog.ID_DW_WAVE_TAILS,
            name = "Wave Tails",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Exponentially decaying sinusoidal ribbon wave tail distortion",
            primaryKey = "amplitude",
            isTimeDependent = true,
            params = listOf(
                slider("speed", "Speed", 0.00f, -20f, 20f, "", null, 2),
                slider("frequency", "Frequency", 15.00f, 0.5f, 80f, "", null, 2),
                slider("amplitude", "Amplitude", 0.05f, -0.5f, 0.5f, "", null, 2),
                slider("verticalDecay", "Vertical Decay", 2.75f, 0.1f, 10f, "", null, 2),
                angle("angle", "Angle", 0.0f)
            )
        )
    )
}
