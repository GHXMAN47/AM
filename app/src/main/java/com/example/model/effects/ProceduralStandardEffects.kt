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
 * Category 7: Procedural — Part 3B: Standard Alight Motion Procedural Effects (23 Effects — Batch 11).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from Block Noise through Voronoi Cells.
 */
object ProceduralStandardEffects {

    val BLEND_SAN = listOf("Screen", "Add", "Normal")
    val BLEND_MON = listOf("Multiply", "Overlay", "Normal")
    val BLEND_SA = listOf("Screen", "Add")
    val BLEND_ONS = listOf("Overlay", "Normal", "Screen")

    val specs: List<EffectSpec> = listOf(
        // 1. Block Noise
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_BLOCK_NOISE,
            name = "Block Noise",
            category = EffectCategory.PROCEDURAL,
            summary = "Crisp pixelated random block noise cells with dual-color tinting",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 20.0f, 2f, 200f, "", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("seed", "Seed", 0.0f, 0f, 500f, "", null, 1),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF000000),
                toggle("colorize", "Colorize", true),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 2. Checker
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_CHECKER,
            name = "Checker",
            category = EffectCategory.PROCEDURAL,
            summary = "Rotatable two-tone procedural checkerboard pattern",
            primaryKey = "size",
            isTimeDependent = false,
            params = listOf(
                slider("size", "Size", 40.0f, 4f, 300f, "px", null, 1),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF3B82F6),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 3. Clouds
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_CLOUDS,
            name = "Clouds",
            category = EffectCategory.PROCEDURAL,
            summary = "Smooth multi-octave fBm procedural clouds with evolution & dual color",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("octaves", "Octaves", 6f, 1f, 8f, "", null, 0),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF000000),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Contour Strips
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_CONTOUR_STRIPS,
            name = "Contour Strips",
            category = EffectCategory.PROCEDURAL,
            summary = "Topographic wavy contour strips with distortion & phase control",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 15f, 2f, 80f, "", null, 0),
                slider("width", "Width", 50f, 1f, 100f, "%", null, 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("distortion", "Distortion", 20f, 0f, 200f, "%", null, 1),
                colorParam("color1", "Color 1", 0xFF2563EB),
                colorParam("color2", "Color 2", 0xFF60A5FA)
            )
        ),

        // 5. Dots
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_DOTS,
            name = "Dots",
            category = EffectCategory.PROCEDURAL,
            summary = "Uniform geometric polka-dot grid with spacing, radius & rotation",
            primaryKey = "spacing",
            isTimeDependent = false,
            params = listOf(
                slider("spacing", "Spacing", 30.0f, 4f, 200f, "px", null, 1),
                slider("radius", "Radius", 6.0f, 0.5f, 100f, "px", null, 1),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("background", "Background", 0xFF3B82F6),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Energy Beam
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_ENERGY_BEAM,
            name = "Energy Beam",
            category = EffectCategory.PROCEDURAL,
            summary = "Glowing sci-fi laser energy beam between two points with halo, flicker & noise variation",
            primaryKey = "glow",
            isTimeDependent = true,
            groups = listOf(
                group("flicker", "Flicker", toggleKey = "flickerEnabled", toggleDefault = false),
                group("variation", "Variation")
            ),
            params = listOf(
                point2D("start", "Start", -200f, -200f, -1000f, 1000f, ""),
                point2D("end", "End", 200f, 200f, -1000f, 1000f, ""),
                colorParam("color", "Color", 0xFFFF77FF),
                colorParam("glowColor", "Glow Color", 0xFFDDBBAA),
                slider("glow", "Glow", 50f, 0f, 200f, "%", null, 1),
                slider("haloStrength", "Halo Strength", 30f, 0f, 200f, "%", null, 1),
                slider("haloSpread", "Halo Spread", 40.00f, 1f, 200f, "", null, 2),
                slider("length", "Length", 100f, 0f, 100f, "%", null, 1),
                slider("progress", "Progress", 50f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_SAN, 0),
                slider("flickerStrength", "Strength", 2.0f, 0f, 100f, "%", "flicker", 1),
                slider("flickerFreq", "Frequency", 15.00f, 0.5f, 60f, "Hz", "flicker", 2),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", "variation", 2),
                slider("randomness", "Randomness", 0f, 0f, 100f, "%", "variation", 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", "variation", 2)
            )
        ),

        // 7. Fractal Ridges
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_FRACTAL_RIDGES,
            name = "Fractal Ridges",
            category = EffectCategory.PROCEDURAL,
            summary = "Sharp ridged multifractal electric terrain veins with octaves & intensity",
            primaryKey = "intensity",
            isTimeDependent = false,
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("detail", "Detail", 1.00f, 0.1f, 4.0f, "", null, 2),
                slider("intensity", "Intensity", 1.00f, 0.1f, 4.0f, "", null, 2),
                slider("octaves", "Octaves", 6f, 1f, 8f, "", null, 0),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("background", "Background", 0xFF000000)
            )
        ),

        // 8. Grid
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_GRID,
            name = "Grid",
            category = EffectCategory.PROCEDURAL,
            summary = "Clean procedural coordinate grid lines with spacing, line width & screen-space toggle",
            primaryKey = "spacing",
            isTimeDependent = false,
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("spacing", "Spacing", 40.0f, 4f, 300f, "px", null, 1),
                slider("width", "Width", 2.0f, 0.5f, 40f, "px", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("background", "Background", 0xFF2563EB),
                toggle("screenSpace", "Screen Space", false)
            )
        ),

        // 9. Grunge
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_GRUNGE,
            name = "Grunge",
            category = EffectCategory.PROCEDURAL,
            summary = "Distressed speckled grunge texture overlay with contrast, brightness & blend mode",
            primaryKey = "contrast",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", null, 1),
                slider("brightness", "Brightness", 0f, -100f, 100f, "%", null, 1),
                slider("seed", "Seed", 0.0f, 0f, 500f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_MON, 0)
            )
        ),

        // 10. Hexagon Array
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_HEXAGON_ARRAY,
            name = "Hexagon Array",
            category = EffectCategory.PROCEDURAL,
            summary = "Honeycomb procedural hexagonal tile array with spacing & rotation",
            primaryKey = "size",
            isTimeDependent = false,
            params = listOf(
                slider("size", "Size", 30.0f, 4f, 200f, "px", null, 1),
                slider("spacing", "Spacing", 4.0f, 0f, 60f, "px", null, 1),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("background", "Background", 0xFF3B82F6),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 11. Iridescence
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_IRIDESCENCE,
            name = "Iridescence",
            category = EffectCategory.PROCEDURAL,
            summary = "Holographic soap-bubble oil-slick rainbow interference waves",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("saturation", "Saturation", 100f, 0f, 200f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 12. Lens Flare
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_LENS_FLARE,
            name = "Lens Flare",
            category = EffectCategory.PROCEDURAL,
            summary = "Anamorphic optical lens flare with starburst rays & ghost halo rings",
            primaryKey = "brightness",
            isTimeDependent = false,
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                colorParam("color", "Color", 0xFFA5F3FC),
                slider("rays", "Rays", 8f, 2f, 24f, "", null, 0),
                slider("halo", "Halo", 50f, 0f, 200f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SA, 0)
            )
        ),

        // 13. Lightning
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_LIGHTNING,
            name = "Lightning",
            category = EffectCategory.PROCEDURAL,
            summary = "Branching procedural electric lightning bolt between Start and End points",
            primaryKey = "width",
            isTimeDependent = true,
            params = listOf(
                point2D("start", "Start", -200f, -200f, -1000f, 1000f, ""),
                point2D("end", "End", 200f, 200f, -1000f, 1000f, ""),
                slider("seed", "Seed", 0.0f, 0f, 500f, "", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("detail", "Detail", 5f, 1f, 8f, "", null, 0),
                slider("branches", "Branches", 3f, 0f, 10f, "", null, 0),
                slider("width", "Width", 2.0f, 0.5f, 20f, "px", null, 1),
                colorParam("color", "Color", 0xFF93C5FD),
                slider("glow", "Glow", 50f, 0f, 200f, "%", null, 1)
            )
        ),

        // 14. Noise
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_NOISE,
            name = "Noise",
            category = EffectCategory.PROCEDURAL,
            summary = "Classic film grain & digital monochrome/RGB noise overlay with animation toggle",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 25f, 0f, 100f, "%", null, 1),
                slider("scale", "Scale", 1.00f, 0.25f, 10f, "", null, 2),
                toggle("monochrome", "Monochrome", true),
                slider("seed", "Seed", 0.0f, 0f, 500f, "", null, 1),
                toggle("animate", "Animate", true),
                dropdown("blendMode", "Blend Mode", BLEND_ONS, 0)
            )
        ),

        // 15. Omino Diffusion+
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_OMINO_DIFFUSION_PLUS,
            name = "Omino Diffusion+",
            category = EffectCategory.PROCEDURAL,
            summary = "Organic reaction-diffusion cellular maze pattern with dual colors & contrast",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", null, 1),
                colorParam("color1", "Color 1", 0xFF000000),
                colorParam("color2", "Color 2", 0xFF38BDF8),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 16. Radial Rays
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_RADIAL_RAYS,
            name = "Radial Rays",
            category = EffectCategory.PROCEDURAL,
            summary = "Sunburst alternating radial pinwheel wedges around customizable center",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                slider("count", "Count", 12f, 2f, 64f, "", null, 0),
                slider("width", "Width", 50f, 1f, 100f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF2563EB),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 17. Ribbon
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_RIBBON,
            name = "Ribbon",
            category = EffectCategory.PROCEDURAL,
            summary = "Glowing undulating harmonic light ribbon wave with frequency & amplitude",
            primaryKey = "amplitude",
            isTimeDependent = false,
            params = listOf(
                slider("amplitude", "Amplitude", 50.0f, 0f, 300f, "px", null, 1),
                slider("frequency", "Frequency", 2.0f, 0.1f, 20f, "", null, 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                slider("width", "Width", 20.0f, 1f, 150f, "px", null, 1),
                slider("glow", "Glow", 40f, 0f, 200f, "%", null, 1),
                colorParam("color", "Color", 0xFF38BDF8),
                colorParam("background", "Background", 0xFF000000)
            )
        ),

        // 18. Simple Starfield
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_SIMPLE_STARFIELD,
            name = "Simple Starfield",
            category = EffectCategory.PROCEDURAL,
            summary = "3D parallax drifting starfield with feather softness & XYZ travel",
            primaryKey = "size",
            isTimeDependent = false,
            params = listOf(
                point3D("position", "Position", 0f, 0f, 0f, -1000f, 1000f, ""),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("size", "Size", 1.00f, 0.1f, 8f, "", null, 2),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("feather", "Feather", 50f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("parallax", "Parallax", true)
            )
        ),

        // 19. Star
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_STAR,
            name = "Star",
            category = EffectCategory.PROCEDURAL,
            summary = "Glowing multi-point optical star burst with inner radius & blend mode",
            primaryKey = "size",
            isTimeDependent = false,
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                slider("points", "Points", 6f, 3f, 24f, "", null, 0),
                slider("size", "Size", 100f, 5f, 400f, "%", null, 1),
                slider("innerRadius", "Inner Radius", 20f, 2f, 95f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blendMode", "Blend Mode", BLEND_SA, 0)
            )
        ),

        // 20. Starfield
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_STARFIELD,
            name = "Starfield",
            category = EffectCategory.PROCEDURAL,
            summary = "Deep-space 3D multi-layered twinkling starfield with spectral star colors",
            primaryKey = "density",
            isTimeDependent = true,
            params = listOf(
                point3D("position", "Position", 0f, 0f, 0f, -1000f, 1000f, ""),
                slider("density", "Density", 50f, 5f, 200f, "%", null, 1),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("twinkle", "Twinkle", 30f, 0f, 100f, "%", null, 1),
                slider("colorVariation", "Color Variation", 40f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0.0f, 0f, 500f, "", null, 1)
            )
        ),

        // 21. Stripes
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_STRIPES,
            name = "Stripes",
            category = EffectCategory.PROCEDURAL,
            summary = "Crisp or softly blended diagonal dual-color procedural stripes",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 10f, 1f, 100f, "", null, 0),
                slider("width", "Width", 50f, 1f, 100f, "%", null, 1),
                angle("angle", "Angle", 45.0f),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF2563EB),
                slider("smoothing", "Smoothing", 0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 22. Turbulence
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_TURBULENCE,
            name = "Turbulence",
            category = EffectCategory.PROCEDURAL,
            summary = "Billowing absolute-value turbulent fractal plasma texture",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("octaves", "Octaves", 6f, 1f, 8f, "", null, 0),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", null, 1),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF000000)
            )
        ),

        // 23. Voronoi Cells
        EffectSpec(
            id = EffectCatalog.ID_PROC_STD_VORONOI_CELLS,
            name = "Voronoi Cells",
            category = EffectCategory.PROCEDURAL,
            summary = "Cellular Voronoi crystal mosaic with jitter, edge border width & invert toggle",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 1.00f, 0.1f, 10f, "", null, 2),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("jitter", "Jitter", 100f, 0f, 150f, "%", null, 1),
                slider("edgeWidth", "Edge Width", 2.0f, 0f, 20f, "px", null, 1),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF000000),
                toggle("invert", "Invert", false)
            )
        )
    )
}
