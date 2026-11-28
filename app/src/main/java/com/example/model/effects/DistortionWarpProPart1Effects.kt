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
 * Category 6: Distortion/Warp — Part 1: Pro / Modded Effects (24 Effects, Exact Verified Settings).
 * Covers BCC Ripple through Meltings Screen; Batch 8 appends Part 2 + Standard effects cleanly.
 */
object DistortionWarpProPart1Effects {

    val SHIFT_CHANNELS_RGB = listOf("RED", "GREEN", "BLUE")
    val CRT_STYLES = listOf(
        "Cool Glow", "Warm Vintage", "Arcade", "Green Phosphor", "Amber", "Trinitron",
        "PAL", "NTSC", "Monochrome", "Cyber", "Soft CRT", "Damaged"
    )
    val BAR_POSITIONS = listOf("TOP", "BOTTOM")
    val CRT_GLITCH_LEVELS = listOf("Off", "Low", "Medium", "High", "Heavy")
    val DATA_SCAN_TYPES = listOf("IMAGE", "STRIP")
    val DATA_COLOR_SPACES = listOf("RGB", "YUV")
    val DATA_CHANNELS = listOf("ALL", "R/Y", "G/U", "B/V")
    val DATA_ALPHA_MODES = listOf("NORMAL", "OPAQUE", "FORCE")
    val DISPLACER_MAP_SOURCES = listOf("BELOW", "SELF", "NOISE")
    val DISPLACER_TYPES = listOf("Directional", "Radial", "Turbulent", "Chromatic")
    val DISPLACER_CHANNELS = listOf("Luminance", "Red", "Green", "Blue", "Alpha", "Hue")
    val DISPLACER_EDGES = listOf("CLAMP", "REPEAT", "MIRROR", "CLEAR")
    val FLUTTER_MODES = listOf("WAVE", "FLY AWAY")
    val FLUTTER_PINNED_EDGES = listOf("Left", "Right", "Top", "Bottom", "None")
    val FLUTTER_PIECE_SHAPES = listOf("SQUARE", "TRIANGLE")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val LINE_COLOR_MODES = listOf("GREEN", "RGB", "INVERT", "SOURCE")
    val SPLIT_DIRECTIONS = listOf("RANDOM", "HORIZONTAL", "VERTICAL", "RADIAL")
    val RAIN_AREAS = listOf("INSIDE", "WHOLE", "OUTSIDE")
    val GLYPH_STYLES = listOf("Matrix Code", "Binary", "Hex", "Katakana")

