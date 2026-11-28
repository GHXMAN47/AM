package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Blur (15 Effects — fast downsampled/GPU separable passes, zero O(R^2) CPU loops).
 */
internal object NodeMotionBlurSpecs {

    val specs: List<EffectSpec> = listOf(
        // 1. Blur Mo Curves
        EffectSpec(
            id = EffectCatalog.ID_NM_BLUR_MO_CURVES,
            name = "Blur Mo Curves",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Rotational & directional motion-curve blur with shutter duration, shift, exposure bias & edge wrapping",
            primaryKey = "shutterDuration",
            params = listOf(
                angle("rotate", "Rotate", 0f, -720f, 720f),
                slider("shiftX", "Shift X", 0f, -500f, 500f, "px"),
                slider("shiftY", "Shift Y", 0f, -500f, 500f, "px"),
                slider("shutterDuration", "Shutter Duration", 1.000f, 0f, 4.0f, "", decimals = 3),
                slider("shutterShift", "Shutter Shift", 0.000f, -2.0f, 2.0f, "", decimals = 3),
                slider("exposureBias", "Exposure Bias", 0.500f, 0f, 1.0f, "", decimals = 3),
                slider("brightness", "Brightness", 1.00f, 0f, 3.0f, "", decimals = 2),
                dropdown("wrapX", "Wrap X", listOf("No", "Reflect", "Repeat"), 0),
                dropdown("wrapY", "Wrap Y", listOf("No", "Reflect", "Repeat"), 0),
                toggle("cropInput", "Crop Input", false)
            )
        ),
        // 2. Bokeh
        EffectSpec(
            id = EffectCatalog.ID_NM_BOKEH,
            name = "Bokeh",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Optical polygonal aperture bokeh blur with specular highlight threshold & blade geometry",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 16f, 0f, 100f, "px"),
                slider("brightness", "Brightness", 1.15f, 0f, 3.0f, ""),
                slider("highlightThreshold", "Highlight Threshold", 72f, 0f, 100f, "%"),
                slider("bladeCount", "Blade Count", 6f, 3f, 12f, "", decimals = 0),
                angle("rotation", "Rotation", 0f, -360f, 360f),
                slider("aspectRatio", "Aspect Ratio", 1.0f, 0.25f, 4.0f, "")
            )
        ),
        // 3. Camera Lens Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_CAMERA_LENS_BLUR,
            name = "Camera Lens Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Cinema camera iris lens defocus with selectable aperture shape, highlight gain & edge repeat",
            primaryKey = "blurRadius",
            params = listOf(
                slider("blurRadius", "Blur Radius", 14f, 0f, 100f, "px"),
                dropdown("irisShape", "Iris Shape", listOf("Hexagon", "Pentagon", "Octagon", "Triangle", "Circle", "Diamond"), 0),
                slider("aspectRatio", "Aspect Ratio", 1.0f, 0.25f, 4.0f, ""),
                angle("rotation", "Rotation", 0f, -360f, 360f),
                slider("highlightGain", "Highlight Gain", 0.75f, 0f, 3.0f, ""),
                slider("threshold", "Threshold", 75f, 0f, 100f, "%"),
                toggle("repeatEdgePixels", "Repeat Edge Pixels", true)
            )
        ),
        // 4. Compound Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_COMPOUND_BLUR,
            name = "Compound Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Luminance-mapped variable optical blur blending sharp & softened zones smoothly",
            primaryKey = "maximumBlur",
            params = listOf(
                slider("maximumBlur", "Maximum Blur", 18f, 0f, 80f, "px"),
                toggle("stretchMapToFit", "Stretch Map to Fit", true),
                toggle("invertBlur", "Invert Blur", false)
            )
        ),
        // 5. Cross Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_CROSS_BLUR,
            name = "Cross Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Orthogonal horizontal + vertical optical cross-streak blur with independent axes",
            primaryKey = "horizontalBlur",
            params = listOf(
                slider("horizontalBlur", "Horizontal Blur", 20f, 0f, 120f, "px"),
                slider("verticalBlur", "Vertical Blur", 20f, 0f, 120f, "px"),
                toggle("repeatEdgePixels", "Repeat Edge Pixels", true)
            )
        ),
        // 6. Directional Blur 2
        EffectSpec(
            id = EffectCatalog.ID_NM_DIRECTIONAL_BLUR_2,
            name = "Directional Blur 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Fast multi-tap linear directional motion streak along any angle with edge wrapping",
            primaryKey = "blurLength",
            params = listOf(
                angle("direction", "Direction", 0f, -360f, 360f),
                slider("blurLength", "Blur Length", 24f, 0f, 150f, "px"),
                toggle("wrapEdges", "Wrap Edges", false)
            )
        ),
        // 7. Fast Box Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_FAST_BOX_BLUR,
            name = "Fast Box Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Ultra-fast O(1) separable sliding-window box blur with multi-iteration smoothness & axis selector",
            primaryKey = "blurRadius",
            params = listOf(
                slider("blurRadius", "Blur Radius", 12f, 0f, 120f, "px"),
                slider("iterations", "Iterations", 2f, 1f, 5f, "", decimals = 0),
                dropdown("blurDimensions", "Blur Dimensions", listOf("Horizontal & Vertical", "Horizontal", "Vertical"), 0),
                toggle("repeatEdgePixels", "Repeat Edge Pixels", true)
            )
        ),
        // 8. Gaussian Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_GAUSSIAN_BLUR,
            name = "Gaussian Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Smooth 3-pass separable Gaussian blur with H/V dimension control & repeat edge pixels",
            primaryKey = "blurriness",
            params = listOf(
                slider("blurriness", "Blurriness", 18f, 0f, 150f, "px"),
                dropdown("blurDimensions", "Blur Dimensions", listOf("Horizontal & Vertical", "Horizontal", "Vertical"), 0),
                toggle("repeatEdgePixels", "Repeat Edge Pixels", true)
            )
        ),
        // 9. Lens Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_LENS_BLUR,
            name = "Lens Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Curved-blade optical lens defocus with specular threshold & highlight brightness bloom",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 15f, 0f, 100f, "px"),
                slider("bladeCurvature", "Blade Curvature", 35f, 0f, 100f, "%"),
                slider("specularThreshold", "Specular Threshold", 78f, 0f, 100f, "%"),
                slider("specularBrightness", "Specular Brightness", 1.2f, 0f, 3.0f, "")
            )
        ),
        // 10. Radial Blur 2
        EffectSpec(
            id = EffectCatalog.ID_NM_RADIAL_BLUR_2,
            name = "Radial Blur 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "High-speed rotational Spin or radial Zoom blur anchored to a keyframeable 2D center",
            primaryKey = "amount",
            params = listOf(
                slider("amount", "Amount", 20f, 0f, 100f, ""),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                dropdown("type", "Type", listOf("Spin", "Zoom"), 0)
            )
        ),
        // 11. Radial Fast Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_RADIAL_FAST_BLUR,
            name = "Radial Fast Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Fast zoom-ray blur with Standard, Brightest (light rays) & Darkest (shadow rays) modes",
            primaryKey = "amount",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("amount", "Amount", 30f, 0f, 100f, ""),
                dropdown("zoomMode", "Zoom Mode", listOf("Standard", "Brightest", "Darkest"), 0)
            )
        ),
        // 12. Sharpen
        EffectSpec(
            id = EffectCatalog.ID_NM_SHARPEN,
            name = "Sharpen",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Crisp halo-free clamped 3x3 detail sharpening without dark/bright edge ringing",
            primaryKey = "sharpenAmount",
            params = listOf(
                slider("sharpenAmount", "Sharpen Amount", 45f, 0f, 300f, "")
            )
        ),
        // 13. Sharpen 2
        EffectSpec(
            id = EffectCatalog.ID_NM_SHARPEN_2,
            name = "Sharpen 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Radius-controlled threshold-gated sharpening to boost crispness while keeping flat regions clean",
            primaryKey = "amount",
            params = listOf(
                slider("amount", "Amount", 60f, 0f, 300f, ""),
                slider("radius", "Radius", 2.5f, 0.5f, 25f, "px"),
                slider("threshold", "Threshold", 4f, 0f, 100f, "")
            )
        ),
        // 14. Unsharp Mask
        EffectSpec(
            id = EffectCatalog.ID_NM_UNSHARP_MASK,
            name = "Unsharp Mask",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Classic photographic unsharp mask using separable Gaussian detail extraction & noise threshold",
            primaryKey = "amount",
            params = listOf(
                slider("amount", "Amount", 100f, 0f, 400f, "%"),
                slider("radius", "Radius", 4.0f, 0.5f, 40f, "px"),
                slider("threshold", "Threshold", 6f, 0f, 255f, "", decimals = 0)
            )
        ),
        // 15. Vector Blur
        EffectSpec(
            id = EffectCatalog.ID_NM_VECTOR_BLUR,
            name = "Vector Blur",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.BLUR,
            summary = "Flow-field gradient vector blur supporting Natural, Constant Length & Perpendicular streaks",
            primaryKey = "amount",
            params = listOf(
                slider("amount", "Amount", 18f, 0f, 100f, ""),
                angle("angleOffset", "Angle Offset", 0f, -360f, 360f),
                dropdown("vectorType", "Vector Type", listOf("Natural", "Constant Length", "Perpendicular"), 0)
            )
        )
    )
}
