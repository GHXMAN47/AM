package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 8: 3D — Part A: Pro / Modded 3D Effects (46 Effects — Batch 16).
 * Includes 3D City (exact verified Time / Camera / Layer in Scene groups) and all 45
 * Procedural UV-Mapped 3D SDF Shapes with standardized Transform, Shape, Texture, Lighting,
 * Perspective FOV, and Overdraw controls.
 */
object ThreeDProEffects {

    private fun buildProSdfShape(
        id: String,
        name: String,
        summary: String,
        defaultDetail: Float = 0.50f,
        defaultBevel: Float = 0.12f,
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
            group("shape", "Shape Geometry", defaultExpanded = false),
            group("texture", "UV Texture Mapping", defaultExpanded = false),
            group("lighting", "Lighting", defaultExpanded = false),
            group("camera", "Camera & Render", defaultExpanded = false)
        ),
        params = listOf(
            point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°", "transform"),
            point3D("position", "Position", 0.0f, 0.0f, 0.0f, -500f, 500f, "", "transform"),
            slider("scale", "Scale", 1.00f, 0.10f, 4.00f, "", "transform", 2),
            slider("shapeDetail", "Shape Detail", defaultDetail, 0.05f, 1.00f, "", "shape", 2),
            slider("bevel", "Bevel", defaultBevel, 0.00f, 0.50f, "", "shape", 2),
            slider("depth", "Depth", defaultDepth, 0.05f, 2.00f, "", "shape", 2),
            slider("textureScale", "Texture Scale", 1.00f, 0.10f, 6.00f, "", "texture", 2),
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
        // A) 3D City — Exact Recorded Settings
        EffectSpec(
            id = EffectCatalog.ID_3D_CITY,
            name = "3D City",
            category = EffectCategory.THREE_D,
            summary = "Raymarched procedural 3D neon city with movable 3D camera, 360° orbit & in-scene billboard layer placement",
            primaryKey = "time",
            isTimeDependent = true,
            groups = listOf(
                group("time", "Time", defaultExpanded = true),
                group("camera", "Camera", defaultExpanded = true),
                group("layerInScene", "Layer in Scene", defaultExpanded = true)
            ),
            params = listOf(
                slider("time", "Time", 0.00f, -100f, 100f, "", "time", 2),
                slider("camX", "Cam X", 13.00f, -100f, 100f, "", "camera", 2),
                slider("camY", "Cam Y", 2.00f, 0.2f, 40f, "", "camera", 2),
                slider("camZ", "Cam Z", -3.50f, -100f, 100f, "", "camera", 2),
                slider("yaw", "Yaw (deg)", 0.0f, -360f, 360f, "°", "camera", 1),
                slider("pitch", "Pitch (deg)", 0.0f, -85f, 85f, "°", "camera", 1),
                toggle("autoRotate360", "Auto Rotate 360", false, "camera"),
                slider("rotateSpeed", "Rotate Speed (deg/s)", 30.0f, -360f, 360f, "°/s", "camera", 1),
                toggle("placeLayer", "Place Layer", true, "layerInScene"),
                slider("objPosX", "Obj Pos X", 0.00f, -50f, 50f, "", "layerInScene", 2),
                slider("objPosY", "Obj Pos Y", 0.020f, -50f, 50f, "", "layerInScene", 3),
                slider("objPosZ", "Obj Pos Z", 0.00f, -50f, 50f, "", "layerInScene", 2),
                slider("objYaw", "Obj Yaw (deg)", 0.0f, -360f, 360f, "°", "layerInScene", 1),
                slider("objPitch", "Obj Pitch (deg)", 0.0f, -360f, 360f, "°", "layerInScene", 1),
                slider("objRoll", "Obj Roll (deg)", 0.0f, -360f, 360f, "°", "layerInScene", 1),
                slider("objWidth", "Obj Width", 0.64f, 0.05f, 5.00f, "", "layerInScene", 2),
                slider("objHeight", "Obj Height", 0.36f, 0.05f, 5.00f, "", "layerInScene", 2),
                slider("objScale", "Obj Scale", 1.00f, 0.05f, 5.00f, "", "layerInScene", 2),
                slider("objOpacity", "Obj Opacity", 100.0f, 0f, 100f, "%", "layerInScene", 1)
            )
        ),

        // B) 45 Procedural UV-Mapped 3D SDF Shapes
        buildProSdfShape(EffectCatalog.ID_3D_ANVIL, "Anvil", "Raymarched 3D blacksmith anvil with tapered horn, waist & UV texture mapping"),
        buildProSdfShape(EffectCatalog.ID_3D_ARROW, "Arrow", "Raymarched 3D directional arrow solid with beveled shaft & arrowhead"),
        buildProSdfShape(EffectCatalog.ID_3D_BARREL, "Barrel", "Raymarched 3D bulged cask barrel with cylindrical UV texture wrap"),
        buildProSdfShape(EffectCatalog.ID_3D_BOWL, "Bowl", "Raymarched 3D hollowed hemisphere bowl with smooth rim thickness"),
        buildProSdfShape(EffectCatalog.ID_3D_BULLET, "Bullet", "Raymarched 3D ogive-nose bullet projectile with specular metallic sheen"),
        buildProSdfShape(EffectCatalog.ID_3D_CAPSULE, "Capsule", "Raymarched 3D stadium capsule pill with seamless cylindrical UV wrap"),
        buildProSdfShape(EffectCatalog.ID_3D_CHAIN_LINK, "Chain Link", "Raymarched 3D elongated torus chain link with glossy rim lighting"),
        buildProSdfShape(EffectCatalog.ID_3D_COIN, "Coin", "Raymarched 3D minted medallion coin disc with beveled rim & flat UV face", defaultDepth = 0.16f),
        buildProSdfShape(EffectCatalog.ID_3D_CONE, "Cone", "Raymarched 3D solid circular cone with exact analytical SDF & lighting"),
        buildProSdfShape(EffectCatalog.ID_3D_CRYSTAL, "Crystal", "Raymarched 3D faceted hexagonal quartz crystal spire with sharp specular planes"),
        buildProSdfShape(EffectCatalog.ID_3D_CUBE_FRAME, "Cube Frame", "Raymarched 3D architectural hollow wireframe cube frame", defaultBevel = 0.08f),
        buildProSdfShape(EffectCatalog.ID_3D_DIAMOND, "Diamond", "Raymarched 3D brilliant-cut faceted diamond bipyramid"),
        buildProSdfShape(EffectCatalog.ID_3D_DOME, "Dome", "Raymarched 3D hemisphere dome cupola with planar base"),
        buildProSdfShape(EffectCatalog.ID_3D_DUMBBELL, "Dumbbell", "Raymarched 3D dual-sphere weighted barbell dumbbell"),
        buildProSdfShape(EffectCatalog.ID_3D_EGG, "Egg", "Raymarched 3D tapered ovoid egg with organic specular highlight"),
        buildProSdfShape(EffectCatalog.ID_3D_FRUSTUM, "Frustum", "Raymarched 3D truncated conical frustum pedestal"),
        buildProSdfShape(EffectCatalog.ID_3D_GEM, "Gem", "Raymarched 3D crown-table faceted gemstone jewel"),
        buildProSdfShape(EffectCatalog.ID_3D_HALF_TORUS, "Half Torus", "Raymarched 3D 180° capped arc half-torus ring"),
        buildProSdfShape(EffectCatalog.ID_3D_HEPTAGON_PRISM, "Heptagon Prism", "Raymarched 3D 7-sided regular heptagonal prism"),
        buildProSdfShape(EffectCatalog.ID_3D_HEX_NUT, "Hex Nut", "Raymarched 3D hexagonal mechanical nut with bored center hole"),
        buildProSdfShape(EffectCatalog.ID_3D_LENS, "Lens", "Raymarched 3D biconvex optical glass lens disc", defaultDepth = 0.30f),
        buildProSdfShape(EffectCatalog.ID_3D_MUSHROOM, "Mushroom", "Raymarched 3D domed cap & stem mushroom silhouette"),
        buildProSdfShape(EffectCatalog.ID_3D_OBELISK, "Obelisk", "Raymarched 3D tapered monument obelisk with pyramidal tip"),
        buildProSdfShape(EffectCatalog.ID_3D_OCTAGON_PRISM, "Octagon Prism", "Raymarched 3D 8-sided regular octagonal prism"),
        buildProSdfShape(EffectCatalog.ID_3D_PENTAGON_PRISM, "Pentagon Prism", "Raymarched 3D 5-sided regular pentagonal prism"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUND_CROSS, "Round Cross", "Raymarched 3D smooth-union rounded 3D cross emblem"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUND_PLUS, "Round Plus", "Raymarched 3D pill-capped rounded plus sign"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_BOX, "Rounded Box", "Raymarched 3D smooth-beveled rounded box with triplanar UVs"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_CONE, "Rounded Cone", "Raymarched 3D smooth rounded frustum cone"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_CYLINDER, "Rounded Cylinder", "Raymarched 3D chamfered-edge rounded cylinder"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_HEX_PRISM, "Rounded Hex Prism", "Raymarched 3D soft-beveled hexagonal prism"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_PYRAMID, "Rounded Pyramid", "Raymarched 3D smooth-edged 4-sided pyramid"),
        buildProSdfShape(EffectCatalog.ID_3D_ROUNDED_TRIANGULAR_PRISM, "Rounded Triangular Prism", "Raymarched 3D beveled triangular prism"),
        buildProSdfShape(EffectCatalog.ID_3D_SAUCER, "Saucer", "Raymarched 3D flying-saucer UFO disc with upper dome"),
        buildProSdfShape(EffectCatalog.ID_3D_SNOWMAN, "Snowman", "Raymarched 3D stacked three-sphere snowman form"),
        buildProSdfShape(EffectCatalog.ID_3D_SPHERE, "Sphere", "Raymarched 3D UV-mapped globe sphere with crisp Phong specular"),
        buildProSdfShape(EffectCatalog.ID_3D_SPINNING_TOP, "Spinning Top", "Raymarched 3D tapered spinning top with handle stem"),
        buildProSdfShape(EffectCatalog.ID_3D_SPOOL, "Spool", "Raymarched 3D flanged cable/thread spool cylinder"),
        buildProSdfShape(EffectCatalog.ID_3D_SQUARE_TUBE, "Square Tube", "Raymarched 3D hollow extruded square profile tube"),
        buildProSdfShape(EffectCatalog.ID_3D_STAR_BURST, "Star Burst", "Raymarched 3D radial multi-spike starburst solid"),
        buildProSdfShape(EffectCatalog.ID_3D_TABLET, "Tablet", "Raymarched 3D thin beveled rounded slate tablet", defaultDepth = 0.14f),
        buildProSdfShape(EffectCatalog.ID_3D_TEARDROP, "Teardrop", "Raymarched 3D sculpted water droplet teardrop"),
        buildProSdfShape(EffectCatalog.ID_3D_TETRAHEDRON, "Tetrahedron", "Raymarched 3D regular 4-face Platonic tetrahedron"),
        buildProSdfShape(EffectCatalog.ID_3D_TUBE, "Tube", "Raymarched 3D hollow circular pipe tube with adjustable wall thickness"),
        buildProSdfShape(EffectCatalog.ID_3D_WEDGE, "Wedge", "Raymarched 3D sloped triangular prism wedge ramp")
    )
}
