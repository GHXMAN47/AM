package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 9: Move/Transform — 17 Complete Effects (5 Pro/Modded + 12 Standard Alight Motion — Batch 12).
 * Exact verified parameters, defaults, collapsible groups, and Overdraw / Auto Progress controls.
 */
object MoveTransformEffects {

    val MASK_FROM_LAYER = listOf("None", "Source", "Layer")
    val SHAKE_AE_STYLES = listOf("Normal", "Twitchy", "Jumpy")
    val WRAP_MODES = listOf("Reflect", "No", "Repeat")
    val OPACITY_MODES = listOf("Normal", "Add", "Screen")
    val MASK_USE_MODES = listOf("Luma", "Alpha")
    val TWITCH2_STYLES = listOf("Manual", "Punch", "Hand Cam", "Jitter")
    val WAVE_TYPES = listOf("Sine", "Triangle")
    val EDGE_MODES = listOf("Clamp", "Mirror", "Tile", "None")
    val SCALE_ASSIST_MODES = listOf("Horizontal", "Vertical", "Both")

    val specs: List<EffectSpec> = listOf(
        // ==================== PART A: PRO / MODDED (5 EFFECTS) ====================

        // 1. Corner Pin (Fixed)
        EffectSpec(
            id = EffectCatalog.ID_MT_CORNER_PIN_FIXED,
            name = "Corner Pin (Fixed)",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "True 3x3 projective homography corner pin mapping with bilinear filtering",
            primaryKey = "topLeftX",
            isTimeDependent = false,
            params = listOf(
                point2D("topLeft", "Top Left", 0.00f, 1.00f, -2f, 3f, ""),
                point2D("topRight", "Top Right", 1.00f, 1.00f, -2f, 3f, ""),
                point2D("bottomLeft", "Bottom Left", 0.00f, 0.00f, -2f, 3f, ""),
                point2D("bottomRight", "Bottom Right", 1.00f, 0.00f, -2f, 3f, "")
            )
        ),

        // 2. Shake AE
        EffectSpec(
            id = EffectCatalog.ID_MT_SHAKE_AE,
            name = "Shake AE",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Full S_Shake-style 4-axis procedural camera shake with motion blur, RGB channel phase split & reflect/repeat edge wrap",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("xShake", "X Shake"),
                group("yShake", "Y Shake"),
                group("zShake", "Z Shake"),
                group("tiltShake", "Tilt Shake"),
                group("channels", "Channels"),
                group("opacityMask", "Opacity / Mask"),
                group("cropInput", "Crop Input"),
                group("quality", "Quality / Iteration")
            ),
            params = listOf(
                // Base Setting
                dropdown("maskFromLayer", "Mask From Layer", MASK_FROM_LAYER, 0, "base"),
                dropdown("style", "Style", SHAKE_AE_STYLES, 0, "base"),
                slider("amplitude", "Amplitude", 100.0f, 0f, 500f, "%", "base", 1),
                slider("frequency", "Frequency", 8.00f, 0.1f, 40f, "Hz", "base", 2),
                slider("phase", "Phase", 0.000f, -100f, 100f, "", "base", 3),
                slider("zDist", "Z Dist", 1.000f, 0.1f, 5.0f, "", "base", 3),
                toggle("motionBlur", "Motion Blur", true, "base"),
                slider("moBlurLength", "Mo Blur Length", 1.000f, 0f, 4.0f, "", "base", 3),
                slider("seed", "Seed", 0f, 0f, 999f, "", "base", 0),
                dropdown("wrapX", "Wrap X", WRAP_MODES, 0, "base"),
                dropdown("wrapY", "Wrap Y", WRAP_MODES, 0, "base"),
                // X Shake
                slider("xRandAmp", "X Rand Amp", 192.00f, 0f, 1000f, "", "xShake", 2),
                slider("xRandFreq", "X Rand Freq", 1.000f, 0f, 10f, "", "xShake", 3),
                slider("xWaveAmp", "X Wave Amp", 0.00f, 0f, 500f, "", "xShake", 2),
                slider("xWaveFreq", "X Wave Freq", 0.500f, 0f, 10f, "", "xShake", 3),
                slider("xPhase", "X Phase", 0.000f, -100f, 100f, "", "xShake", 3),
                // Y Shake
                slider("yRandAmp", "Y Rand Amp", 96.00f, 0f, 1000f, "", "yShake", 2),
                slider("yRandFreq", "Y Rand Freq", 1.000f, 0f, 10f, "", "yShake", 3),
                slider("yWaveAmp", "Y Wave Amp", 0.00f, 0f, 500f, "", "yShake", 2),
                slider("yWaveFreq", "Y Wave Freq", 0.500f, 0f, 10f, "", "yShake", 3),
                slider("yPhase", "Y Phase", 0.000f, -100f, 100f, "", "yShake", 3),
                // Z Shake
                slider("zRandAmp", "Z Rand Amp", 0.00f, 0f, 5f, "", "zShake", 2),
                slider("zRandFreq", "Z Rand Freq", 1.000f, 0f, 10f, "", "zShake", 3),
                slider("zWaveAmp", "Z Wave Amp", 0.00f, 0f, 5f, "", "zShake", 2),
                slider("zWaveFreq", "Z Wave Freq", 0.500f, 0f, 10f, "", "zShake", 3),
                slider("zPhase", "Z Phase", 0.000f, -100f, 100f, "", "zShake", 3),
                // Tilt Shake
                angle("tiltRandAmp", "Tilt Rand Amp", 0.00f, -180f, 180f, "tiltShake"),
                slider("tiltRandFreq", "Tilt Rand Freq", 1.000f, 0f, 10f, "", "tiltShake", 3),
                angle("tiltWaveAmp", "Tilt Wave Amp", 0.00f, -180f, 180f, "tiltShake"),
                slider("tiltWaveFreq", "Tilt Wave Freq", 0.500f, 0f, 10f, "", "tiltShake", 3),
                slider("tiltPhase", "Tilt Phase", 0.000f, -100f, 100f, "", "tiltShake", 3),
                // Channels
                slider("redAmp", "Red Amplitude", 100.0f, 0f, 300f, "%", "channels", 1),
                slider("greenAmp", "Green Amplitude", 100.0f, 0f, 300f, "%", "channels", 1),
                slider("blueAmp", "Blue Amplitude", 100.0f, 0f, 300f, "%", "channels", 1),
                slider("redPhase", "Red Phase", 0.0000f, -1f, 1f, "", "channels", 4),
                slider("greenPhase", "Green Phase", 0.0000f, -1f, 1f, "", "channels", 4),
                slider("bluePhase", "Blue Phase", 0.0000f, -1f, 1f, "", "channels", 4),
                slider("rgbRandomness", "RGB Randomness", 0.000f, 0f, 2f, "", "channels", 3),
                slider("rgbFrequency", "RGB Frequency", 2.00f, 0.1f, 20f, "", "channels", 2),
                // Opacity / Mask
                dropdown("opacityMode", "Opacity", OPACITY_MODES, 0, "opacityMask"),
                dropdown("maskUse", "Mask Use", MASK_USE_MODES, 0, "opacityMask"),
                slider("blurMask", "Blur Mask", 12.00f, 0f, 100f, "", "opacityMask", 2),
                toggle("invertMask", "Invert Mask", false, "opacityMask"),
                // Crop Input
                slider("cropLeft", "Crop Left", 0.00f, 0f, 0.5f, "", "cropInput", 2),
                slider("cropRight", "Crop Right", 0.00f, 0f, 0.5f, "", "cropInput", 2),
                slider("cropTop", "Crop Top", 0.00f, 0f, 0.5f, "", "cropInput", 2),
                slider("cropBottom", "Crop Bottom", 0.00f, 0f, 0.5f, "", "cropInput", 2),
                // Quality / Iteration
                slider("quality", "Quality", 3f, 1f, 8f, "", "quality", 0),
                slider("frameRate", "Frame Rate", 30.00f, 6f, 120f, "", "quality", 2)
            )
        ),

