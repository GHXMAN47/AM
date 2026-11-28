package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Controls (6 Expression/Controller Effects).
 */
internal object NodeMotionControlsSpecs {

    val specs: List<EffectSpec> = listOf(
        // 1. 3D Point Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_3D_POINT,
            name = "3D Point Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Keyframeable 3D (X, Y, Z) expression controller for rigging & linked effect parameters",
            primaryKey = "point3DX",
            params = listOf(
                point3D("point3D", "3D Point", 0f, 0f, 0f, -2000f, 2000f, "")
            )
        ),
        // 2. Angle Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_ANGLE,
            name = "Angle Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Keyframeable rotation controller displayed in revolutions + degrees (e.g. 0x+0.0°)",
            primaryKey = "angle",
            params = listOf(
                angle("angle", "Angle", 0f, -3600f, 3600f)
            )
        ),
        // 3. Checkbox Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_CHECKBOX,
            name = "Checkbox Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Keyframeable On/Off boolean toggle controller for expression rigs & switches",
            primaryKey = "checkbox",
            params = listOf(
                toggle("checkbox", "Checkbox", false)
            )
        ),
        // 4. Color Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_COLOR,
            name = "Color Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Master RGBA color picker controller for centralized color themes & linked effects",
            primaryKey = "color",
            params = listOf(
                colorParam("color", "Color", 0xFF00E676)
            )
        ),
        // 5. Point Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_POINT,
            name = "Point Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Keyframeable 2D (X, Y) coordinate controller for driving centers, offsets & rigs",
            primaryKey = "pointX",
            params = listOf(
                point2D("point", "Point", 0f, 0f, -2000f, 2000f, "px")
            )
        ),
        // 6. Slider Control
        EffectSpec(
            id = EffectCatalog.ID_NM_CTRL_SLIDER,
            name = "Slider Control",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CONTROLS,
            summary = "Keyframeable scalar value slider controller with Graph Editor curve support",
            primaryKey = "slider",
            params = listOf(
                slider("slider", "Slider", 0f, -1000f, 1000f, "", decimals = 2)
            )
        )
    )
}
