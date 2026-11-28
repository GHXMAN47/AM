package com.example.model.effects

import com.example.model.AnimatedProperty
import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectInstance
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
 * Category 14: Other — Part 1: Pro / Modded Effects (35 Effects — Batch 14).
 * Exact verified parameters, defaults, hex colors, and collapsible groups from 2D Tunnel through New FireWorks.
 */
object OtherProPart1Effects {

    val BLEND_NLMS = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val BLEND_NMSL = listOf("NORMAL", "MULTIPLY", "SCREEN", "LAYER")
    val BLEND_NMS = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val BLEND_NS = listOf("NORMAL", "SCREEN")
    val BLEND_NSA = listOf("NORMAL", "SCREEN", "ADD")
    val QUALITY_ENHANCE_PRESETS = listOf(
        "AI Clean 4K",
        "Portrait / Smooth Skin",
        "Anime / Clean Lineart",
        "Crisp Cinema"
    )
    val BLEND_SAN = listOf("SCREEN", "ADD", "NORMAL")

    val CARD_WIPE_BACK_SIDES = listOf("Layer Below", "Same Layer", "Solid Color")
    val CARD_WIPE_FLIP_AXES = listOf("X", "Y")
    val CARD_WIPE_FLIP_ORDERS = listOf("Left to Right", "Right to Left", "Top to Bottom", "Random")

    val BALL_TWIST_PROPS = listOf("Radius", "X", "Y", "Z")
    val CARD_DANCE_BACK_SIDES = listOf("LAYER", "COLOR")
    val CARD_DANCE_SOURCES = listOf("Off", "Gradient 1", "Gradient 2")

    val ECHO_REPEAT_MODES = listOf("LINEAR", "CUMULATIVE")
    val ECHO_DRAW_ORDERS = listOf("AUTO", "FIRST TOP", "LAST TOP")
    val ECHO_CAMERAS = listOf("SCENE", "MANUAL")

    val FOLD_AXES = listOf("Horizontal", "Vertical")
    val MANUAL_SHAKE_TYPES = listOf("COS", "SIN", "TRIAN", "NOISE")