        // 3. Shake Lighter
        EffectSpec(
            id = EffectCatalog.ID_MT_SHAKE_LIGHTER,
            name = "Shake Lighter",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Lightweight modular 4-axis shake with toggleable X, Y, Rotation & 3D Tilt channels",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("xShake", "X Shake", toggleKey = "xShakeEnabled", toggleDefault = true),
                group("yShake", "Y Shake", toggleKey = "yShakeEnabled", toggleDefault = true),
                group("rotShake", "Rotation Shake", toggleKey = "rotShakeEnabled", toggleDefault = true),
                group("tiltShake", "Tilt Shake", toggleKey = "tiltShakeEnabled", toggleDefault = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("amplitude", "Amplitude", 100f, 0f, 400f, "%", "base", 1),
                slider("frequency", "Frequency", 100f, 5f, 500f, "%", "base", 1),
                slider("phaseSec", "Phase sec", 1.00f, -100f, 100f, "s", "base", 2),
                slider("zDistance", "Z Distance", 0.0f, -2f, 2f, "", "base", 2),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "base", 0),
                // X Shake
                slider("xRandAmount", "Random Amount", 10.0f, 0f, 200f, "", "xShake", 1),
                slider("xRandFreq", "Random Frequency", 2.00f, 0f, 20f, "", "xShake", 2),
                slider("xWaveAmount", "Wave Amount", 5.0f, 0f, 200f, "", "xShake", 1),
                slider("xWaveFreq", "Wave Frequency", 1.00f, 0f, 20f, "", "xShake", 2),
                angle("xWavePhase", "Wave Phase", 0.0f, -360f, 360f, "xShake"),
                // Y Shake
                slider("yRandAmount", "Random Amount", 10.0f, 0f, 200f, "", "yShake", 1),
                slider("yRandFreq", "Random Frequency", 2.00f, 0f, 20f, "", "yShake", 2),
                slider("yWaveAmount", "Wave Amount", 5.0f, 0f, 200f, "", "yShake", 1),
                slider("yWaveFreq", "Wave Frequency", 1.00f, 0f, 20f, "", "yShake", 2),
                angle("yWavePhase", "Wave Phase", 0.0f, -360f, 360f, "yShake"),
                // Rotation Shake
                slider("rRandAmount", "Random Amount", 5.0f, 0f, 90f, "°", "rotShake", 1),
                slider("rRandFreq", "Random Frequency", 2.00f, 0f, 20f, "", "rotShake", 2),
                slider("rWaveAmount", "Wave Amount", 2.0f, 0f, 90f, "°", "rotShake", 1),
                slider("rWaveFreq", "Wave Frequency", 1.00f, 0f, 20f, "", "rotShake", 2),
                angle("rWavePhase", "Wave Phase", 0.0f, -360f, 360f, "rotShake"),
                // Tilt Shake
                slider("tRandAmount", "Random Amount", 0.05f, 0f, 1f, "", "tiltShake", 2),
                slider("tRandFreq", "Random Frequency", 1.50f, 0f, 20f, "", "tiltShake", 2),
                slider("tWaveAmount", "Wave Amount", 0.03f, 0f, 1f, "", "tiltShake", 2),
                slider("tWaveFreq", "Wave Frequency", 1.00f, 0f, 20f, "", "tiltShake", 2),
                angle("tWavePhase", "Wave Phase", 0.0f, -360f, 360f, "tiltShake"),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 4. Transform
        EffectSpec(
            id = EffectCatalog.ID_MT_TRANSFORM,
            name = "Transform",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Precision Z-distance, X/Y shift & rotation transform with per-axis inversion switches",
            primaryKey = "zDist",
            isTimeDependent = false,
            params = listOf(
                slider("zDist", "Z Dist", 1.000f, 0.05f, 5.0f, "", null, 3),
                slider("shiftX", "Shift X", 0.0f, -1000f, 1000f, "", null, 1),
                slider("shiftY", "Shift Y", 0.0f, -1000f, 1000f, "", null, 1),
                angle("rotate", "Rotate", 0.0f),
                toggle("invertZ", "Invert Z", false),
                toggle("invertX", "Invert X", false),
                toggle("invertY", "Invert Y", false),
                toggle("invertAngle", "Invert Angle", false)
            )
        ),

        // 5. Twitch 2
        EffectSpec(
            id = EffectCatalog.ID_MT_TWITCH_2,
            name = "Twitch 2",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "High-energy rhythmic jolts with Punch/Hand Cam/Jitter styles, zoom kick & tilt decay",
            primaryKey = "jumpDistance",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("shakeStyle", "Shake Style", TWITCH2_STYLES, 0),
                slider("joltsPerSec", "Jolts Per Second", 12.0f, 0.5f, 60f, "", "base", 1),
                slider("jumpDistance", "Jump Distance", 2.0f, 0f, 40f, "%", "base", 1),
                angle("tilt", "Tilt", 3.0f, -90f, 90f, "base"),
                slider("zoomKick", "Zoom Kick", 3.0f, 0f, 60f, "%", "base", 1),
                slider("smoothness", "Smoothness", 20f, 0f, 100f, "%", "base", 1),
                slider("fadeOut", "Fade Out", 0.50f, 0.05f, 4.0f, "", "base", 2),
                slider("seed", "Seed", 1f, 0f, 999f, "", "base", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // ==================== PART B: STANDARD ALIGHT MOTION (12 EFFECTS) ====================

        // 6. Auto-Shake
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_AUTO_SHAKE,
            name = "Auto-Shake",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Smooth organic handheld auto-shake with slack & Z-axis punch",
            primaryKey = "magnitude",
            isTimeDependent = true,
            params = listOf(
                slider("magnitude", "Magnitude", 0.10f, 0f, 2.0f, "", null, 2),
                slider("frequency", "Frequency", 2.00f, 0.1f, 30f, "Hz", null, 2),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("slack", "Slack", 0.0f, 0f, 100f, "", null, 1),
                slider("zShake", "Z-Shake", 0.0f, 0f, 2.0f, "", null, 2)
            )
        ),

        // 7. Move Along Path
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_MOVE_ALONG_PATH,
            name = "Move Along Path",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Animates layer travel along a curved spline trajectory with auto tangent orientation",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                toggle("orientToPath", "Orient to Path", false),
                angle("angleOffset", "Angle Offset", 0.0f)
            )
        ),

