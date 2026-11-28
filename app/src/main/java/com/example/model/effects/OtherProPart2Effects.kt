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
 * Category 14: Other — Part 2A: Remaining Pro / Modded Effects (32 Effects — Batch 15).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from New Startrails through Wide Time AE.
 */
object OtherProPart2Effects {

    val BLEND_SAN = listOf("SCREEN", "ADD", "NORMAL")
    val BLEND_SN = listOf("SCREEN", "NORMAL")
    val BLEND_NS = listOf("NORMAL", "SCREEN")
    val BLEND_AS = listOf("ADD", "SCREEN")
    val BLEND_SON = listOf("SCREEN", "OVERLAY", "NORMAL")
    val BLEND_TRAILS = listOf("Add", "Screen", "Normal")

    val MAP_SOURCES = listOf("Luma", "Red", "Green", "Blue", "Noise")
    val ECHO_OPERATORS = listOf(
        "Composite in Back",
        "Composite in Front",
        "Add",
        "Screen",
        "Maximum",
        "Minimum"
    )
    val SLICE_DIRECTIONS = listOf("Horizontal", "Vertical")
    val TIME_WARP_ADJUST = listOf("SPEED", "SRC FRAME")
    val TIME_WARP_METHODS = listOf("Frame Mix", "Pixel Motion")
    val TWIXTOR_INTERP = listOf("Blend", "Motion Weighted Blend")
    val WIDE_TIME_BLENDS = listOf("Average", "Lighten", "Darken", "Add")

