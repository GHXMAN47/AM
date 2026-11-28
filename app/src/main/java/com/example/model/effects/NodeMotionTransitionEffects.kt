package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Transition Sub-Tab (15 Effects, Exact Verified Settings).
 */
object NodeMotionTransitionEffects {

    val specs: List<EffectSpec> = listOf(
        // 1. Card Wipe
        EffectSpec(
            id = EffectCatalog.ID_NM_CARD_WIPE,
            name = "Card Wipe",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "3D flipping card grid transition with directional & random stagger",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 29f, 0f, 100f, "%", null, 1),
                slider("transitionWidth", "Transition Width", 50f, 1f, 100f, "%", null, 1),
                dropdown("backLayer", "Back Layer", listOf("This Layer", "Source", "Transparent"), 0),
                dropdown("rowsColsMode", "Rows & Columns", listOf("Independent", "Match"), 0),
                slider("rows", "Rows", 9f, 1f, 40f, "", null, 0),
                slider("columns", "Columns", 12f, 1f, 40f, "", null, 0),
                slider("cardScale", "Card Scale", 1.00f, 0.1f, 3f, "", null, 2),
                dropdown("flipAxis", "Flip Axis", listOf("X", "Y"), 0),
                dropdown("flipDirection", "Flip Direction", listOf("Positive", "Negative"), 0),
                dropdown("flipOrder", "Flip Order", listOf("Left to Right", "Right to Left", "Top to Bottom", "Bottom to Top", "Random"), 0)
            )
        ),

        // 2. Cross Glitch
        EffectSpec(
            id = EffectCatalog.ID_NM_CROSS_GLITCH,
            name = "Cross Glitch",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Cyber block-shift & RGB chromatic tear transition",
            primaryKey = "completion",
            isTimeDependent = true,
            params = listOf(
                slider("completion", "Transition Completion", 35f, 0f, 100f, "%", null, 1),
                slider("glitchIntensity", "Glitch Intensity", 65f, 0f, 300f, "%", null, 1),
                slider("blockSize", "Block Size", 24f, 4f, 200f, "px", null, 0),
                slider("rgbSplit", "RGB Split", 20f, -200f, 200f, "px", null, 1),
                slider("speed", "Speed", 12f, -100f, 100f, "", null, 1),
                slider("seed", "Seed", 1f, 0f, 1000f, "", null, 0)
            )
        ),

        // 3. Gradient Wipe
        EffectSpec(
            id = EffectCatalog.ID_NM_GRADIENT_WIPE,
            name = "Gradient Wipe",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Luminance-driven soft dissolve transition with invert & placement",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 0f, 0f, 100f, "%", null, 1),
                slider("softness", "Transition Softness", 0f, 0f, 100f, "%", null, 1),
                dropdown("gradientLayer", "Gradient Layer", listOf("Source", "None"), 0),
                dropdown("placement", "Gradient Placement", listOf("Stretch Gradient to Fit", "Center", "Tile"), 0),
                toggle("invertGradient", "Invert Gradient", false)
            )
        ),

        // 4. Jaws
        EffectSpec(
            id = EffectCatalog.ID_NM_JAWS,
            name = "Jaws",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Interlocking serrated teeth split wipe (Spikes, Sawtooth, Sine, Square)",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 0.0f, 0f, 100f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                angle("direction", "Direction", 0f, -1440f, 1440f),
                slider("height", "Height", 0.10f, 0f, 2f, "", null, 2),
                slider("width", "Width", 10.0f, 1f, 200f, "", null, 1),
                dropdown("shape", "Shape", listOf("Spikes", "Sawtooth", "Sine", "Square"), 0)
            )
        ),

        // 5. Linear Wipe
        EffectSpec(
            id = EffectCatalog.ID_NM_LINEAR_WIPE,
            name = "Linear Wipe",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Clean directional straight-edge wipe with soft feather",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 0f, 0f, 100f, "%", null, 1),
                angle("wipeAngle", "Wipe Angle", 90f, -1440f, 1440f),
                slider("feather", "Feather", 0.0f, 0f, 400f, "px", null, 1)
            )
        ),

        // 6. Radial Wipe
        EffectSpec(
            id = EffectCatalog.ID_NM_RADIAL_WIPE,
            name = "Radial Wipe",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Clock-hand radial sweep wipe (CW, CCW, Both) with feather",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 0f, 0f, 100f, "%", null, 1),
                angle("startAngle", "Start Angle", 0f, -1440f, 1440f),
                point2D("wipeCenter", "Wipe Center", 0f, 0f, -100f, 100f, "%"),
                dropdown("wipe", "Wipe", listOf("Clockwise", "Counterclockwise", "Both"), 0),
                slider("feather", "Feather", 0.0f, 0f, 200f, "px", null, 1)
            )
        ),

        // 7. Ripple Dissolve
        EffectSpec(
            id = EffectCatalog.ID_NM_RIPPLE_DISSOLVE,
            name = "Ripple Dissolve",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Specular water-wave ripple dissolve with lighting & color peak",
            primaryKey = "radiusPeak",
            isTimeDependent = true,
            groups = listOf(
                group("light", "Light", defaultExpanded = false),
                group("color", "Color", defaultExpanded = false),
                group("anim_tuning", "Animation Tuning", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("revealLayer", "Layer to Reveal", listOf("None", "Source"), 0),
                dropdown("animation", "Animation", listOf("Auto", "Manual"), 0),
                slider("radiusPeak", "Radius Peak", 500f, 0f, 3000f, "px", null, 0),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("height", "Height", 30.0f, -300f, 300f, "", null, 1),
                slider("perpHeight", "Perpendicular Height", 0.0f, -300f, 300f, "", null, 1),
                slider("waveWidth", "Wave Width", 50.0f, 2f, 400f, "", null, 1),
                slider("widthPctInc", "Width Percent Increase", 300.0f, 0f, 1000f, "%", null, 1),
                slider("speed", "Speed", 20.00f, -200f, 200f, "", null, 2),
                slider("speedDecel", "Speed Deceleration", 100.00f, 0f, 500f, "", null, 2),
                angle("phase", "Phase", 0f, -1440f, 1440f),
                slider("fallOff", "Fall Off", 50.0f, 0f, 200f, "%", null, 1),
                slider("lightLevel", "Light Level", 75.0f, 0f, 400f, "%", "light", 1),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF, "light"),
                slider("lightWidth", "Light Width", 50.0f, 1f, 300f, "", "light", 1),
                slider("lightFocus", "Light Focus", -90.0f, -180f, 180f, "", "light", 1),
                angle("lightAngle", "Light Angle", 55f, -1440f, 1440f, "light"),
                slider("lightElevation", "Light Elevation", 75.0f, -90f, 90f, "°", "light", 1),
                dropdown("applyMode", "Apply Mode", listOf("Add", "Screen", "Normal"), 0, "light"),
                slider("pinWidth", "Pin Width", 8.0f, 0f, 100f, "", null, 1),
                slider("brightnessPeak", "Brightness Peak", 0.00f, -100f, 100f, "", "color", 2),
                slider("contrastPeak", "Contrast Peak", 0.00f, -100f, 100f, "", "color", 2),
                slider("saturationPeak", "Saturation Peak", 0.00f, -100f, 100f, "", "color", 2),
                slider("easeInOut", "Ease In/Out", 0.00f, 0f, 100f, "%", "anim_tuning", 2),
                slider("dissolveDuration", "Dissolve Duration", 60.0f, 0f, 100f, "%", "anim_tuning", 1)
            )
        ),

        // 8. Scale Wipe
        EffectSpec(
            id = EffectCatalog.ID_NM_SCALE_WIPE,
            name = "Scale Wipe",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Elastic directional pixel-stretch smear wipe from anchor plane",
            primaryKey = "stretch",
            params = listOf(
                slider("stretch", "Stretch", 0.00f, -50f, 100f, "", null, 2),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                angle("direction", "Direction", 0f, -1440f, 1440f)
            )
        ),

        // 9. Swish Pan
        EffectSpec(
            id = EffectCatalog.ID_NM_SWISH_PAN,
            name = "Swish Pan",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "High-speed directional whip-pan transition with motion blur extras",
            primaryKey = "blur",
            isTimeDependent = true,
            groups = listOf(
                group("blur_extras", "Blur Extras", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("animation", "Animation", listOf("Auto", "Manual"), 0),
                dropdown("revealLayer", "Layer to Reveal", listOf("This Layer", "Source"), 0),
                angle("direction", "Direction", 0f, -1440f, 1440f),
                colorParam("bgColor", "Background Color", 0xFF000000),
                slider("blur", "Blur", 60.0f, 0f, 300f, "", null, 1),
                slider("separation", "Separation", 0.0f, -200f, 200f, "%", null, 1),
                slider("blurDelay", "Blur Delay", 0.0f, 0f, 100f, "%", "blur_extras", 1),
                dropdown("blurType", "Blur Type", listOf("Faster", "Quality"), 0, "blur_extras"),
                slider("motionBlur", "Motion Blur", 100.0f, 0f, 300f, "%", "blur_extras", 1),
                slider("clipMotionBlur", "Clip Motion Blur", 50.0f, 0f, 100f, "%", "blur_extras", 1),
                slider("perpBlur", "Perpendicular Blur", 0.0f, 0f, 200f, "", "blur_extras", 1),
                dropdown("blurApplyMode", "Blur Apply Mode", listOf("Normal", "Screen", "Add"), 0, "blur_extras"),
                slider("blurApplyMix", "Blur Apply Mix", 100.0f, 0f, 100f, "%", "blur_extras", 1)
            )
        ),

        // 10. Venetian Blinds
        EffectSpec(
            id = EffectCatalog.ID_NM_VENETIAN_BLINDS,
            name = "Venetian Blinds",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Rotating parallel slatted shutter wipe with feather",
            primaryKey = "completion",
            params = listOf(
                slider("completion", "Transition Completion", 0f, 0f, 100f, "%", null, 1),
                angle("direction", "Direction", 0f, -1440f, 1440f),
                slider("width", "Width", 20.0f, 2f, 400f, "px", null, 1),
                slider("feather", "Feather", 0.0f, 0f, 100f, "px", null, 1)
            )
        ),

        // 11. Wipe Circle
        EffectSpec(
            id = EffectCatalog.ID_NM_WIPE_CIRCLE,
            name = "Wipe Circle",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Iris circle/ellipse wipe in/out with glowing border rim",
            primaryKey = "wipePercent",
            groups = listOf(
                group("border", "Border", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("transitionDir", "Transition Dir", listOf("Wipe Off to Bg", "Wipe On"), 0),
                dropdown("autoTrans", "Auto Trans", listOf("No: use Wipe%", "Yes: Auto"), 0),
                slider("wipePercent", "Wipe Percent", 0f, 0f, 100f, "%", null, 1),
                dropdown("wipeDirection", "Wipe Direction", listOf("Circle In", "Circle Out"), 0),
                slider("edgeSoftness", "Edge Softness", 0.00f, 0f, 100f, "%", null, 2),
                slider("relWidth", "Rel Width", 1.00f, 0.1f, 5f, "", null, 2),
                angle("rotate", "Rotate", 0f, -1440f, 1440f),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                dropdown("background", "Background", listOf("None", "Source"), 0),
                slider("borderWidth", "Border Width", 0.0f, 0f, 100f, "px", "border", 1),
                colorParam("borderColor", "Border Color", 0xFFFF3B30, "border"),
                slider("borderOpacity", "Border Opacity", 1.000f, 0f, 1f, "", "border", 3)
            )
        ),

        // 12. Wipe Plasma
        EffectSpec(
            id = EffectCatalog.ID_NM_WIPE_PLASMA,
            name = "Wipe Plasma",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Organic plasma-burn energy wipe with directional gradient & rim",
            primaryKey = "wipePercent",
            isTimeDependent = true,
            groups = listOf(
                group("border", "Border", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("transitionDir", "Transition Dir", listOf("Wipe Off to Bg", "Wipe On"), 0),
                dropdown("autoTrans", "Auto Trans", listOf("No: use Wipe%", "Yes: Auto"), 0),
                slider("wipePercent", "Wipe Percent", 0f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0.12f, 0f, 100f, "", null, 2),
                slider("plasmaGrad", "Plasma Grad", 0.000f, -2f, 2f, "", null, 3),
                angle("plasmaGradAngle", "Plasma Grad Angle", 0f, -1440f, 1440f),
                slider("layers", "Layers", 8.00f, 1f, 16f, "", null, 2),
                point2D("shift", "Shift", 0f, 0f, -200f, 200f, "%"),
                slider("phaseStart", "Phase Start", 0.000f, -50f, 50f, "", null, 3),
                slider("phaseSpeed", "Phase Speed", 2.00f, -20f, 20f, "", null, 2),
                slider("gradAdd", "Grad Add", 0.50f, -5f, 5f, "", null, 2),
                angle("gradAngle", "Grad Angle", 0f, -1440f, 1440f),
                dropdown("background", "Background", listOf("None", "Source"), 0),
                slider("borderWidth", "Border Width", 0.0f, 0f, 100f, "px", "border", 1),
                colorParam("borderColor", "Border Color", 0xFFFF6B00, "border"),
                slider("borderOpacity", "Border Opacity", 1.000f, 0f, 1f, "", "border", 3)
            )
        ),

        // 13. Wipe Rings
        EffectSpec(
            id = EffectCatalog.ID_NM_WIPE_RINGS,
            name = "Wipe Rings",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Concentric pulsing ring wipe with bulge & radial gradient",
            primaryKey = "wipePercent",
            groups = listOf(
                group("border", "Border", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("transitionDir", "Transition Dir", listOf("Wipe Off to Bg", "Wipe On"), 0),
                dropdown("autoTrans", "Auto Trans", listOf("No: use Wipe%", "Yes: Auto"), 0),
                slider("wipePercent", "Wipe Percent", 0f, 0f, 100f, "%", null, 1),
                slider("relWidth", "Rel Width", 1.00f, 0.1f, 5f, "", null, 2),
                slider("shiftStripes", "Shift Stripes", 0.000f, -10f, 10f, "", null, 3),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("bulge", "Bulge", 0.000f, -5f, 5f, "", null, 3),
                angle("rotate", "Rotate", 0f, -1440f, 1440f),
                slider("gradAdd", "Grad Add", 0.00f, -5f, 5f, "", null, 2),
                angle("gradAngle", "Grad Angle", 0f, -1440f, 1440f),
                slider("radialGrad", "Radial Grad", 0.00f, -5f, 5f, "", null, 2),
                dropdown("background", "Background", listOf("None", "Source"), 0),
                slider("borderWidth", "Border Width", 0.0f, 0f, 100f, "px", "border", 1),
                colorParam("borderColor", "Border Color", 0xFF38BDF8, "border"),
                slider("borderOpacity", "Border Opacity", 1.000f, 0f, 1f, "", "border", 3)
            )
        ),

        // 14. Wipe Stripes
        EffectSpec(
            id = EffectCatalog.ID_NM_WIPE_STRIPES,
            name = "Wipe Stripes",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Angled multi-frequency stripe wipe with edge softness & border",
            primaryKey = "wipePercent",
            groups = listOf(
                group("border", "Border", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("transitionDir", "Transition Dir", listOf("Wipe Off to Bg", "Wipe On"), 0),
                dropdown("autoTrans", "Auto Trans", listOf("No: use Wipe%", "Yes: Auto"), 0),
                slider("wipePercent", "Wipe Percent", 0f, 0f, 100f, "%", null, 1),
                slider("edgeSoftness", "Edge Softness", 0.00f, 0f, 100f, "%", null, 2),
                angle("angle", "Angle", 45f, -1440f, 1440f),
                slider("frequency", "Frequency", 6.00f, 0.5f, 60f, "", null, 2),
                slider("shiftStripes", "Shift Stripes", 0.000f, -10f, 10f, "", null, 3),
                slider("gradAdd", "Grad Add", 0.00f, -5f, 5f, "", null, 2),
                angle("gradAngle", "Grad Angle", 0f, -1440f, 1440f),
                dropdown("background", "Background", listOf("None", "Source"), 0),
                slider("borderWidth", "Border Width", 0.0f, 0f, 100f, "px", "border", 1),
                colorParam("borderColor", "Border Color", 0xFF00E676, "border"),
                slider("borderOpacity", "Border Opacity", 1.000f, 0f, 1f, "", "border", 3)
            )
        ),

        // 15. Wipe Wedge
        EffectSpec(
            id = EffectCatalog.ID_NM_WIPE_WEDGE,
            name = "Wipe Wedge",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TRANSITION,
            summary = "Sharp chevron wedge-in/wedge-out wipe with pointiness & red rim",
            primaryKey = "wipePercent",
            groups = listOf(
                group("border", "Border", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("background", "Background", listOf("None", "Source"), 0),
                dropdown("transitionDir", "Transition Dir", listOf("Wipe Off to Bg", "Wipe On"), 0),
                dropdown("autoTrans", "Auto Trans", listOf("No: use Wipe%", "Yes: Auto"), 0),
                slider("wipePercent", "Wipe Percent", 0f, 0f, 100f, "%", null, 1),
                dropdown("wipeDirection", "Wipe Direction", listOf("Wedge In", "Wedge Out"), 0),
                slider("edgeSoftness", "Edge Softness", 0.00f, 0f, 100f, "%", null, 2),
                angle("angle", "Angle", 0f, -1440f, 1440f),
                slider("pointiness", "Pointiness", 2.00f, 0.1f, 10f, "", null, 2),
                slider("borderWidth", "Border Width", 0.0f, 0f, 100f, "px", "border", 1),
                colorParam("borderColor", "Border Color", 0xFFFF0000, "border"),
                slider("borderOpacity", "Border Opacity", 1.000f, 0f, 1f, "", "border", 3),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Screen", "Add"), 0)
            )
        )
    )
}
