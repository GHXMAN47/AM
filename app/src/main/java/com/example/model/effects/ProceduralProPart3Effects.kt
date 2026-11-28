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
 * Category 7: Procedural — Part 3A: Remaining Pro / Modded Effects (36 Effects — Batch 11).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from Random HashMaps through Wireframe Stellations.
 */
object ProceduralProPart3Effects {

    val BLEND_NMS = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val BLEND_SNLM = listOf("SCREEN", "NORMAL", "LAYER", "MULTIPLY")
    val SPECTRUM_STYLES = listOf("Capsule Bar", "Rect Bar", "Line", "Dots", "Mirror Wave")
    val BAR_MIRROR_MODES = listOf("UP", "DOWN", "UP DOWN")
    val COMET_MOTION_MODES = listOf("PROGRESS", "BOUNCE", "STILL")
    val BAND_SCROLL_MODES = listOf("UP", "DOWN", "UP DOWN")

    val specs: List<EffectSpec> = listOf(
        // 1. Random HashMaps
        EffectSpec(
            id = EffectCatalog.ID_PROC_RANDOM_HASHMAPS,
            name = "Random HashMaps",
            category = EffectCategory.PROCEDURAL,
            summary = "Animated procedural hash-cell geometric noise tiles with stretch & auto-progress",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                toggle("autoProgress", "Auto Progress", true),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 2. Random Stars
        EffectSpec(
            id = EffectCatalog.ID_PROC_RANDOM_STARS,
            name = "Random Stars",
            category = EffectCategory.PROCEDURAL,
            summary = "Twinkling scattered stars with glow falloff, rainbow colors & optional Gradient Map",
            primaryKey = "count",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("count", "Count", 10f, 1f, 80f, "", "base", 0),
                slider("size", "Size", 100f, 10f, 400f, "%", "base", 1),
                slider("glowFalloff", "Glow Falloff", 1.20f, 0.1f, 5.0f, "", "base", 2),
                slider("glow", "Glow", 100f, 0f, 300f, "%", "base", 1),
                slider("range", "Range", 100f, 10f, 300f, "%", "base", 1),
                toggle("rainbowColors", "Rainbow Colors", true, "base"),
                slider("randomSeed", "Random Seed", 42f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 3. Retro Grid V2
        EffectSpec(
            id = EffectCatalog.ID_PROC_RETRO_GRID_V2,
            name = "Retro Grid V2",
            category = EffectCategory.PROCEDURAL,
            summary = "Synthwave 3D perspective neon horizon grid with glowing retro sun",
            primaryKey = "lineWidth",
            isTimeDependent = true,
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("advanced", "Advanced Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                toggle("sun", "Sun", true),
                toggle("glowSun", "Glow Sun", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("lineWidth", "Line Width", 20f, 1f, 150f, "%", "fx", 1),
                slider("lineCountX", "LineCountX", 350f, 50f, 1000f, "%", "fx", 1),
                slider("lineCountY", "LineCountY", 500f, 50f, 1200f, "%", "fx", 1),
                slider("sunHeight", "Sun Height", 0f, -100f, 100f, "%", "fx", 1),
                colorParam("colorGrid", "Color Grid", 0xFF4400FF, "fx"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advanced", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "advanced"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "advanced"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "advanced"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "advanced", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advanced", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "advanced")
            )
        ),

        // 4. RGB Strips
        EffectSpec(
            id = EffectCatalog.ID_PROC_RGB_STRIPS,
            name = "RGB Strips",
            category = EffectCategory.PROCEDURAL,
            summary = "Flowing spectral RGB chromatic ribbon bands with brightness & blend controls",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 5. Rings Water
        EffectSpec(
            id = EffectCatalog.ID_PROC_RINGS_WATER,
            name = "Rings Water",
            category = EffectCategory.PROCEDURAL,
            summary = "Expanding concentric water raindrop ripple rings refracting layer pixels",
            primaryKey = "strength",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("expandSpeed", "Expand Speed", 400f, 10f, 1200f, "%", null, 1),
                slider("numRings", "Num Rings", 300f, 20f, 1000f, "%", null, 1),
                slider("strength", "Strength", 30f, 0f, 200f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 6. Shape Voronoi
        EffectSpec(
            id = EffectCatalog.ID_PROC_SHAPE_VORONOI,
            name = "Shape Voronoi",
            category = EffectCategory.PROCEDURAL,
            summary = "Animated cellular Voronoi shapes with toggleable dual FG/BG custom colors",
            primaryKey = "scale",
            isTimeDependent = true,
            groups = listOf(
                group("customColor", "Custom Color", toggleKey = "customColorEnabled", toggleDefault = true, defaultExpanded = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                colorParam("colorBg", "Color BG", 0xFF000000, "customColor"),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF, "customColor")
            )
        ),

        // 7. Simple Glitter
        EffectSpec(
            id = EffectCatalog.ID_PROC_SIMPLE_GLITTER,
            name = "Simple Glitter",
            category = EffectCategory.PROCEDURAL,
            summary = "High-density sparkling micro-glitter dust with sparsity control & Gradient Map",
            primaryKey = "glitterDensity",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("glitterDensity", "Glitter Density", 256f, 16f, 1024f, "", "base", 0),
                slider("sparsity", "Sparsity", 12.0f, 1f, 60f, "", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 8. Sky Clouds
        EffectSpec(
            id = EffectCatalog.ID_PROC_SKY_CLOUDS,
            name = "Sky Clouds",
            category = EffectCategory.PROCEDURAL,
            summary = "Soft drifting daylight cumulus clouds with sky-tint atmosphere & alpha cloud mix",
            primaryKey = "alphaCloud",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100.0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 175f, 10f, 500f, "%", null, 1),
                slider("alphaCloud", "Alpha Cloud", 80f, 0f, 100f, "%", null, 1),
                slider("skyTint", "Sky Tint", 50f, 0f, 100f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                angle("rotate", "Rotate", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 9. Smoke Noise
        EffectSpec(
            id = EffectCatalog.ID_PROC_SMOKE_NOISE,
            name = "Smoke Noise",
            category = EffectCategory.PROCEDURAL,
            summary = "Billowing thresholded volumetric smoke wisps with high-scale fBm turbulence",
            primaryKey = "threshold",
            isTimeDependent = true,
            params = listOf(
                slider("threshold", "Threshold", 0.400f, 0f, 1.0f, "", null, 3),
                slider("scale", "Scale", 600f, 20f, 1500f, "%", null, 1),
                slider("progress", "Progress", 100f, 0f, 1000f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Smoke Particle
        EffectSpec(
            id = EffectCatalog.ID_PROC_SMOKE_PARTICLE,
            name = "Smoke Particle",
            category = EffectCategory.PROCEDURAL,
            summary = "Soft rising cinematic smoke puffs with brightness boost & Overdraw",
            primaryKey = "brightness",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("progress", "Progress", 100f, 0f, 1000f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("brightness", "Brightness", 150f, 0f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 11. Snow Falling
        EffectSpec(
            id = EffectCatalog.ID_PROC_SNOW_FALLING,
            name = "Snow Falling",
            category = EffectCategory.PROCEDURAL,
            summary = "Layered parallax falling winter snow with depth drift & color tint",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("amount", "Amount", 25f, 1f, 150f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("brightness", "Brightness", 150f, 0f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMS, 0)
            )
        ),

        // 12. Snowflake
        EffectSpec(
            id = EffectCatalog.ID_PROC_SNOWFLAKE,
            name = "Snowflake",
            category = EffectCategory.PROCEDURAL,
            summary = "Crystalline 6-fold geometric snowflakes drifting across the frame",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("amount", "Amount", 4f, 1f, 40f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMS, 0)
            )
        ),

        // 13. Snowflakes
        EffectSpec(
            id = EffectCatalog.ID_PROC_SNOWFLAKES,
            name = "Snowflakes",
            category = EffectCategory.PROCEDURAL,
            summary = "Detailed drifting crystal snowflakes with optional twilight sky gradient & Gradient Map",
            primaryKey = "flakeSize",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("flakeSpacing", "Flake Spacing", 0.080f, 0.02f, 0.5f, "", "base", 3),
                slider("flakeSize", "Flake Size", 100f, 10f, 400f, "%", "base", 1),
                slider("driftX", "Drift X", 0.040f, -0.5f, 0.5f, "", "base", 3),
                colorParam("flakeColor", "Flake Color", 0xFFFFFFFF, "base"),
                toggle("showSky", "Show Sky", false, "base"),
                colorParam("skyBottom", "Sky Bottom", 0xFF99C0FF, "base"),
                colorParam("skyTop", "Sky Top", 0xFFCCB3E6, "base"),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 14. Space Ring
        EffectSpec(
            id = EffectCatalog.ID_PROC_SPACE_RING,
            name = "Space Ring",
            category = EffectCategory.PROCEDURAL,
            summary = "Concentric orbiting cosmic energy particle rings with color phase & Gradient Map",
            primaryKey = "rings",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("particlesPerRing", "Particles Per Ring", 10f, 2f, 48f, "", "base", 0),
                slider("rings", "Rings", 10f, 1f, 30f, "", "base", 0),
                slider("particleSize", "Particle Size", 0.030f, 0.005f, 0.15f, "", "base", 3),
                slider("orbitSpeed", "Orbit Speed", 1.25f, -10f, 10f, "", "base", 2),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                angle("colorPhase", "Color Phase", 0.0f, -360f, 360f, "base"),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 15. Sparkle Stars
        EffectSpec(
            id = EffectCatalog.ID_PROC_SPARKLE_STARS,
            name = "Sparkle Stars",
            category = EffectCategory.PROCEDURAL,
            summary = "Popping multi-point anime sparkle stars with glow halo & Gradient Map",
            primaryKey = "density",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("density", "Density", 4.00f, 0.5f, 20f, "", "base", 2),
                slider("popSpeed", "Pop Speed", 2.00f, 0.1f, 10f, "", "base", 2),
                slider("starSize", "Star Size", 100f, 10f, 400f, "%", "base", 1),
                slider("starPoints", "Star Points", 4f, 3f, 12f, "", "base", 0),
                slider("glow", "Glow", 15f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 16. Sparks
        EffectSpec(
            id = EffectCatalog.ID_PROC_SPARKS,
            name = "Sparks",
            category = EffectCategory.PROCEDURAL,
            summary = "Fiery golden welding sparks with blossom turbulence & particle scale variation",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("advance", "Advance Option")
            ),
            params = listOf(
                slider("progress", "Progress", 105f, 0f, 1000f, "%", null, 1),
                slider("particleSize", "Particle Size", 0.9f, 0.1f, 10f, "%", null, 2),
                slider("amount", "Amount", 120f, 5f, 400f, "%", null, 1),
                slider("iteration", "Iteration", 3f, 1f, 6f, "", null, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                colorParam("colorBars", "Color Bars", 0xFFF6D44B),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0),
                point2D("partScaleVariant", "Part ScaleVariant", 0.25f, 0.20f, 0f, 2f, "", "advance"),
                point2D("blossomScale", "Blossom Scale", 0.50f, 0.80f, 0f, 3f, "", "advance"),
                point2D("blossomOffset", "Blossom Offset", 0.30f, 0.10f, -2f, 2f, "", "advance"),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 17. Spectrum Bar
        EffectSpec(
            id = EffectCatalog.ID_PROC_SPECTRUM_BAR,
            name = "Spectrum Bar",
            category = EffectCategory.PROCEDURAL,
            summary = "Audio-reactive multi-band equalizer bars with linear/polar path, mirror & dual gradient",
            primaryKey = "maxHeight",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("audio", "Audio"),
                group("path", "Path"),
                group("bars", "Bars"),
                group("color", "Color")
            ),
            params = listOf(
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                slider("posX", "Position X", 0.0f, -100f, 100f, "%", "base", 1),
                slider("posY", "Position Y", 0.0f, -100f, 100f, "%", "base", 1),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", "base", 1),
                toggle("showLayer", "Show Layer", false, "base"),
                slider("startFreqHz", "Start Frequency Hz", 30f, 20f, 2000f, "Hz", "audio", 0),
                slider("endFreqHz", "End Frequency Hz", 2500f, 100f, 20000f, "Hz", "audio", 0),
                slider("freqBand", "Frequency Band", 48f, 4f, 128f, "", "audio", 0),
                slider("audioDelayMs", "Audio Delay ms", 80f, 0f, 500f, "ms", "audio", 0),
                slider("audioOffsetMs", "Audio Offset ms", 0f, -500f, 500f, "ms", "audio", 0),
                slider("sensitivity", "Sensitivity", 1.20f, 0.1f, 5.0f, "", "audio", 2),
                slider("audioSource", "Audio Source", 0f, 0f, 8f, "", "audio", 0),
                slider("startPointX", "Start Point X", -40.0f, -100f, 100f, "%", "path", 1),
                slider("startPointY", "Start Point Y", 0.0f, -100f, 100f, "%", "path", 1),
                slider("endPointX", "End Point X", 40.0f, -100f, 100f, "%", "path", 1),
                slider("endPointY", "End Point Y", 0.0f, -100f, 100f, "%", "path", 1),
                toggle("polarPath", "Polar Path", false, "path"),
                dropdown("barStyle", "Style", SPECTRUM_STYLES, 0, "bars"),
                dropdown("barMirror", "Bar Mirror", BAR_MIRROR_MODES, 0, "bars"),
                slider("maxHeight", "Maximum Height", 20.0f, 2f, 100f, "%", "bars", 1),
                slider("thicknessPx", "Thickness px", 6.0f, 1f, 40f, "px", "bars", 1),
                slider("softness", "Softness", 25f, 0f, 100f, "%", "bars", 1),
                colorParam("insideColor", "Inside Color", 0xFF00FFA8, "color"),
                colorParam("outsideColor", "Outside Color", 0xFF00A2FF, "color"),
                toggle("linearHue", "Linear Hue", false, "color")
            )
        ),

        // 18. Spikes Lines
        EffectSpec(
            id = EffectCatalog.ID_PROC_SPIKES_LINES,
            name = "Spikes Lines",
            category = EffectCategory.PROCEDURAL,
            summary = "Manga-style radial speed spikes & action lines with distance & density controls",
            primaryKey = "density",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("distance", "Distance", 100f, 10f, 300f, "%", null, 1),
                slider("density", "Density", 30f, 5f, 200f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 19. Starburst
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARBURST,
            name = "Starburst",
            category = EffectCategory.PROCEDURAL,
            summary = "Radial cosmic light explosion beams bursting outward from center",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 65f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 20. StarGlow Particle V2
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARGLOW_PARTICLE_V2,
            name = "StarGlow Particle V2",
            category = EffectCategory.PROCEDURAL,
            summary = "Luminous floating wave-oscillating star glow particles with spacing & trail length",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 8f, 1f, 40f, "", null, 0),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("length", "Length", 900f, 50f, 2000f, "%", null, 1),
                slider("space", "Space", 260f, 20f, 1000f, "%", null, 1),
                slider("amplitude", "Amplitude", 30f, 0f, 200f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 21. StarGlow Particles
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARGLOW_PARTICLES,
            name = "StarGlow Particles",
            category = EffectCategory.PROCEDURAL,
            summary = "Parallax blinking golden/white glowing stardust field",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                point2D("parallax", "Parallax", 3.00f, 3.00f, -20f, 20f, ""),
                slider("evolution", "Evolution", 150.0f, 0f, 1000f, "%", null, 1),
                slider("blink", "Blink", 80f, 0f, 200f, "%", null, 1),
                point2D("offset", "Offset", 0.50f, 0.50f, -5f, 5f, ""),
                slider("amount", "Amount", 15f, 1f, 80f, "", null, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 22. Stars Gamma
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARS_GAMMA,
            name = "Stars Gamma",
            category = EffectCategory.PROCEDURAL,
            summary = "Gamma-boosted radial hyperspace star trails with wide line modulation",
            primaryKey = "gamma",
            isTimeDependent = true,
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("base", "Base Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("wideLines", "Wide Lines", 0f, 0f, 200f, "%", "fx", 1),
                slider("gamma", "Gamma", 220f, 20f, 500f, "%", "fx", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1)
            )
        ),

        // 23. Stars Rain
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARS_RAIN,
            name = "Stars Rain",
            category = EffectCategory.PROCEDURAL,
            summary = "Diagonal meteor shower of luminous shooting stars streaking across the frame",
            primaryKey = "amountParticles",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("amountParticles", "Amount Particles", 30f, 1f, 120f, "", null, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 24. Stars Tunnel
        EffectSpec(
            id = EffectCatalog.ID_PROC_STARS_TUNNEL,
            name = "Stars Tunnel",
            category = EffectCategory.PROCEDURAL,
            summary = "Full 3D camera warp-speed star tunnel with auto motion-blur streaks & dual-color system rotation",
            primaryKey = "forwardSpeed",
            isTimeDependent = true,
            groups = listOf(
                group("cameraPose", "Camera Pose"),
                group("motion", "Motion", defaultExpanded = true),
                group("look", "Look"),
                group("output", "Output"),
                group("systemRot", "System Rotation")
            ),
            params = listOf(
                slider("camPosX", "Pos X", 0.000f, -10f, 10f, "", "cameraPose", 3),
                slider("camPosY", "Pos Y", 0.000f, -10f, 10f, "", "cameraPose", 3),
                slider("camPosZ", "Pos Z", 0.000f, -10f, 10f, "", "cameraPose", 3),
                angle("camRotX", "Rotation deg X", 0.0f, -360f, 360f, "cameraPose"),
                angle("camRotY", "Rotation deg Y", 0.0f, -360f, 360f, "cameraPose"),
                angle("camRotZ", "Rotation deg Z", 0.0f, -360f, 360f, "cameraPose"),
                slider("forwardSpeed", "Forward Speed", 1.00f, -10f, 10f, "", "motion", 2),
                toggle("autoMotionBlur", "Auto Motion Blur", true, "motion"),
                slider("blurFactor", "Blur Factor", 0.25f, 0f, 2.0f, "", "motion", 2),
                slider("rotBlurSpeed", "Rot Blur Speed deg/s", 0.0f, -180f, 180f, "°/s", "motion", 1),
                slider("manualTrail", "Manual Trail If Auto Off", 0.0080f, 0f, 0.2f, "", "motion", 4),
                slider("brightness", "Brightness", 2.50f, 0.1f, 10f, "", "look", 2),
                slider("particleSize", "Particle Size", 0.015f, 0.002f, 0.15f, "", "look", 3),
                slider("passCount", "Pass Count", 1f, 1f, 5f, "", "look", 0),
                colorParam("colorA", "Color A", 0xFFFFFFFF, "look"),
                colorParam("colorB", "Color B", 0xFFCC0000, "look"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "output", 1),
                angle("sysRotX", "System Rotation deg X", 0.0f, -360f, 360f, "systemRot"),
                angle("sysRotY", "System Rotation deg Y", 0.0f, -360f, 360f, "systemRot"),
                angle("sysRotZ", "System Rotation deg Z", 0.0f, -360f, 360f, "systemRot"),
                slider("sysRotSpeedX", "System Rot Speed X deg/s", 0.0f, -180f, 180f, "°/s", "systemRot", 1),
                slider("sysRotSpeedY", "System Rot Speed Y deg/s", 0.0f, -180f, 180f, "°/s", "systemRot", 1),
                slider("sysRotSpeedZ", "System Rot Speed Z deg/s", 0.0f, -180f, 180f, "°/s", "systemRot", 1),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 25. Storm Clouds
        EffectSpec(
            id = EffectCatalog.ID_PROC_STORM_CLOUDS,
            name = "Storm Clouds",
            category = EffectCategory.PROCEDURAL,
            summary = "Dramatic drifting thunderclouds with sheet-lightning flashes, crackle veins & bolt strikes",
            primaryKey = "coverage",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting"),
                group("clouds", "Clouds", defaultExpanded = true),
                group("lightning", "Lightning"),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("coverage", "Coverage", 55f, 0f, 100f, "%", "clouds", 1),
                slider("softness", "Softness", 35f, 0f, 100f, "%", "clouds", 1),
                slider("turbulence", "Turbulence", 60f, 0f, 200f, "%", "clouds", 1),
                slider("driftSpeed", "Drift Speed px/s", 20.0f, -200f, 200f, "px/s", "clouds", 1),
                angle("driftDirection", "Drift Direction", 0.0f, -360f, 360f, "clouds"),
                slider("evolutionSpeed", "Evolution Speed", 0.15f, 0f, 3.0f, "", "clouds", 2),
                colorParam("cloudColor", "Cloud Color", 0xFF4A505E, "clouds"),
                colorParam("cloudShadow", "Cloud Shadow", 0xFF0C0D12, "clouds"),
                toggle("showSky", "Show Sky", true, "clouds"),
                colorParam("skyColor", "Sky Color", 0xFF050609, "clouds"),
                slider("flashesPerSec", "Flashes Per Second", 1.20f, 0f, 10f, "", "lightning", 2),
                slider("flashLengthSec", "Flash Length sec", 0.35f, 0.05f, 2.0f, "s", "lightning", 2),
                slider("flashBrightness", "Flash Brightness", 150f, 0f, 400f, "%", "lightning", 1),
                slider("flashSize", "Flash Size", 35f, 5f, 150f, "%", "lightning", 1),
                slider("flashSpread", "Flash Spread", 70f, 5f, 200f, "%", "lightning", 1),
                slider("crackleVeins", "Crackle Veins", 100f, 0f, 200f, "%", "lightning", 1),
                slider("crackleScale", "Crackle Scale", 50f, 10f, 200f, "%", "lightning", 1),
                colorParam("flashColor", "Flash Color", 0xFFDCE8FF, "lightning"),
                slider("boltChance", "Bolt Chance", 35f, 0f, 100f, "%", "lightning", 1),
                slider("boltWidthPx", "Bolt Width px", 2.0f, 0.5f, 12f, "px", "lightning", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "lightning", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("detail", "Detail", 10f, 2f, 16f, "", "quality", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 26. Truchet Checkerboard
        EffectSpec(
            id = EffectCatalog.ID_PROC_TRUCHET_CHECKERBOARD,
            name = "Truchet Checkerboard",
            category = EffectCategory.PROCEDURAL,
            summary = "Interlocking Truchet arc & checkerboard geometric tiling with pattern morphing",
            primaryKey = "width",
            isTimeDependent = true,
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("base", "Base Settings")
            ),
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("width", "Width", 25f, 2f, 100f, "%", "fx", 1),
                slider("threshold", "Threshold", 50f, 0f, 100f, "%", "fx", 1),
                slider("pattern", "Pattern", 0.0f, 0f, 100f, "%", "fx", 1),
                slider("seed", "Seed", 1.0f, 0f, 100f, "%", "fx", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "base")
            )
        ),

        // 27. Turbulent Fire
        EffectSpec(
            id = EffectCatalog.ID_PROC_TURBULENT_FIRE,
            name = "Turbulent Fire",
            category = EffectCategory.PROCEDURAL,
            summary = "Raging upward domain-warped turbulent fire flames with custom color & Gradient Map",
            primaryKey = "fireSize",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("fireSize", "Fire Size", 100f, 10f, 300f, "%", "base", 1),
                slider("turbulence", "Turbulence", 40f, 0f, 200f, "%", "base", 1),
                slider("noiseScale", "Noise Scale", 100f, 10f, 400f, "%", "base", 1),
                colorParam("fireColor", "Fire Color", 0xFFFF5510, "base"),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 28. TV Analogue
        EffectSpec(
            id = EffectCatalog.ID_PROC_TV_ANALOGUE,
            name = "TV Analogue",
            category = EffectCategory.PROCEDURAL,
            summary = "Classic analog broadcast TV snow static & rolling scanline interference",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("progress", "Progress", 100f, 0f, 1000f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 29. TV Damage + Scanlines
        EffectSpec(
            id = EffectCatalog.ID_PROC_TV_DAMAGE_SCANLINES,
            name = "TV Damage + Scanlines",
            category = EffectCategory.PROCEDURAL,
            summary = "Damaged CRT scanlines, bottom head-switching error, RGB offset & horizontal wave stretch",
            primaryKey = "scanLines",
            isTimeDependent = true,
            groups = listOf(
                group("stretch", "STRETCH", defaultExpanded = true)
            ),
            params = listOf(
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("scanLines", "ScanLines", 100f, 0f, 300f, "%", null, 1),
                slider("width", "Width", 35f, 1f, 100f, "%", null, 1),
                slider("amount", "Amount", 800f, 50f, 2000f, "", null, 0),
                slider("bottomError", "Bottom Error", 0f, 0f, 100f, "%", null, 1),
                slider("rgbOffset", "RGB Offset", 0f, -100f, 100f, "%", null, 1),
                slider("magnitude", "Magnitude", 0f, 0f, 200f, "%", "stretch", 1),
                slider("seed", "Seed", 0f, 0f, 500f, "%", "stretch", 1),
                slider("wave", "Wave", 10f, 1f, 100f, "%", "stretch", 1),
                slider("evolution", "Evolution", 0f, 0f, 500f, "%", "stretch", 1),
                slider("hardOffset", "Hard Offset", 100f, 0f, 300f, "%", "stretch", 1)
            )
        ),

        // 30. VHS Comet Noise
        EffectSpec(
            id = EffectCatalog.ID_PROC_VHS_COMET_NOISE,
            name = "VHS Comet Noise",
            category = EffectCategory.PROCEDURAL,
            summary = "Authentic VHS dropouts, horizontal comet streaks, tracking bands & tape tear smear",
            primaryKey = "density",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting"),
                group("layerVhs", "Layer VHS"),
                group("comets", "Comets", defaultExpanded = true),
                group("vhs", "VHS"),
                group("color", "Color")
            ),
            params = listOf(
                dropdown("cometMotion", "Comet Motion", COMET_MOTION_MODES, 0),
                dropdown("bandScroll", "Band Scroll", BAND_SCROLL_MODES, 0),
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 50f, 10f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("tearShiftPx", "Tear Shift px", 40.0f, 0f, 200f, "px", "layerVhs", 1),
                slider("tearLineHeightPx", "Tear Line Height px", 6.0f, 1f, 50f, "px", "layerVhs", 1),
                slider("smearLengthPx", "Smear Length px", 40.0f, 0f, 200f, "px", "layerVhs", 1),
                slider("colorBleedPx", "Color Bleed px", 4.0f, 0f, 30f, "px", "layerVhs", 1),
                slider("tapeSoftnessPx", "Tape Softness px", 1.5f, 0f, 10f, "px", "layerVhs", 1),
                slider("noiseGrain", "Noise Grain", 6f, 0f, 100f, "%", "layerVhs", 1),
                angle("flowDirection", "Flow Direction", 0.0f, -360f, 360f, "comets"),
                slider("depthLayers", "Depth Layers", 10f, 1f, 20f, "", "comets", 0),
                slider("density", "Density", 12f, 0f, 100f, "%", "comets", 1),
                slider("outsideBandDensity", "Outside Band Density", 10f, 0f, 100f, "%", "comets", 1),
                slider("spacingPx", "Spacing px", 260f, 40f, 800f, "px", "comets", 0),
                slider("rowHeightPx", "Row Height px", 18.0f, 2f, 80f, "px", "comets", 1),
                slider("headSizePx", "Head Size px", 2.5f, 0.5f, 20f, "px", "comets", 1),
                slider("headSmooth", "Head Smooth", 100f, 0f, 100f, "%", "comets", 1),
                slider("tailLength", "Tail Length", 90f, 5f, 400f, "px", "comets", 0),
                slider("speedPx", "Speed px/s", 500f, -2000f, 2000f, "px/s", "comets", 0),
                slider("speedVariation", "Speed Variation", 50f, 0f, 100f, "%", "comets", 1),
                slider("brightness", "Brightness", 150f, 0f, 400f, "%", "comets", 1),
                slider("headGlow", "Head Glow", 40f, 0f, 200f, "%", "comets", 1),
                slider("trackingBands", "Tracking Bands", 100f, 0f, 200f, "%", "vhs", 1),
                slider("bandWidth", "Band Width", 30f, 2f, 100f, "%", "vhs", 1),
                slider("bandCount", "Band Count", 2.0f, 1f, 8f, "", "vhs", 1),
                slider("bandScrollSpeed", "Band Scroll Speed", 0.30f, -5f, 5f, "", "vhs", 2),
                slider("lineJitterPx", "Line Jitter px", 14.0f, 0f, 80f, "px", "vhs", 1),
                slider("rgbSplitPx", "RGB Split px", 3.0f, 0f, 30f, "px", "vhs", 1),
                slider("flicker", "Flicker", 50f, 0f, 100f, "%", "vhs", 1),
                slider("scanlines", "Scanlines", 25f, 0f, 100f, "%", "vhs", 1),
                slider("scanlineSizePx", "Scanline Size px", 3.0f, 1f, 16f, "px", "vhs", 1),
                colorParam("colorA", "Color A", 0xFFFFFFFF, "color"),
                colorParam("colorB", "Color B", 0xFF4FC3FF, "color"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 31. VHS Signal
        EffectSpec(
            id = EffectCatalog.ID_PROC_VHS_SIGNAL,
            name = "VHS Signal",
            category = EffectCategory.PROCEDURAL,
            summary = "Analog VHS chroma bleeding, unsharp halo, tape jitter distortion & gamma",
            primaryKey = "rgbStrength",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("rgbStrength", "RGB Strength", 1.0f, 0f, 20f, "%", null, 2),
                slider("sharpenStrength", "Sharpen Strength", 0.0075f, 0f, 0.1f, "", null, 4),
                slider("blurStrength", "Blur Strength", 0.0025f, 0f, 0.1f, "", null, 4),
                slider("distortStrength", "Distort Strength", 0.0025f, 0f, 0.1f, "", null, 4),
                slider("gamma", "Gamma", 150f, 20f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 32. VHS Tape
        EffectSpec(
            id = EffectCatalog.ID_PROC_VHS_TAPE,
            name = "VHS Tape",
            category = EffectCategory.PROCEDURAL,
            summary = "Procedural horizontal VHS tracking static bars & monochrome tape hiss overlay",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("evolution", "Evolution", 100f, 0f, 1000f, "%", null, 1),
                slider("amount", "Amount", 240f, 10f, 800f, "", null, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 33. Warp Texture+
        EffectSpec(
            id = EffectCatalog.ID_PROC_WARP_TEXTURE_PLUS,
            name = "Warp Texture+",
            category = EffectCategory.PROCEDURAL,
            summary = "Liquid domain-warped organic marble texture with custom FG/BG & spread",
            primaryKey = "spread",
            isTimeDependent = false,
            params = listOf(
                colorParam("background", "Background", 0xFF000000),
                colorParam("foreground", "Foreground", 0xFFFFFFFF),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("spread", "Spread", 100f, 0f, 400f, "%", null, 1),
                slider("amount", "Amount", 10f, 1f, 40f, "", null, 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 34. Wave Lines
        EffectSpec(
            id = EffectCatalog.ID_PROC_WAVE_LINES,
            name = "Wave Lines",
            category = EffectCategory.PROCEDURAL,
            summary = "Oscillating luminous sine wave ribbons (horizontal/vertical) with Gradient Map",
            primaryKey = "waveHeight",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNLM, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("waveHeight", "Wave Height", 100f, 5f, 300f, "%", "base", 1),
                toggle("verticalLines", "Vertical Lines", true, "base"),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 35. Wings Line
        EffectSpec(
            id = EffectCatalog.ID_PROC_WINGS_LINE,
            name = "Wings Line",
            category = EffectCategory.PROCEDURAL,
            summary = "Symmetrical glowing winged energy curves sweeping outwards from center",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("progress", "Progress", 100f, 0f, 1000f, "%", null, 1),
                slider("scale", "Scale", 65f, 10f, 400f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 36. Wireframe Stellations
        EffectSpec(
            id = EffectCatalog.ID_PROC_WIREFRAME_STELLATIONS,
            name = "Wireframe Stellations",
            category = EffectCategory.PROCEDURAL,
            summary = "Rotating 3D stellated polyhedron wireframe geometry with custom FG/BG colors",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 50f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        )
    )
}
