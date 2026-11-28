package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Shake (2 Effects: Shake & Twitch — exact verified parameters & collapsible groups).
 */
internal object NodeMotionShakeSpecs {

    val specs: List<EffectSpec> = listOf(
        // 1. Shake
        EffectSpec(
            id = EffectCatalog.ID_NM_SHAKE,
            name = "Shake",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.SHAKE,
            summary = "3-axis organic random + wave camera shake with seamless Motion Tile Edge Mirroring",
            isTimeDependent = true,
            primaryKey = "yRandAmp",
            groups = listOf(
                group("x_shake", "X Shake", defaultExpanded = false),
                group("y_shake", "Y Shake", defaultExpanded = true),
                group("z_shake", "Z Shake", defaultExpanded = false)
            ),
            params = listOf(
                // Top-level Edge Mirror toggle
                toggle("motionTileEdgeMirror", "Motion Tile Edge Mirror", true),

                // X Shake group
                slider("xRandAmp", "Rand Amp", 0.0f, 0f, 600f, "px", groupId = "x_shake", decimals = 1),
                slider("xRandFreq", "Rand Freq", 1.00f, 0f, 30f, "Hz", groupId = "x_shake", decimals = 2),
                slider("xWaveAmp", "Wave Amp", 0.00f, 0f, 600f, "px", groupId = "x_shake", decimals = 2),
                slider("xWaveFreq", "Wave Freq", 0.50f, 0f, 20f, "Hz", groupId = "x_shake", decimals = 2),
                slider("xPhase", "Phase", 0.00f, -360f, 360f, "°", groupId = "x_shake", decimals = 2),

                // Y Shake group (default Rand Amp = 96.0)
                slider("yRandAmp", "Rand Amp", 96.0f, 0f, 600f, "px", groupId = "y_shake", decimals = 1),
                slider("yRandFreq", "Rand Freq", 1.00f, 0f, 30f, "Hz", groupId = "y_shake", decimals = 2),
                slider("yWaveAmp", "Wave Amp", 0.00f, 0f, 600f, "px", groupId = "y_shake", decimals = 2),
                slider("yWaveFreq", "Wave Freq", 0.50f, 0f, 20f, "Hz", groupId = "y_shake", decimals = 2),
                slider("yPhase", "Phase", 0.00f, -360f, 360f, "°", groupId = "y_shake", decimals = 2),

                // Z Shake group
                slider("zRandAmp", "Rand Amp", 0.0f, 0f, 600f, "", groupId = "z_shake", decimals = 1),
                slider("zRandFreq", "Rand Freq", 1.00f, 0f, 30f, "Hz", groupId = "z_shake", decimals = 2),
                slider("zWaveAmp", "Wave Amp", 0.00f, 0f, 600f, "", groupId = "z_shake", decimals = 2),
                slider("zWaveFreq", "Wave Freq", 0.50f, 0f, 20f, "Hz", groupId = "z_shake", decimals = 2),
                slider("zPhase", "Phase", 0.00f, -360f, 360f, "°", groupId = "z_shake", decimals = 2)
            )
        ),

        // 2. Twitch
        EffectSpec(
            id = EffectCatalog.ID_NM_TWITCH,
            name = "Twitch",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.SHAKE,
            summary = "Synchronized glitch & beat-impact operator suite with Blur, Color, Light, Scale, Slide & Time twitches",
            isTimeDependent = true,
            primaryKey = "amount",
            groups = listOf(
                group("tw_blur", "Blur", toggleKey = "enableBlur", toggleDefault = false, defaultExpanded = false),
                group("tw_color", "Color", toggleKey = "enableColor", toggleDefault = false, defaultExpanded = false),
                group("tw_light", "Light", toggleKey = "enableLight", toggleDefault = false, defaultExpanded = false),
                group("tw_scale", "Scale", toggleKey = "enableScale", toggleDefault = false, defaultExpanded = false),
                group("tw_slide", "Slide", toggleKey = "enableSlide", toggleDefault = true, defaultExpanded = true),
                group("tw_time", "Time", toggleKey = "enableTime", toggleDefault = false, defaultExpanded = false)
            ),
            params = listOf(
                // Top-level Twitch master controls
                slider("amount", "Amount", 50.0f, 0f, 100f, "", decimals = 1),
                slider("speed", "Speed", 6.0f, 0f, 30f, "", decimals = 2),
                slider("easeOut", "Ease Out", 1.00f, 0f, 2.0f, "", decimals = 2),
                dropdown("border", "Border", listOf("Mirror", "Clamp", "None"), 0),
                toggle("showTwitchOnly", "Show Twitch Only", false),
                slider("seed", "Seed", 0f, 0f, 9999f, "", decimals = 0),
                slider("randomizeMinimum", "Randomize Minimum", 0.00f, 0f, 100f, "", decimals = 2),

                // Blur sub-group
                slider("blurAmount", "Blur Amount", 35.0f, 0f, 100f, "", groupId = "tw_blur", decimals = 1),
                slider("blurTwitches", "Blur Twitches", 1.00f, 0f, 10f, "", groupId = "tw_blur", decimals = 2),
                slider("uniqueBlurSeed", "Unique Blur Seed", 0f, 0f, 9999f, "", groupId = "tw_blur", decimals = 0),

                // Color sub-group
                slider("colorAmount", "Color Amount", 50.0f, 0f, 100f, "", groupId = "tw_color", decimals = 1),
                slider("colorTwitches", "Color Twitches", 1.00f, 0f, 10f, "", groupId = "tw_color", decimals = 2),
                colorParam("colorize", "Colorize", 0xFF00E676, groupId = "tw_color"),
                slider("colorRandomize", "Color Randomize", 0.00f, 0f, 100f, "", groupId = "tw_color", decimals = 2),
                slider("uniqueColorSeed", "Unique Color Seed", 0f, 0f, 9999f, "", groupId = "tw_color", decimals = 0),

                // Light sub-group
                slider("lightAmount", "Light Amount", 50.0f, 0f, 100f, "", groupId = "tw_light", decimals = 1),
                slider("lightTwitches", "Light Twitches", 1.00f, 0f, 10f, "", groupId = "tw_light", decimals = 2),
                dropdown("lightBehaviour", "Light Behaviour", listOf("Brighter", "Darker", "Both"), 0, groupId = "tw_light"),
                slider("uniqueLightSeed", "Unique Light Seed", 0f, 0f, 9999f, "", groupId = "tw_light", decimals = 0),

                // Scale sub-group
                slider("scaleAmount", "Scale Amount", 50.0f, 0f, 100f, "", groupId = "tw_scale", decimals = 1),
                slider("scaleTwitches", "Scale Twitches", 1.00f, 0f, 10f, "", groupId = "tw_scale", decimals = 2),
                point2D("scaleOrigin", "Scale Origin", 0f, 0f, -100f, 100f, "%", groupId = "tw_scale"),
                slider("scaleOriginRandomize", "Scale Origin Randomize", 0f, 0f, 100f, "", groupId = "tw_scale", decimals = 1),
                slider("scaleMotionBlur", "Scale Motion Blur", 0f, 0f, 100f, "", groupId = "tw_scale", decimals = 1),
                slider("uniqueScaleSeed", "Unique Scale Seed", 0f, 0f, 9999f, "", groupId = "tw_scale", decimals = 0),

                // Slide sub-group
                slider("slideAmount", "Slide Amount", 45.0f, 0f, 100f, "", groupId = "tw_slide", decimals = 1),
                slider("slideTwitches", "Slide Twitches", 1.00f, 0f, 10f, "", groupId = "tw_slide", decimals = 2),
                angle("slideDirection", "Slide Direction", 0f, -360f, 360f, groupId = "tw_slide"),
                slider("uniqueSlideSeed", "Unique Slide Seed", 0f, 0f, 9999f, "", groupId = "tw_slide", decimals = 0),

                // Time sub-group
                slider("timeAmount", "Time Amount", 35.0f, 0f, 100f, "", groupId = "tw_time", decimals = 1),
                slider("timeTwitches", "Time Twitches", 1.00f, 0f, 10f, "", groupId = "tw_time", decimals = 2),
                slider("uniqueTimeSeed", "Unique Time Seed", 0f, 0f, 9999f, "", groupId = "tw_time", decimals = 0)
            )
        )
    )
}
