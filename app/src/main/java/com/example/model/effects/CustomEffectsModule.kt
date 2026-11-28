package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 1: Custom
 * Preserves the three existing user custom GPU/bounding-box effects exclusively inside Custom:
 * 1. Text Explosion
 * 2. Deep Glow
 * 3. Bevel Alpha
 */
object CustomEffectsModule : EffectCategoryModule {

    override val category: EffectCategory = EffectCategory.CUSTOM

    override val effects: List<EffectSpec> = listOf(
        EffectSpec(
            id = EffectCatalog.ID_TEXT_EXPLOSION,
            name = "Text Explosion",
            category = EffectCategory.CUSTOM,
            summary = "3D Per-Character, Per-Word & Shatter Fragment blast with physics, Z-depth & independent after-blast flicker",
            isTimeDependent = false, // Hashed precisely inside ExportStateHash when flicker/turbulence active
            primaryKey = "progress",
            params = listOf(
                dropdown("mode", "Explosion Mode", listOf("Per-Character", "Per-Word", "Shatter Fragments"), 0),
                slider("progress", "Explosion Progress", 35f, 0f, 100f, "%"),
                slider("speed", "Speed", 1.4f, 0.1f, 5.0f, "x"),
                slider("distance", "Distance", 420f, 0f, 2000f, "px"),
                slider("originX", "Origin X", 0f, -500f, 500f, "px"),
                slider("originY", "Origin Y", 0f, -500f, 500f, "px"),
                slider("spreadAngle", "Spread Angle", 360f, 0f, 360f, "°"),
                slider("blastDirection", "Blast Direction", 0f, 0f, 360f, "°"),
                slider("zBlast", "3D Depth / Z-Blast", 320f, -1000f, 1000f, ""),
                slider("randomSeed", "Random Seed", 42f, 0f, 9999f, "", decimals = 0),
                slider("drag", "Deceleration / Drag", 55f, 0f, 100f, "%"),
                slider("gravity", "Gravity", 60f, -500f, 500f, ""),
                slider("spin3D", "Spin / 3D Tumble", 240f, 0f, 1080f, "°"),
                slider("turbulence", "Turbulence / Drift", 28f, 0f, 200f, ""),
                slider("scaleDecay", "Scale Decay", -25f, -100f, 200f, "%"),
                slider("fadeOutStart", "Fade Out Start", 72f, 0f, 100f, "%"),
                toggle("flickerEnable", "After-Blast Flicker", true),
                slider("flickerStart", "Flicker Start Threshold", 25f, 0f, 100f, "%"),
                slider("flickerSpeed", "Flicker Speed", 22f, 1f, 60f, "Hz"),
                slider("flickerIntensity", "Flicker Intensity", 75f, 0f, 100f, "%"),
                slider("flickerRandomness", "Flicker Randomness", 85f, 0f, 100f, "%"),
                toggle("motionBlurTrail", "Motion Blur / Echo Trail", false)
            )
        ),
        EffectSpec(
            id = EffectCatalog.ID_DEEP_GLOW,
            name = "Deep Glow",
            category = EffectCategory.CUSTOM,
            summary = "GPU/multi-pass atmospheric halo Deep Glow with smooth exponential falloff, angle flare, tint & Unmult",
            primaryKey = "exposure",
            params = listOf(
                dropdown("blendMode", "Blend Mode", listOf("Screen", "Add", "Normal", "Lighten"), 0),
                slider("radius", "Radius", 380f, 0f, 2000f, "px", decimals = 0),
                slider("exposure", "Exposure", 0.45f, 0f, 5f, ""),
                slider("threshold", "Threshold", 0f, 0f, 100f, "%"),
                slider("aspectRatio", "Aspect Ratio", 1.0f, 0.1f, 4.0f, ""),
                toggle("enableAngle", "Enable Angle", false),
                slider("angle", "Angle", 0f, 0f, 360f, "°"),
                dropdown("tintMode", "Tint Mode", listOf("Off", "Color Tint"), 0),
                colorParam("tintColor", "Tint Color", 0xFF00E676),
                slider("sourceOpacity", "Source Opacity", 100f, 0f, 100f, "%"),
                toggle("unmult", "Unmult", true)
            )
        ),
        EffectSpec(
            id = EffectCatalog.ID_BEVEL_ALPHA,
            name = "Bevel Alpha",
            category = EffectCategory.CUSTOM,
            summary = "3D chiseled lit beveled alpha edges with directional lighting & Blinn-Phong specular glint",
            primaryKey = "lightIntensity",
            params = listOf(
                slider("edgeThickness", "Edge Thickness", 8f, 0f, 50f, "px"),
                slider("lightAngle", "Light Angle", 315f, 0f, 360f, "°"),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                slider("lightIntensity", "Light Intensity", 0.65f, 0f, 1f, "")
            )
        )
    )
}