    val specs: List<EffectSpec> = listOf(
        // 1. 2D Tunnel
        EffectSpec(
            id = EffectCatalog.ID_OTHER_2D_TUNNEL,
            name = "2D Tunnel",
            category = EffectCategory.OTHER,
            summary = "Hypnotic 2D polar perspective tunnel with adjustable hole depth, wave amplitude & blend",
            primaryKey = "amplitude",
            isTimeDependent = true,
            params = listOf(
                slider("amplitude", "Amplitude", 10f, 0f, 200f, "%", null, 1),
                slider("holeDepth", "Hole Depth", 0f, -100f, 100f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("progress", "Speed / Progress", 0f, -1000f, 1000f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 2. 2DTunnel V2
        EffectSpec(
            id = EffectCatalog.ID_OTHER_2D_TUNNEL_V2,
            name = "2DTunnel V2",
            category = EffectCategory.OTHER,
            summary = "Sharp geometric grid tunnel with XY factor scaling, Z depth grid & high-contrast punch",
            primaryKey = "speed",
            isTimeDependent = true,
            params = listOf(
                slider("speed", "Speed", 40f, -400f, 400f, "%", null, 1),
                point2D("position", "Position", 0f, 0f, -500f, 500f, ""),
                slider("sharpen", "Sharpen", 250f, 0f, 500f, "%", null, 1),
                slider("gridZ", "Grid Z", 0f, -500f, 500f, "%", null, 1),
                point2D("factor", "Factor", 4.00f, 4.00f, 0.5f, 16f, ""),
                slider("brightness", "Hard / Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        ),

        // 3. 3D Extrude Flat
        EffectSpec(
            id = EffectCatalog.ID_OTHER_3D_EXTRUDE_FLAT,
            name = "3D Extrude Flat",
            category = EffectCategory.OTHER,
            summary = "3D orthographic/perspective flat alpha extrusion with 3-axis orientation & interior fill tint",
            primaryKey = "depth",
            isTimeDependent = false,
            params = listOf(
                point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                point3D("position", "Position", 0f, 100f, 500f, -2000f, 2000f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("depth", "Depth", 0.50f, 0f, 5.0f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 5.0f, "", null, 2),
                toggle("interiorColorEnabled", "Interior Color", true),
                colorParam("interiorColor", "Interior Color", 0xFF000000),
                slider("interior", "Interior", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. 3D Extrude PointLight
        EffectSpec(
            id = EffectCatalog.ID_OTHER_3D_EXTRUDE_POINTLIGHT,
            name = "3D Extrude PointLight",
            category = EffectCategory.OTHER,
            summary = "3D extruded alpha geometry shaded by a directional/point light with ambient & depth fade",
            primaryKey = "depth",
            isTimeDependent = false,
            params = listOf(
                point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                slider("depth", "Depth", 0.5f, 0f, 5.0f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.1f, 5.0f, "", null, 2),
                slider("ambient", "Ambient", 0.10f, 0f, 1.0f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                point2D("direction", "Direction", 75f, -75f, -500f, 500f, ""),
                colorParam("interiorColor", "Interior Color", 0xFF000000),
                slider("interior", "Interior", 100f, 0f, 100f, "%", null, 1),
                colorParam("fadeColor", "Fade Color", 0xFF434343)
            )
        ),

        // 5. 3D Seascape
        EffectSpec(
            id = EffectCatalog.ID_OTHER_3D_SEASCAPE,
            name = "3D Seascape",
            category = EffectCategory.OTHER,
            summary = "Procedural ray-marched ocean waves with choppy crest physics, sky Fresnel reflection & layer tint",
            primaryKey = "waveHeight",
            isTimeDependent = true,
            groups = listOf(
                group("quality", "Quality Settings", defaultExpanded = false)
            ),
            params = listOf(
                slider("waveHeight", "Wave Height", 50f, 0f, 200f, "%", null, 1),
                slider("waveChoppy", "Wave Choppy", 50f, 0f, 200f, "%", null, 1),
                slider("waveFreq", "Wave Freq", 50f, 5f, 200f, "%", null, 1),
                colorParam("skyBlendColor", "Sky BlendColor", 0xFFFFFFFF),
                slider("steps", "Steps", 8f, 2f, 24f, "", "quality", 0),
                slider("detail", "Detail", 4f, 1f, 8f, "", "quality", 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                toggle("adaptiveToLayer", "Adaptive to Layer", true)
            )
        ),

        // 6. Card Wipe AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_CARD_WIPE_AE,
            name = "Card Wipe AE",
            category = EffectCategory.OTHER,
            summary = "3D perspective grid card flip transition with configurable rows/columns, flip order & back face",
            primaryKey = "completion",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("completion", "Completion", 0f, 0f, 100f, "%", "base", 1),
                slider("transitionWidth", "Transition Width", 50f, 1f, 100f, "%", "base", 1),
                dropdown("backSide", "Back Side", CARD_WIPE_BACK_SIDES, 0, "base"),
                colorParam("backColor", "Back Color", 0xFF2A2F4A, "base"),
                slider("rows", "Rows", 6f, 1f, 32f, "", "base", 0),
                slider("columns", "Columns", 8f, 1f, 32f, "", "base", 0),
                dropdown("flipAxis", "Flip Axis", CARD_WIPE_FLIP_AXES, 0, "base"),
                dropdown("flipOrder", "Flip Order", CARD_WIPE_FLIP_ORDERS, 0, "base"),
                slider("timingRandomness", "Timing Randomness", 0f, 0f, 100f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "base", 0),
                slider("perspective", "Perspective", 50f, 0f, 100f, "%", "base", 1),
                angle("angle", "Angle", 0.0f, -360f, 360f, "advance"),
                toggle("autoProgress", "Auto Progress", false, "advance"),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", "advance", 1)
            )
        ),

        // 7. CC Ball Action
        EffectSpec(
            id = EffectCatalog.ID_OTHER_CC_BALL_ACTION,
            name = "CC Ball Action",
            category = EffectCategory.OTHER,
            summary = "Splits layer into lit 3D specular sphere grid with scatter explosion, rotation & twist axis",
            primaryKey = "scatter",
            isTimeDependent = false,
            groups = listOf(
                group("balls", "Balls", defaultExpanded = true),
                group("motion", "Motion", defaultExpanded = true),
                group("light", "Light")
            ),
            params = listOf(
                slider("gridSpacing", "Grid Spacing px", 12.0f, 4f, 64f, "px", "balls", 1),
                slider("ballSize", "Ball Size", 100f, 10f, 250f, "%", "balls", 1),
                slider("alphaThreshold", "Alpha Threshold", 10f, 0f, 100f, "%", "balls", 1),
                slider("scatter", "Scatter", 0f, 0f, 300f, "%", "motion", 1),
                angle("rotation", "Rotation", 0.0f, -360f, 360f, "motion"),
                dropdown("twistProperty", "Twist Property", BALL_TWIST_PROPS, 0, "motion"),
                angle("twistAngle", "Twist Angle", 0.0f, -720f, 720f, "motion"),
                slider("lightIntensity", "Light Intensity", 100f, 0f, 300f, "%", "light", 1),
                slider("ambient", "Ambient", 35f, 0f, 100f, "%", "light", 1),
                slider("specular", "Specular", 50f, 0f, 200f, "%", "light", 1)
            )
        ),

        // 8. CC Card Dance
        EffectSpec(
            id = EffectCatalog.ID_OTHER_CC_CARD_DANCE,
            name = "CC Card Dance",
            category = EffectCategory.OTHER,
            summary = "Procedural gradient-driven 3D card matrix with per-axis position, rotation, scale & specular lighting",
            primaryKey = "evolution",
            isTimeDependent = true,
            groups = listOf(
                group("cards", "Cards", defaultExpanded = true),
                group("gradients", "Gradients"),
                group("position", "Position"),
                group("rotation", "Rotation"),
                group("scale", "Scale"),
                group("light", "Light")
            ),
            params = listOf(
                slider("evolution", "Evolution", -0.04f, -100f, 100f, "", null, 2),
                // Cards
                slider("rows", "Rows", 8f, 1f, 32f, "", "cards", 0),
                slider("columns", "Columns", 8f, 1f, 32f, "", "cards", 0),
                slider("cardGap", "Card Gap", 0.0f, 0f, 50f, "%", "cards", 1),
                dropdown("backSide", "Back Side", CARD_DANCE_BACK_SIDES, 0, "cards"),
                colorParam("backColor", "Back Color", 0xFF1E2239, "cards"),
                // Gradients
                slider("noiseSizeCards", "Noise Size Cards", 3.0f, 0.5f, 20f, "", "gradients", 1),
                slider("waveCount", "Wave Count", 1.50f, 0.1f, 10f, "", "gradients", 2),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "gradients", 0),
                // Position
                dropdown("posXSource", "X Position Source", CARD_DANCE_SOURCES, 0, "position"),
                dropdown("posYSource", "Y Position Source", CARD_DANCE_SOURCES, 0, "position"),
                dropdown("posZSource", "Z Position Source", CARD_DANCE_SOURCES, 1, "position"),
                slider("posXMult", "X Position Multiplier px", 0.0f, -500f, 500f, "px", "position", 1),
                slider("posYMult", "Y Position Multiplier px", 100.0f, -500f, 500f, "px", "position", 1),
                slider("posZMult", "Z Position Multiplier px", 300.0f, -1000f, 1000f, "px", "position", 1),
                slider("posXOffset", "X Position Offset px", 0.0f, -500f, 500f, "px", "position", 1),
                slider("posYOffset", "Y Position Offset px", 0.0f, -500f, 500f, "px", "position", 1),
                slider("posZOffset", "Z Position Offset px", 0.0f, -1000f, 1000f, "px", "position", 1),
                // Rotation
                dropdown("rotXSource", "X Rotation Source", CARD_DANCE_SOURCES, 0, "rotation"),
                dropdown("rotYSource", "Y Rotation Source", CARD_DANCE_SOURCES, 0, "rotation"),
                dropdown("rotZSource", "Z Rotation Source", CARD_DANCE_SOURCES, 0, "rotation"),
                angle("rotXMult", "X Rotation Multiplier", 0.0f, -360f, 360f, "rotation"),
                angle("rotYMult", "Y Rotation Multiplier", 180.0f, -360f, 360f, "rotation"),
                angle("rotZMult", "Z Rotation Multiplier", 0.0f, -360f, 360f, "rotation"),
                angle("rotXOffset", "X Rotation Offset", 0.0f, -360f, 360f, "rotation"),
                angle("rotYOffset", "Y Rotation Offset", 0.0f, -360f, 360f, "rotation"),
                angle("rotZOffset", "Z Rotation Offset", 0.0f, -360f, 360f, "rotation"),
                // Scale
                dropdown("scaleXSource", "X Scale Source", CARD_DANCE_SOURCES, 0, "scale"),
                dropdown("scaleYSource", "Y Scale Source", CARD_DANCE_SOURCES, 0, "scale"),
                slider("scaleXMult", "X Scale Multiplier", 0f, -200f, 200f, "%", "scale", 1),
                slider("scaleYMult", "Y Scale Multiplier", 0f, -200f, 200f, "%", "scale", 1),
                slider("scaleXOffset", "X Scale Offset", 100f, 0f, 300f, "%", "scale", 1),
                slider("scaleYOffset", "Y Scale Offset", 100f, 0f, 300f, "%", "scale", 1),
                // Light
                slider("lightIntensity", "Intensity", 80f, 0f, 300f, "%", "light", 1),
                slider("ambient", "Ambient", 55f, 0f, 100f, "%", "light", 1),
                slider("specular", "Specular", 30f, 0f, 200f, "%", "light", 1),
                slider("quality", "Quality", 1f, 1f, 4f, "", null, 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 9. Color Grid
        EffectSpec(
            id = EffectCatalog.ID_OTHER_COLOR_GRID,
            name = "Color Grid",
            category = EffectCategory.OTHER,
            summary = "Vibrant procedural spectrum mosaic color tile grid with scale, brightness & offset",
            primaryKey = "scale",
            isTimeDependent = false,
            params = listOf(
                slider("scale", "Scale", 1000f, 50f, 4000f, "%", null, 0),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. ColorGrid V2
        EffectSpec(
            id = EffectCatalog.ID_OTHER_COLOR_GRID_V2,
            name = "ColorGrid V2",
            category = EffectCategory.OTHER,
            summary = "Animated dual-color pulsing grid matrix with auto progress & XY stretch controls",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFF00FF00),
                toggle("autoProgress", "Auto Progress", true),
                slider("progress", "Progress", 100f, 0f, 500f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 8.0f, ""),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 11. DNA
        EffectSpec(
            id = EffectCatalog.ID_OTHER_DNA,
            name = "DNA",
            category = EffectCategory.OTHER,
            summary = "Rotating glowing double-helix DNA strand with color fade, hardness & blend compositing",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                slider("colorFade", "Color Fade", 80f, 0f, 100f, "%", null, 1),
                slider("scale", "Scale", 30f, 5f, 200f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 100f, 10f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NMSL, 0)
            )
        ),

        // 12. Dots Spinner
        EffectSpec(
            id = EffectCatalog.ID_OTHER_DOTS_SPINNER,
            name = "Dots Spinner",
            category = EffectCategory.OTHER,
            summary = "3D orbital glowing dot spinner ring with dual-axis orientation & glow radius",
            primaryKey = "radiusGlow",
            isTimeDependent = true,
            params = listOf(
                slider("radiusGlow", "Radius Glow", 1.0f, 0.1f, 20f, "%", null, 1),
                slider("orientX", "Orient X", 100f, -200f, 200f, "%", null, 1),
                slider("orientY", "Orient Y", 100f, -200f, 200f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 13. Echospace AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_ECHOSPACE_AE,
            name = "Echospace AE",
            category = EffectCategory.OTHER,
            summary = "Trapcode Echospace-style 3D linear/cumulative layer repeater with Z depth, rotation & camera tilt/pan",
            primaryKey = "instances",
            isTimeDependent = false,
            groups = listOf(
                group("repeat", "Repeat", defaultExpanded = true),
                group("camera", "Camera")
            ),
            params = listOf(
                slider("instances", "Instances", 10f, 1f, 40f, "", "repeat", 0),
                dropdown("repeatMode", "Repeat Mode", ECHO_REPEAT_MODES, 0, "repeat"),
                point3D("position", "Position", 0f, 0f, 100f, -1000f, 1000f, "", "repeat"),
                point3D("rotation", "Rotation", 0.0f, 0.0f, 15.0f, -360f, 360f, "°", "repeat"),
                slider("scale", "Scale", 100f, 10f, 200f, "%", "repeat", 1),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", "repeat", 1),
                slider("colorMix", "Color Mix", 0f, 0f, 100f, "%", "repeat", 1),
                dropdown("drawOrder", "Draw Order", ECHO_DRAW_ORDERS, 0, "repeat"),
                dropdown("camera", "Camera", ECHO_CAMERAS, 0, "camera"),
                angle("manualTilt", "Manual Tilt", 0.0f, -90f, 90f, "camera"),
                angle("manualPan", "Manual Pan", 0.0f, -90f, 90f, "camera")
            )
        ),

        // 14. Fake 3D
        EffectSpec(
            id = EffectCatalog.ID_OTHER_FAKE_3D,
            name = "Fake 3D",
            category = EffectCategory.OTHER,
            summary = "Procedural pseudo-3D volumetric depth tunnel & layer-adaptive lighting projection",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                colorParam("color", "Color", 0xFF38C0C3),
                slider("progress", "Progress", 300.0f, 0f, 1000f, "%", null, 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                angle("rotate", "Rotate", 0.0f),
                toggle("adaptiveToLayer", "Adaptive to Layer", true),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF)
            )
        ),

        // 15. Fingerprint
        EffectSpec(
            id = EffectCatalog.ID_OTHER_FINGERPRINT,
            name = "Fingerprint",
            category = EffectCategory.OTHER,
            summary = "Biometric swirling domain-warped fingerprint ridge generator with multi-octave hash controls",
            primaryKey = "iteration",
            isTimeDependent = true,
            groups = listOf(
                group("fxSettings", "FX Settings", defaultExpanded = true),
                group("baseSettings", "Base Settings", defaultExpanded = true)
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("iteration", "Iteration", 10f, 1f, 24f, "", "fxSettings", 0),
                slider("hashX", "Hash X", 1500f, 100f, 5000f, "%", "fxSettings", 0),
                slider("hashY", "Hash Y", 2000f, 100f, 5000f, "%", "fxSettings", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "baseSettings", 1),
                angle("rotate", "Rotate", 0.0f, -360f, 360f, "baseSettings"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "baseSettings"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "baseSettings"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "baseSettings", 1)
            )
        ),

        // 16. Firework Particle
        EffectSpec(
            id = EffectCatalog.ID_OTHER_FIREWORK_PARTICLE,
            name = "Firework Particle",
            category = EffectCategory.OTHER,
            summary = "Ballistic starburst firework particle explosion with gravity trails & golden spark color",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                dropdown("blendMode", "Blending Mode", BLEND_NS, 0),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("particleCount", "Particle Count", 60f, 10f, 200f, "", null, 0),
                colorParam("color", "Color", 0xFFFFCC66)
            )
        ),

        // 17. Flame
        EffectSpec(
            id = EffectCatalog.ID_OTHER_FLAME,
            name = "Flame",
            category = EffectCategory.OTHER,
            summary = "Rising procedural turbulent flame shader with customizable FG/BG colors & blend mix",
            primaryKey = "progress",
            isTimeDependent = true,
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("progress", "Progress", 100f, 0f, 1000f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                colorParam("colorBg", "Color BG", 0xFFAAAAAA),
                colorParam("colorFg", "Color FG", 0xFF00FF00),
                slider("blendingBlend", "Blending Blend", 0f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 18. Freeze Frame AE
        EffectSpec(
            id = EffectCatalog.ID_OTHER_FREEZE_FRAME_AE,
            name = "Freeze Frame AE",
            category = EffectCategory.OTHER,
            summary = "Exact timeline frame hold locking playback at Freeze Start for Freeze Length seconds",
            primaryKey = "freezeStart",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("freezeStart", "Freeze Start", 1.00f, 0f, 60f, "s", "base", 2),
                slider("freezeLength", "Freeze Length", 0.00f, 0f, 60f, "s", "base", 2)
            )
        ),

        // 19. Galaxy
        EffectSpec(
            id = EffectCatalog.ID_OTHER_GALAXY,
            name = "Galaxy",
            category = EffectCategory.OTHER,
            summary = "Logarithmic spiral nebula & starfield galaxy with dual inner/outer core tinting",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                colorParam("innerColor", "Inner Color", 0xFFE5E5FF),
                colorParam("outerColor", "Outer Color", 0xFFFFCCCC),
                colorParam("bgColor", "BG Color", 0xFF000000),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f)
            )
        ),

        // 20. Gradient Displace
        EffectSpec(
            id = EffectCatalog.ID_OTHER_GRADIENT_DISPLACE,
            name = "Gradient Displace",
            category = EffectCategory.OTHER,
            summary = "Smooth directional luminance-gradient optical pixel displacement & refraction",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.100f, -2.0f, 2.0f, "", null, 3),
                slider("smoothing", "Smoothing", 1.00f, 0f, 10.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "")
            )
        ),

        // 21. Half Fold 3D
        EffectSpec(
            id = EffectCatalog.ID_OTHER_HALF_FOLD_3D,
            name = "Half Fold 3D",
            category = EffectCategory.OTHER,
            summary = "True perspective 3D half-hinge fold with crease shading, depth foreshortening & back face color",
            primaryKey = "foldProgress",
            isTimeDependent = false,
            params = listOf(
                slider("foldProgress", "Fold Progress", 0f, -100f, 100f, "%", null, 1),
                dropdown("foldAxis", "Fold Axis", FOLD_AXES, 0),
                slider("perspectiveDepth", "Perspective Depth", 50f, 0f, 100f, "%", null, 1),
                slider("shading", "Shading", 40f, 0f, 100f, "%", null, 1),
                colorParam("backColor", "Back Color", 0xFF1E2239)
            )
        ),

        // 22. Quality Enhance (AI Clean 4K) — Multi-Stage GPU Restoration (upgrades HDR Quality CC)
        EffectSpec(
            id = EffectCatalog.ID_OTHER_HDR_QUALITY_CC,
            name = "Quality Enhance (AI Clean 4K)",
            category = EffectCategory.OTHER,
            summary = "AI-upscaler-style Topaz/Remini clean restoration & HDR Quality CC: YCbCr denoise, halo-free CAS crispness, noise-gated clarity & color polish",
            primaryKey = "mix",
            isTimeDependent = false,
            params = listOf(
                dropdown("preset", "Preset", QUALITY_ENHANCE_PRESETS, 0),
                slider("mix", "Master Strength / Mix", 100.0f, 0f, 100f, "%", null, 1),
                slider("aiCleanDenoise", "AI Clean / Denoise", 55.0f, 0f, 100f, "%", null, 1),
                slider("smartEdgeCrispness", "Smart Edge Crispness", 50.0f, 0f, 100f, "%", null, 1),
                slider("haloSuppression", "Halo Suppression", 80.0f, 0f, 100f, "%", null, 1),
                slider("flatSkinSmoothness", "Flat / Skin Smoothness", 40.0f, 0f, 100f, "%", null, 1),
                slider("microContrastClarity", "Micro-Contrast / Clarity", 20.0f, 0f, 100f, "%", null, 1),
                slider("colorDynamicPolish", "Color & Dynamic Polish", 15.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 23. HighTech Tunnel
        EffectSpec(
            id = EffectCatalog.ID_OTHER_HIGHTECH_TUNNEL,
            name = "HighTech Tunnel",
            category = EffectCategory.OTHER,
            summary = "Sci-fi neon wireframe cybernetic corridor with glowing grid density & additive speed warp",
            primaryKey = "gridDensity",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("gridDensity", "Grid Density", 8f, 2f, 32f, "", null, 0),
                colorParam("glowColor", "Glow Color", 0xFF00E5FF),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NSA, 0)
            )
        ),

        // 24. Isoline
        EffectSpec(
            id = EffectCatalog.ID_OTHER_ISOLINE,
            name = "Isoline",
            category = EffectCategory.OTHER,
            summary = "Topographic elevation contour isolines derived from animated smooth scalar noise fields",
            primaryKey = "steps",
            isTimeDependent = true,
            params = listOf(
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                slider("steps", "Steps", 10f, 2f, 40f, "", null, 0),
                slider("lineWidth", "Line Width", 1.5f, 0.2f, 10f, "", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 25. Jelly Cubes
        EffectSpec(
            id = EffectCatalog.ID_OTHER_JELLY_CUBES,
            name = "Jelly Cubes",
            category = EffectCategory.OTHER,
            summary = "Elastic wobbling glossy translucent 3D jelly cube grid with specular neon tint",
            primaryKey = "wobble",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("gridCount", "Grid Count", 6f, 2f, 20f, "", null, 0),
                slider("wobble", "Wobble", 50f, 0f, 200f, "%", null, 1),
                slider("scale", "Scale", 100f, 10f, 400f, "%", null, 1),
                colorParam("tintColor", "Tint Color", 0xFFFF5EFF),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 26. Light Particle
        EffectSpec(
            id = EffectCatalog.ID_OTHER_LIGHT_PARTICLE,
            name = "Light Particle",
            category = EffectCategory.OTHER,
            summary = "Drifting soft-glow ambient bokeh light motes with customizable count, speed & blend",
            primaryKey = "particleCount",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("particleCount", "Particle Count", 40f, 5f, 160f, "", null, 0),
                slider("size", "Size", 100f, 10f, 400f, "%", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1),
                colorParam("color", "Color", 0xFF80D8FF),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 27. Light Speed
        EffectSpec(
            id = EffectCatalog.ID_OTHER_LIGHT_SPEED,
            name = "Light Speed",
            category = EffectCategory.OTHER,
            summary = "Hyperspace radial starlight speed-streaks radiating from a customizable vanishing point",
            primaryKey = "streakLength",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("streakLength", "Streak Length", 60f, 5f, 200f, "%", null, 1),
                slider("density", "Density", 50f, 5f, 200f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                colorParam("color", "Color", 0xFF00E5FF),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_SAN, 0)
            )
        ),

        // 28. Lightning Sky
        EffectSpec(
            id = EffectCatalog.ID_OTHER_LIGHTNING_SKY,
            name = "Lightning Sky",
            category = EffectCategory.OTHER,
            summary = "Dramatic storm sky with procedural thunderclouds, flickering electric bolts & atmospheric glow",
            primaryKey = "intensity",
            isTimeDependent = true,
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("boltCount", "Bolt Count", 3f, 1f, 12f, "", null, 0),
                slider("intensity", "Intensity", 100f, 0f, 300f, "%", null, 1),
                slider("speed", "Speed", 100f, -400f, 400f, "%", null, 1),
                slider("cloudDensity", "Cloud Density", 50f, 0f, 100f, "%", null, 1),
                colorParam("boltColor", "Bolt Color", 0xFFE0F2FF),
                colorParam("skyColor", "Sky Color", 0xFF0B1020),
                slider("glow", "Glow", 60f, 0f, 200f, "%", null, 1)
            )
        ),

        // 29. Linescape
        EffectSpec(
            id = EffectCatalog.ID_OTHER_LINESCAPE,
            name = "Linescape",
            category = EffectCategory.OTHER,
            summary = "Joy-Division / synthwave ridgeline mountain contours with animated evolution & height",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 10f, 2f, 48f, "", null, 0),
                slider("height", "Height", 250f, 10f, 600f, "%", null, 1),
                slider("evolution", "Evolution", 100f, -1000f, 1000f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFFFFFFFF),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 30. Magic Colortint
        EffectSpec(
            id = EffectCatalog.ID_OTHER_MAGIC_COLORTINT,
            name = "Magic Colortint",
            category = EffectCategory.OTHER,
            summary = "Cinematic 3-channel Teal / Magenta / Green color tint grade with brightness & alpha",
            primaryKey = "teal",
            isTimeDependent = false,
            params = listOf(
                slider("teal", "TEAL", 70f, 0f, 200f, "%", null, 1),
                slider("magenta", "MAGENTA", 0f, 0f, 200f, "%", null, 1),
                slider("green", "GREEN", 100f, 0f, 200f, "%", null, 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 31. Manual Shake
        EffectSpec(
            id = EffectCatalog.ID_OTHER_MANUAL_SHAKE,
            name = "Manual Shake",
            category = EffectCategory.OTHER,
            summary = "4-axis deterministic waveform shake (COS/SIN/TRIAN/NOISE) across X, Y, Z & Tilt channels",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("xShake", "X Shake", defaultExpanded = true),
                group("yShake", "Y Shake", defaultExpanded = true),
                group("zShake", "Z Shake"),
                group("tShake", "T Shake")
            ),
            params = listOf(
                slider("amplitude", "Amplitude", 4.00f, 0f, 50f, "", null, 2),
                slider("frequency", "Frequency", 2.00f, 0.1f, 30f, "", null, 2),
                slider("zDist", "Z Dist", 1.00f, 0.1f, 5.0f, "", null, 2),
                // X Shake
                slider("xAmp", "X Amplitude", 15.00f, 0f, 200f, "", "xShake", 2),
                slider("xFreq", "X Frequency", 12.00f, 0f, 60f, "", "xShake", 2),
                slider("xOffset", "X Offset", 0.0f, -360f, 360f, "", "xShake", 1),
                dropdown("xType", "X Type", MANUAL_SHAKE_TYPES, 0, "xShake"),
                // Y Shake
                slider("yAmp", "Y Amplitude", 15.00f, 0f, 200f, "", "yShake", 2),
                slider("yFreq", "Y Frequency", 18.00f, 0f, 60f, "", "yShake", 2),
                slider("yOffset", "Y Offset", 0.0f, -360f, 360f, "", "yShake", 1),
                dropdown("yType", "Y Type", MANUAL_SHAKE_TYPES, 0, "yShake"),
                // Z Shake
                slider("zAmp", "Z Amplitude", 0.00f, 0f, 5f, "", "zShake", 2),
                slider("zFreq", "Z Frequency", 10.00f, 0f, 60f, "", "zShake", 2),
                slider("zOffset", "Z Offset", 0.0f, -360f, 360f, "", "zShake", 1),
                dropdown("zType", "Z Type", MANUAL_SHAKE_TYPES, 0, "zShake"),
                // T Shake
                angle("tiltAmp", "Tilt Amplitude", 0.0f, -180f, 180f, "tShake"),
                slider("tiltFreq", "Tilt Frequency", 10.00f, 0f, 60f, "", "tShake", 2),
                slider("tiltOffset", "Tilt Offset", 0.0f, -360f, 360f, "", "tShake", 1),
                dropdown("tiltType", "Tilt Type", MANUAL_SHAKE_TYPES, 0, "tShake")
            )
        ),

        // 32. Manual Shake 2
        EffectSpec(
            id = EffectCatalog.ID_OTHER_MANUAL_SHAKE_2,
            name = "Manual Shake 2",
            category = EffectCategory.OTHER,
            summary = "Dual random + harmonic wave 4-axis camera shake with independent Rand/Wave controls",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("shakeSettings", "Shake Settings", defaultExpanded = true),
                group("xShake", "X Shake"),
                group("yShake", "Y Shake"),
                group("zShake", "Z Shake"),
                group("tiltShake", "Tilt Shake")
            ),
            params = listOf(
                slider("amplitude", "Amplitude", 100f, 0f, 400f, "%", "shakeSettings", 1),
                slider("frequency", "Frequency", 1.00f, 0.05f, 20f, "", "shakeSettings", 2),
                slider("seed", "Seed", 0f, 0f, 999f, "", "shakeSettings", 0),
                // X Shake
                slider("xRandAmp", "X Rand Amp", 192.0f, 0f, 1000f, "", "xShake", 1),
                slider("xRandFreq", "X Rand Freq", 1.00f, 0f, 10f, "", "xShake", 2),
                slider("xWaveAmp", "X Wave Amp", 0.00f, 0f, 500f, "", "xShake", 2),
                slider("xWaveFreq", "X Wave Freq", 0.50f, 0f, 10f, "", "xShake", 2),
                // Y Shake
                slider("yRandAmp", "Y Rand Amp", 96.0f, 0f, 1000f, "", "yShake", 1),
                slider("yRandFreq", "Y Rand Freq", 1.00f, 0f, 10f, "", "yShake", 2),
                slider("yWaveAmp", "Y Wave Amp", 0.50f, 0f, 500f, "", "yShake", 2),
                slider("yWaveFreq", "Y Wave Freq", 0.50f, 0f, 10f, "", "yShake", 2),
                // Z Shake
                slider("zRandAmp", "Z Rand Amp", 0.0f, 0f, 5f, "", "zShake", 1),
                slider("zRandFreq", "Z Rand Freq", 1.00f, 0f, 10f, "", "zShake", 2),
                slider("zWaveAmp", "Z Wave Amp", 0f, 0f, 5f, "", "zShake", 1),
                slider("zWaveFreq", "Z Wave Freq", 0.50f, 0f, 10f, "", "zShake", 2),
                // Tilt Shake
                slider("tRandAmp", "T Rand Amp", 0.0f, 0f, 180f, "", "tiltShake", 1),
                slider("tRandFreq", "T Rand Freq", 1.00f, 0f, 10f, "", "tiltShake", 2),
                slider("tWaveAmp", "T Wave Amp", 0.0f, 0f, 180f, "", "tiltShake", 1),
                slider("tWaveFreq", "T Wave Freq", 0.50f, 0f, 10f, "", "tiltShake", 2),
                slider("tiltOffset", "Tilt Offset", 0.0f, -360f, 360f, "", "tiltShake", 1)
            )
        ),

        // 33. Meteor
        EffectSpec(
            id = EffectCatalog.ID_OTHER_METEOR,
            name = "Meteor",
            category = EffectCategory.OTHER,
            summary = "Glowing streaking shooting-star meteor shower with Y wave curve & XY mirror options",
            primaryKey = "length",
            isTimeDependent = true,
            params = listOf(
                slider("waveY", "Wave Y", 50f, 0f, 200f, "%", null, 1),
                slider("length", "Length", 15f, 1f, 100f, "%", null, 1),
                slider("scale", "Scale", 50f, 10f, 300f, "%", null, 1),
                toggle("mirrorX", "Mirror X", false),
                toggle("mirrorY", "Mirror Y", true),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 34. Money Filter
        EffectSpec(
            id = EffectCatalog.ID_OTHER_MONEY_FILTER,
            name = "Money Filter",
            category = EffectCategory.OTHER,
            summary = "Banknote engraving cross-hatch & currency green-ink guilloché stylization filter",
            primaryKey = "brightness",
            isTimeDependent = false,
            params = listOf(
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMS, 0)
            )
        ),

        // 35. New FireWorks
        EffectSpec(
            id = EffectCatalog.ID_OTHER_NEW_FIREWORKS,
            name = "New FireWorks",
            category = EffectCategory.OTHER,
            summary = "Multi-burst blooming procedural pyrotechnic fireworks with optional gradient map & hard bloom",
            primaryKey = "scale",
            isTimeDependent = true,
            params = listOf(
                slider("scale", "Scale", 50f, 10f, 300f, "%", null, 1),
                angle("rotate", "Rotate", 0.0f),
                toggle("gradientMap", "Gradient Map", false),
                slider("brightness", "Hard / Brightness", 100f, 0f, 300f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", BLEND_NLMS, 0)
            )
        )
    )

    /**
     * Applies one of the 4 curated Quality Enhance (AI Clean 4K) presets at [timeMs],
     * updating all 7 keyframeable restoration sliders while preserving existing keyframe curves.
     */
    fun applyQualityEnhancePreset(fx: EffectInstance, presetIdx: Int, timeMs: Long): EffectInstance {
        val clampedIdx = presetIdx.coerceIn(0, QUALITY_ENHANCE_PRESETS.lastIndex)
        val overrides: Map<String, Float> = when (clampedIdx) {
            1 -> mapOf( // Portrait / Smooth Skin
                "mix" to 100.0f,
                "aiCleanDenoise" to 68.0f,
                "smartEdgeCrispness" to 42.0f,
                "haloSuppression" to 90.0f,
                "flatSkinSmoothness" to 78.0f,
                "microContrastClarity" to 12.0f,
                "colorDynamicPolish" to 18.0f
            )
            2 -> mapOf( // Anime / Clean Lineart
                "mix" to 100.0f,
                "aiCleanDenoise" to 82.0f,
                "smartEdgeCrispness" to 76.0f,
                "haloSuppression" to 92.0f,
                "flatSkinSmoothness" to 65.0f,
                "microContrastClarity" to 16.0f,
                "colorDynamicPolish" to 32.0f
            )
            3 -> mapOf( // Crisp Cinema
                "mix" to 100.0f,
                "aiCleanDenoise" to 30.0f,
                "smartEdgeCrispness" to 58.0f,
                "haloSuppression" to 85.0f,
                "flatSkinSmoothness" to 18.0f,
                "microContrastClarity" to 38.0f,
                "colorDynamicPolish" to 22.0f
            )
            else -> mapOf( // 0: AI Clean 4K (default)
                "mix" to 100.0f,
                "aiCleanDenoise" to 55.0f,
                "smartEdgeCrispness" to 50.0f,
                "haloSuppression" to 80.0f,
                "flatSkinSmoothness" to 40.0f,
                "microContrastClarity" to 20.0f,
                "colorDynamicPolish" to 15.0f
            )
        }
        val nextParams = fx.params.toMutableMap()
        nextParams["preset"] = (nextParams["preset"] ?: AnimatedProperty(0f)).setValueAt(timeMs, clampedIdx.toFloat())
        overrides.forEach { (k, v) ->
            nextParams[k] = (nextParams[k] ?: AnimatedProperty(v)).setValueAt(timeMs, v)
        }
        return fx.copy(params = nextParams)
    }
}