        // 8. Offset
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_OFFSET,
            name = "Offset",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Shifts layer pixels by X/Y offset with optional seamless wrap-around edges",
            primaryKey = "offsetX",
            isTimeDependent = false,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -1000f, 1000f, ""),
                toggle("wrapEdges", "Wrap Edges", false)
            )
        ),

        // 9. Oscillate
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_OSCILLATE,
            name = "Oscillate",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Smooth Sine/Triangle back-and-forth directional bounce oscillation",
            primaryKey = "magnitude",
            isTimeDependent = true,
            params = listOf(
                angle("angle", "Angle", 45.0f),
                slider("frequency", "Frequency", 2.00f, 0.1f, 30f, "Hz", null, 2),
                slider("magnitude", "Magnitude", 25.0f, 0f, 400f, "", null, 1),
                dropdown("wave", "Wave", WAVE_TYPES, 0),
                slider("phase", "Phase", 0.00f, -100f, 100f, "", null, 2)
            )
        ),

        // 10. Pulse Size
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_PULSE_SIZE,
            name = "Pulse Size",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Rhythmic rhythmic shrink/grow heartbeat scale pulsing",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 1.00f, 0.1f, 30f, "Hz", null, 2),
                slider("shrink", "Shrink", 0.90f, 0.1f, 3.0f, "", null, 2),
                slider("grow", "Grow", 1.10f, 0.1f, 3.0f, "", null, 2),
                slider("phase", "Phase", 0.00f, -100f, 100f, "", null, 2),
                dropdown("wave", "Wave", WAVE_TYPES, 0)
            )
        ),

        // 11. Random Displacement
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_RANDOM_DISPLACEMENT,
            name = "Random Displacement",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Smooth evolving pseudo-random X/Y position wander with scatter scale",
            primaryKey = "magnitude",
            isTimeDependent = false,
            params = listOf(
                slider("magnitude", "Magnitude", 50.0f, 0f, 500f, "", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                slider("scatter", "Scatter", 100f, 0f, 200f, "%", null, 1)
            )
        ),

        // 12. Random Jitter
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_RANDOM_JITTER,
            name = "Random Jitter",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "High-frequency stepped random jitter shake along directional angle",
            primaryKey = "magnitude",
            isTimeDependent = true,
            params = listOf(
                angle("angle", "Angle", 0.0f),
                slider("frequency", "Frequency", 20.00f, 0.5f, 60f, "Hz", null, 2),
                slider("magnitude", "Magnitude", 20.0f, 0f, 300f, "", null, 1),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                slider("slack", "Slack", 0.0f, 0f, 100f, "", null, 1)
            )
        ),

        // 13. Raster Transform
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_RASTER_TRANSFORM,
            name = "Raster Transform",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Pixel-space offset, scale, rotate & stretch with Clamp/Mirror/Tile/None edge wrap",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -1000f, 1000f, ""),
                slider("scale", "Scale", 1.00f, 0.05f, 8.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                dropdown("edgeMode", "Edge Mode", EDGE_MODES, 0)
            )
        ),

        // 14. Scale Assist
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_SCALE_ASSIST,
            name = "Scale Assist",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Axis-locked horizontal/vertical/uniform scaling with aspect-ratio lock",
            primaryKey = "scaleX",
            isTimeDependent = false,
            params = listOf(
                dropdown("mode", "Mode", SCALE_ASSIST_MODES, 2),
                slider("scaleX", "Scale X", 1.00f, 0.05f, 8.0f, "", null, 2),
                slider("scaleY", "Scale Y", 1.00f, 0.05f, 8.0f, "", null, 2),
                toggle("linkAspect", "Link Aspect", true)
            )
        ),

        // 15. Spin
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_SPIN,
            name = "Spin",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Continuous constant-velocity turntable rotation in revolutions per second",
            primaryKey = "speed",
            isTimeDependent = true,
            params = listOf(
                slider("speed", "Speed", 1.00f, -20f, 20f, "rev/s", null, 2),
                angle("offset", "Offset", 0.0f)
            )
        ),

        // 16. Stretch Axis
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_STRETCH_AXIS,
            name = "Stretch Axis",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Directional squash-and-stretch along any arbitrary axis angle",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 1.00f, 0.1f, 6.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                toggle("contentOnly", "Content Only", false)
            )
        ),

        // 17. Swing
        EffectSpec(
            id = EffectCatalog.ID_MT_STD_SWING,
            name = "Swing",
            category = EffectCategory.MOVE_TRANSFORM,
            summary = "Pendulum rotational swing oscillating smoothly between Angle 1 and Angle 2",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 2.00f, 0.1f, 30f, "Hz", null, 2),
                angle("angle1", "Angle 1", -30.0f),
                angle("angle2", "Angle 2", 30.0f),
                slider("phase", "Phase", 0.00f, -100f, 100f, "", null, 2),
                dropdown("wave", "Wave", WAVE_TYPES, 0)
            )
        )
    )
}
