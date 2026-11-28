package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 6: Distortion/Warp — Part 2B: Standard Alight Motion Effects (27 Effects, Exact Settings).
 * Covers 360° Reorient Sphere through Wave Warp.
 */
object DistortionWarpStandardEffects {

    val ROTATION_ORDERS = listOf("XYZ", "YXZ", "ZXY")
    val DISP_CHANNELS = listOf("Luminance", "R", "G", "B", "Alpha")
    val POLAR_TYPES = listOf("Rect to Polar", "Polar to Rect")

    val specs: List<EffectSpec> = listOf(
        // 1. 360° Reorient Sphere
        EffectSpec(
            id = EffectCatalog.ID_DW_360_REORIENT_SPHERE,
            name = "360° Reorient Sphere",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Equirectangular 360° spherical panorama reorientation with selectable Euler order",
            primaryKey = "rotation",
            params = listOf(
                point3D("rotation", "Rotation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                dropdown("order", "Order", ROTATION_ORDERS, 0)
            )
        ),

        // 2. 360° Viewer
        EffectSpec(
            id = EffectCatalog.ID_DW_360_VIEWER,
            name = "360° Viewer",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Perspective rectilinear camera projection into a 360° equirectangular panorama",
            primaryKey = "fov",
            params = listOf(
                point3D("orientation", "Orientation", 0.0f, 0.0f, 0.0f, -360f, 360f, "°"),
                slider("fov", "Field of View", 90f, 15f, 165f, "°", null, 1),
                slider("zoom", "Zoom", 1.00f, 0.10f, 6.00f, "", null, 2)
            )
        ),

        // 3. Bend
        EffectSpec(
            id = EffectCatalog.ID_DW_BEND,
            name = "Bend",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Smooth arc bending across configurable Start and End span limits",
            primaryKey = "angle",
            params = listOf(
                angle("angle", "Angle", 0.0f),
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Circular Ripple
        EffectSpec(
            id = EffectCatalog.ID_DW_CIRCULAR_RIPPLE,
            name = "Circular Ripple",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Concentric feathered circular ripple wave distortion",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("frequency", "Frequency", 20.0f, 1f, 120f, "", null, 1),
                slider("strength", "Strength", 0.000f, -0.500f, 0.500f, "", null, 3),
                slider("phase", "Phase", 0.00f, -50f, 50f, "", null, 2),
                slider("radius", "Radius", 0.61f, 0.01f, 2.00f, "", null, 2),
                slider("feather", "Feather", 0.20f, 0.00f, 1.00f, "", null, 2)
            )
        ),

        // 5. Curl
        EffectSpec(
            id = EffectCatalog.ID_DW_CURL,
            name = "Curl",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Cylindrical 3D page-peel curl with shaded crease highlight & back-face wrap",
            primaryKey = "progress",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                angle("angle", "Angle", 0.0f),
                slider("radius", "Radius", 0.30f, 0.02f, 1.50f, "", null, 2),
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                slider("lightShadow", "Light/Shadow", 50f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Displacement Map
        EffectSpec(
            id = EffectCatalog.ID_DW_DISPLACEMENT_MAP,
            name = "Displacement Map",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Standard Alight Motion pixel offset displacement driven by Luminance, RGB or Alpha",
            primaryKey = "offset",
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -300f, 300f, "px"),
                toggle("fromCenter", "From Center", false),
                toggle("invert", "Invert", false),
                dropdown("channel", "Channel", DISP_CHANNELS, 0)
            )
        ),

        // 7. Fractal Warp
        EffectSpec(
            id = EffectCatalog.ID_DW_FRACTAL_WARP,
            name = "Fractal Warp",
            category = EffectCategory.DISTORTION_WARP,
            summary = "6-octave procedural fractal turbulence warp with parallax & screen-space mapping",
            primaryKey = "magnitude",
            params = listOf(
                point2D("position", "Position", 0f, 0f, -1000f, 1000f, ""),
                point2D("parallax", "Parallax", 0f, 0f, -500f, 500f, ""),
                slider("magnitude", "Magnitude", 0.100f, -1.0f, 1.0f, "", null, 3),
                slider("detail", "Detail", 1.00f, 0.1f, 8.0f, "", null, 2),
                slider("lacunarity", "Lacunarity", 2.00f, 1.0f, 4.0f, "", null, 2),
                toggle("screenSpace", "Screen Space", false),
                slider("octaves", "Octaves", 6f, 1f, 8f, "", null, 0)
            )
        ),

        // 8. Glass
        EffectSpec(
            id = EffectCatalog.ID_DW_GLASS,
            name = "Glass",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Curved optical lens glass refraction with depth bevel & specular highlight",
            primaryKey = "refraction",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("scale", "Scale", 1.00f, 0.10f, 5.00f, "", null, 2),
                slider("refraction", "Refraction", 1.50f, 0.50f, 4.00f, "", null, 2),
                slider("depth", "Depth", 0.50f, 0.00f, 3.00f, "", null, 2),
                slider("highlight", "Highlight", 50f, 0f, 100f, "%", null, 1)
            )
        ),

        // 9. Hexagon Tile Rotate
        EffectSpec(
            id = EffectCatalog.ID_DW_HEXAGON_TILE_ROTATE,
            name = "Hexagon Tile Rotate",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Per-cell hexagonal grid tiling with phase-modulated tile rotation",
            primaryKey = "rotation",
            params = listOf(
                slider("size", "Size", 50f, 6f, 300f, "", null, 1),
                angle("rotation", "Rotation", 0.0f),
                slider("phase", "Phase", 0.0f, -50f, 50f, "", null, 2),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "")
            )
        ),

        // 10. Hexagon Tile Shift
        EffectSpec(
            id = EffectCatalog.ID_DW_HEXAGON_TILE_SHIFT,
            name = "Hexagon Tile Shift",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Alternating hexagonal honeycomb cell directional shift",
            primaryKey = "shift",
            params = listOf(
                slider("size", "Size", 50f, 6f, 300f, "", null, 1),
                slider("shift", "Shift", 0.0f, -200f, 200f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "")
            )
        ),

        // 11. Hexagon Tiling
        EffectSpec(
            id = EffectCatalog.ID_DW_HEXAGON_TILING,
            name = "Hexagon Tiling",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Hexagonal cell kaleidoscope repetition with optional cell mirroring",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size", 50f, 6f, 300f, "", null, 1),
                slider("scale", "Scale", 1.00f, 0.1f, 5.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                toggle("mirror", "Mirror", false)
            )
        ),

