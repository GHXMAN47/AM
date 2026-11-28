package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 4: Drawing & Edge — Part B: Standard Alight Motion Effects (17 Effects, Exact Settings).
 */
object DrawingAndEdgeStandardEffects {

    val GLOW_BLEND_MODES = listOf("Screen", "Add", "Normal")
    val EDGE_GLOW_BLEND_MODES = listOf("Screen", "Add", "Normal", "Multiply")
    val STROKE_BLEND_MODES = listOf("Normal", "Multiply", "Screen", "Add", "Overlay")

    val specs: List<EffectSpec> = listOf(
        // 1. CMYK Halftone Dots
        EffectSpec(
            id = EffectCatalog.ID_DE_CMYK_HALFTONE_DOTS,
            name = "CMYK Halftone Dots",
            category = EffectCategory.DRAWING_EDGE,
            summary = "4-plate Cyan/Magenta/Yellow/Black rotated offset print dot screen",
            primaryKey = "scale",
            params = listOf(
                slider("scale", "Scale", 12.0f, 2f, 80f, "", null, 1),
                angle("angle", "Angle", 15.0f, -1440f, 1440f),
                slider("contrast", "Contrast", 1.20f, 0.2f, 4f, "", null, 2),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "px"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 2. Contour Gradient
        EffectSpec(
            id = EffectCatalog.ID_DE_CONTOUR_GRADIENT,
            name = "Contour Gradient",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Tri-color gradient contour band around layer alpha silhouette",
            primaryKey = "width",
            params = listOf(
                slider("width", "Width", 12.0f, 0f, 100f, "px", null, 1),
                slider("offset", "Offset", 0.0f, -60f, 60f, "px", null, 1),
                colorParam("color1", "Color 1", 0xFF00E676),
                colorParam("color2", "Color 2", 0xFF38BDF8),
                colorParam("color3", "Color 3", 0xFFA855F7),
                angle("angle", "Angle", 45.0f, -1440f, 1440f),
                toggle("fillOriginal", "Fill Original", true)
            )
        ),

        // 3. Contour Lines
        EffectSpec(
            id = EffectCatalog.ID_DE_CONTOUR_LINES,
            name = "Contour Lines",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Concentric topographic contour rings expanding from layer edges",
            primaryKey = "count",
            params = listOf(
                slider("count", "Count", 3f, 1f, 16f, "", null, 0),
                slider("offset", "Offset", 8.0f, 1f, 60f, "px", null, 1),
                slider("width", "Width", 3.0f, 0.5f, 30f, "px", null, 1),
                colorParam("color", "Color", 0xFF38BDF8),
                slider("smoothing", "Smoothing", 1.0f, 0f, 10f, "px", null, 1),
                toggle("fillOriginal", "Fill Original", true)
            )
        ),

        // 4. Drawing Progress
        EffectSpec(
            id = EffectCatalog.ID_DE_DRAWING_PROGRESS,
            name = "Drawing Progress",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Progressive trim-path reveal sweeping across stroke/layer perimeter",
            primaryKey = "end",
            params = listOf(
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                slider("phase", "Phase", 0.0f, -360f, 360f, "%", null, 1)
            )
        ),

        // 5. Edge Glow
        EffectSpec(
            id = EffectCatalog.ID_DE_EDGE_GLOW,
            name = "Edge Glow",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Luminous neon bloom restricted to Sobel luminance & alpha edges",
            primaryKey = "radius",
            params = listOf(
                slider("threshold", "Threshold", 0.15f, 0f, 1f, "", null, 2),
                slider("smoothing", "Smoothing", 1.0f, 0f, 10f, "px", null, 1),
                slider("radius", "Radius", 20f, 0f, 120f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFF00E5FF),
                dropdown("blendMode", "Blend Mode", EDGE_GLOW_BLEND_MODES, 0)
            )
        ),

        // 6. Electric Edges
        EffectSpec(
            id = EffectCatalog.ID_DE_ELECTRIC_EDGES,
            name = "Electric Edges",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Crackling fractal plasma arcs dancing along layer contours",
            primaryKey = "distance",
            isTimeDependent = true,
            params = listOf(
                slider("distance", "Distance", 10f, 0f, 80f, "px", null, 1),
                slider("detail", "Detail", 3.0f, 1f, 8f, "", null, 1),
                slider("distortion", "Distortion", 1.2f, 0f, 5f, "", null, 2),
                slider("seed", "Seed", 1f, 0f, 999f, "", null, 0),
                slider("thickness", "Thickness", 2.5f, 0.5f, 20f, "px", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("glowColor", "Glow Color", 0xFF38BDF8),
                slider("glowRadius", "Glow Radius", 18f, 0f, 100f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Find Edges
        EffectSpec(
            id = EffectCatalog.ID_DE_FIND_EDGES,
            name = "Find Edges",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Standard Sobel edge detection with smoothing, threshold & invert",
            primaryKey = "threshold",
            params = listOf(
                toggle("invert", "Invert", false),
                slider("smoothing", "Smoothing", 0.0f, 0f, 10f, "px", null, 1),
                slider("threshold", "Threshold", 0.10f, 0f, 1f, "", null, 2),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 8. Glow
        EffectSpec(
            id = EffectCatalog.ID_DE_GLOW,
            name = "Glow",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Standard outer alpha/luma glow with radius, hardness & blend mode",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 50f, 0f, 200f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 0.50f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blendMode", "Blend Mode", GLOW_BLEND_MODES, 0)
            )
        ),

        // 9. Glow Scan
        EffectSpec(
            id = EffectCatalog.ID_DE_GLOW_SCAN,
            name = "Glow Scan",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Luminance-band holographic glow scanner with feathered energy band",
            primaryKey = "threshold",
            params = listOf(
                slider("threshold", "Threshold", 0.08f, 0f, 1f, "", null, 2),
                slider("radius", "Radius", 0.10f, 0f, 1f, "", null, 2),
                slider("feather", "Feather", 2.00f, 0.1f, 10f, "", null, 2),
                colorParam("color", "Color", 0xFF0088FF),
                slider("blend", "Blend", 0f, 0f, 100f, "%", null, 1),
                slider("fill", "Fill", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Halftone Dots
        EffectSpec(
            id = EffectCatalog.ID_DE_HALFTONE_DOTS,
            name = "Halftone Dots",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Classic comic-book circular dot halftone screen",
            primaryKey = "frequency",
            params = listOf(
                slider("strength", "Strength", 100f, 0f, 100f, "%", null, 1),
                slider("frequency", "Frequency", 40f, 4f, 180f, "", null, 1),
                angle("angle", "Angle", 45f, -1440f, 1440f),
                slider("contrast", "Contrast", 1.2f, 0.2f, 4f, "", null, 2),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF111827)
            )
        ),

        // 11. Halftone Lines
        EffectSpec(
            id = EffectCatalog.ID_DE_HALFTONE_LINES,
            name = "Halftone Lines",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Modulated parallel line-engraving halftone pattern",
            primaryKey = "frequency",
            params = listOf(
                slider("strength", "Strength", 100f, 0f, 100f, "%", null, 1),
                slider("frequency", "Frequency", 45f, 4f, 180f, "", null, 1),
                angle("angle", "Angle", 45f, -1440f, 1440f),
                slider("contrast", "Contrast", 1.2f, 0.2f, 4f, "", null, 2),
                colorParam("color1", "Color 1", 0xFFFFFFFF),
                colorParam("color2", "Color 2", 0xFF111827)
            )
        ),

        // 12. Inner Glow
        EffectSpec(
            id = EffectCatalog.ID_DE_INNER_GLOW,
            name = "Inner Glow",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Inward edge luminance glow confined strictly inside layer alpha",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 30f, 0f, 160f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 0.50f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blendMode", "Blend Mode", GLOW_BLEND_MODES, 0)
            )
        ),

        // 13. Roughen Edges
        EffectSpec(
            id = EffectCatalog.ID_DE_ROUGHEN_EDGES,
            name = "Roughen Edges",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Multi-octave fractal alpha erosion for organic torn/inked borders",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 35f, 0f, 200f, "%", null, 1),
                slider("evolution", "Evolution", 0f, -1440f, 1440f, "°", null, 1),
                slider("scale", "Scale", 100f, 5f, 500f, "%", null, 1),
                point2D("stretch", "Stretch", 1.0f, 1.0f, 0.2f, 5f, ""),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "px"),
                slider("octaves", "Octaves", 3f, 1f, 6f, "", null, 0)
            )
        ),

        // 14. Smooth Bevel
        EffectSpec(
            id = EffectCatalog.ID_DE_SMOOTH_BEVEL,
            name = "Smooth Bevel",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Standard 3D alpha emboss bevel with angle, elevation, diffuse & specular",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size", 10f, 1f, 80f, "px", null, 1),
                slider("depth", "Depth", 100f, 0f, 300f, "%", null, 1),
                angle("angle", "Angle", 135f, -1440f, 1440f),
                slider("elevation", "Elevation", 45f, 1f, 90f, "°", null, 1),
                slider("diffuse", "Diffuse", 100f, 0f, 300f, "%", null, 1),
                slider("specular", "Specular", 80f, 0f, 300f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                colorParam("shadowColor", "Shadow Color", 0xFF000000)
            )
        ),

        // 15. Smooth Edges
        EffectSpec(
            id = EffectCatalog.ID_DE_SMOOTH_EDGES,
            name = "Smooth Edges",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Anti-aliased alpha smoothing, feathering & matte threshold refinement",
            primaryKey = "smoothing",
            params = listOf(
                slider("smoothing", "Smoothing", 4f, 0f, 40f, "px", null, 1),
                slider("feather", "Feather", 2f, 0f, 40f, "px", null, 1),
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2)
            )
        ),

        // 16. Stroke Color
        EffectSpec(
            id = EffectCatalog.ID_DE_STROKE_COLOR,
            name = "Stroke Color",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Recolors edge/outline pixels with custom tint, alpha & blend mode",
            primaryKey = "alpha",
            params = listOf(
                colorParam("color", "Color", 0xFF00E676),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", STROKE_BLEND_MODES, 0)
            )
        ),

        // 17. Stroke Taper
        EffectSpec(
            id = EffectCatalog.ID_DE_STROKE_TAPER,
            name = "Stroke Taper",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Tapers stroke/layer thickness smoothly at start and end endpoints",
            primaryKey = "startTaper",
            params = listOf(
                slider("startTaper", "Start Taper", 30f, 0f, 100f, "%", null, 1),
                slider("endTaper", "End Taper", 30f, 0f, 100f, "%", null, 1),
                slider("taperCurve", "Taper Curve", 1.50f, 0.2f, 5f, "", null, 2)
            )
        )
    )
}
