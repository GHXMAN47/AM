package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 14: Other — Part 2B: Standard Alight Motion Other Effects (9 Effects — Batch 15).
 * Exact verified parameters, defaults, and hex colors from Channel Remap (HSV) through VR Combined.
 */
object OtherStandardEffects {

    val HSV_SOURCES = listOf("H", "S", "V", "A", "0", "1")
    val RGB_SOURCES = listOf("R", "G", "B", "A", "Y", "0", "1")
    val ECHO_BLENDS = listOf("Normal", "Add", "Screen")

    val specs: List<EffectSpec> = listOf(
        // 1. Channel Remap (HSV)
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_CHANNEL_REMAP_HSV,
            name = "Channel Remap (HSV)",
            category = EffectCategory.OTHER,
            summary = "Swizzles Hue, Saturation, Value, and Alpha channels freely across H/S/V/A/0/1 sources",
            primaryKey = "hTo",
            isTimeDependent = false,
            params = listOf(
                dropdown("hTo", "H ->", HSV_SOURCES, 0),
                dropdown("sTo", "S ->", HSV_SOURCES, 1),
                dropdown("vTo", "V ->", HSV_SOURCES, 2),
                dropdown("aTo", "A ->", HSV_SOURCES, 3)
            )
        ),

        // 2. Channel Remap (RGB)
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_CHANNEL_REMAP_RGB,
            name = "Channel Remap (RGB)",
            category = EffectCategory.OTHER,
            summary = "Swizzles Red, Green, Blue, and Alpha channels across R/G/B/A/Y(luma)/0/1 sources",
            primaryKey = "rTo",
            isTimeDependent = false,
            params = listOf(
                dropdown("rTo", "R ->", RGB_SOURCES, 0),
                dropdown("gTo", "G ->", RGB_SOURCES, 1),
                dropdown("bTo", "B ->", RGB_SOURCES, 2),
                dropdown("aTo", "A ->", RGB_SOURCES, 3)
            )
        ),

        // 3. Copy Background
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_COPY_BACKGROUND,
            name = "Copy Background",
            category = EffectCategory.OTHER,
            summary = "Captures and composites the rendered canvas beneath this layer so stacked effects act as a true Adjustment Layer",
            primaryKey = "opacity",
            isTimeDependent = false,
            params = listOf(
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", null, 1),
                toggle("preserveAlpha", "Preserve Layer Mask", true)
            )
        ),

        // 4. Echo Keyframes
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_ECHO_KEYFRAMES,
            name = "Echo Keyframes",
            category = EffectCategory.OTHER,
            summary = "Renders trailing keyframe motion echoes with configurable count, time offset, decay & scale offset",
            primaryKey = "count",
            isTimeDependent = true,
            params = listOf(
                slider("count", "Count", 3f, 1f, 16f, "", null, 0),
                slider("timeOffset", "Time Offset", -0.10f, -2.0f, 2.0f, "s", null, 2),
                slider("alphaDecay", "Alpha Decay", 50f, 0f, 100f, "%", null, 1),
                slider("scaleOffset", "Scale Offset", 0f, -100f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", ECHO_BLENDS, 0)
            )
        ),

        // 5. Fill Behind
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_FILL_BEHIND,
            name = "Fill Behind",
            category = EffectCategory.OTHER,
            summary = "Fills transparent regions behind layer pixels with a clean solid backdrop color & alpha",
            primaryKey = "alpha",
            isTimeDependent = false,
            params = listOf(
                colorParam("color", "Color", 0xFF000000),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Magnify Background
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_MAGNIFY_BACKGROUND,
            name = "Magnify Background",
            category = EffectCategory.OTHER,
            summary = "Optical magnifying glass lens zooming the backdrop beneath this layer with soft feather",
            primaryKey = "zoom",
            isTimeDependent = false,
            params = listOf(
                slider("zoom", "Zoom", 1.50f, 0.2f, 8.0f, "", null, 2),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                slider("feather", "Feather", 0.0f, 0f, 100f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Parenting Helper
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_PARENTING_HELPER,
            name = "Parenting Helper",
            category = EffectCategory.OTHER,
            summary = "Controls inherited parent transform weight, selective Pos/Rot/Scale follow & temporal delay",
            primaryKey = "weight",
            isTimeDependent = true,
            params = listOf(
                slider("weight", "Weight", 100f, 0f, 200f, "%", null, 1),
                toggle("position", "Position", true),
                toggle("rotation", "Rotation", true),
                toggle("scale", "Scale", true),
                slider("delay", "Delay", 0.00f, -2.0f, 2.0f, "s", null, 2)
            )
        ),

        // 8. Time Quantization
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_TIME_QUANTIZATION,
            name = "Time Quantization",
            category = EffectCategory.OTHER,
            summary = "Stop-motion temporal quantization snapping playback to Frequency fps with Offset & Phase",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 12.0f, 1f, 60f, "fps", null, 1),
                slider("offset", "Offset", 0.00f, -10.0f, 10.0f, "s", null, 2),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 1)
            )
        ),

        // 9. VR Combined
        EffectSpec(
            id = EffectCatalog.ID_OTHER_STD_VR_COMBINED,
            name = "VR Combined",
            category = EffectCategory.OTHER,
            summary = "360° equirectangular VR spherical reorientation with Euler α/β/γ orientation, XYZ rotation & Flatten",
            primaryKey = "orientationX",
            isTimeDependent = false,
            params = listOf(
                point3D("orientation", "Orientation (α, β, γ)", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                point3D("rotation", "Rotation (X, Y, Z)", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                toggle("flatten", "Flatten", true)
            )
        )
    )
}