    val specs: List<EffectSpec> = listOf(
        // 1. New Startrails
        EffectSpec(
            id = EffectCatalog.ID_OTHER_NEW_STARTRAILS,
            name = "New Startrails",
            category = EffectCategory.OTHER,
            summary = "Long-exposure circular star trails sweeping across the night sky with customizable glow & blend",
            primaryKey = "trailLength",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("trailLength", "Trail Length", 60f, 5f, 200f, "%", null, 1),
                slider("density", "Density", 50f, 5f, 200f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                angle("rotation", "Rotation", 0.0f),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("glow", "Glow", 40f, 0f, 200f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 2. Neon Grid
        EffectSpec(
            id = EffectCatalog.ID_OTHER_NEON_GRID,
            name = "Neon Grid",
            category = EffectCategory.OTHER,
            summary = "Glowing cybernetic perspective neon grid plane with scrolling speed & bloom halo",
            primaryKey = "gridScale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("gridScale", "Grid Scale", 100f, 10f, 400f, "%", null, 1),
                slider("lineWidth", "Line Width", 2.0f, 0.3f, 12f, "", null, 1),
                slider("perspective", "Perspective", 50f, 0f, 100f, "%", null, 1),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1),
                colorParam("colorGrid", "Color Grid", 0xFF00E5FF),
                colorParam("colorBg", "Color BG", 0xFF000000),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 3. Night Vision
        EffectSpec(
            id = EffectCatalog.ID_OTHER_NIGHT_VISION,
            name = "Night Vision",
            category = EffectCategory.OTHER,
            summary = "Tactical green phosphor night-vision goggle optics with sensor noise, scanlines & tube vignette",
            primaryKey = "brightness",
            isTimeDependent = true,
            params = listOf(
                slider("brightness", "Brightness", 120f, 0f, 300f, "%", null, 1),
                slider("noise", "Noise", 25f, 0f, 100f, "%", null, 1),
                slider("scanlines", "Scanlines", 30f, 0f, 100f, "%", null, 1),
                slider("vignette", "Vignette", 50f, 0f, 100f, "%", null, 1),
                colorParam("tintColor", "Tint Color", 0xFF22FF55),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Old Film
        EffectSpec(
            id = EffectCatalog.ID_OTHER_OLD_FILM,
            name = "Old Film",
            category = EffectCategory.OTHER,
            summary = "Vintage celluloid cinema look with film grain, vertical scratches, dust specks, sepia & 18fps jitter",
            primaryKey = "sepia",
            isTimeDependent = true,
            params = listOf(
                slider("grain", "Grain", 20f, 0f, 100f, "%", null, 1),
                slider("scratches", "Scratches", 30f, 0f, 100f, "%", null, 1),
                slider("dust", "Dust", 20f, 0f, 100f, "%", null, 1),
                slider("flicker", "Flicker", 15f, 0f, 100f, "%", null, 1),
                slider("sepia", "Sepia", 60f, 0f, 100f, "%", null, 1),
                slider("vignette", "Vignette", 40f, 0f, 100f, "%", null, 1),
                slider("fps", "FPS", 18f, 4f, 60f, "", null, 0)
            )
        ),

        // 5. Optical Flow Blur
        EffectSpec(
            id = EffectCatalog.ID_OTHER_OPTICAL_FLOW_BLUR,
            name = "Optical Flow Blur",
            category = EffectCategory.OTHER,
            summary = "Motion-vector estimated directional optical flow blur across temporal frame deltas",
            primaryKey = "blurAmount",
            isTimeDependent = true,
            params = listOf(
                slider("blurAmount", "Blur Amount", 50f, 0f, 200f, "%", null, 1),
                slider("samples", "Samples", 8f, 2f, 24f, "", null, 0),
                slider("motionSensitivity", "Motion Sensitivity", 70f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 10f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Perspective Grid
        EffectSpec(
            id = EffectCatalog.ID_OTHER_PERSPECTIVE_GRID,
            name = "Perspective Grid",
            category = EffectCategory.OTHER,
            summary = "Infinite scrolling 3D horizon ground grid with emerald neon lines & adjustable spacing",
            primaryKey = "horizon",
            isTimeDependent = true,
            params = listOf(
                slider("horizon", "Horizon", 50f, 5f, 95f, "%", null, 1),
                slider("spacing", "Spacing", 40.0f, 8f, 200f, "", null, 1),
                slider("lineWidth", "Line Width", 2.0f, 0.3f, 12f, "", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                colorParam("color", "Color", 0xFF00FFA8),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SN, 0)
            )
        ),

        // 7. Plasma Wave
        EffectSpec(
            id = EffectCatalog.ID_OTHER_PLASMA_WAVE,
            name = "Plasma Wave",
            category = EffectCategory.OTHER,
            summary = "Iridescent interfering harmonic plasma waves blending dual magenta-cyan energy ribbons",
            primaryKey = "complexity",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("complexity", "Complexity", 4f, 1f, 10f, "", null, 0),
                colorParam("color1", "Color 1", 0xFFFF00AA),
                colorParam("color2", "Color 2", 0xFF00E5FF),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NS, 0)
            )
        ),

        // 8. Posterize Time AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_POSTERIZE_TIME_AE,
            name = "Posterize Time AE",
            category = EffectCategory.OTHER,
            summary = "Quantizes layer playback to custom target frame rate with optional cross-frame blending",
            primaryKey = "frameRate",
            isTimeDependent = true,
            params = listOf(
                slider("frameRate", "Frame Rate", 12.0f, 1f, 60f, "fps", null, 1),
                toggle("blendFrames", "Blend Frames", false)
            )
        ),

        // 9. Prism Shift
        EffectSpec(
            id = EffectCatalog.ID_OTHER_PRISM_SHIFT,
            name = "Prism Shift",
            category = EffectCategory.OTHER,
            summary = "Optical spectral glass prism refraction with angular dispersion split & custom center",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.15f, 0f, 2.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("dispersion", "Dispersion", 50f, 0f, 200f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Radial Speedlines
        EffectSpec(
            id = EffectCatalog.ID_OTHER_RADIAL_SPEEDLINES,
            name = "Radial Speedlines",
            category = EffectCategory.OTHER,
            summary = "Anime/manga radial action focus speedlines bursting inward around clear inner radius",
            primaryKey = "count",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("count", "Count", 40f, 6f, 160f, "", null, 0),
                slider("innerRadius", "Inner Radius", 30f, 0f, 90f, "%", null, 1),
                slider("length", "Length", 70f, 5f, 150f, "%", null, 1),
                slider("thickness", "Thickness", 2.0f, 0.3f, 12f, "", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 11. Retro Sun
        EffectSpec(
            id = EffectCatalog.ID_OTHER_RETRO_SUN,
            name = "Retro Sun",
            category = EffectCategory.OTHER,
            summary = "80s outrun sliced gradient retro sun disc with animated scan-gap stripes & neon halo",
            primaryKey = "size",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("size", "Size", 50f, 5f, 150f, "%", null, 1),
                slider("stripes", "Stripes", 8f, 0f, 32f, "", null, 0),
                slider("stripeGap", "Stripe Gap", 20f, 0f, 90f, "%", null, 1),
                colorParam("topColor", "Top Color", 0xFFFFE600),
                colorParam("bottomColor", "Bottom Color", 0xFFFF0066),
                slider("glow", "Glow", 50f, 0f, 200f, "%", null, 1),
                point2D("position", "Position", 0f, 0f, -500f, 500f, "")
            )
        ),

        // 12. RGB Trail
        EffectSpec(
            id = EffectCatalog.ID_OTHER_RGB_TRAIL,
            name = "RGB Trail",
            category = EffectCategory.OTHER,
            summary = "Temporal RGB chromatic frame echoes with independent Red/Green/Blue spatial offsets & decay",
            primaryKey = "delay",
            isTimeDependent = true,
            params = listOf(
                slider("delay", "Delay", 3f, 1f, 20f, "frames", null, 0),
                slider("decay", "Decay", 60f, 0f, 100f, "%", null, 1),
                point2D("redOffset", "Red Offset", 0f, 0f, -200f, 200f, ""),
                point2D("greenOffset", "Green Offset", 0f, 0f, -200f, 200f, ""),
                point2D("blueOffset", "Blue Offset", 0f, 0f, -200f, 200f, ""),
                dropdown("blendMode", "Blend Mode", BLEND_AS, 0)
            )
        ),

        // 13. Scanner Line
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SCANNER_LINE,
            name = "Scanner Line",
            category = EffectCategory.OTHER,
            summary = "Sweeping laser biometric/cyber scanner beam with glowing core, falloff width & angle",
            primaryKey = "width",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("width", "Width", 15f, 1f, 100f, "%", null, 1),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1),
                colorParam("color", "Color", 0xFF00FFAA),
                dropdown("blendMode", "Blend Mode", BLEND_AS, 0)
            )
        ),

        // 14. Screen Tear
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SCREEN_TEAR,
            name = "Screen Tear",
            category = EffectCategory.OTHER,
            summary = "V-sync failure horizontal band tearing with configurable tear count, shift & RGB split",
            primaryKey = "maxShift",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("tearCount", "Tear Count", 6f, 1f, 32f, "", null, 0),
                slider("maxShift", "Max Shift", 15f, 0f, 100f, "%", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("rgbSplit", "RGB Split", 10f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0f, 0f, 999f, "", null, 0)
            )
        ),

        // 15. Simple Grid
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SIMPLE_GRID,
            name = "Simple Grid",
            category = EffectCategory.OTHER,
            summary = "Clean architectural perspective scrolling wireframe grid with crisp white/custom lines",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("lineWidth", "Line Width", 1.5f, 0.2f, 10f, "", null, 1),
                slider("perspective", "Perspective", 60f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("colorBg", "Color BG", 0xFF000000),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 16. SpeedLines+
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SPEEDLINES_PLUS,
            name = "SpeedLines+",
            category = EffectCategory.OTHER,
            summary = "Directional high-velocity linear anime speed streaks with glow, density & angle control",
            primaryKey = "density",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("density", "Density", 60f, 5f, 200f, "%", null, 1),
                slider("length", "Length", 80f, 5f, 200f, "%", null, 1),
                slider("thickness", "Thickness", 2.0f, 0.3f, 12f, "", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("glow", "Glow", 30f, 0f, 200f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 17. Star Trails
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STAR_TRAILS,
            name = "Star Trails",
            category = EffectCategory.OTHER,
            summary = "Concentric celestial star arcs rotating around customizable pole with tapered fade tail",
            primaryKey = "arcLength",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("count", "Count", 60f, 8f, 200f, "", null, 0),
                angle("arcLength", "Arc Length", 45.0f, 2f, 360f),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("fade", "Fade", 50f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 18. Sunset
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SUNSET,
            name = "Sunset",
            category = EffectCategory.OTHER,
            summary = "Procedural twilight horizon sunset over rippling ocean water with shimmering sun reflection",
            primaryKey = "sunHeight",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("sunHeight", "Sun Height", 35f, 5f, 90f, "%", null, 1),
                slider("waveSpeed", "Wave Speed", 100f, -400f, 400f, "%", null, 1),
                slider("reflection", "Reflection", 70f, 0f, 150f, "%", null, 1),
                colorParam("skyColor", "Sky Color", 0xFFFF6B2B),
                colorParam("sunColor", "Sun Color", 0xFFFFE066),
                colorParam("waterColor", "Water Color", 0xFF1A0F2E),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 19. Synthwave
        EffectSpec(
            id = EffectCatalog.ID_OTHER_SYNTHWAVE,
            name = "Synthwave",
            category = EffectCategory.OTHER,
            summary = "Complete 80s retrowave scene combining neon perspective grid, sliced sun, mountains & scanlines",
            primaryKey = "horizon",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                colorParam("gridColor", "Grid Color", 0xFFFF00CC),
                colorParam("sunColor", "Sun Color", 0xFFFFAA00),
                slider("horizon", "Horizon", 45f, 15f, 85f, "%", null, 1),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1),
                slider("scanlines", "Scanlines", 20f, 0f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 20. Time Difference AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_DIFFERENCE_AE,
            name = "Time Difference AE",
            category = EffectCategory.OTHER,
            summary = "Computes absolute temporal RGB delta against an offset frame with contrast, threshold & invert",
            primaryKey = "frameOffset",
            isTimeDependent = true,
            params = listOf(
                slider("frameOffset", "Frame Offset", 1f, -30f, 30f, "", null, 0),
                slider("contrast", "Contrast", 100f, 0f, 400f, "%", null, 1),
                slider("threshold", "Threshold", 0f, 0f, 100f, "%", null, 1),
                toggle("invert", "Invert", false),
                slider("blendWithOriginal", "Blend With Original", 0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 21. Time Displacement AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_DISPLACEMENT_AE,
            name = "Time Displacement AE",
            category = EffectCategory.OTHER,
            summary = "Per-pixel temporal slit-scan warp driven by Luma/RGB/Noise map across sampled frame buffer",
            primaryKey = "maxDisplacementTime",
            isTimeDependent = true,
            params = listOf(
                slider("maxDisplacementTime", "Max Displacement Time", 0.50f, 0f, 5.0f, "s", null, 2),
                slider("timeResolution", "Time Resolution", 30f, 4f, 60f, "fps", null, 0),
                dropdown("mapSource", "Map Source", MAP_SOURCES, 0),
                toggle("invertMap", "Invert Map", false)
            )
        ),

        // 22. Time Echo AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_ECHO_AE,
            name = "Time Echo AE",
            category = EffectCategory.OTHER,
            summary = "Multi-frame temporal echo trails with exponential decay & 6 AE composite operators",
            primaryKey = "numberOfEchoes",
            isTimeDependent = true,
            params = listOf(
                slider("echoTime", "Echo Time", -0.03f, -1.0f, 1.0f, "s", null, 2),
                slider("numberOfEchoes", "Number of Echoes", 4f, 1f, 20f, "", null, 0),
                slider("intensity", "Intensity", 100f, 0f, 300f, "%", null, 1),
                slider("decay", "Decay", 50f, 0f, 100f, "%", null, 1),
                dropdown("echoOperator", "Echo Operator", ECHO_OPERATORS, 0)
            )
        ),

        // 23. Time Slice
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_SLICE,
            name = "Time Slice",
            category = EffectCategory.OTHER,
            summary = "Splits frame into progressive Horizontal/Vertical temporal strips staggered in time",
            primaryKey = "slices",
            isTimeDependent = true,
            params = listOf(
                slider("slices", "Slices", 12f, 2f, 48f, "", null, 0),
                dropdown("direction", "Direction", SLICE_DIRECTIONS, 0),
                slider("timeOffset", "Time Offset", 0.05f, -1.0f, 1.0f, "s", null, 2),
                slider("delay", "Delay", 1.00f, 0f, 5.0f, "", null, 2),
                toggle("reverse", "Reverse", false)
            )
        ),

        // 24. Time Warp AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_WARP_AE,
            name = "Time Warp AE",
            category = EffectCategory.OTHER,
            summary = "AE Timewarp speed/source-frame retiming with Frame Mix or Pixel Motion & shutter blur",
            primaryKey = "speed",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("adjustTimeBy", "Adjust Time By", TIME_WARP_ADJUST, 0, "base"),
                slider("speed", "Speed (%)", 50.0f, -400f, 400f, "%", "base", 1),
                slider("sourceFrame", "Source Frame", 0.0f, 0f, 3600f, "", "base", 1),
                dropdown("method", "Method", TIME_WARP_METHODS, 0),
                toggle("motionBlur", "Motion Blur", false)
            )
        ),

        // 25. Time Warp RGB
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TIME_WARP_RGB,
            name = "Time Warp RGB",
            category = EffectCategory.OTHER,
            summary = "Chromatic temporal separation delaying Red, Green & Blue channels across distinct timestamps",
            primaryKey = "greenDelay",
            isTimeDependent = true,
            params = listOf(
                slider("redDelay", "Red Delay", 0.00f, -1.0f, 1.0f, "s", null, 2),
                slider("greenDelay", "Green Delay", 0.04f, -1.0f, 1.0f, "s", null, 2),
                slider("blueDelay", "Blue Delay", 0.08f, -1.0f, 1.0f, "s", null, 2),
                slider("smoothness", "Smoothness", 50f, 0f, 100f, "%", null, 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 26. Trails AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TRAILS_AE,
            name = "Trails AE",
            category = EffectCategory.OTHER,
            summary = "Colorful dual-gradient tinted motion trails with decay, blend mode & source-on-top lock",
            primaryKey = "trailLength",
            isTimeDependent = true,
            groups = listOf(
                group("color", "Color", defaultExpanded = true)
            ),
            params = listOf(
                slider("trailLength", "Trail Length", 8f, 1f, 30f, "frames", null, 0),
                slider("decay", "Decay", 75f, 0f, 100f, "%", null, 1),
                colorParam("tintStart", "Tint Start", 0xFF00FFA8, "color"),
                colorParam("tintEnd", "Tint End", 0xFF7A3CFF, "color"),
                dropdown("blendMode", "Blend Mode", BLEND_TRAILS, 0),
                toggle("sourceOnTop", "Source on Top", true)
            )
        ),

        // 27. Twixtor AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_TWIXTOR_AE,
            name = "Twixtor AE",
            category = EffectCategory.OTHER,
            summary = "Smooth optical-flow slow-motion speed retiming with motion-weighted interpolation & Smart Blend",
            primaryKey = "speed",
            isTimeDependent = true,
            params = listOf(
                slider("speed", "Speed (%)", 50.0f, 1f, 400f, "%", null, 1),
                dropdown("frameInterp", "Frame Interp", TWIXTOR_INTERP, 1),
                slider("motionSensitivity", "Motion Sensitivity", 70f, 0f, 100f, "", null, 0),
                slider("vectorDetail", "Vector Detail", 50f, 0f, 100f, "%", null, 1),
                toggle("smartBlend", "Smart Blend", true)
            )
        ),

        // 28. VCR Distortion+
        EffectSpec(
            id = EffectCatalog.ID_OTHER_VCR_DISTORTION_PLUS,
            name = "VCR Distortion+",
            category = EffectCategory.OTHER,
            summary = "Analog VHS/VCR tape warp with tracking snow bars, chroma color bleed & head-switching jitter",
            primaryKey = "strength",
            isTimeDependent = true,
            params = listOf(
                slider("strength", "Strength", 200f, 0f, 500f, "%", null, 1),
                slider("threshold", "Threshold", 0.400f, 0f, 1.0f, "", null, 3),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("trackingNoise", "Tracking Noise", 30f, 0f, 100f, "%", null, 1),
                slider("colorBleed", "Color Bleed", 20f, 0f, 100f, "%", null, 1),
                toggle("autoProgress", "Auto Progress", true)
            )
        ),

        // 29. VHS Noise
        EffectSpec(
            id = EffectCatalog.ID_OTHER_VHS_NOISE,
            name = "VHS Noise",
            category = EffectCategory.OTHER,
            summary = "Authentic magnetic tape grain, horizontal tracking lines, chroma shift & analog flicker",
            primaryKey = "grain",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("grain", "Grain", 30f, 0f, 100f, "%", null, 1),
                slider("trackingLines", "Tracking Lines", 40f, 0f, 100f, "%", null, 1),
                slider("colorShift", "Color Shift", 15f, 0f, 100f, "%", null, 1),
                slider("flicker", "Flicker", 15f, 0f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SON, 0)
            )
        ),

        // 30. Vortex Dust
        EffectSpec(
            id = EffectCatalog.ID_OTHER_VORTEX_DUST,
            name = "Vortex Dust",
            category = EffectCategory.OTHER,
            summary = "Swirling orbital dust storm particles spiraling around a custom focal point with glow",
            primaryKey = "density",
            isTimeDependent = true,
            params = listOf(
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("density", "Density", 50f, 5f, 200f, "%", null, 1),
                slider("glow", "Glow", 30f, 0f, 200f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 31. Voxel Tunnel
        EffectSpec(
            id = EffectCatalog.ID_OTHER_VOXEL_TUNNEL,
            name = "Voxel Tunnel",
            category = EffectCategory.OTHER,
            summary = "Ray-marched volumetric voxel corridor with gamma lighting & swinging camera drift options",
            primaryKey = "speed",
            isTimeDependent = true,
            groups = listOf(
                group("swingOption", "SWING OPTION", defaultExpanded = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("gamma", "Gamma", 40f, 5f, 200f, "%", null, 1),
                slider("xDist", "X Dist", 20f, 0f, 100f, "%", "swingOption", 1),
                slider("yDist", "Y Dist", 20f, 0f, 100f, "%", "swingOption", 1),
                slider("swingSpeed", "Swing Speed", 100f, -400f, 400f, "%", "swingOption", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 32. Wide Time AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_WIDE_TIME_AE,
            name = "Wide Time AE",
            category = EffectCategory.OTHER,
            summary = "Bi-directional forward + backward temporal frame stacker with Average/Lighten/Darken/Add modes",
            primaryKey = "forwardSteps",
            isTimeDependent = true,
            params = listOf(
                slider("forwardSteps", "Forward Steps", 3f, 0f, 16f, "", null, 0),
                slider("backwardSteps", "Backward Steps", 3f, 0f, 16f, "", null, 0),
                slider("stepFrames", "Step (Frames)", 1.00f, 0.25f, 10f, "", null, 2),
                dropdown("blendMode", "Blend Mode", WIDE_TIME_BLENDS, 0)
            )
        )
    )
}