    val specs: List<EffectSpec> = listOf(
        // 1. BCC Ripple
        EffectSpec(
            id = EffectCatalog.ID_DW_BCC_RIPPLE,
            name = "BCC Ripple",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Concentric water-wave refraction with specular wave crests & decay",
            primaryKey = "strength",
            isTimeDependent = true,
            params = listOf(
                toggle("antiOverdraw", "Anti Overdraw", true),
                slider("strength", "Strength", 0.020f, -0.50f, 0.50f, "", null, 3),
                slider("frequency", "Frequency", 20.0f, 1.0f, 120.0f, "", null, 1),
                slider("speed", "Speed", 1.00f, -10.0f, 10.0f, "", null, 2),
                slider("radiusScale", "Radius Scale", 1.00f, 0.10f, 5.00f, "", null, 2),
                slider("rippleDecay", "Ripple Decay", 0.50f, 0.00f, 4.00f, "", null, 2),
                slider("centerX", "Center X", 0.50f, 0.00f, 1.00f, "", null, 2),
                slider("centerY", "Center Y", 0.50f, 0.00f, 1.00f, "", null, 2),
                slider("lightIntensity", "Light Intensity", 0.30f, 0.00f, 3.00f, "", null, 2),
                slider("lightSharpness", "Light Sharpness", 2.0f, 0.2f, 12.0f, "", null, 1),
                slider("blendWithOriginal", "Blend with Original", 1.00f, 0.00f, 1.00f, "", null, 2)
            )
        ),

        // 2. BlackHole Warp
        EffectSpec(
            id = EffectCatalog.ID_DW_BLACKHOLE_WARP,
            name = "BlackHole Warp",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Gravitational event-horizon lensing with feathered singularity void",
            primaryKey = "warpStrength",
            params = listOf(
                slider("size", "Size", 0.15f, 0.00f, 1.00f, "", null, 2),
                slider("warpStrength", "Warp Strength", 0.15f, -2.00f, 2.00f, "", null, 2),
                slider("feather", "Feather", 0.010f, 0.000f, 0.500f, "", null, 3),
                slider("centerX", "Center X", 0.50f, 0.00f, 1.00f, "", null, 2),
                slider("centerY", "Center Y", 0.50f, 0.00f, 1.00f, "", null, 2),
                toggle("invertMask", "Invert Mask", false)
            )
        ),

        // 3. Break Transition (Beta)
        EffectSpec(
            id = EffectCatalog.ID_DW_BREAK_TRANSITION,
            name = "Break Transition (Beta)",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Shattered Voronoi fracture tiles revealing configurable chroma background",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF5BAA5B),
                slider("amount", "Amount", 10f, 2f, 60f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("scaleFx", "Scale FX", 50f, 0f, 300f, "%", null, 1),
                slider("scaleComp", "Scale Comp", 0f, -200f, 200f, "%", null, 1),
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.10f, 5.00f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Cross Glitch 2
        EffectSpec(
            id = EffectCatalog.ID_DW_CROSS_GLITCH_2,
            name = "Cross Glitch 2",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Timed burst horizontal slice glitch with RGB shift, flicker & color tint",
            primaryKey = "glitchAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("glitch", "Glitch"),
                group("timing", "Timing"),
                group("rgbShift", "RGB Shift"),
                group("customColor", "Custom Color", toggleKey = "customColorEnabled", toggleDefault = false),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("glitchAmount", "Glitch Amount", 100f, 0f, 300f, "%", "base", 1),
                slider("speed", "Speed", 1.00f, 0f, 10.0f, "", "base", 2),
                toggle("interval", "Interval", true),
                slider("maxSliceHeight", "Max Slice Height", 15f, 1f, 80f, "%", "glitch", 1),
                slider("shiftAmount", "Shift Amount", 8f, 0f, 100f, "%", "glitch", 1),
                slider("glitchSpeed", "Glitch Speed", 10.0f, 0.5f, 60.0f, "", "glitch", 1),
                slider("shakeAmount", "Shake Amount", 2f, 0f, 50f, "%", "glitch", 1),
                slider("flickerAmount", "Flicker Amount", 15f, 0f, 100f, "%", "glitch", 1),
                slider("durationRandom", "Duration Random", 0.50f, 0.05f, 5.00f, "sec", "timing", 2),
                slider("intervalSeed", "Interval Seed", 1.234f, 0f, 100f, "", "timing", 3),
                slider("rgbShiftAmount", "Shift Amount", 5f, 0f, 60f, "%", "rgbShift", 1),
                dropdown("shiftChannel", "Shift Channel", SHIFT_CHANNELS_RGB, 0, "rgbShift"),
                colorParam("color", "Color", 0xFF4DA6FF, "customColor"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -1440f, 1440f, "advance"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 5. Cross Glitch AE
        EffectSpec(
            id = EffectCatalog.ID_DW_CROSS_GLITCH_AE,
            name = "Cross Glitch AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "After Effects-style quantized horizontal slice displacement & RGB split",
            primaryKey = "glitchAmount",
            isTimeDependent = true,
            params = listOf(
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("glitchAmount", "Glitch Amount", 50f, 0f, 300f, "%", null, 1),
                slider("sliceCount", "Slice Count", 10f, 1f, 64f, "", null, 0),
                slider("maxSliceHeight", "Max Slice Height", 15f, 1f, 80f, "%", null, 1),
                slider("shiftAmount", "Shift Amount", 10f, 0f, 100f, "%", null, 1),
                slider("glitchSpeed", "Glitch Speed", 10.0f, 0.5f, 60.0f, "", null, 1),
                slider("rgbSplitPx", "RGB Split", 8.0f, 0f, 100f, "px", null, 1),
                slider("shakeAmount", "Shake Amount", 2f, 0f, 50f, "%", null, 1),
                slider("flickerAmount", "Flicker Amount", 15f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0f, 0f, 1000f, "", null, 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 6. CRT Monitor
        EffectSpec(
            id = EffectCatalog.ID_DW_CRT_MONITOR,
            name = "CRT Monitor",
            category = EffectCategory.DISTORTION_WARP,
            summary = "12-style phosphor CRT television with aperture grille, ghosting, barrel warp & glitches",
            primaryKey = "intensity",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gridPattern", "Grid Pattern", defaultExpanded = true),
                group("colorBar", "Color Bar", toggleKey = "colorBarEnabled", toggleDefault = true),
                group("adjust", "Adjust"),
                group("glitches", "Glitches"),
                group("tvBorders", "TV Borders", toggleKey = "tvBordersEnabled", toggleDefault = false),
                group("master", "Master")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                dropdown("style", "Style", CRT_STYLES, 0, "base"),
                slider("gridStrength", "Grid Strength", 75f, 0f, 200f, "%", "gridPattern", 1),
                slider("phosphorColor", "Phosphor Color", 55f, 0f, 200f, "%", "gridPattern", 1),
                slider("gridScale", "Grid Scale", 100f, 20f, 400f, "%", "gridPattern", 1),
                slider("scanlines", "Scanlines", 25f, 0f, 150f, "%", "gridPattern", 1),
                slider("rgbSplit", "RGB Split", 0f, 0f, 100f, "%", "gridPattern", 1),
                slider("signalGhost", "Signal Ghost", 35f, 0f, 150f, "%", "gridPattern", 1),
                point2D("ghostOffset", "Ghost Offset", 10f, 0f, -100f, 100f, "px", "gridPattern"),
                dropdown("barPosition", "Bar Position", BAR_POSITIONS, 0, "colorBar"),
                slider("barHeight", "Bar Height", 4f, 1f, 30f, "%", "colorBar", 1),
                slider("exposureFix", "Exposure Fix", 0f, -50f, 50f, "", "adjust", 1),
                slider("noiseLevel", "Noise Level", 1f, 0f, 50f, "", "adjust", 1),
                slider("sharpness", "Sharpness", 0f, 0f, 100f, "", "adjust", 1),
                slider("glow", "Glow", 0f, 0f, 100f, "", "adjust", 1),
                angle("colorizeHue", "Colorize Hue", 230.0f, -360f, 360f, "adjust"),
                dropdown("glitchLevel", "Glitches", CRT_GLITCH_LEVELS, 0, "glitches"),
                slider("glitchAmount", "Glitch Amount", 0f, 0f, 100f, "%", "glitches", 1),
                slider("screenCurvature", "Screen Curvature", 16f, 0f, 100f, "%", "tvBorders", 1),
                slider("intensity", "Intensity", 100f, 0f, 200f, "%", "master", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 7. Data Glitch AE
        EffectSpec(
            id = EffectCatalog.ID_DW_DATA_GLITCH_AE,
            name = "Data Glitch AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "RGB/YUV codec corruption with toggleable Scan, Block & Offset channel glitches",
            primaryKey = "glitchCount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("scanGlitch", "Scan Glitch", toggleKey = "scanGlitchEnabled", toggleDefault = true),
                group("blockGlitch", "Block Glitch", toggleKey = "blockGlitchEnabled", toggleDefault = true),
                group("offsetGlitch", "Offset Glitch", toggleKey = "offsetGlitchEnabled", toggleDefault = true),
                group("alphaGroup", "Alpha")
            ),
            params = listOf(
                slider("glitchCount", "Glitch Count", 12f, 1f, 80f, "", "base", 0),
                dropdown("scanType", "Scan Type", DATA_SCAN_TYPES, 0, "base"),
                dropdown("colorSpace", "Color Space", DATA_COLOR_SPACES, 0, "base"),
                slider("compressionQuality", "Compression Quality", 60f, 5f, 100f, "%", "base", 1),
                slider("scanAmplitude", "Amplitude", 50f, 0f, 200f, "%", "scanGlitch", 1),
                dropdown("scanChannel", "Channel", DATA_CHANNELS, 0, "scanGlitch"),
                slider("blockAmplitude", "Amplitude", 50f, 0f, 200f, "%", "blockGlitch", 1),
                dropdown("blockChannel", "Channel", DATA_CHANNELS, 0, "blockGlitch"),
                slider("offsetAmplitudePx", "Amplitude", 60.0f, 0f, 300f, "px", "offsetGlitch", 1),
                dropdown("offsetChannel", "Channel", DATA_CHANNELS, 0, "offsetGlitch"),
                dropdown("alphaMode", "Alpha Mode", DATA_ALPHA_MODES, 0, "alphaGroup"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 8. Datamosh AE
        EffectSpec(
            id = EffectCatalog.ID_DW_DATAMOSH_AE,
            name = "Datamosh AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "P-frame macroblock motion-vector smearing with chroma bleed & I-frame refresh",
            primaryKey = "moshAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("moshAmount", "Mosh Amount", 100f, 0f, 300f, "%", "base", 1),
                slider("motionScale", "Motion Scale", 100f, 0f, 400f, "%", "base", 1),
                slider("blockSizePx", "Block Size", 16f, 4f, 128f, "px", "base", 0),
                slider("colorBleed", "Color Bleed", 15f, 0f, 100f, "%", "base", 1),
                slider("refreshEveryFrames", "Refresh Every Frames", 0f, 0f, 120f, "", "base", 0)
            )
        ),

        // 9. Directional Skew
        EffectSpec(
            id = EffectCatalog.ID_DW_DIRECTIONAL_SKEW,
            name = "Directional Skew",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Arbitrary-angle affine shear distortion for kinetic impact transitions",
            primaryKey = "skewScale",
            params = listOf(
                slider("skewScale", "Skew Scale", 0.50f, -4.00f, 4.00f, "", null, 2),
                angle("skewAngle", "Skew Angle", 0f)
            )
        ),

        // 10. Displacer Pro AE
        EffectSpec(
            id = EffectCatalog.ID_DW_DISPLACER_PRO_AE,
            name = "Displacer Pro AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Directional, Radial, Turbulent & Chromatic displacement driven by map or FBM noise",
            primaryKey = "amountPx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("mapGroup", "Map"),
                group("quality", "Quality")
            ),
            params = listOf(
                dropdown("mapSource", "Map", DISPLACER_MAP_SOURCES, 0, "base"),
                dropdown("displacementType", "Displacement", DISPLACER_TYPES, 0, "base"),
                dropdown("mapChannel", "Map Channel", DISPLACER_CHANNELS, 0, "base"),
                slider("amountPx", "Amount", 40.0f, -300f, 300f, "px", "base", 1),
                angle("direction", "Direction", 0.0f, -1440f, 1440f, "base"),
                slider("centerX", "Center X", 50.0f, -100f, 200f, "%", "base", 1),
                slider("centerY", "Center Y", 50.0f, -100f, 200f, "%", "base", 1),
                toggle("invertMap", "Invert Map", false, "base"),
                slider("mapScale", "Map Scale", 100f, 10f, 500f, "%", "mapGroup", 1),
                slider("mapContrast", "Map Contrast", 100f, 0f, 400f, "%", "mapGroup", 1),
                slider("noiseSizePx", "Noise Size", 220f, 8f, 1000f, "px", "mapGroup", 0),
                slider("noiseDetail", "Noise Detail", 3f, 1f, 6f, "", "mapGroup", 0),
                angle("evolution", "Evolution", 0.0f, -3600f, 3600f, "mapGroup"),
                slider("autoEvolveSpeed", "Auto Evolve Speed", 0f, -400f, 400f, "%", "mapGroup", 1),
                slider("chromaticDispersion", "Chromatic Dispersion", 0f, -200f, 200f, "%", "quality", 1),
                dropdown("edges", "Edges", DISPLACER_EDGES, 0, "quality"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 11. Flutter
        EffectSpec(
            id = EffectCatalog.ID_DW_FLUTTER,
            name = "Flutter",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Cloth wind wave with fold shading and Fly Away square/triangle piece dispersion",
            primaryKey = "waveHeightPx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("wave", "Wave", defaultExpanded = true),
                group("flyAway", "Fly Away"),
                group("qualityGroup", "Quality / Iteration"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("safeRender", "Safe Render", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "base", 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", "base", 2),
                dropdown("mode", "Mode", FLUTTER_MODES, 0, "base"),
                angle("windDirection", "Wind Direction", 0.0f, -1440f, 1440f, "base"),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                slider("waveHeightPx", "Wave Height", 25.0f, 0f, 200f, "px", "wave", 1),
                slider("wavelengthPx", "Wavelength", 320f, 20f, 1200f, "px", "wave", 0),
                slider("turbulence", "Turbulence", 40f, 0f, 200f, "%", "wave", 1),
                dropdown("pinnedEdge", "Pinned Edge", FLUTTER_PINNED_EDGES, 0, "wave"),
                slider("foldShading", "Fold Shading", 35f, 0f, 150f, "%", "wave", 1),
                slider("completion", "Completion", 0.0f, 0f, 100f, "%", "flyAway", 1),
                slider("pieceSizePx", "Piece Size", 40.0f, 8f, 200f, "px", "flyAway", 1),
                dropdown("pieceShape", "Piece Shape", FLUTTER_PIECE_SHAPES, 0, "flyAway"),
                slider("travelPx", "Travel", 700f, 0f, 2500f, "px", "flyAway", 0),
                slider("spread", "Spread", 35f, 0f, 200f, "%", "flyAway", 1),
                angle("spin", "Spin", 270f, -1440f, 1440f, "flyAway"),
                angle("sweepDirection", "Sweep Direction", 0.0f, -1440f, 1440f, "flyAway"),
                toggle("fadePieces", "Fade Pieces", true, "flyAway"),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 2f, 1f, 5f, "", "qualityGroup", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -1440f, 1440f, "advance")
            )
        ),

        // 12. Fractal ZoomTrails
        EffectSpec(
            id = EffectCatalog.ID_DW_FRACTAL_ZOOM_TRAILS,
            name = "Fractal ZoomTrails",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Iterative recursive zoom echo trails with rotation, pulse & chromatic shift",
            primaryKey = "zoomAmount",
            isTimeDependent = true,
            params = listOf(
                slider("centerX", "Center X", 0.500f, 0f, 1f, "", null, 3),
                slider("centerY", "Center Y", 0.500f, 0f, 1f, "", null, 3),
                slider("zoomAmount", "Zoom Amount", 0.150f, -1.000f, 1.000f, "", null, 3),
                slider("rotationRad", "Rotation", 0.000f, -3.142f, 3.142f, "rad", null, 3),
                slider("trailSteps", "Trail Steps", 10f, 2f, 32f, "", null, 0),
                slider("chromaticShift", "Chromatic Shift", 0.0020f, -0.0500f, 0.0500f, "", null, 4),
                slider("radialBlur", "Radial Blur", 0.0000f, 0.0000f, 0.2500f, "", null, 4),
                slider("time", "Time", 0.00f, -50f, 50f, "", null, 2),
                slider("pulseAmount", "Pulse Amount", 0f, 0f, 200f, "%", null, 1),
                slider("pulseSpeed", "Pulse Speed", 0.50f, 0f, 10f, "", null, 2),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 13. Glitch Blocks
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_BLOCKS,
            name = "Glitch Blocks",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Procedural displaced video macroblocks with per-channel RGB offset switches",
            primaryKey = "amplitude",
            isTimeDependent = true,
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 200f, -500f, 500f, "%", null, 1),
                slider("amplitude", "Amplitude", 100f, 0f, 400f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.10f, 5.00f, ""),
                slider("distort", "Distort", 120f, 0f, 400f, "%", null, 1),
                slider("blockiness", "Blockiness", 40f, 0f, 200f, "%", null, 1),
                slider("minimizer", "Minimizer", 20f, 0f, 200f, "%", null, 1),
                toggle("redOffset", "Red Offset", false),
                toggle("greenOffset", "Green Offset", false),
                toggle("blueOffset", "Blue Offset", false)
            )
        ),

        // 14. Glitch DeadGPU (BETA)
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_DEADGPU,
            name = "Glitch DeadGPU (BETA)",
            category = EffectCategory.DISTORTION_WARP,
            summary = "VRAM artifacting with dual-stage posterized displacement & RGB value scrambling",
            primaryKey = "amountDistort",
            isTimeDependent = true,
            groups = listOf(
                group("glitchSettings", "Glitch Settings", defaultExpanded = true),
                group("colorMix", "ColorMix Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("amountDistort", "Amount Distort", 400f, 0f, 1200f, "%", "glitchSettings", 1),
                slider("largePosterize", "Large Posterize", 300f, 10f, 1000f, "%", "glitchSettings", 1),
                slider("posterize", "Posterize", 200f, 10f, 1000f, "%", "glitchSettings", 1),
                slider("freqOffset", "Freq Offset", 2000f, 10f, 5000f, "%", "glitchSettings", 0),
                slider("rValues", "R Values", 100f, 0f, 500f, "%", "colorMix", 1),
                slider("gValues", "G Values", 200f, 0f, 500f, "%", "colorMix", 1),
                slider("bValues", "B Values", 300f, 0f, 500f, "%", "colorMix", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 15. Glitch Mask Lines 2
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_MASK_LINES_2,
            name = "Glitch Mask Lines 2",
            category = EffectCategory.DISTORTION_WARP,
            summary = "FPS-quantized block shifts, colored scan tear lines & RGB chromatic stripes",
            primaryKey = "glitchAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("blocks", "Blocks"),
                group("lines", "Lines"),
                group("stripes", "Stripes / Split"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("glitchAmount", "Glitch Amount", 100f, 0f, 300f, "%", "base", 1),
                slider("glitchFps", "Glitch FPS", 15.00f, 1f, 60f, "", "base", 2),
                slider("seed", "Seed", 0f, 0f, 1000f, "", "base", 0),
                point2D("blockSize", "Block Size", 100f, 40f, 8f, 400f, "px", "blocks"),
                slider("blockShift", "Block Shift", 8f, 0f, 100f, "%", "blocks", 1),
                slider("lineAmount", "Line Amount", 20f, 0f, 100f, "%", "lines", 1),
                slider("lineHeight", "Line Height", 8f, 1f, 64f, "", "lines", 0),
                slider("lineShift", "Line Shift", 5f, 0f, 100f, "%", "lines", 1),
                dropdown("lineColor", "Line Color", LINE_COLOR_MODES, 0, "lines"),
                slider("rgbStripes", "RGB Stripes", 50f, 0f, 200f, "%", "stripes", 1),
                slider("stripeSize", "Stripe Size", 12f, 2f, 80f, "", "stripes", 0),
                slider("rgbSplit", "RGB Split", 2.0f, 0f, 40f, "%", "stripes", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("angle", "Angle", 0.0f, -1440f, 1440f, "advance"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 16. Glitch Noise
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_NOISE,
            name = "Glitch Noise",
            category = EffectCategory.DISTORTION_WARP,
            summary = "High-frequency horizontal signal noise tear bands with block width control",
            primaryKey = "strength",
            isTimeDependent = true,
            groups = listOf(
                group("advance", "Advance Option")
            ),
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("strength", "Strength", 300f, 0f, 1000f, "%", null, 1),
                slider("thickness", "Thickness", 700f, 10f, 2000f, "%", null, 0),
                slider("sample", "Sample", 1f, 1f, 16f, "", null, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("widthBlock", "Width Block", 200f, 10f, 1000f, "%", "advance", 1),
                slider("yOffset", "Y Offset", 20f, -200f, 200f, "%", "advance", 1),
                slider("distort", "Distort", 100f, 0f, 500f, "%", "advance", 1)
            )
        ),

        // 17. Glitch Offset
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_OFFSET,
            name = "Glitch Offset",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Narrow jagged block offsets with selectable Red, Green & Blue offset flags",
            primaryKey = "amplitude",
            params = listOf(
                slider("amplitude", "Amplitude", 200f, 0f, 800f, "%", null, 1),
                slider("seed", "Seed", 0.0f, 0f, 1000f, "", null, 1),
                slider("narrowness", "Narrowness", 4.00f, 0.25f, 32.0f, "", null, 2),
                slider("blockiness", "Blockiness", 50f, 0f, 200f, "%", null, 1),
                slider("minimizer", "Minimizer", 800f, 10f, 2000f, "%", null, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                toggle("redOffset", "Red Offset", false),
                toggle("greenOffset", "Green Offset", false),
                toggle("blueOffset", "Blue Offset", false)
            )
        ),

        // 18. Glitch Pixel
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_PIXEL,
            name = "Glitch Pixel",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Pixelated digital micro-glitch grid with per-channel R/G/B shift offsets",
            primaryKey = "strength",
            groups = listOf(
                group("offsetGroup", "Offset", defaultExpanded = true)
            ),
            params = listOf(
                slider("strength", "Strength", 100f, 0f, 400f, "%", null, 1),
                slider("evolution", "Evolution", 100f, -1000f, 1000f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 500f, "%", null, 1),
                angle("seed", "Seed", 0.0f),
                slider("offsetR", "R", 8f, -100f, 100f, "%", "offsetGroup", 1),
                slider("offsetG", "G", 7f, -100f, 100f, "%", "offsetGroup", 1),
                slider("offsetB", "B", 0f, -100f, 100f, "%", "offsetGroup", 1)
            )
        ),

        // 19. Glitch RGB 2
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_RGB_2,
            name = "Glitch RGB 2",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Burst-driven slice tearing, directional RGB split, block channel swaps & scanlines",
            primaryKey = "glitchAmount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("slices", "Slices"),
                group("rgbSplit", "RGB Split"),
                group("blockDamage", "Block Damage"),
                group("noiseScan", "Noise / Scanlines"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("glitchAmount", "Glitch Amount", 100f, 0f, 300f, "%", "base", 1),
                slider("glitchChance", "Glitch Chance", 70f, 0f, 100f, "%", "base", 1),
                slider("seed", "Seed", 0f, 0f, 1000f, "", "base", 0),
                slider("sliceCount", "Slice Count", 10f, 1f, 64f, "", "slices", 0),
                slider("sliceHeight", "Slice Height", 10.0f, 1f, 60f, "%", "slices", 1),
                slider("sliceShift", "Slice Shift", 15f, 0f, 100f, "%", "slices", 1),
                dropdown("splitDirection", "Split Direction", SPLIT_DIRECTIONS, 0, "rgbSplit"),
                slider("splitAmount", "Split Amount", 3.0f, 0f, 50f, "%", "rgbSplit", 1),
                slider("splitBetweenBursts", "Split Between Bursts", 25f, 0f, 100f, "%", "rgbSplit", 1),
                point2D("blockSize", "Block Size", 64f, 24f, 8f, 300f, "px", "blockDamage"),
                slider("blockShift", "Block Shift", 10f, 0f, 100f, "%", "blockDamage", 1),
                slider("channelSwap", "Channel Swap", 50f, 0f, 100f, "%", "blockDamage", 1),
                slider("noise", "Noise", 8f, 0f, 100f, "%", "noiseScan", 1),
                slider("scanlines", "Scanlines", 15f, 0f, 100f, "%", "noiseScan", 1),
                slider("flicker", "Flicker", 15f, 0f, 100f, "%", "noiseScan", 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "advance", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 20. Glitch Scatter
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_SCATTER,
            name = "Glitch Scatter",
            category = EffectCategory.DISTORTION_WARP,
            summary = "High-frequency scattered digital displacement with transform & hard brightness",
            primaryKey = "amplitude",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 500f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.10f, 5.00f, ""),
                slider("amplitude", "Amplitude", 50f, 0f, 300f, "%", null, 1),
                slider("second", "Second", 1000f, 10f, 4000f, "%", null, 0),
                slider("mask", "Mask", 100f, 0f, 200f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 21. Glitch VHS
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCH_VHS,
            name = "Glitch VHS",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Analog magnetic tape tracking wobble, chroma bleed & rolling head-switch static",
            primaryKey = "strength",
            isTimeDependent = true,
            params = listOf(
                slider("strength", "Strength", 10f, 0f, 100f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 22. Glitchify AE
        EffectSpec(
            id = EffectCatalog.ID_DW_GLITCHIFY_AE,
            name = "Glitchify AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Frequency-burst digital corruption combining pixelated blocks, RGB split & scan tears",
            primaryKey = "burstiness",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("blocks", "Blocks"),
                group("colorGroup", "Color"),
                group("lines", "Lines")
            ),
            params = listOf(
                slider("glitchSpeedHz", "Glitch Speed", 12.00f, 0.5f, 60f, "Hz", "base", 2),
                slider("burstiness", "Burstiness", 50f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 1000f, "", "base", 0),
                slider("blockSizePx", "Block Size", 48f, 4f, 256f, "px", "blocks", 0),
                slider("blockShiftPx", "Block Shift", 60.0f, 0f, 300f, "px", "blocks", 1),
                slider("pixelateBlocks", "Pixelate Blocks", 30f, 0f, 100f, "%", "blocks", 1),
                slider("rgbSplitPx", "RGB Split", 12.0f, 0f, 120f, "px", "colorGroup", 1),
                slider("colorCorruption", "Color Corruption", 40f, 0f, 100f, "%", "colorGroup", 1),
                slider("scanLineTear", "Scan Line Tear", 50f, 0f, 100f, "%", "lines", 1),
                slider("scanlines", "Scanlines", 20f, 0f, 100f, "%", "lines", 1),
                slider("noise", "Noise", 15f, 0f, 100f, "%", "lines", 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 23. HoloMatrix AE
        EffectSpec(
            id = EffectCatalog.ID_DW_HOLOMATRIX_AE,
            name = "HoloMatrix AE",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Sci-fi holographic projection with Sobel edge glow, scan interference & Matrix glyph rain",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("hologram", "Hologram", defaultExpanded = true),
                group("scanlinesGroup", "Scanlines And Interference"),
                group("glitch", "Glitch"),
                group("matrixRain", "Matrix Rain"),
                group("customColors", "Custom Colors")
            ),
            params = listOf(
                slider("amount", "Amount", 100f, 0f, 200f, "%", "base", 1),
                slider("holoOpacity", "Holo Opacity", 85f, 0f, 100f, "%", "hologram", 1),
                slider("sourceColors", "Source Colors", 25f, 0f, 100f, "%", "hologram", 1),
                slider("holoBrightness", "Holo Brightness", 110f, 0f, 300f, "%", "hologram", 1),
                slider("edgeGlow", "Edge Glow", 80f, 0f, 300f, "%", "hologram", 1),
                slider("edgeWidthPx", "Edge Width", 5.0f, 0.5f, 30f, "px", "hologram", 1),
                slider("flicker", "Flicker", 25f, 0f, 100f, "%", "hologram", 1),
                slider("flickerSpeedHz", "Flicker Speed", 12.00f, 0.5f, 60f, "Hz", "hologram", 2),
                slider("scanlines", "Scanlines", 45f, 0f, 100f, "%", "scanlinesGroup", 1),
                slider("scanlineSizePx", "Scanline Size", 3f, 1f, 32f, "px", "scanlinesGroup", 0),
                slider("scanlineSpeedHz", "Scanline Speed", 1.00f, -20f, 20f, "Hz", "scanlinesGroup", 2),
                slider("interference", "Interference", 35f, 0f, 100f, "%", "scanlinesGroup", 1),
                slider("bandSpeedHz", "Band Speed", 0.30f, -10f, 10f, "Hz", "scanlinesGroup", 2),
                slider("glitchRateHz", "Glitch Rate", 3.00f, 0f, 30f, "Hz", "glitch", 2),
                slider("rgbSplitPx", "RGB Split", 3.0f, 0f, 60f, "px", "glitch", 1),
                slider("signalNoise", "Signal Noise", 10f, 0f, 100f, "%", "glitch", 1),
                slider("rainAmount", "Rain Amount", 80f, 0f, 200f, "%", "matrixRain", 1),
                dropdown("rainArea", "Rain Area", RAIN_AREAS, 0, "matrixRain"),
                dropdown("glyphStyle", "Glyph Style", GLYPH_STYLES, 0, "matrixRain"),
                slider("rainSpeed", "Rain Speed", 100f, -400f, 400f, "%", "matrixRain", 1),
                slider("trailLength", "Trail Length", 60f, 5f, 200f, "%", "matrixRain", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "matrixRain", 0),
                colorParam("rainColor", "Rain Color", 0xFF19FF6A, "customColors"),
                colorParam("rainHeadColor", "Rain Head Color", 0xFFE6FFF0, "customColors"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 24. Meltings Screen
        EffectSpec(
            id = EffectCatalog.ID_DW_MELTINGS_SCREEN,
            name = "Meltings Screen",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Multi-harmonic liquid vertical drip displacement with gravity & blend control",
            primaryKey = "gravity",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                toggle("overdraw", "Overdraw", true),
                slider("progress", "Progress", 100f, 0f, 200f, "%", null, 1),
                slider("gravity", "Gravity", 100f, -400f, 400f, "%", null, 1),
                slider("wave1", "Wave 1", 50f, 0f, 400f, "%", null, 1),
                slider("wave2", "Wave 2", 120f, 0f, 400f, "%", null, 1),
                slider("wave3", "Wave 3", 240f, 0f, 600f, "%", null, 1),
                slider("freq1", "Freq 1", 20f, 1f, 200f, "%", null, 1),
                slider("freq2", "Freq 2", 10f, 1f, 200f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.10f, 5.00f, ""),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        )
    )
}