        // 12. Inner Pinch/Bulge
        EffectSpec(
            id = EffectCatalog.ID_DW_INNER_PINCH_BULGE,
            name = "Inner Pinch/Bulge",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Localized interior radial pinch or bulge with zero exterior border distortion",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("strength", "Strength", 0.00f, -1.00f, 1.00f, "", null, 2),
                slider("radius", "Radius", 0.50f, 0.02f, 2.00f, "", null, 2)
            )
        ),

        // 13. Kaleidoscope
        EffectSpec(
            id = EffectCatalog.ID_DW_KALEIDOSCOPE,
            name = "Kaleidoscope",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Radial N-slice symmetry mirror kaleidoscope with center and offset pan",
            primaryKey = "slices",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("slices", "Slices", 6f, 2f, 32f, "", null, 0),
                angle("angle", "Angle", 0.7f),
                toggle("mirror", "Mirror", true),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "%")
            )
        ),

        // 14. Mirror
        EffectSpec(
            id = EffectCatalog.ID_DW_MIRROR,
            name = "Mirror",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Clean arbitrary-angle planar reflection across configurable offset axis",
            primaryKey = "angle",
            params = listOf(
                slider("offset", "Offset", 0.0f, -100f, 100f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 15. Omino Glass
        EffectSpec(
            id = EffectCatalog.ID_DW_OMINO_GLASS,
            name = "Omino Glass",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Textured frosted cellular glass refraction with animated evolution & roughness",
            primaryKey = "strength",
            params = listOf(
                slider("scale", "Scale", 1.00f, 0.1f, 8.0f, "", null, 2),
                slider("strength", "Strength", 0.10f, -1.0f, 1.0f, "", null, 2),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("roughness", "Roughness", 0.50f, 0.0f, 2.0f, "", null, 2)
            )
        ),

        // 16. Pinch/Bulge
        EffectSpec(
            id = EffectCatalog.ID_DW_PINCH_BULGE,
            name = "Pinch/Bulge",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Classic spherical lens bulge (+strength) or inward pinch (-strength)",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("strength", "Strength", 0.00f, -1.00f, 1.00f, "", null, 2),
                slider("radius", "Radius", 0.50f, 0.02f, 2.00f, "", null, 2)
            )
        ),

        // 17. Pixelate
        EffectSpec(
            id = EffectCatalog.ID_DW_PIXELATE,
            name = "Pixelate",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Rotatable mosaic block pixelation with stretch, per-cell vignette, threshold & saturation",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size", 20.0f, 1f, 200f, "", null, 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                angle("angle", "Angle", 0.0f),
                slider("vignette", "Vignette", 0f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0f, 0f, 100f, "%", null, 1),
                slider("saturation", "Saturation", 100f, 0f, 300f, "%", null, 1),
                toggle("screenSpace", "Screen Space", false)
            )
        ),

        // 18. Polar Coordinates
        EffectSpec(
            id = EffectCatalog.ID_DW_POLAR_COORDINATES,
            name = "Polar Coordinates",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Continuous Rect-to-Polar and Polar-to-Rect coordinate remapping",
            primaryKey = "interpolation",
            params = listOf(
                slider("interpolation", "Interpolation", 0.0f, 0f, 100f, "%", null, 1),
                dropdown("type", "Type", POLAR_TYPES, 0)
            )
        ),

        // 19. Polar Displacement Map
        EffectSpec(
            id = EffectCatalog.ID_DW_POLAR_DISPLACEMENT_MAP,
            name = "Polar Displacement Map",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Radial and angular polar displacement driven by layer luminance",
            primaryKey = "offsetRadius",
            params = listOf(
                slider("offsetRadius", "Offset Radius", 0f, -300f, 300f, "", null, 1),
                angle("offsetAngle", "Offset Angle", 0f),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                toggle("fromCenter", "From Center", false),
                toggle("invert", "Invert", false)
            )
        ),

        // 20. Squeeze
        EffectSpec(
            id = EffectCatalog.ID_DW_SQUEEZE,
            name = "Squeeze",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Hyperbolic center squeeze / expansion distortion",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.00f, -2.00f, 2.00f, "", null, 2)
            )
        ),

        // 21. Stretch Segment
        EffectSpec(
            id = EffectCatalog.ID_DW_STRETCH_SEGMENT,
            name = "Stretch Segment",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Split-line elastic stretch along an arbitrary angle with smooth transition falloff",
            primaryKey = "stretch",
            params = listOf(
                angle("angle", "Angle", 0.0f),
                slider("stretch", "Stretch", 0.00f, -2.00f, 2.00f, "", null, 2),
                slider("offset", "Offset", 0.0f, -100f, 100f, "%", null, 1),
                slider("smooth", "Smooth", 0.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 22. Swirl
        EffectSpec(
            id = EffectCatalog.ID_DW_SWIRL,
            name = "Swirl",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Standard radial vortex swirl with adjustable center, strength & falloff radius",
            primaryKey = "strength",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("strength", "Strength", 0.000f, -3.000f, 3.000f, "", null, 3),
                slider("radius", "Radius", 0.30f, 0.02f, 2.00f, "", null, 2)
            )
        ),

        // 23. Tile Rotate
        EffectSpec(
            id = EffectCatalog.ID_DW_TILE_ROTATE,
            name = "Tile Rotate",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Square tile subdivision with independent per-tile rotation and mirror toggle",
            primaryKey = "rotation",
            params = listOf(
                slider("count", "Count", 4f, 1f, 32f, "", null, 0),
                angle("rotation", "Rotation", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "%"),
                toggle("mirror", "Mirror", false)
            )
        ),

        // 24. Tile Shift
        EffectSpec(
            id = EffectCatalog.ID_DW_TILE_SHIFT,
            name = "Tile Shift",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Alternating row/column tile strip shift along an arbitrary angle",
            primaryKey = "shift",
            params = listOf(
                slider("count", "Count", 4f, 1f, 32f, "", null, 0),
                slider("shift", "Shift", 0.0f, -200f, 200f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "%")
            )
        ),

        // 25. Tiles
        EffectSpec(
            id = EffectCatalog.ID_DW_TILES,
            name = "Tiles",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Alight Motion signature repeating tile grid with Mirror edge seamlessness & shift",
            primaryKey = "crop",
            params = listOf(
                slider("crop", "Crop", 1.000f, 0.100f, 4.000f, "", null, 3),
                slider("offset", "Offset", 0.0f, -200f, 200f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                toggle("mirror", "Mirror", false),
                toggle("verticalShift", "Vertical Shift", false)
            )
        ),

        // 26. Turbulent Displace
        EffectSpec(
            id = EffectCatalog.ID_DW_TURBULENT_DISPLACE,
            name = "Turbulent Displace",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Standard Alight Motion organic multi-octave fractal displacement with stretch & parallax",
            primaryKey = "strength",
            params = listOf(
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, ""),
                point2D("parallax", "Parallax", 0f, 0f, -500f, 500f, ""),
                slider("strength", "Strength", 0.150f, -1.000f, 1.000f, "", null, 3),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.10f, 8.00f, "", null, 2),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, ""),
                slider("octaves", "Octaves", 3f, 1f, 8f, "", null, 0),
                toggle("screenSpace", "Screen Space", false)
            )
        ),

        // 27. Wave Warp
        EffectSpec(
            id = EffectCatalog.ID_DW_WAVE_WARP,
            name = "Wave Warp",
            category = EffectCategory.DISTORTION_WARP,
            summary = "Sinusoidal wave ribbon warp with independent warp angle, anchor & progressive damping",
            primaryKey = "magnitude",
            params = listOf(
                slider("phase", "Phase", 0.00f, -50f, 50f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("spacing", "Spacing", 20.0f, 1f, 200f, "", null, 1),
                slider("magnitude", "Magnitude", 4.0f, -100f, 100f, "%", null, 1),
                angle("warpAngle", "Warp Angle", 90.0f),
                slider("anchor", "Anchor", 0.0f, -100f, 100f, "%", null, 1),
                slider("damping", "Damping", 0.0f, 0f, 100f, "%", null, 1),
                slider("dampingSpace", "Damping Space", 0.0f, -100f, 100f, "%", null, 1),
                toggle("screenSpace", "Screen Space", false)
            )
        )
    )
}
