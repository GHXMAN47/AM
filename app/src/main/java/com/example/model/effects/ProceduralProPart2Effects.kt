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
 * Category 7: Procedural — Part 2: Pro / Modded Effects (26 Effects — Batch 10).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from Fractal Texture through Rainy Dew+.
 */
object ProceduralProPart2Effects {

    val BLEND_NMS = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val BLEND_SNAL = listOf("SCREEN", "NORMAL", "ADD", "LAYER")
    val BLEND_NSAL = listOf("NORMAL", "SCREEN", "ADD", "LAYER")
    val BLEND_SARL = listOf("SCREEN", "ADD", "REPLACE", "LAYER")
    val BLEND_NMSL = listOf("NORMAL", "MULTIPLY", "SCREEN", "LAYER")
    val BLEND_NAS = listOf("NORMAL", "ADD", "SCREEN")
    val GHOST_TYPES = listOf("Invert B/W", "Normal", "Color Invert", "Edge Outline", "Soft Glow")
    val GHOST_BLENDS = listOf("MIX", "SCREEN", "ADD")
    val HALFDOT_GRIDS = listOf("SQUARE", "OFFSET", "ZIGZAG")
    val HALFDOT_SIZE_FROM = listOf("Darkness", "Brightness", "Alpha")
    val HALFDOT_COLOR_MODES = listOf("Random Palette", "Hue", "Layer Color")
    val HALFDOT_BG_MODES = listOf("Transparent", "Solid")
    val LEAK_STYLES = listOf("Prism Streaks", "Rainbow Burst", "Crescent Ring", "Prism Blobs", "Mixed")
    val MATRIX_CHAR_TYPES = listOf("RANDOM", "BINARY", "DOTS", "BLOCKS", "GLYPH")
    val METAL_STYLES = listOf("BRUSHED", "RIVETS", "DIAMOND")
    val ORBIT_SHAPES = listOf("Circle", "Square", "Triangle", "Star", "Heart", "Ring")
    val ORBIT_COLOR_MODES = listOf("MULTI", "SINGLE")
    val PARTICLES_AE_PRESETS = listOf("Custom", "Rain", "Snow", "Fire", "Sparks", "Fireworks", "Dust", "Bokeh", "Magic", "Smoke")
    val PARTICLES_AE_EMITTERS = listOf("Point", "Box", "Sphere", "Grid", "Layer")
    val PARTICLES_AE_DIRECTIONS = listOf("Uniform", "Directional", "Bi-Directional", "Outwards")
    val PARTICLES_AE_TYPES = listOf("Sphere", "Glow Sphere", "Star", "Cloudlet", "Spark", "Square")
    val PARTICLES_AE_SIZE_LIFE = listOf("Constant", "Grow", "Shrink", "Pulse")
    val PARTICLES_AE_OPACITY_LIFE = listOf("Fade Out", "Fade In", "Fade In-Out", "Constant")
    val PARTICLES_AE_COLOR_MODES = listOf("Single", "Over Life", "Random", "From Layer")
    val PARTICLES_AE_AUX_EMIT = listOf("OFF", "CONTINUOUS", "AT DEATH")
    val PARTICLES_AE_ROTATE_AROUND = listOf("FRAME", "EMITTER")

