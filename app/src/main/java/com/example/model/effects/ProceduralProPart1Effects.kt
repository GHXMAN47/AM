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
 * Category 7: Procedural — Part 1: Pro / Modded Effects (31 Effects — Batch 9).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from 2D Grass through Fractal Noise AE.
 */
object ProceduralProPart1Effects {

    val BLEND_NMS = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val BLEND_SNAL = listOf("SCREEN", "NORMAL", "ADD", "LAYER")
    val BLEND_LNMS = listOf("LAYER", "NORMAL", "MULTIPLY", "SCREEN")
    val BAD_SIGNAL_TYPES = listOf("NORMAL", "NOISE")
    val BOKEH_SHAPES = listOf("Circle", "Hexagon", "Octagon", "Heart")
    val BOKEH_PALETTES = listOf("Warm", "Cool", "Pastel", "Neon", "Layer", "Custom")
    val DNA_SHAPES_A = listOf("Square", "Circle", "Triangle", "Diamond", "Star")
    val DNA_SHAPES_B = listOf("Triangle", "Circle", "Square", "Diamond", "Star")
    val DNA_STYLES = listOf("FILL", "OUTLINE")
    val DNA_RUNG_STYLES = listOf("LINE", "DOTS")
    val DNA_COLOR_MODES = listOf("Rainbow", "Dual", "Solid")
    val FRACTAL_TYPES = listOf("Basic", "Turbulent Smooth", "Turbulent Basic", "Dynamic")
    val NOISE_TYPES = listOf("Linear", "Block", "Soft Linear", "Spline")
    val OVERFLOW_MODES = listOf("CLIP", "SOFT", "WRAP")

