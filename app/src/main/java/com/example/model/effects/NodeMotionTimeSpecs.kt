package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Time (7 Effects — real temporal sampling, frame blending & shutter accumulation).
 */
internal object NodeMotionTimeSpecs {

    val specs: List<EffectSpec> = listOf(
        // 1. Echo
        EffectSpec(
            id = EffectCatalog.ID_NM_ECHO,
            name = "Echo",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Multi-frame temporal ghosting echoes with decay, intensity & 6 compositing operators",
            isTimeDependent = true,
            primaryKey = "numberOfEchoes",
            params = listOf(
                slider("echoTime", "Echo Time", -0.03f, -1.0f, 1.0f, "s", decimals = 3),
                slider("numberOfEchoes", "Number Of Echoes", 1f, 1f, 16f, "", decimals = 0),
                slider("startingIntensity", "Starting Intensity", 1.00f, 0f, 2.0f, "", decimals = 2),
                slider("decay", "Decay", 1.00f, 0f, 1.5f, "", decimals = 2),
                dropdown(
                    "echoOperator",
                    "Echo Operator",
                    listOf("Add", "Maximum", "Minimum", "Screen", "Composite in Back", "Composite in Front"),
                    0
                )
            )
        ),
        // 2. Frame Interpolation
        EffectSpec(
            id = EffectCatalog.ID_NM_FRAME_INTERPOLATION,
            name = "Frame Interpolation",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Smooth sub-frame synthesis via Frame Mix dissolve or fast optical-flow motion warping",
            isTimeDependent = true,
            primaryKey = "blendFactor",
            params = listOf(
                slider("blendFactor", "Speed / Blend Factor", 50f, 0f, 100f, "%"),
                dropdown("blendingMode", "Blending Mode", listOf("Frame Mix", "Optical Flow"), 0)
            )
        ),
        // 3. Motion Blur 2
        EffectSpec(
            id = EffectCatalog.ID_NM_MOTION_BLUR_2,
            name = "Motion Blur 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Pro temporal shutter-angle motion blur with phase offset, sample count & adaptive preview",
            isTimeDependent = true,
            primaryKey = "shutterAngle",
            params = listOf(
                slider("shutterAngle", "Shutter Angle", 180f, 0f, 720f, "°", decimals = 0),
                slider("shutterPhase", "Shutter Phase", -90f, -360f, 360f, "°", decimals = 0),
                slider("samples", "Samples", 8f, 2f, 24f, "", decimals = 0),
                toggle("adaptivePreview", "Adaptive Preview", true)
            )
        ),
        // 4. Posterize Time
        EffectSpec(
            id = EffectCatalog.ID_NM_POSTERIZE_TIME,
            name = "Posterize Time",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Quantizes layer playback & keyframe animation to a crisp stop-motion / anime frame rate",
            isTimeDependent = false, // Quantized timestamp itself determines cache hash for fast hold frames!
            primaryKey = "frameRate",
            params = listOf(
                slider("frameRate", "Frame Rate", 12f, 1f, 60f, "fps", decimals = 1)
            )
        ),
        // 5. Time Slice
        EffectSpec(
            id = EffectCatalog.ID_NM_TIME_SLICE,
            name = "Time Slice",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Slit-scan temporal slicing across horizontal or vertical strips with progressive time delay",
            isTimeDependent = true,
            primaryKey = "delay",
            params = listOf(
                slider("slices", "Slices", 12f, 2f, 48f, "", decimals = 0),
                dropdown("direction", "Direction", listOf("Horizontal", "Vertical"), 0),
                slider("timeOffset", "Time Offset", 0.00f, -2.0f, 2.0f, "s", decimals = 2),
                slider("delay", "Delay", 0.35f, -2.0f, 2.0f, "s", decimals = 2)
            )
        ),
        // 6. Time Warp RGB
        EffectSpec(
            id = EffectCatalog.ID_NM_TIME_WARP_RGB,
            name = "Time Warp RGB",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Independent temporal offsets for Red, Green & Blue channels producing chromatic motion trails",
            isTimeDependent = true,
            primaryKey = "redDelay",
            params = listOf(
                slider("redDelay", "Red Delay", -0.04f, -0.5f, 0.5f, "s", decimals = 3),
                slider("greenDelay", "Green Delay", 0.00f, -0.5f, 0.5f, "s", decimals = 3),
                slider("blueDelay", "Blue Delay", 0.04f, -0.5f, 0.5f, "s", decimals = 3),
                slider("smoothness", "Smoothness", 35f, 0f, 100f, "%")
            )
        ),
        // 7. Wide Time
        EffectSpec(
            id = EffectCatalog.ID_NM_WIDE_TIME,
            name = "Wide Time",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TIME,
            summary = "Blends forward & backward temporal frame steps for dreamy long-exposure light trails",
            isTimeDependent = true,
            primaryKey = "backwardSteps",
            params = listOf(
                slider("forwardSteps", "Forward Steps", 3f, 0f, 12f, "", decimals = 0),
                slider("backwardSteps", "Backward Steps", 3f, 0f, 12f, "", decimals = 0),
                dropdown("blendMode", "Blend Mode", listOf("Average", "Lighten", "Darken", "Screen", "Add"), 0)
            )
        )
    )
}
