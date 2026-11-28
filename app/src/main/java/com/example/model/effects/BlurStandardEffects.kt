package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 5: Blur — Part B: Standard Alight Motion Effects (18 Effects, Exact Verified Settings).
 */
object BlurStandardEffects {

    val WARP_CHANNEL_MODES = listOf("Φ", "R", "ΦR", "X", "Y", "XY")

    val specs: List<EffectSpec> = listOf(
        // 1. Box Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_BOX_BLUR,
            name = "Box Blur",
            category = EffectCategory.BLUR,
            summary = "Fast O(1) separable box blur",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3)
            )
        ),

        // 2. Chromatic Zoom Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_CHROMATIC_ZOOM_BLUR,
            name = "Chromatic Zoom Blur",
            category = EffectCategory.BLUR,
            summary = "Radial zoom blur with spectral RGB color shift",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.150f, -1f, 1f, "", null, 3),
                angle("angle", "Angle", 0.0f, -1440f, 1440f),
                slider("colorShift", "Color Shift", 15f, 0f, 100f, "%", null, 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 3. Directional Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_DIRECTIONAL_BLUR,
            name = "Directional Blur",
            category = EffectCategory.BLUR,
            summary = "Linear motion-streak directional blur along any angle",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3),
                angle("angle", "Angle", 0.0f, -1440f, 1440f)
            )
        ),

        // 4. Gaussian Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_GAUSSIAN_BLUR,
            name = "Gaussian Blur",
            category = EffectCategory.BLUR,
            summary = "Smooth 3-pass separable Gaussian blur",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3)
            )
        ),

        // 5. Inner Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_INNER_BLUR,
            name = "Inner Blur",
            category = EffectCategory.BLUR,
            summary = "Blur strictly contained inside the original alpha silhouette",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3)
            )
        ),

        // 6. Lens Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_LENS_BLUR,
            name = "Lens Blur",
            category = EffectCategory.BLUR,
            summary = "Optical polygonal bokeh lens blur with specular highlight boost",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3),
                slider("radius", "Radius", 0.50f, 0f, 2f, "", null, 2),
                slider("highlightBoost", "Highlight Boost", 0f, 0f, 200f, "%", null, 1),
                slider("bladeCount", "Blade Count", 6f, 3f, 12f, "", null, 0)
            )
        ),

        // 7. Linear Streaks
        EffectSpec(
            id = EffectCatalog.ID_BLUR_LINEAR_STREAKS,
            name = "Linear Streaks",
            category = EffectCategory.BLUR,
            summary = "Anamorphic directional highlight light streaks",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3),
                angle("angle", "Angle", 0.0f, -1440f, 1440f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2)
            )
        ),

        // 8. Mask Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MASK_BLUR,
            name = "Mask Blur",
            category = EffectCategory.BLUR,
            summary = "Feathered edge/alpha mask blur with mask inversion",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.150f, 0f, 2f, "", null, 3),
                toggle("invertMask", "Invert Mask", false),
                slider("feather", "Feather", 0.0f, 0f, 100f, "", null, 1)
            )
        ),

        // 9. Mosaic
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MOSAIC,
            name = "Mosaic",
            category = EffectCategory.BLUR,
            summary = "Pixelated mosaic tile grid with optional sharp color quantization",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size / Blocks", 30f, 2f, 200f, "", null, 0),
                toggle("sharpColors", "Sharp Colors", false)
            )
        ),

        // 10. Motion Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_MOTION_BLUR,
            name = "Motion Blur",
            category = EffectCategory.BLUR,
            summary = "Standard velocity-based position, scale & angle motion blur",
            primaryKey = "tune",
            isTimeDependent = true,
            params = listOf(
                slider("tune", "Tune", 1.00f, 0f, 4f, "", null, 2),
                toggle("position", "Position", true),
                toggle("scale", "Scale", true),
                toggle("angle", "Angle", true)
            )
        ),

        // 11. Sharpen
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SHARPEN,
            name = "Sharpen",
            category = EffectCategory.BLUR,
            summary = "Fast separable unsharp edge sharpener",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 1.00f, 0f, 5f, "", null, 2),
                slider("radius", "Radius", 1.0f, 0.2f, 16f, "px", null, 1)
            )
        ),

        // 12. Spin Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SPIN_BLUR,
            name = "Spin Blur",
            category = EffectCategory.BLUR,
            summary = "Circular rotational spin blur around an adjustable pivot",
            primaryKey = "angle",
            params = listOf(
                angle("angle", "Angle", 15.0f, -360f, 360f),
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px")
            )
        ),

        // 13. Spin Streaks
        EffectSpec(
            id = EffectCatalog.ID_BLUR_SPIN_STREAKS,
            name = "Spin Streaks",
            category = EffectCategory.BLUR,
            summary = "Rotational highlight arc streaks above luminance threshold",
            primaryKey = "angle",
            params = listOf(
                angle("angle", "Angle", 15.0f, -360f, 360f),
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2)
            )
        ),

        // 14. Streak Strips
        EffectSpec(
            id = EffectCatalog.ID_BLUR_STREAK_STRIPS,
            name = "Streak Strips",
            category = EffectCategory.BLUR,
            summary = "Randomized banded directional streak strips",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.20f, 0f, 2f, "", null, 2),
                angle("angle", "Angle", 0.0f, -1440f, 1440f),
                slider("frequency", "Frequency", 10f, 1f, 100f, "", null, 0),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                slider("seed", "Seed", 0f, 0f, 999f, "", null, 0)
            )
        ),

        // 15. Unsharp Mask
        EffectSpec(
            id = EffectCatalog.ID_BLUR_UNSHARP_MASK,
            name = "Unsharp Mask",
            category = EffectCategory.BLUR,
            summary = "Thresholded studio unsharp mask with optional edge mask preview",
            primaryKey = "amount",
            params = listOf(
                slider("strength", "Strength", 0.02f, 0f, 1f, "", null, 3),
                slider("amount", "Amount", 50f, 0f, 400f, "%", null, 1),
                slider("threshold", "Threshold", 50.0f, 0f, 100f, "%", null, 1),
                toggle("showMask", "Show Mask", false)
            )
        ),

        // 16. Warp Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_WARP_BLUR,
            name = "Warp Blur",
            category = EffectCategory.BLUR,
            summary = "Multi-octave fractal flow-field warp blur with 6 channel displacement modes",
            primaryKey = "strength",
            params = listOf(
                point2D("parallax", "Parallax", 0f, 0f, -500f, 500f, "px"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.250f, 0f, 2f, "", null, 3),
                dropdown("channelMode", "Channel Mode", WARP_CHANNEL_MODES, 0),
                slider("scale", "Scale", 1.00f, 0.05f, 8f, "", null, 2),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5f, ""),
                slider("seed", "Seed", 0.00f, 0f, 999f, "", null, 2),
                toggle("constrainSampleAxis", "Constrain Sample Axis", false),
                toggle("screenSpace", "Screen Space", false),
                slider("octaves", "Octaves", 6f, 1f, 8f, "", null, 0),
                slider("bias", "Bias", 0.000f, -1f, 1f, "", null, 3)
            )
        ),

        // 17. Zoom Blur
        EffectSpec(
            id = EffectCatalog.ID_BLUR_ZOOM_BLUR,
            name = "Zoom Blur",
            category = EffectCategory.BLUR,
            summary = "High-speed radial zoom blur centered on a keyframeable focal point",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.150f, -1f, 1f, "", null, 3)
            )
        ),

        // 18. Zoom Streaks
        EffectSpec(
            id = EffectCatalog.ID_BLUR_ZOOM_STREAKS,
            name = "Zoom Streaks",
            category = EffectCategory.BLUR,
            summary = "Radial zoom highlight rays bursting outward from bright pixels",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px"),
                slider("strength", "Strength", 0.150f, -1f, 1f, "", null, 3),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2)
            )
        )
    )
}