    val specs: List<EffectSpec> = listOf(
        // 1. 2D Grass
        EffectSpec(
            id = EffectCatalog.ID_PROC_2D_GRASS,
            name = "2D Grass",
            category = EffectCategory.PROCEDURAL,
            summary = "Wind-swaying procedural 2D grass blades silhouette with hardness & background color",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 50f, 5f, 200f, "", null, 0),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 120f, 10f, 300f, "%", null, 1),
                colorParam("colorBg", "Color BG", 0xFF000000)
            )
        ),

        // 2. Aurora
        EffectSpec(
            id = EffectCatalog.ID_PROC_AURORA,
            name = "Aurora",
            category = EffectCategory.PROCEDURAL,
            summary = "Flowing northern lights curtains with shimmering sky particles & layer-adaptive tinting",
            primaryKey = "evolution",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("evolution", "Evolution", 100f, 0f, 1000f, "%", null, 1),
                slider("particle", "Particle", 50f, 0f, 200f, "%", null, 1),
                slider("offsetShift", "Offset", 200f, -500f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                toggle("adaptiveToLayer", "Adaptive to Layer", true),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 3. Bad Signal
        EffectSpec(
            id = EffectCatalog.ID_PROC_BAD_SIGNAL,
            name = "Bad Signal",
            category = EffectCategory.PROCEDURAL,
            summary = "Procedural broadcast static, noise interference, blink dropouts & CRT scanlines",
            primaryKey = "evolution",
            isTimeDependent = true,
            params = listOf(
                dropdown("type", "Type", BAD_SIGNAL_TYPES, 0),
                toggle("greyscale", "Greyscale", false),
                toggle("autoProgress", "Auto Progress", true),
                toggle("autoNoiseOnly", "Auto NoiseOnly", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("evolution", "Evolution", 100f, 0f, 500f, "%", null, 1),
                slider("blink", "Blink", 100f, 0f, 300f, "%", null, 1),
                slider("scanlines", "Scanlines", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 4. Black Hole
        EffectSpec(
            id = EffectCatalog.ID_PROC_BLACK_HOLE,
            name = "Black Hole",
            category = EffectCategory.PROCEDURAL,
            summary = "Relativistic glowing accretion disk, swirling photon ring & dark event horizon",
            primaryKey = "size",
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
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("size", "Size", 0.70f, 0.05f, 3.00f, "", "base", 2),
                slider("swirlSpeed", "Swirl Speed", 20f, -200f, 200f, "%", "base", 1),
                slider("rimSharpness", "Rim Sharpness", 3f, 0.5f, 50f, "%", "base", 1),
                slider("diskBrightness", "Disk Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                toggle("blackCenter", "Black Center", true, "base"),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 5. Bokeh Overlay
        EffectSpec(
            id = EffectCatalog.ID_PROC_BOKEH_OVERLAY,
            name = "Bokeh Overlay",
            category = EffectCategory.PROCEDURAL,
            summary = "Cinematic floating lens bokeh orbs (Circle/Hex/Oct/Heart) with rim glow & chromatic fringe",
            primaryKey = "density",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("color", "Color"),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_SNAL, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", "base", 2),
                dropdown("shape", "Shape", BOKEH_SHAPES, 0, "base"),
                slider("density", "Density", 45f, 1f, 100f, "%", "base", 1),
                slider("sizePx", "Size", 70.0f, 6f, 260f, "px", "base", 1),
                slider("sizeVariation", "Size Variation", 60f, 0f, 100f, "%", "base", 1),
                slider("softness", "Softness", 25f, 0f, 100f, "%", "base", 1),
                slider("rimBrightness", "Rim Brightness", 50f, 0f, 200f, "%", "base", 1),
                slider("chromaticFringe", "Chromatic Fringe", 20f, 0f, 100f, "%", "base", 1),
                slider("twinkle", "Twinkle", 30f, 0f, 100f, "%", "base", 1),
                angle("driftDirection", "Drift Direction", -60.0f, -360f, 360f, "base"),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("palette", "Palette", BOKEH_PALETTES, 0, "color"),
                colorParam("customColor1", "Custom Color 1", 0xFFFFC46B, "color"),
                colorParam("customColor2", "Custom Color 2", 0xFFFF6FA8, "color"),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "color", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 6. Bonfire
        EffectSpec(
            id = EffectCatalog.ID_PROC_BONFIRE,
            name = "Bonfire",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-octave rising roaring bonfire flames with warm blackbody ember gradient",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                slider("iteration", "Iteration", 3f, 1f, 8f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 200f, -600f, 600f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                toggle("centerUv", "Center UV", false)
            )
        ),

        // 7. Bonfire Sparks
        EffectSpec(
            id = EffectCatalog.ID_PROC_BONFIRE_SPARKS,
            name = "Bonfire Sparks",
            category = EffectCategory.PROCEDURAL,
            summary = "Glowing rising fire embers with cooling temperature falloff & turbulent drift",
            primaryKey = "density",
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
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("density", "Density", 2.85f, 0.2f, 10.0f, "", "base", 2),
                slider("riseSpeed", "Rise Speed", 100f, -300f, 400f, "%", "base", 1),
                slider("cooling", "Cooling", 100f, 0f, 300f, "%", "base", 1),
                slider("emberSize", "Ember Size", 100f, 10f, 400f, "%", "base", 1),
                slider("glow", "Glow", 100f, 0f, 300f, "%", "base", 1),
                slider("edgeFade", "Edge Fade", 100f, 0f, 200f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("emberCount", "Ember Count", 10f, 1f, 40f, "", "quality", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 8. Bubble
        EffectSpec(
            id = EffectCatalog.ID_PROC_BUBBLE,
            name = "Bubble",
            category = EffectCategory.PROCEDURAL,
            summary = "Iridescent soap bubbles across 6 selectable size tiers with thin-film Fresnel highlights",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                toggle("massiveBubble", "Massive Bubble", false),
                toggle("hugeBubble", "Huge Bubble", true),
                toggle("bigBubble", "Big Bubble", false),
                toggle("mediumBubble", "Medium Bubble", true),
                toggle("smallBubble", "Small Bubble", false),
                toggle("tinyBubble", "Tiny Bubble", true),
                slider("scale", "Scale", 75f, 10f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMS, 0),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 9. Cheap Stars
        EffectSpec(
            id = EffectCatalog.ID_PROC_CHEAP_STARS,
            name = "Cheap Stars",
            category = EffectCategory.PROCEDURAL,
            summary = "Stylized starburst field with golden glow, blink animation & scale pulsing",
            primaryKey = "radius",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFF4B446),
                slider("radius", "Radius", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("position", "Position", -150f, -70f, -1000f, 1000f, ""),
                toggle("blinkAnim", "Blink Anim", false),
                slider("scaleAnimEvo", "ScaleAnim Evo", 100f, 0f, 500f, "%", null, 1),
                slider("speedScaleAnim", "Speed ScaleAnim", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 75f, 10f, 400f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 10. Chromatic Lensflare
        EffectSpec(
            id = EffectCatalog.ID_PROC_CHROMATIC_LENSFLARE,
            name = "Chromatic Lensflare",
            category = EffectCategory.PROCEDURAL,
            summary = "Anamorphic prismatic optical lens flare with diffraction ghosts & optional spectral halo",
            primaryKey = "flareStrength",
            isTimeDependent = true,
            params = listOf(
                toggle("halo", "Halo", false),
                toggle("autoBlink", "Auto Blink", false),
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("angle", "Angle", 100f, -360f, 360f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("distance", "Distance", 100f, 0f, 400f, "%", null, 1),
                slider("evolution", "Evolution", 100f, 0f, 500f, "%", null, 1),
                slider("flareStrength", "Flare Strength", 100f, 0f, 300f, "%", null, 1),
                slider("haloStrength", "Halo Strength", 30f, 0f, 200f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                angle("rotateUv", "Rotate UV", 0.0f),
                colorParam("innerColorLens", "Inner ColorLens", 0xFFFFFFFF),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 11. Circular Tail
        EffectSpec(
            id = EffectCatalog.ID_PROC_CIRCULAR_TAIL,
            name = "Circular Tail",
            category = EffectCategory.PROCEDURAL,
            summary = "Orbiting glowing cyan neon light tails sweeping smoothly around circular tracks",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFF00FFFF),
                slider("amount", "Amount", 10f, 1f, 40f, "", null, 0),
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("length", "Length", 70f, 5f, 200f, "%", null, 1),
                slider("radius", "Radius", 20f, 2f, 150f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 12. Clean CRT
        EffectSpec(
            id = EffectCatalog.ID_PROC_CLEAN_CRT,
            name = "Clean CRT",
            category = EffectCategory.PROCEDURAL,
            summary = "Crisp rolling scanline raster overlay with subtle phosphor bloom & speed lines",
            primaryKey = "intensity",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("intensity", "Intensity", 3f, 0f, 100f, "%", null, 1),
                slider("speedLines", "Speed Lines", 100f, -400f, 400f, "%", null, 1),
                slider("amount", "Amount", 1800f, 100f, 4000f, "%", null, 0),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 13. Clouds 2D
        EffectSpec(
            id = EffectCatalog.ID_PROC_CLOUDS_2D,
            name = "Clouds 2D",
            category = EffectCategory.PROCEDURAL,
            summary = "Layered drifting sky clouds with crisp cerulean sky & sunlit cloud puffs",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorClouds", "Color Clouds", 0xFF20AADD),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("amount", "Amount", 8f, 1f, 24f, "", null, 0),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 14. Color Blubs
        EffectSpec(
            id = EffectCatalog.ID_PROC_COLOR_BLUBS,
            name = "Color Blubs",
            category = EffectCategory.PROCEDURAL,
            summary = "Glossy morphing metaball lava blobs with specular rim trim & twilight backdrop",
            primaryKey = "amplitude",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("amplitude", "Amplitude", 120f, 10f, 400f, "%", null, 1),
                slider("magnitude", "Magnitude", 20f, 0f, 200f, "%", null, 1),
                slider("specularity", "Specularity", 35f, 0f, 150f, "%", null, 1),
                slider("glowRadius", "Glow Radius", 0f, 0f, 200f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                colorParam("colorBase", "Color Base", 0xFFFF5EFF),
                colorParam("colorTrim", "Color Trim", 0xFF1A8CFF),
                colorParam("colorBg", "Color BG", 0xFF1E2240)
            )
        ),

        // 15. Colorful LinesTunnel
        EffectSpec(
            id = EffectCatalog.ID_PROC_COLORFUL_LINES_TUNNEL,
            name = "Colorful LinesTunnel",
            category = EffectCategory.PROCEDURAL,
            summary = "Raymarched neon warp tunnel with RGB channel mixes & glowing horizon rings",
            primaryKey = "glowFactor",
            isTimeDependent = true,
            groups = listOf(
                group("fx", "FX Settings", defaultExpanded = true),
                group("color", "Color Settings"),
                group("base", "Base Settings")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("furthest", "Furthest", 16f, 2f, 48f, "", "fx", 0),
                slider("glowFactor", "Glow Factor", 5.0f, 0.5f, 40f, "%", "fx", 1),
                slider("warpingLine", "Warping Line", 100f, 0f, 300f, "%", "fx", 1),
                slider("cutOff", "CutOff", 95f, 5f, 150f, "%", "fx", 1),
                slider("redMix", "RED Mix", 200f, 0f, 500f, "%", "color", 1),
                slider("greenMix", "Green Mix", 300f, 0f, 500f, "%", "color", 1),
                slider("blueMix", "Blue Mix", 100f, 0f, 500f, "%", "color", 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1)
            )
        ),

        // 16. Comet
        EffectSpec(
            id = EffectCatalog.ID_PROC_COMET,
            name = "Comet",
            category = EffectCategory.PROCEDURAL,
            summary = "Hyperspace glowing plasma comet tunnel with magenta, cyan & white energy streaks",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                slider("progress", "Progress", 100.0f, 0f, 1000f, "%", null, 1),
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                colorParam("baseColor", "Base Color", 0xFFFF00FF),
                colorParam("colorTunnel1", "Color Tunnel 1", 0xFF00FFFF),
                colorParam("colorTunnel2", "Color Tunnel 2", 0xFFFFFFFF),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 17. Constellation
        EffectSpec(
            id = EffectCatalog.ID_PROC_CONSTELLATION,
            name = "Constellation",
            category = EffectCategory.PROCEDURAL,
            summary = "Animated Plexus-style celestial nodes connected by luminous distance-faded lines",
            primaryKey = "alpha",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                toggle("newPattern", "New Pattern", false)
            )
        ),

        // 18. Cosmic Starfield
        EffectSpec(
            id = EffectCatalog.ID_PROC_COSMIC_STARFIELD,
            name = "Cosmic Starfield",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-depth cosmic star warp with auto-scale, auto-rotate & shockwave burst mode",
            primaryKey = "progress",
            isTimeDependent = true,
            groups = listOf(
                group("burst", "Burst Animation")
            ),
            params = listOf(
                colorParam("colorStars", "Color Stars", 0xFF9B6699),
                slider("amount", "Amount", 2f, 1f, 12f, "", null, 0),
                slider("progress", "Progress", 500.00f, 0f, 2000f, "", null, 2),
                slider("scale", "Scale", 150f, 10f, 500f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                slider("starsShine", "Stars Shine", 0.0f, 0f, 200f, "%", null, 1),
                toggle("autoProgress", "Auto Progress", false),
                toggle("reverseProgress", "Reverse Progress", true),
                toggle("autoScale", "Auto Scale", false),
                toggle("autoRotate", "Auto Rotate", false),
                toggle("burstEnable", "Enable", false, "burst"),
                slider("burstEvolution", "Burst Evolution", 100f, 0f, 500f, "%", "burst", 1),
                slider("burstSize", "Burst Size", 50f, 5f, 300f, "%", "burst", 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 19. Crosshatch
        EffectSpec(
            id = EffectCatalog.ID_PROC_CROSSHATCH,
            name = "Crosshatch",
            category = EffectCategory.PROCEDURAL,
            summary = "Multi-density tonal ink crosshatching engraved on warm archival paper stock",
            primaryKey = "strength",
            params = listOf(
                colorParam("ink", "Ink", 0xFF101015),
                colorParam("paper", "Paper", 0xFFF7F2E8),
                slider("strength", "Strength", 40f, 0f, 100f, "%", null, 1)
            )
        ),

        // 20. Crystalize Cells
        EffectSpec(
            id = EffectCatalog.ID_PROC_CRYSTALIZE_CELLS,
            name = "Crystalize Cells",
            category = EffectCategory.PROCEDURAL,
            summary = "Faceted crystalline Voronoi cellular tessellation with high-frequency prism edges",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 2000f, 100f, 5000f, "%", null, 0)
            )
        ),

        // 21. DNA Helix Shapes
        EffectSpec(
            id = EffectCatalog.ID_PROC_DNA_HELIX_SHAPES,
            name = "DNA Helix Shapes",
            category = EffectCategory.PROCEDURAL,
            summary = "3D double-helix strand geometry with customizable shapes, base-pair rungs, depth fade & glow",
            primaryKey = "helixWidthPx",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("helix", "Helix", defaultExpanded = true),
                group("shapes", "Shapes"),
                group("rungs", "Rungs", toggleKey = "rungsEnabled", toggleDefault = true),
                group("depth", "Depth"),
                group("color", "Color"),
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
                dropdown("blendMode", "Blend Mode", BLEND_LNMS, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                slider("helixWidthPx", "Helix Width", 150.0f, 20f, 500f, "px", "helix", 1),
                slider("spacingPx", "Spacing", 20.0f, 6f, 120f, "px", "helix", 1),
                slider("turns", "Turns", 1.50f, 0.2f, 8.0f, "", "helix", 2),
                slider("rotationSpeed", "Rotation Speed", 0.25f, -5f, 5f, "", "helix", 2),
                slider("flowSpeed", "Flow Speed", 0.0f, -300f, 300f, "px/s", "helix", 1),
                dropdown("strandAShape", "Strand A Shape", DNA_SHAPES_A, 0, "shapes"),
                dropdown("strandBShape", "Strand B Shape", DNA_SHAPES_B, 0, "shapes"),
                slider("shapeSizePx", "Shape Size", 14.0f, 2f, 80f, "px", "shapes", 1),
                slider("shapeSpin", "Shape Spin", 90.0f, -720f, 720f, "°/s", "shapes", 1),
                dropdown("shapeStyle", "Shape Style", DNA_STYLES, 0, "shapes"),
                slider("outlineWidthPx", "Outline Width", 2.0f, 0.5f, 20f, "px", "shapes", 1),
                dropdown("rungStyle", "Rung Style", DNA_RUNG_STYLES, 0, "rungs"),
                slider("rungWidthPx", "Rung Width", 1.5f, 0.5f, 16f, "px", "rungs", 1),
                slider("rungOpacity", "Rung Opacity", 55f, 0f, 100f, "%", "rungs", 1),
                toggle("centerDots", "Center Dots", true, "rungs"),
                slider("centerDotSizePx", "Center Dot Size", 3.0f, 0.5f, 24f, "px", "rungs", 1),
                slider("depthSize", "Depth Size", 50f, 0f, 100f, "%", "depth", 1),
                slider("depthFade", "Depth Fade", 60f, 0f, 100f, "%", "depth", 1),
                dropdown("colorMode", "Color Mode", DNA_COLOR_MODES, 0, "color"),
                colorParam("colorA", "Color A", 0xFF00FFA8, "color"),
                colorParam("colorB", "Color B", 0xFFB04DFF, "color"),
                slider("rainbowSpeed", "Rainbow Speed", 0.05f, -2f, 2f, "", "color", 2),
                slider("glow", "Glow", 40f, 0f, 200f, "%", "color", 1),
                slider("glowSizePx", "Glow Size", 8.0f, 1f, 48f, "px", "color", 1),
                toggle("tritone", "Tritone", false, "gradMap"),
                colorParam("fgColor", "FG Color", 0xFFFFFFFF, "gradMap")
            )
        ),

        // 22. Dots Field
        EffectSpec(
            id = EffectCatalog.ID_PROC_DOTS_FIELD,
            name = "Dots Field",
            category = EffectCategory.PROCEDURAL,
            summary = "Animated glowing emerald pulse-dot matrix field with bloom radius & wave modulation",
            primaryKey = "intensity",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorFg", "Color FG", 0xFF00FFA0),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("glowRadius", "Glow Radius", 100f, 5f, 300f, "%", null, 1),
                slider("intensity", "Intensity", 40f, 0f, 200f, "%", null, 1),
                slider("scale", "Scale", 20.0f, 2f, 200f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 23. Eclipse
        EffectSpec(
            id = EffectCatalog.ID_PROC_ECLIPSE,
            name = "Eclipse",
            category = EffectCategory.PROCEDURAL,
            summary = "Total solar eclipse with shimmering animated coronal flares & diamond-ring glint",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 24. Feather Falls
        EffectSpec(
            id = EffectCatalog.ID_PROC_FEATHER_FALLS,
            name = "Feather Falls",
            category = EffectCategory.PROCEDURAL,
            summary = "3D gently fluttering falling feathers with custom shading, ray origin & overdraw",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("feather", "Feather Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("amount", "Amount", 20f, 1f, 80f, "", null, 0),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                toggle("customShadeColor", "Custom ShadeColor", true),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                slider("hardBrightness", "Hard/Brightness", 150f, 0f, 300f, "%", null, 1),
                slider("thickness", "Thickness", 30f, 5f, 150f, "%", "feather", 1),
                slider("density", "Density", 100f, 10f, 300f, "%", "feather", 1),
                slider("smoothness", "Smoothness", 60f, 0f, 100f, "%", "feather", 1),
                point3D("rayOrigin", "RayOrigin", 0f, 0f, -300f, -1000f, 1000f, "", "feather"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "advance"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "advance"),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 25. Fencing Wire+
        EffectSpec(
            id = EffectCatalog.ID_PROC_FENCING_WIRE_PLUS,
            name = "Fencing Wire+",
            category = EffectCategory.PROCEDURAL,
            summary = "Interwoven metallic chain-link diamond fence mesh with bevel highlights",
            primaryKey = "scale",
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("scale", "Scale", 20.0f, 2f, 200f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 26. Film Scratch
        EffectSpec(
            id = EffectCatalog.ID_PROC_FILM_SCRATCH,
            name = "Film Scratch",
            category = EffectCategory.PROCEDURAL,
            summary = "Authentic 24fps analog celluloid dust specks, vertical scratches, gate hairs, flicker & vignette",
            primaryKey = "scratches",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("frameRate", "Frame Rate", 24f, 1f, 60f, "", "base", 0),
                slider("grain", "Grain", 8f, 0f, 100f, "%", "base", 1),
                slider("dust", "Dust", 100f, 0f, 300f, "%", "base", 1),
                slider("scratches", "Scratches", 100f, 0f, 300f, "%", "base", 1),
                slider("hair", "Hair", 100f, 0f, 300f, "%", "base", 1),
                slider("flicker", "Flicker", 7f, 0f, 100f, "%", "base", 1),
                slider("vignette", "Vignette", 100f, 0f, 200f, "%", "base", 1),
                colorParam("dustColor", "Dust Color", 0xFFF2EDE6, "base"),
                slider("noiseScale", "Noise Scale", 100f, 10f, 400f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0)
            )
        ),

        // 27. Floating Rings
        EffectSpec(
            id = EffectCatalog.ID_PROC_FLOATING_RINGS,
            name = "Floating Rings",
            category = EffectCategory.PROCEDURAL,
            summary = "Concentric floating neon energy rings with 3-zone Color Labs tonal grading",
            primaryKey = "alpha",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Settings", defaultExpanded = true),
                group("colorLabs", "Color Labs")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                slider("shCR", "Shadows C/R", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("shMG", "Shadows M/G", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("shYB", "Shadows Y/B", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("mdCR", "Midtones C/R", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("mdMG", "Midtones M/G", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("mdYB", "Midtones Y/B", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("hlCR", "Highlights C/R", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("hlMG", "Highlights M/G", 0.00f, -1f, 1f, "", "colorLabs", 2),
                slider("hlYB", "Highlights Y/B", 0.00f, -1f, 1f, "", "colorLabs", 2),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 28. Flux Texture
        EffectSpec(
            id = EffectCatalog.ID_PROC_FLUX_TEXTURE,
            name = "Flux Texture",
            category = EffectCategory.PROCEDURAL,
            summary = "Domain-warped swirling liquid flux plasma with RGB factors & fiery gradient mapping",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("coloring", "Coloring Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("amount", "Amount", 40f, 2f, 150f, "", null, 0),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                slider("redFactor", "Red Factor", 20f, 0f, 200f, "%", "coloring", 1),
                slider("greenFactor", "Green Factor", 20f, 0f, 200f, "%", "coloring", 1),
                slider("blueFactor", "Blue Factor", 20f, 0f, 200f, "%", "coloring", 1),
                slider("gamma", "Gamma", 100f, 10f, 300f, "%", "coloring", 1),
                toggle("gradientMap", "Gradient Map", false, "coloring"),
                colorParam("colorBg", "Color BG", 0xFF000000, "coloring"),
                colorParam("colorFg", "Color FG", 0xFFFF5500, "coloring"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "advance"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "advance"),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advance", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "advance")
            )
        ),

        // 29. Fractal BlockNoise
        EffectSpec(
            id = EffectCatalog.ID_PROC_FRACTAL_BLOCKNOISE,
            name = "Fractal BlockNoise",
            category = EffectCategory.PROCEDURAL,
            summary = "5-octave quantized geometric block-noise with gain, base frequency & contrast",
            primaryKey = "scale",
            isTimeDependent = true,
            groups = listOf(
                group("fractal", "Fractal Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 200f, -600f, 600f, "%", null, 1),
                slider("scale", "Scale", 1.00f, 0.10f, 10.0f, "", null, 2),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("gain", "Gain", 100f, 10f, 200f, "%", "fractal", 1),
                slider("baseFreq", "Base Freq", 100f, 10f, 400f, "%", "fractal", 1),
                slider("contrast", "Contrast", 150f, 0f, 400f, "%", "fractal", 1),
                slider("octaves", "Octaves", 5f, 1f, 8f, "", "fractal", 0),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "advance"),
                colorParam("colorBg", "Color BG", 0xFF000000, "advance"),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF, "advance")
            )
        ),

        // 30. Fractal Isoline
        EffectSpec(
            id = EffectCatalog.ID_PROC_FRACTAL_ISOLINE,
            name = "Fractal Isoline",
            category = EffectCategory.PROCEDURAL,
            summary = "Topographic animated fractal contour isolines with crisp custom foreground/background",
            primaryKey = "scale",
            isTimeDependent = true,
            groups = listOf(
                group("customColor", "Custom Color", toggleKey = "customColorEnabled", toggleDefault = true)
            ),
            params = listOf(
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                colorParam("colorBg", "Color BG", 0xFF000000, "customColor"),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF, "customColor")
            )
        ),

        // 31. Fractal Noise AE
        EffectSpec(
            id = EffectCatalog.ID_PROC_FRACTAL_NOISE_AE,
            name = "Fractal Noise AE",
            category = EffectCategory.PROCEDURAL,
            summary = "After Effects-grade Fractal Noise with 4 fractal types, 4 noise modes, sub-settings & cyclic evolution",
            primaryKey = "evolution",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("sub", "Sub Settings"),
                group("evo", "Evolution Options"),
                group("composite", "Composite"),
                group("gradMap", "Gradient Map", toggleKey = "gradMapEnabled", toggleDefault = false),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 50f, 5f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("hardBrightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                angle("evolution", "Evolution", 0.0f, -3600f, 3600f, "base"),
                dropdown("fractalType", "Fractal Type", FRACTAL_TYPES, 0, "base"),
                dropdown("noiseType", "Noise Type", NOISE_TYPES, 0, "base"),
                toggle("invert", "Invert", false, "base"),
                slider("contrast", "Contrast", 120f, 0f, 400f, "%", "base", 1),
                slider("brightness", "Brightness", 0f, -200f, 200f, "%", "base", 1),
                dropdown("overflow", "Overflow", OVERFLOW_MODES, 0, "base"),
                slider("subInfluence", "Sub Influence", 50f, 0f, 100f, "%", "sub", 1),
                slider("subScaling", "Sub Scaling", 2.00f, 1.0f, 5.0f, "", "sub", 2),
                angle("subRotation", "Sub Rotation", 0.0f, -360f, 360f, "sub"),
                point2D("subOffset", "Sub Offset", 0f, 0f, -500f, 500f, "", "sub"),
                toggle("cycleEvolution", "Cycle Evolution", false, "evo"),
                slider("cycleRevolutions", "Cycle Revolutions", 1f, 1f, 20f, "", "evo", 0),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "evo", 0),
                toggle("fillWholeLayer", "Fill Whole Layer", false, "composite"),
                colorParam("midColor", "Mid Color", 0xFF808080, "gradMap"),
                colorParam("bgColor", "BG Color", 0xFF000000, "gradMap"),
                slider("quality", "Quality", 3f, 1f, 6f, "", "quality", 0)
            )
        )
    )
}
