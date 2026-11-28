package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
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
 * Category 8: 3D — Part B: Standard Alight Motion 3D Effects (20 Effects — Batch 16).
 * 15 Standard UV-mapped 3D Geometric Shapes + 5 Specialized Standard 3D Effects
 * (Flip Layer, Page Curl, Raster Extrude, Spherize, Tunnel).
 */
object ThreeDStandardEffects {

    val FLIP_BACKSIDE_MODES = listOf("Layer", "Mirror", "Solid")

    private fun buildStd3DShape(
        id: String,
        name: String,
        summary: String,
        defaultDepth: Float = 0.50f
    ): EffectSpec = EffectSpec(
        id = id,
        name = name,
        category = EffectCategory.THREE_D,
        summary = summary,
        primaryKey = "orientationY",
        isTimeDependent = false,
        groups = listOf(
            group("transform", "Transform", defaultExpanded = true),
            group("texture", "Texture", defaultExpanded = false),
            group("lighting", "Lighting", defaultExpanded = false),
            group("camera", "Perspective & Render", defaultExpanded = false)
        ),
        params = listOf(
            point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°", "transform"),
            point3D("position", "Position", 0.0f, 0.0f, 0.0f, -500f, 500f, "", "transform"),
            slider("scale", "Scale", 1.00f, 0.10f, 4.00f, "", "transform", 2),
            slider("depth", "Depth / Thickness", defaultDepth, 0.05f, 2.00f, "", "transform", 2),
            slider("textureRepeat", "Texture Repeat", 1.00f, 0.10f, 8.00f, "", "texture", 2),
            point2D("textureOffset", "Texture Offset", 0.0f, 0.0f, -200f, 200f, "", "texture"),
            angle("lightAngle", "Light Angle", 45.0f, -360f, 360f, "lighting"),
            slider("ambient", "Ambient", 35.0f, 0f, 100f, "%", "lighting", 1),
            slider("diffuse", "Diffuse", 75.0f, 0f, 150f, "%", "lighting", 1),
            slider("specular", "Specular", 40.0f, 0f, 150f, "%", "lighting", 1),
            colorParam("specularColor", "Specular Color", 0xFFFFFFFF, "lighting"),
            slider("fov", "Perspective FOV", 45.0f, 15f, 110f, "°", "camera", 1),
            toggle("overdraw", "Overdraw", true, "camera")
        )
    )