    val specs: List<EffectSpec> = listOf(
        // 1. Fractal Texture
        EffectSpec(
            id = EffectCatalog.ID_PROC_FRACTAL_TEXTURE,
            name = "Fractal Texture",
            category = EffectCategory.PROCEDURAL,
            summary = "Seamless organic domain-warped marble & cloud fractal texture overlay",
            primaryKey = "scale",
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 2. Ghost Echo
        EffectSpec(
            id = EffectCatalog.ID_PROC_GHOST_ECHO,
            name = "Ghost Echo",
            category = EffectCategory.PROCEDURAL,
            summary = "Zooming spectral ghost echoes with Invert B/W, Color Invert, Edge Outline & Soft Glow styles",
            primaryKey = "zoomStrength",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", false),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("zoomStrength", "Zoom Strength", 50f, -200f, 300f, "%", "base", 1),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", "base", 1),
                toggle("loop", "Loop", false, "base"),
                slider("echoes", "Echoes", 1f, 1f, 10f, "", "base", 0),
                dropdown("type", "Type", GHOST_TYPES, 0, "base"),
                dropdown("ghostBlend", "Ghost Blend", GHOST_BLENDS, 0, "base"),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%", "base"),
                colorParam("ghostTint", "Ghost Tint", 0xFFFFFFFF, "base"),
                slider("tintAmount", "Tint Amount", 0f, 0f, 100f, "%", "base", 1),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 3. Glow Fibers
        EffectSpec(
            id = EffectCatalog.ID_PROC_GLOW_FIBERS,
            name = "Glow Fibers",
            category = EffectCategory.PROCEDURAL,
            summary = "Luminous undulating fiber-optic light strands with crimson core & cobalt glow",
            primaryKey = "scale",
            isTimeDependent = true,
            groups = listOf(
                group("gradMap", "GradientMap Color", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                colorParam("colorLines", "Color Lines", 0xFFFF4D4D),
                colorParam("bgLines", "BG Lines", 0xFF194D99),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                colorParam("colorBg", "Color BG", 0xFF000000, "gradMap"),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF, "gradMap")
            )
        ),

        // 4. Glow Ribbon+
        EffectSpec(
            id = EffectCatalog.ID_PROC_GLOW_RIBBON_PLUS,
            name = "Glow Ribbon+",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-ribbon radiant silk light waves with continuous hue shift & luminance boost",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                colorParam("keyColor", "Key Color", 0xFFFFFFFF),
                slider("amount", "Amount", 5f, 1f, 20f, "", null, 0),
                slider("progress", "Progress", 5000f, 0f, 10000f, "%", null, 0),
                slider("evolution", "Evolution", 5000f, 0f, 10000f, "%", null, 0),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                slider("luminance", "Luminance", 200f, 10f, 500f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                angle("rotate", "Rotate", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("hueShift", "Hue Shift", 0.0f),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 5. Glow Tunnels
        EffectSpec(
            id = EffectCatalog.ID_PROC_GLOW_TUNNELS,
            name = "Glow Tunnels",
            category = EffectCategory.PROCEDURAL,
            summary = "Infinite cybernetic neon tunnel with optional Custom OneColor duotone override",
            primaryKey = "scale",
            isTimeDependent = true,
            groups = listOf(
                group("oneColor", "Custom OneColor", toggleKey = "oneColorEnabled", toggleDefault = false)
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
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMS, 0),
                colorParam("colorBg", "Color BG", 0xFF000000, "oneColor"),
                colorParam("colorFg", "Color FG", 0xFFFF0000, "oneColor")
            )
        ),

        // 6. Gradient Flow
        EffectSpec(
            id = EffectCatalog.ID_PROC_GRADIENT_FLOW,
            name = "Gradient Flow",
            category = EffectCategory.PROCEDURAL,
            summary = "Liquid 4-color aurora mesh gradient swirling with frequency & wave amplitude",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                colorParam("keyColorA", "KeyColor A", 0xFFF22C1E, "fx"),
                colorParam("keyColorB", "KeyColor B", 0xFF3061ED, "fx"),
                colorParam("keyColorC", "KeyColor C", 0xFFEB82CC, "fx"),
                colorParam("keyColorD", "KeyColor D", 0xFF59B5F2, "fx"),
                slider("frequency", "Frequency", 50f, 5f, 300f, "%", "fx", 1),
                slider("amplitude", "Amplitude", 300f, 0f, 600f, "%", "fx", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "advance"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "advance"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "advance"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "advance", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advance", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "advance")
            )
        ),

        // 7. Halfdot Shape
        EffectSpec(
            id = EffectCatalog.ID_PROC_HALFDOT_SHAPE,
            name = "Halfdot Shape",
            category = EffectCategory.PROCEDURAL,
            summary = "Stylized pop-art halftone grid populated by 8 selectable geometric shapes & 4-color palettes",
            primaryKey = "gridSizePx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("shapes", "Shapes"),
                group("color", "Color"),
                group("anim", "Animation"),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                slider("scale", "Scale", 50f, 5f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("gridSizePx", "Grid Size", 28.0f, 6f, 160f, "px", "base", 1),
                dropdown("grid", "Grid", HALFDOT_GRIDS, 0, "base"),
                slider("zigzagAmount", "Zigzag Amount", 50f, 0f, 100f, "%", "base", 1),
                dropdown("sizeFrom", "Size From", HALFDOT_SIZE_FROM, 0, "base"),
                slider("minSize", "Min Size", 10f, 0f, 100f, "%", "base", 1),
                slider("maxSize", "Max Size", 100f, 10f, 150f, "%", "base", 1),
                slider("sizeContrast", "Size Contrast", 100f, 10f, 300f, "%", "base", 1),
                toggle("shapeCircle", "Circle", true, "shapes"),
                toggle("shapeSquare", "Square", true, "shapes"),
                toggle("shapeTriangle", "Triangle", true, "shapes"),
                toggle("shapeDiamond", "Diamond", false, "shapes"),
                toggle("shapeStar", "Star", true, "shapes"),
                toggle("shapeHeart", "Heart", true, "shapes"),
                toggle("shapeHexagon", "Hexagon", false, "shapes"),
                toggle("shapeCross", "Cross", false, "shapes"),
                slider("randomRotation", "Random Rotation", 100f, 0f, 100f, "%", "shapes", 1),
                slider("randomSize", "Random Size", 20f, 0f, 100f, "%", "shapes", 1),
                slider("randomPosition", "Random Position", 0f, 0f, 100f, "%", "shapes", 1),
                slider("roundness", "Roundness", 0f, 0f, 100f, "%", "shapes", 1),
                toggle("outlineOnly", "Outline Only", false, "shapes"),
                slider("outlineWidth", "Outline Width", 15f, 1f, 50f, "%", "shapes", 1),
                dropdown("colorMode", "Color Mode", HALFDOT_COLOR_MODES, 0, "color"),
                slider("paletteColors", "Palette Colors", 4f, 1f, 4f, "", "color", 0),
                colorParam("color1", "Color 1", 0xFFFF4D6D, "color"),
                colorParam("color2", "Color 2", 0xFFFFC43D, "color"),
                colorParam("color3", "Color 3", 0xFF1FD1B2, "color"),
                colorParam("color4", "Color 4", 0xFF4D7CFF, "color"),
                slider("layerTint", "Layer Tint", 0f, 0f, 100f, "%", "color", 1),
                dropdown("background", "Background", HALFDOT_BG_MODES, 0, "color"),
                colorParam("backgroundColor", "Background Color", 0xFF14161F, "color"),
                toggle("clipToLayer", "Clip To Layer", true, "color"),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", "anim", 2),
                slider("shuffleRate", "Shuffle Rate", 0.0f, 0f, 30f, "", "anim", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "anim", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap")
            )
        ),

        // 8. Haze Flare
        EffectSpec(
            id = EffectCatalog.ID_PROC_HAZE_FLARE,
            name = "Haze Flare",
            category = EffectCategory.PROCEDURAL,
            summary = "Atmospheric optical haze flare with directional anamorphic streaks & ghost aperture shapes",
            primaryKey = "overallStrength",
            params = listOf(
                dropdown("blendMode", "Blend Mode", BLEND_SARL, 0),
                slider("overallStrength", "Overall Strength", 0.90f, 0f, 3.0f, "", null, 2),
                slider("hazeAmount", "Haze Amount", 0.45f, 0f, 2.0f, "", null, 2),
                slider("hazeRadius", "Haze Radius", 0.360f, 0.02f, 2.0f, "", null, 3),
                slider("flareIntensity", "Flare Intensity", 1.60f, 0f, 5.0f, "", null, 2),
                slider("streakCount", "Streak Count", 2f, 0f, 12f, "", null, 0),
                slider("streakLength", "Streak Length", 1.80f, 0.1f, 5.0f, "", null, 2),
                colorParam("flareColor", "Flare Color", 0xFFFFF2D0),
                angle("hueShift", "Hue Shift", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("shapeCount", "Shape Count", 3f, 0f, 12f, "", null, 0),
                slider("shapeSize", "Shape Size", 0.060f, 0.005f, 0.50f, "", null, 3),
                slider("shapeDistance", "Shape Distance (from center)", 0.28f, -2.0f, 2.0f, "", null, 2),
                slider("shapeSpread", "Shape Spread (Deg)", 18.0f, 0f, 180f, "°", null, 1),
                slider("shapeSharpness", "Shape Sharpness", 6.0f, 0.5f, 30f, "", null, 1),
                slider("shapeOpacity", "Shape Opacity", 0.80f, 0f, 2.0f, "", null, 2),
                slider("iteration", "Iteration", 1f, 1f, 6f, "", null, 0),
                toggle("gammaCorrection", "Gamma Correction", false)
            )
        ),

        // 9. Heat Flames
        EffectSpec(
            id = EffectCatalog.ID_PROC_HEAT_FLAMES,
            name = "Heat Flames",
            category = EffectCategory.PROCEDURAL,
            summary = "High-temperature turbulent rising flames with adjustable warp, spread & fire color",
            primaryKey = "temp",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("iteration", "Iteration", 1f, 1f, 6f, "", null, 0),
                slider("step", "Step", 4f, 1f, 12f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("length", "Length", 30f, 5f, 200f, "%", null, 1),
                slider("warp", "Warp", 280f, 0f, 600f, "%", null, 1),
                slider("spread", "Spread", 60f, 5f, 200f, "%", null, 1),
                slider("temp", "Temp", 150f, 10f, 400f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFF6000)
            )
        ),

        // 10. Hexagon Lens
        EffectSpec(
            id = EffectCatalog.ID_PROC_HEXAGON_LENS,
            name = "Hexagon Lens",
            category = EffectCategory.PROCEDURAL,
            summary = "Hexagonal iris aperture lens flare chain with circular ghost reflections & exposure",
            primaryKey = "exposure",
            groups = listOf(
                group("advance", "Advance Option")
            ),
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                point2D("orientation", "Orientation", 0.00f, 0.00f, -2.0f, 2.0f, ""),
                slider("octave", "Octave", 5f, 1f, 12f, "", null, 0),
                colorParam("bgColor", "BG Color", 0xFF000000),
                colorParam("flareColor", "Flare Color", 0xFFFFFFFF),
                slider("flareInterval", "Flare Interval", 250f, 20f, 600f, "%", "advance", 1),
                slider("hexagonSize", "Hexagon Size", 200f, 10f, 500f, "%", "advance", 1),
                slider("hexagonAlpha", "Hexagon Alpha", 25f, 0f, 100f, "%", "advance", 1),
                slider("flareScale", "FlareScale", 18f, 1f, 150f, "%", "advance", 1),
                slider("smallCircle", "Small Circle", 4.0f, 0f, 50f, "%", "advance", 1),
                slider("bigCircle", "Big Circle", 1.0f, 0f, 50f, "%", "advance", 1),
                slider("alphaCircle", "Alpha Circle", 100f, 0f, 200f, "%", "advance", 1),
                slider("bigCircleSize", "BigCircle Size", 20f, 1f, 150f, "%", "advance", 1),
                slider("exposure", "Exposure", 100f, 0f, 300f, "%", "advance", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "advance", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "advance"),
                point2D("stretch", "Stretch", 1.00f, 0.65f, 0.1f, 5.0f, "", "advance"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "advance", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advance", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMSL, 0, "advance")
            )
        ),

        // 11. Light Leak Dispersion
        EffectSpec(
            id = EffectCatalog.ID_PROC_LIGHT_LEAK_DISPERSION,
            name = "Light Leak Dispersion",
            category = EffectCategory.PROCEDURAL,
            summary = "5-style prismatic analog light leaks with spectral dispersion, crescent rings & striations",
            primaryKey = "intensity",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("leak", "Leak", defaultExpanded = true),
                group("ring", "Ring"),
                group("color", "Color"),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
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
                dropdown("blendMode", "Blend Mode", BLEND_SNAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                dropdown("style", "Style", LEAK_STYLES, 0, "leak"),
                slider("intensity", "Intensity", 100f, 0f, 300f, "%", "leak", 1),
                slider("dispersion", "Dispersion", 100f, 0f, 300f, "%", "leak", 1),
                slider("softness", "Softness", 50f, 5f, 100f, "%", "leak", 1),
                slider("count", "Count", 10f, 1f, 24f, "", "leak", 0),
                slider("driftSpeed", "Drift Speed", 0.15f, -3f, 3f, "", "leak", 2),
                slider("flicker", "Flicker", 30f, 0f, 100f, "%", "leak", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "leak", 0),
                slider("ringRadius", "Ring Radius", 55f, 5f, 150f, "%", "ring", 1),
                slider("ringWidth", "Ring Width", 5.0f, 0.5f, 40f, "%", "ring", 1),
                slider("ringArc", "Ring Arc", 55f, 5f, 100f, "%", "ring", 1),
                slider("striations", "Striations", 50f, 0f, 100f, "%", "ring", 1),
                slider("saturation", "Saturation", 120f, 0f, 250f, "%", "color", 1),
                slider("whiteCore", "White Core", 40f, 0f, 100f, "%", "color", 1),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("samples", "Samples", 10f, 2f, 24f, "", "quality", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 12. Light Sweep
        EffectSpec(
            id = EffectCatalog.ID_PROC_LIGHT_SWEEP,
            name = "Light Sweep",
            category = EffectCategory.PROCEDURAL,
            summary = "Glossy diagonal sweeping highlight beam (-22.5°) with sharp specular falloff",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 120f, -200f, 400f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("amount", "Amount", 300f, 10f, 800f, "%", null, 1),
                slider("sharpness", "Sharpness", 100f, 5f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", -22.5f),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF)
            )
        ),

        // 13. Lightning Flash
        EffectSpec(
            id = EffectCatalog.ID_PROC_LIGHTNING_FLASH,
            name = "Lightning Flash",
            category = EffectCategory.PROCEDURAL,
            summary = "High-voltage branching electrical lightning arcs with blazing corona flash",
            primaryKey = "length",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 40f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("length", "Length", 12f, 2f, 40f, "", null, 0),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMS, 0)
            )
        ),

        // 14. Lightning Storm
        EffectSpec(
            id = EffectCatalog.ID_PROC_LIGHTNING_STORM,
            name = "Lightning Storm",
            category = EffectCategory.PROCEDURAL,
            summary = "Crackling cobalt electric lightning bolts with flow speed, bend & vertical spread",
            primaryKey = "thickness",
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
                dropdown("blendMode", "Blend Mode", BLEND_SNAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                colorParam("boltColor", "Bolt Color", 0xFF4F80E3, "base"),
                slider("flowSpeed", "Flow Speed", 0.20f, -3f, 3f, "", "base", 2),
                slider("changeSpeed", "Change Speed", 0.080f, 0f, 2.0f, "", "base", 3),
                slider("bend", "Bend", 100f, 0f, 300f, "%", "base", 1),
                slider("verticalSpread", "Vertical Spread", 45f, 5f, 150f, "%", "base", 1),
                slider("thickness", "Thickness", 100f, 10f, 400f, "%", "base", 1),
                slider("boltScale", "Bolt Scale", 100f, 10f, 400f, "%", "base", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 15. Matrix Code
        EffectSpec(
            id = EffectCatalog.ID_PROC_MATRIX_CODE,
            name = "Matrix Code",
            category = EffectCategory.PROCEDURAL,
            summary = "Digital cascading rain glyphs (Random/Binary/Dots/Blocks/Glyph) with glowing column heads",
            primaryKey = "evolution",
            isTimeDependent = true,
            groups = listOf(
                group("pro", "More (Pro)")
            ),
            params = listOf(
                dropdown("typeChar", "Type Char", MATRIX_CHAR_TYPES, 0),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("evolution", "Evolution", 100f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFF00D000),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0),
                toggle("autoProgress", "Auto Progress", true, "pro"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "pro", 1),
                slider("charChange", "Char Change", 100f, 0f, 400f, "%", "pro", 1),
                slider("columns", "Columns", 640f, 40f, 1600f, "%", "pro", 0),
                slider("density", "Density", 30f, 5f, 100f, "%", "pro", 1),
                slider("trailLength", "Trail Length", 100f, 10f, 300f, "%", "pro", 1),
                colorParam("colorHead", "Color Head", 0xFF00D000, "pro")
            )
        ),

        // 16. Metal Texture
        EffectSpec(
            id = EffectCatalog.ID_PROC_METAL_TEXTURE,
            name = "Metal Texture",
            category = EffectCategory.PROCEDURAL,
            summary = "Procedural Brushed, Riveted & Diamond-Plate metallic surfaces with directional specular sheen",
            primaryKey = "shine",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("metal", "Metal", defaultExpanded = true),
                group("rivets", "Rivets", toggleKey = "rivetsEnabled", toggleDefault = false),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                dropdown("style", "Style", METAL_STYLES, 0),
                slider("scale", "Scale", 50f, 5f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                colorParam("tint", "Tint", 0xFFFFFFFF, "metal"),
                slider("grain", "Grain", 100f, 0f, 300f, "%", "metal", 1),
                slider("grime", "Grime", 35f, 0f, 100f, "%", "metal", 1),
                slider("diamondSize", "Diamond Size", 30f, 5f, 150f, "%", "metal", 1),
                angle("lightDirection", "Light Direction", 135.0f, -360f, 360f, "metal"),
                slider("shine", "Shine", 60f, 0f, 200f, "%", "metal", 1),
                slider("rivetSizePx", "Rivet Size", 8.0f, 1f, 40f, "px", "rivets", 1),
                slider("spacingXPx", "Spacing X", 44.0f, 8f, 200f, "px", "rivets", 1),
                slider("spacingYPx", "Spacing Y", 44.0f, 8f, 200f, "px", "rivets", 1),
                slider("rowOffset", "Row Offset", 0f, 0f, 100f, "%", "rivets", 1),
                slider("domeHeight", "Dome Height", 100f, 0f, 200f, "%", "rivets", 1),
                slider("shadow", "Shadow", 60f, 0f, 100f, "%", "rivets", 1),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 17. Neural Network
        EffectSpec(
            id = EffectCatalog.ID_PROC_NEURAL_NETWORK,
            name = "Neural Network",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-layer 3D fly-through neural plexus nodes & synaptic link web",
            primaryKey = "gridDensity",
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
                dropdown("blendMode", "Blend Mode", BLEND_SNAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("layers", "Layers", 10f, 1f, 20f, "", "base", 0),
                slider("gridDensity", "Grid Density", 2.00f, 0.5f, 8.0f, "", "base", 2),
                slider("linkDistance", "Link Distance", 1.10f, 0.2f, 3.0f, "", "base", 2),
                slider("pointSize", "Point Size", 100f, 10f, 400f, "%", "base", 1),
                slider("lineThickness", "Line Thickness", 100f, 10f, 400f, "%", "base", 1),
                slider("motionRange", "Motion Range", 100f, 0f, 300f, "%", "base", 1),
                slider("flySpeed", "Fly Speed", 30f, -200f, 200f, "%", "base", 1),
                colorParam("pointColor", "Point Color", 0xFF1A66FF, "base"),
                colorParam("lineColor", "Line Color", 0xFF0D3399, "base"),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 18. New Lensflare
        EffectSpec(
            id = EffectCatalog.ID_PROC_NEW_LENSFLARE,
            name = "New Lensflare",
            category = EffectCategory.PROCEDURAL,
            summary = "3D-positioned cinematic anamorphic lens flare with warm copper core & blue ghost ring",
            primaryKey = "strength",
            params = listOf(
                point3D("position", "Position", 0f, 0f, 100f, -500f, 500f, ""),
                slider("orientX", "Orient X", 100f, -300f, 300f, "%", null, 1),
                slider("orientY", "Orient Y", 0f, -300f, 300f, "%", null, 1),
                slider("strength", "Strength", 25f, 0f, 200f, "%", null, 1),
                slider("reflection", "Reflection", 180f, 0f, 500f, "%", null, 1),
                slider("luminance", "Luminance", 100f, 0f, 300f, "%", null, 1),
                colorParam("flareColor", "Flare Color", 0xFF703D33),
                colorParam("baseColor", "Base Color", 0xFF4C3305),
                colorParam("secondaryColor", "Secondary Color", 0xFF3380CC),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 19. Orbit Particles
        EffectSpec(
            id = EffectCatalog.ID_PROC_ORBIT_PARTICLES,
            name = "Orbit Particles",
            category = EffectCategory.PROCEDURAL,
            summary = "3D tumbling depth-of-field bokeh particles orbiting in 3D space with 5-color palette",
            primaryKey = "particles",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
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
                dropdown("blendMode", "Blend Mode", BLEND_NSAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("particles", "Particles", 10f, 1f, 80f, "", "base", 0),
                slider("particleSize", "Particle Size", 0.010f, 0.002f, 0.15f, "", "base", 3),
                dropdown("particleShape", "Particle Shape", ORBIT_SHAPES, 0, "base"),
                toggle("randomRotation", "Random Rotation", true, "base"),
                slider("shapeSpin", "Shape Spin", 0.00f, -10f, 10f, "", "base", 2),
                slider("spread", "Spread", 0.20f, 0.02f, 2.0f, "", "base", 2),
                slider("tumbleSpeed", "Tumble Speed", 1.50f, -10f, 10f, "", "base", 2),
                angle("orientX", "Orient X", 0.0f, -360f, 360f, "base"),
                angle("orientY", "Orient Y", 0.0f, -360f, 360f, "base"),
                angle("orientZ", "Orient Z", 0.0f, -360f, 360f, "base"),
                slider("cameraDistance", "Camera Distance", 1.00f, 0.2f, 5.0f, "", "base", 2),
                slider("focus", "Focus", 2.00f, 0.1f, 8.0f, "", "base", 2),
                slider("aperture", "Aperture", 0.080f, 0f, 0.5f, "", "base", 3),
                slider("blurAmount", "Blur Amount", 0.010f, 0f, 0.2f, "", "base", 3),
                slider("flickerSpeed", "Flicker Speed", 10.0f, 0f, 40f, "", "base", 1),
                slider("flickerAmount", "Flicker Amount", 100f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                dropdown("colorMode", "Color Mode", ORBIT_COLOR_MODES, 0, "base"),
                colorParam("singleColor", "Single Color", 0xFFFFCC80, "base"),
                colorParam("color1", "Color 1", 0xFFFFB066, "base"),
                colorParam("color2", "Color 2", 0xFF66CCFF, "base"),
                colorParam("color3", "Color 3", 0xFF99FF99, "base"),
                colorParam("color4", "Color 4", 0xFFFFFF66, "base"),
                colorParam("color5", "Color 5", 0xFFE666FF, "base"),
                angle("hueShift", "Hue Shift", 180.0f, -360f, 360f, "base"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("quality", "Quality", 1f, 1f, 4f, "", "quality", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 20. Particle Tunnel
        EffectSpec(
            id = EffectCatalog.ID_PROC_PARTICLE_TUNNEL,
            name = "Particle Tunnel",
            category = EffectCategory.PROCEDURAL,
            summary = "3D forward-flowing depth-of-field bokeh particle corridor with 6 shapes & 5-color palette",
            primaryKey = "flowSpeed",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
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
                dropdown("blendMode", "Blend Mode", BLEND_NSAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("particles", "Particles", 10f, 1f, 80f, "", "base", 0),
                slider("particleSize", "Particle Size", 0.030f, 0.002f, 0.15f, "", "base", 3),
                dropdown("particleShape", "Particle Shape", ORBIT_SHAPES, 0, "base"),
                toggle("randomRotation", "Random Rotation", true, "base"),
                slider("shapeSpin", "Shape Spin", 0.00f, -10f, 10f, "", "base", 2),
                slider("spread", "Spread", 0.25f, 0.02f, 2.0f, "", "base", 2),
                slider("flowSpeed", "Flow Speed", 0.50f, -5f, 5f, "", "base", 2),
                slider("focus", "Focus", 2.00f, 0.1f, 8.0f, "", "base", 2),
                slider("aperture", "Aperture", 0.080f, 0f, 0.5f, "", "base", 3),
                slider("blurAmount", "Blur Amount", 0.010f, 0f, 0.2f, "", "base", 3),
                slider("flickerSpeed", "Flicker Speed", 10.0f, 0f, 40f, "", "base", 1),
                slider("flickerAmount", "Flicker Amount", 0f, 0f, 100f, "%", "base", 1),
                dropdown("colorMode", "Color Mode", ORBIT_COLOR_MODES, 0, "base"),
                colorParam("singleColor", "Single Color", 0xFFFFCC80, "base"),
                colorParam("color1", "Color 1", 0xFFFFB066, "base"),
                colorParam("color2", "Color 2", 0xFF66CCFF, "base"),
                colorParam("color3", "Color 3", 0xFF99FF99, "base"),
                colorParam("color4", "Color 4", 0xFFFFFF66, "base"),
                colorParam("color5", "Color 5", 0xFFE666FF, "base"),
                angle("hueShift", "Hue Shift", 180.0f, -360f, 360f, "base"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("quality", "Quality", 1f, 1f, 4f, "", "quality", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 21. Particles AE
        EffectSpec(
            id = EffectCatalog.ID_PROC_PARTICLES_AE,
            name = "Particles AE",
            category = EffectCategory.PROCEDURAL,
            summary = "Full Trapcode-style 3D particle physics engine with 10 presets, turbulence, aux emitters & camera",
            primaryKey = "particlesPerSec",
            isTimeDependent = true,
            groups = listOf(
                group("emitter", "Emitter", defaultExpanded = true),
                group("velocity", "Velocity & Direction"),
                group("particle", "Particle"),
                group("color", "Color"),
                group("physics", "Physics"),
                group("aux", "Aux System"),
                group("world", "World & Camera"),
                group("motionBlur", "Motion Blur", toggleKey = "motionBlurEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                dropdown("preset", "Preset", PARTICLES_AE_PRESETS, 0),
                dropdown("emitterType", "Emitter Type", PARTICLES_AE_EMITTERS, 0, "emitter"),
                point3D("position", "Position", 0f, 0f, 0f, -1000f, 1000f, "", "emitter"),
                point3D("emitterSize", "Emitter Size", 300f, 300f, 300f, 0f, 2000f, "", "emitter"),
                point3D("emitterRotation", "Emitter Rotation", 0f, 0f, 0f, -360f, 360f, "°", "emitter"),
                slider("particlesPerSec", "Particles/Sec", 200f, 0f, 2000f, "", "emitter", 0),
                slider("gridPoints", "Grid Points", 10f, 2f, 40f, "", "emitter", 0),
                toggle("showLayer", "Show Layer", true, "emitter"),
                slider("preRunSec", "Pre-Run", 0.0f, 0f, 10f, "s", "emitter", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "emitter", 0),
                dropdown("direction", "Direction", PARTICLES_AE_DIRECTIONS, 0, "velocity"),
                point3D("directionRotation", "Direction Rotation", 0f, 0f, 0f, -360f, 360f, "°", "velocity"),
                slider("spread", "Spread", 20.0f, 0f, 180f, "°", "velocity", 1),
                slider("velocity", "Velocity", 150f, 0f, 1500f, "", "velocity", 0),
                slider("velocityRandom", "Velocity Random", 50f, 0f, 100f, "%", "velocity", 1),
                dropdown("particleType", "Particle Type", PARTICLES_AE_TYPES, 0, "particle"),
                slider("lifeSec", "Life", 3.00f, 0.1f, 20f, "s", "particle", 2),
                slider("lifeRandom", "Life Random", 30f, 0f, 100f, "%", "particle", 1),
                slider("sizePx", "Size", 8.0f, 1f, 120f, "px", "particle", 1),
                slider("sizeRandom", "Size Random", 50f, 0f, 100f, "%", "particle", 1),
                dropdown("sizeOverLife", "Size Over Life", PARTICLES_AE_SIZE_LIFE, 0, "particle"),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", "particle", 1),
                slider("opacityRandom", "Opacity Random", 0f, 0f, 100f, "%", "particle", 1),
                dropdown("opacityOverLife", "Opacity Over Life", PARTICLES_AE_OPACITY_LIFE, 0, "particle"),
                slider("feather", "Feather", 50f, 0f, 100f, "%", "particle", 1),
                angle("rotationSpeed", "Rotation Speed", 0f, -720f, 720f, "particle"),
                slider("rotationRandom", "Rotation Random", 100f, 0f, 100f, "%", "particle", 1),
                slider("motionStretch", "Motion Stretch", 0.00f, 0f, 5.0f, "", "particle", 2),
                dropdown("blend", "Blend", BLEND_NAS, 0, "particle"),
                dropdown("colorMode", "Color Mode", PARTICLES_AE_COLOR_MODES, 0, "color"),
                colorParam("color", "Color", 0xFFFFFFFF, "color"),
                colorParam("endColor", "End Color", 0xFFFF731A, "color"),
                slider("hueRandom", "Hue Random", 0f, 0f, 100f, "%", "color", 1),
                slider("gravity", "Gravity", 0f, -1000f, 1000f, "", "physics", 0),
                slider("airResistance", "Air Resistance", 0.00f, 0f, 5.0f, "", "physics", 2),
                point3D("wind", "Wind", 0f, 0f, 0f, -1000f, 1000f, "", "physics"),
                slider("turbulence", "Turbulence", 0f, 0f, 1000f, "", "physics", 0),
                slider("turbulenceSize", "Turbulence Size", 0f, 0f, 100f, "%", "physics", 1),
                slider("turbulenceScalePx", "Turbulence Scale", 200f, 10f, 1000f, "px", "physics", 0),
                slider("turbulenceDetail", "Turbulence Detail", 2f, 1f, 6f, "", "physics", 0),
                slider("turbulenceSpeed", "Turbulence Speed", 0.50f, 0f, 5f, "", "physics", 2),
                dropdown("auxEmit", "Aux Emit", PARTICLES_AE_AUX_EMIT, 0, "aux"),
                slider("auxParticlesPerSec", "Aux Particles/Sec", 40f, 0f, 500f, "", "aux", 0),
                slider("auxBurstCount", "Aux Burst Count", 30f, 1f, 200f, "", "aux", 0),
                slider("auxLifeSec", "Aux Life", 0.60f, 0.05f, 5f, "s", "aux", 2),
                slider("auxSizePx", "Aux Size", 3.0f, 0.5f, 40f, "px", "aux", 1),
                slider("auxVelocity", "Aux Velocity", 60f, 0f, 500f, "", "aux", 0),
                slider("inheritVelocity", "Inherit Velocity", 20f, 0f, 100f, "%", "aux", 1),
                slider("auxOpacity", "Aux Opacity", 80f, 0f, 100f, "%", "aux", 1),
                toggle("auxColorFromMain", "Aux Color From Main", true, "aux"),
                colorParam("auxColor", "Aux Color", 0xFFFFC44D, "aux"),
                slider("auxGravity", "Aux Gravity", 100f, -500f, 500f, "%", "aux", 1),
                point3D("worldRotate", "World Rotate", 0f, 0f, 0f, -360f, 360f, "°", "world"),
                point3D("worldOffset", "World Offset", 0f, 0f, 0f, -1000f, 1000f, "", "world"),
                dropdown("rotateAround", "Rotate Around", PARTICLES_AE_ROTATE_AROUND, 0, "world"),
                toggle("perspective", "Perspective", true, "world"),
                slider("distance", "Distance", 1200f, 200f, 5000f, "", "world", 0),
                slider("zoom", "Zoom", 100f, 10f, 400f, "%", "world", 1),
                slider("depthFade", "Depth Fade", 0f, 0f, 100f, "%", "world", 1),
                angle("shutterAngle", "Shutter Angle", 180f, 0f, 720f, "motionBlur"),
                angle("shutterPhase", "Shutter Phase", -90f, -360f, 360f, "motionBlur"),
                slider("maxParticles", "Max Particles", 20000f, 100f, 50000f, "", "quality", 0),
                slider("physicsSteps", "Physics Steps", 4f, 1f, 12f, "", "quality", 0)
            )
        ),

        // 22. Psyko Blobs
        EffectSpec(
            id = EffectCatalog.ID_PROC_PSYKO_BLOBS,
            name = "Psyko Blobs",
            category = EffectCategory.PROCEDURAL,
            summary = "Psychedelic liquid iridescent contour blobs driven by layer luminance & spectral cycling",
            primaryKey = "blobStrength",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("color", "Color")
            ),
            params = listOf(
                slider("blobScale", "Blob Scale", 110f, 10f, 400f, "%", "base", 1),
                slider("blobStrength", "Blob Strength", 80f, 0f, 200f, "%", "base", 1),
                slider("blobDrift", "Blob Drift", 0.20f, -3f, 3f, "", "base", 2),
                slider("sourceInfluence", "Source Influence", 100f, 0f, 200f, "%", "base", 1),
                slider("colorBands", "Color Bands", 3.50f, 0.5f, 16f, "", "color", 2),
                slider("colorOffset", "Color Offset", 0.30f, -5f, 5f, "", "color", 2),
                slider("cycleSpeed", "Cycle Speed", 0.30f, -5f, 5f, "", "color", 2),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "color", 1),
                slider("saturation", "Saturation", 100f, 0f, 250f, "%", "color", 1),
                slider("originalMix", "Original Mix", 0f, 0f, 100f, "%", "color", 1)
            )
        ),

        // 23. Rainbow Flares
        EffectSpec(
            id = EffectCatalog.ID_PROC_RAINBOW_FLARES,
            name = "Rainbow Flares",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-layer prismatic interference light flares with independent R/G/B phase ratios",
            primaryKey = "maxLayers",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("maxLayers", "Max Layers", 7f, 1f, 16f, "", null, 0),
                slider("iterations", "Iterations", 15f, 1f, 30f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("r", "R", 1.50f, 0f, 5.0f, "", null, 2),
                slider("g", "G", 0.75f, 0f, 5.0f, "", null, 2),
                slider("b", "B", 2.25f, 0f, 5.0f, "", null, 2),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 24. Raindrops
        EffectSpec(
            id = EffectCatalog.ID_PROC_RAINDROPS,
            name = "Raindrops",
            category = EffectCategory.PROCEDURAL,
            summary = "Wind-slanted falling rain streaks (210°) across layered parallax planes",
            primaryKey = "intensity",
            isTimeDependent = true,
            params = listOf(
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("length", "Length", 100f, 10f, 400f, "%", null, 1),
                slider("intensity", "Intensity", 150f, 0f, 400f, "%", null, 1),
                angle("angle", "Angle", 210.0f),
                slider("rainAlpha", "Rain Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 25. Raindrops Floor
        EffectSpec(
            id = EffectCatalog.ID_PROC_RAINDROPS_FLOOR,
            name = "Raindrops Floor",
            category = EffectCategory.PROCEDURAL,
            summary = "Expanding concentric puddle ripple rings splashing across a wet surface",
            primaryKey = "floorSize",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("maxRadius", "Max Radius", 1f, 1f, 5f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("controlSpeed", "Control Speed", 0.30f, -3f, 3f, "", null, 2),
                slider("floorSize", "Floor Size", 70f, 10f, 200f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 35f, 0f, 100f, "%", null, 1)
            )
        ),

        // 26. Rainy Dew+
        EffectSpec(
            id = EffectCatalog.ID_PROC_RAINY_DEW_PLUS,
            name = "Rainy Dew+",
            category = EffectCategory.PROCEDURAL,
            summary = "Refractive window condensation & sliding wet dew drops with fog clearing & glass lighting",
            primaryKey = "refraction",
            isTimeDependent = true,
            groups = listOf(
                group("scaleOpt", "Scale Option"),
                group("alphaOpt", "Alpha Option"),
                group("glass", "Glass", defaultExpanded = true),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                toggle("newPattern", "New Pattern", false),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", null, 1),
                slider("scaleComp", "Scale Comp", 150f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                point2D("distance", "Distance", 6.00f, 5.00f, 1f, 20f, ""),
                slider("scaleStatic", "Scale Static", 0f, 0f, 300f, "%", "scaleOpt", 1),
                slider("scaleMid", "Scale Mid", 100f, 0f, 300f, "%", "scaleOpt", 1),
                slider("scaleBase", "Scale Base", 185f, 0f, 400f, "%", "scaleOpt", 1),
                slider("alphaStatic", "Alpha Static", 100f, 0f, 100f, "%", "alphaOpt", 1),
                slider("alphaBase", "Alpha Base", 100f, 0f, 100f, "%", "alphaOpt", 1),
                slider("refraction", "Refraction", 100f, 0f, 300f, "%", "glass", 1),
                slider("fogBlurPx", "Fog Blur", 0.0f, 0f, 40f, "px", "glass", 1),
                slider("dropsClearFog", "Drops Clear Fog", 100f, 0f, 100f, "%", "glass", 1),
                toggle("specularity", "Specularity", false, "glass"),
                toggle("lighting", "Lighting", false, "glass"),
                slider("lightingTemp", "Lighting Temp", 50f, 0f, 100f, "%", "glass", 1),
                slider("quality", "Quality", 3f, 1f, 6f, "", "quality", 0)
            )
        )
    )
}