    val specs: List<EffectSpec> = listOf(
        // 15 Standard 3D Geometric Shapes
        buildStd3DShape(EffectCatalog.ID_3D_STD_BOX, "Box", "UV-mapped 3D rectangular box with adjustable depth & directional lighting", defaultDepth = 0.65f),
        buildStd3DShape(EffectCatalog.ID_3D_STD_CUBE, "Cube", "UV-mapped 3D equilateral cube with crisp shaded faces", defaultDepth = 1.00f),
        buildStd3DShape(EffectCatalog.ID_3D_STD_CYLINDER, "Cylinder", "UV-mapped 3D cylinder with smooth cylindrical texture wrap"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_ELLIPSOID, "Ellipsoid", "UV-mapped 3D tri-axial ellipsoid with depth aspect control"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_HEART, "Heart", "UV-mapped sculpted 3D puffed heart volume"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_HEXAGONAL_PRISM, "Hexagonal Prism", "UV-mapped 3D 6-sided hexagonal prism"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_HOLLOW_BOX, "Hollow Box", "UV-mapped 3D open hollow box shell with wall thickness"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_OCTAHEDRON, "Octahedron", "UV-mapped 3D 8-faced Platonic octahedron"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_PYRAMID, "Pyramid", "UV-mapped 3D 4-sided square pyramid"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_RING, "Ring", "UV-mapped 3D cylindrical band ring", defaultDepth = 0.25f),
        buildStd3DShape(EffectCatalog.ID_3D_STD_STAR_POLYHEDRON, "Star Polyhedron", "UV-mapped 3D stellated polyhedron star solid"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_STAR_PRISM, "Star Prism", "UV-mapped 3D extruded 5-point star prism"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_THREE_AXIS_CROSS, "Three-axis Cross", "UV-mapped 3D orthogonal X/Y/Z jack cross"),
        buildStd3DShape(EffectCatalog.ID_3D_STD_TORUS, "Torus", "UV-mapped 3D donut torus with adjustable tube thickness", defaultDepth = 0.32f),
        buildStd3DShape(EffectCatalog.ID_3D_STD_TRIANGULAR_PRISM, "Triangular Prism", "UV-mapped 3D equilateral triangular prism"),

        // 5 Specialized Standard 3D Effects
        // 16. Flip Layer
        EffectSpec(
            id = EffectCatalog.ID_3D_STD_FLIP_LAYER,
            name = "Flip Layer",
            category = EffectCategory.THREE_D,
            summary = "True 3D perspective card flip around any axis with configurable backside mode & realistic shading",
            primaryKey = "angle",
            isTimeDependent = false,
            params = listOf(
                angle("angle", "Angle", 0.0f, -720f, 720f),
                angle("axis", "Axis", 0.0f, -360f, 360f),
                slider("offset", "Offset", 0.0f, -100f, 100f, "%", null, 1),
                toggle("perspective", "Perspective", true),
                dropdown("backside", "Backside", FLIP_BACKSIDE_MODES, 0),
                slider("shading", "Shading", 30.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 17. Page Curl
        EffectSpec(
            id = EffectCatalog.ID_3D_STD_PAGE_CURL,
            name = "Page Curl",
            category = EffectCategory.THREE_D,
            summary = "Cylindrical 3D page peel transition with customizable curl radius, backside tint, cast shadow & specular sheen",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                angle("angle", "Angle", 45.0f, -360f, 360f),
                slider("radius", "Radius", 0.20f, 0.04f, 0.80f, "", null, 2),
                slider("backsideOpacity", "Backside Opacity", 85.0f, 0f, 100f, "%", null, 1),
                colorParam("backsideColor", "Backside Color", 0xFFFFFFFF),
                slider("shadow", "Shadow", 50.0f, 0f, 100f, "%", null, 1),
                slider("specular", "Specular", 30.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 18. Raster Extrude
        EffectSpec(
            id = EffectCatalog.ID_3D_STD_RASTER_EXTRUDE,
            name = "Raster Extrude",
            category = EffectCategory.THREE_D,
            summary = "Volumetric 3D layer extrusion stacking shaded depth slices with directional lighting & custom side color",
            primaryKey = "depth",
            isTimeDependent = false,
            params = listOf(
                slider("depth", "Depth", 20.0f, 0f, 150f, "", null, 1),
                point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                slider("scale", "Scale", 1.00f, 0.10f, 3.00f, "", null, 2),
                colorParam("sideColor", "Side Color", 0xFF333333),
                slider("sideShading", "Side Shading", 60.0f, 0f, 100f, "%", null, 1),
                angle("lightAngle", "Light Angle", 45.0f, -360f, 360f),
                slider("quality", "Quality", 16f, 4f, 48f, " steps", null, 0)
            )
        ),

        // 19. Spherize
        EffectSpec(
            id = EffectCatalog.ID_3D_STD_SPHERIZE,
            name = "Spherize",
            category = EffectCategory.THREE_D,
            summary = "3D spherical dome lens projection mapping the layer onto a lit curved hemisphere",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.50f, -1.50f, 2.00f, "", null, 2),
                slider("radius", "Radius", 0.50f, 0.05f, 1.50f, "", null, 2),
                point2D("center", "Center", 0.0f, 0.0f, -500f, 500f, ""),
                slider("lighting", "Lighting", 25.0f, 0f, 100f, "%", null, 1),
                slider("scale", "Scale", 1.00f, 0.10f, 4.00f, "", null, 2)
            )
        ),

        // 20. Tunnel
        EffectSpec(
            id = EffectCatalog.ID_3D_STD_TUNNEL,
            name = "Tunnel",
            category = EffectCategory.THREE_D,
            summary = "Infinite 3D cylindrical wormhole tunnel mapping tiled layer texture with animated depth & atmospheric fog",
            primaryKey = "depth",
            isTimeDependent = true,
            params = listOf(
                slider("depth", "Depth", 1.00f, 0.10f, 5.00f, "", null, 2),
                slider("speed", "Speed", 1.00f, -6.00f, 6.00f, "", null, 2),
                point2D("offset", "Offset", 0.0f, 0.0f, -500f, 500f, ""),
                angle("rotation", "Rotation", 0.0f, -360f, 360f),
                slider("radius", "Radius", 0.50f, 0.05f, 2.00f, "", null, 2),
                slider("fogStrength", "Fog Strength", 40.0f, 0f, 100f, "%", null, 1),
                colorParam("fogColor", "Fog Color", 0xFF000000),
                slider("tileRepeat", "Tile Repeat", 2.0f, 0.5f, 12.0f, "", null, 1)
            )
        )
    )
}
