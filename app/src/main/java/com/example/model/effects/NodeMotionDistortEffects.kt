package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle
import java.util.UUID

/**
 * Interactive Mesh Warp displacement offset for vertex `(row, col)` stored in `extraData["mesh_warp_offsets"]`.
 * Offsets are normalized in `-1..1` relative to layer width/height.
 */
data class MeshWarpOffset(val row: Int, val col: Int, val dx: Float, val dy: Float)

/**
 * Interactive Puppet pin stored in `extraData["puppet_pins"]`.
 * Coordinates `(baseX, baseY)` and `(targetX, targetY)` are normalized in `0..1`.
 */
data class PuppetPin(
    val id: String = UUID.randomUUID().toString().take(6),
    val baseX: Float = 0.5f,
    val baseY: Float = 0.5f,
    val targetX: Float = 0.5f,
    val targetY: Float = 0.5f,
    val rotationDeg: Float = 0f,
    val radius: Float = 0.35f
)

/**
 * Node Motion -> Distort Sub-Tab (22 Effects, Exact Verified Settings).
 */
object NodeMotionDistortEffects {

    const val EXTRA_MESH_WARP = "mesh_warp_offsets"
    const val EXTRA_PUPPET_PINS = "puppet_pins"

    fun decodeMeshOffsets(raw: String?): Map<Pair<Int, Int>, Pair<Float, Float>> {
        if (raw.isNullOrBlank()) return emptyMap()
        val map = LinkedHashMap<Pair<Int, Int>, Pair<Float, Float>>()
        for (tok in raw.split(';')) {
            val parts = tok.split(',')
            if (parts.size < 4) continue
            val r = parts[0].toIntOrNull() ?: continue
            val c = parts[1].toIntOrNull() ?: continue
            val dx = parts[2].toFloatOrNull() ?: continue
            val dy = parts[3].toFloatOrNull() ?: continue
            map[r to c] = dx to dy
        }
        return map
    }

    fun encodeMeshOffsets(offsets: Map<Pair<Int, Int>, Pair<Float, Float>>): String {
        return offsets.entries.joinToString(";") { (rc, d) ->
            "${rc.first},${rc.second},${d.first},${d.second}"
        }
    }

    fun decodePuppetPins(raw: String?): List<PuppetPin> {
        if (raw.isNullOrBlank()) {
            return listOf(
                PuppetPin("p1", 0.30f, 0.35f, 0.30f, 0.35f, 0f, 0.35f),
                PuppetPin("p2", 0.70f, 0.35f, 0.70f, 0.35f, 0f, 0.35f),
                PuppetPin("p3", 0.50f, 0.72f, 0.50f, 0.72f, 0f, 0.35f)
            )
        }
        val parsed = raw.split(';').mapNotNull { tok ->
            val p = tok.split('|')
            if (p.size < 7) return@mapNotNull null
            PuppetPin(
                id = p[0],
                baseX = p[1].toFloatOrNull() ?: 0.5f,
                baseY = p[2].toFloatOrNull() ?: 0.5f,
                targetX = p[3].toFloatOrNull() ?: 0.5f,
                targetY = p[4].toFloatOrNull() ?: 0.5f,
                rotationDeg = p[5].toFloatOrNull() ?: 0f,
                radius = (p[6].toFloatOrNull() ?: 0.35f).coerceIn(0.05f, 1.5f)
            )
        }
        return parsed.ifEmpty {
            listOf(PuppetPin("p1", 0.5f, 0.5f, 0.5f, 0.5f, 0f, 0.35f))
        }
    }

    fun encodePuppetPins(pins: List<PuppetPin>): String {
        return pins.joinToString(";") { pin ->
            "${pin.id}|${pin.baseX}|${pin.baseY}|${pin.targetX}|${pin.targetY}|${pin.rotationDeg}|${pin.radius}"
        }
    }

    val WARP_STYLES: List<String> = listOf(
        "Arc", "Arc Lower", "Arc Upper", "Arch", "Bulge", "Shell", "Flag",
        "Wave", "Fish", "Rise", "Fisheye", "Inflate", "Squeeze", "Twist"
    )

    val specs: List<EffectSpec> = listOf(
        // 1. Cylinder
        EffectSpec(
            id = EffectCatalog.ID_NM_CYLINDER,
            name = "Cylinder",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Wrap layer onto a shaded 3D cylinder with specular lighting",
            primaryKey = "radius",
            groups = listOf(
                group("rotation", "Rotation", defaultExpanded = false),
                group("light", "Light", defaultExpanded = false),
                group("shading", "Shading", defaultExpanded = false)
            ),
            params = listOf(
                slider("radius", "Radius", 100.0f, 1f, 500f, "", null, 1),
                point3D("position", "Position", 0f, 0f, 0f, -1000f, 1000f),
                dropdown("render", "Render", listOf("Full", "Outside", "Inside"), 0),
                angle("rotX", "Rotation X", 0f, -1440f, 1440f, "rotation"),
                angle("rotY", "Rotation Y", 0f, -1440f, 1440f, "rotation"),
                angle("rotZ", "Rotation Z", 0f, -1440f, 1440f, "rotation"),
                slider("lightIntensity", "Light Intensity", 100.0f, 0f, 500f, "%", "light", 1),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF, "light"),
                slider("lightHeight", "Light Height", 25.0f, -100f, 100f, "", "light", 1),
                slider("ambient", "Ambient", 50.0f, 0f, 300f, "%", "shading", 1),
                slider("diffuse", "Diffuse", 75.0f, 0f, 300f, "%", "shading", 1),
                slider("specular", "Specular", 50.0f, 0f, 300f, "%", "shading", 1),
                slider("roughness", "Roughness", 0.25f, 0.01f, 1.0f, "", "shading", 2),
                slider("metal", "Metal", 20.0f, 0f, 100f, "%", "shading", 1)
            )
        ),

        // 2. Displacement Map
        EffectSpec(
            id = EffectCatalog.ID_NM_DISPLACEMENT_MAP,
            name = "Displacement Map",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Displace pixels horizontally & vertically by channel luminance",
            primaryKey = "maxHorizontal",
            params = listOf(
                dropdown("mapLayer", "Displacement Map Layer", listOf("Source", "None"), 0),
                dropdown("useHorizontal", "Use For Horizontal Displacement", listOf("Red", "Green", "Blue", "Alpha", "Luminance", "Off"), 0),
                slider("maxHorizontal", "Max Horizontal Displacement", 5.0f, -500f, 500f, "px", null, 1),
                dropdown("useVertical", "Use For Vertical Displacement", listOf("Red", "Green", "Blue", "Alpha", "Luminance", "Off"), 1),
                slider("maxVertical", "Max Vertical Displacement", 5.0f, -500f, 500f, "px", null, 1),
                dropdown("behavior", "Displacement Map Behavior", listOf("Center Map", "Stretch", "Tile"), 0),
                toggle("wrapPixels", "Wrap Pixels Around", false),
                toggle("expandOutput", "Expand Output", true)
            )
        ),

        // 3. Distort RGB
        EffectSpec(
            id = EffectCatalog.ID_NM_DISTORT_RGB,
            name = "Distort RGB",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Chromatic channel-separated displacement with wrap & matte control",
            primaryKey = "amount",
            groups = listOf(
                group("wrap", "Wrap", defaultExpanded = false),
                group("crop", "Crop Input", defaultExpanded = false)
            ),
            params = listOf(
                slider("amount", "Amount", 15.0f, -500f, 500f, "", null, 1),
                slider("warpRed", "Warp Red", 1.00f, -5f, 5f, "", null, 2),
                slider("warpGreen", "Warp Green", 1.00f, -5f, 5f, "", null, 2),
                slider("warpBlue", "Warp Blue", 1.00f, -5f, 5f, "", null, 2),
                slider("amountRelX", "Amount Rel X", 1.000f, -5f, 5f, "", null, 3),
                slider("amountRelY", "Amount Rel Y", 1.000f, -5f, 5f, "", null, 3),
                dropdown("wrapX", "Wrap X", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                dropdown("wrapY", "Wrap Y", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                toggle("filter", "Filter", true),
                slider("blurMatte", "Blur Matte", 0.00f, 0f, 100f, "", null, 2),
                toggle("invertMatte", "Invert Matte", false),
                dropdown("matteUse", "Matte Use", listOf("Luma", "Alpha"), 0),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Screen", "Add"), 0),
                slider("cropLeft", "Crop Left", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropRight", "Crop Right", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropTop", "Crop Top", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropBottom", "Crop Bottom", 0f, 0f, 100f, "%", "crop", 1)
            )
        ),

        // 4. Heatwave
        EffectSpec(
            id = EffectCatalog.ID_NM_HEATWAVE,
            name = "Heatwave",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Animated convective thermal shimmer & directional heat haze",
            primaryKey = "heatIntensity",
            isTimeDependent = true,
            groups = listOf(
                group("distortion", "Distortion Settings", defaultExpanded = false),
                group("heatBlur", "Heat Blur Settings", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("waveType", "Wave Type", listOf("Default", "Turbulent", "Shimmer", "Desert"), 0),
                slider("heatIntensity", "Heat Intensity", 10.0f, -200f, 200f, "", null, 1),
                angle("flowDirection", "Flow Direction", 90f, -1440f, 1440f),
                slider("flowSpeed", "Flow Speed", 50.0f, -500f, 500f, "", null, 1),
                slider("blurAmount", "Blur Amount", 25.0f, 0f, 200f, "", null, 1),
                slider("heatSize", "Heat Size", 95.0f, 5f, 500f, "", "distortion", 1),
                slider("heatDetailAmount", "Heat Detail Amount", 42.0f, 0f, 300f, "", "distortion", 1),
                slider("heatDetailScale", "Heat Detail Scale", 150f, 10f, 600f, "", "distortion", 0),
                slider("blurFeather", "Blur Feather", 40.0f, 0f, 200f, "%", "heatBlur", 1),
                slider("blurThreshold", "Blur Threshold", 20.0f, 0f, 100f, "%", "heatBlur", 1),
                slider("heatBias", "Heat Bias", 0f, -100f, 100f, "%", null, 0)
            )
        ),

        // 5. Lens
        EffectSpec(
            id = EffectCatalog.ID_NM_LENS,
            name = "Lens",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Localized spherical magnifying or fisheye pinch lens",
            primaryKey = "convergence",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("size", "Size", 50.0f, 1f, 300f, "%", null, 1),
                slider("convergence", "Convergence", 100.0f, -500f, 500f, "", null, 1)
            )
        ),

        // 6. Mesh Warp
        EffectSpec(
            id = EffectCatalog.ID_NM_MESH_WARP,
            name = "Mesh Warp",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Interactive multi-point Bezier distortion mesh control grid",
            primaryKey = "rows",
            params = listOf(
                slider("rows", "Rows", 7f, 2f, 16f, "", null, 0),
                slider("columns", "Columns", 7f, 2f, 16f, "", null, 0),
                slider("quality", "Quality", 8f, 1f, 16f, "", null, 0)
            )
        ),

        // 7. Mirror
        EffectSpec(
            id = EffectCatalog.ID_NM_MIRROR,
            name = "Mirror",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Reflect image cleanly across an arbitrary angled mirror plane",
            primaryKey = "reflectionAngle",
            params = listOf(
                point2D("reflectionCenter", "Reflection Center", 0f, 0f, -100f, 100f, "%"),
                angle("reflectionAngle", "Reflection Angle", 0f, -1440f, 1440f)
            )
        ),

        // 8. Offset
        EffectSpec(
            id = EffectCatalog.ID_NM_OFFSET,
            name = "Offset",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Seamless wraparound tile pan with blend to original",
            primaryKey = "shiftCenterX",
            params = listOf(
                point2D("shiftCenter", "Shift Center To", 0f, 0f, -500f, 500f, "%"),
                slider("blendOriginal", "Blend With Original", 0.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 9. Optics Compensation
        EffectSpec(
            id = EffectCatalog.ID_NM_OPTICS_COMPENSATION,
            name = "Optics Compensation",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Wide-angle barrel/pincushion lens distortion & FOV warp",
            primaryKey = "fov",
            params = listOf(
                slider("fov", "Field Of View (FOV)", 0.0f, -180f, 180f, "°", null, 1),
                toggle("reverseDistortion", "Reverse Lens Distortion", false),
                dropdown("fovOrientation", "FOV Orientation", listOf("Horizontal", "Vertical", "Diagonal"), 0)
            )
        ),

        // 10. Page Turn
        EffectSpec(
            id = EffectCatalog.ID_NM_PAGE_TURN,
            name = "Page Turn",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Realistic 3D cylindrical page peel with curl lighting & back side",
            primaryKey = "foldPositionX",
            params = listOf(
                dropdown("controls", "Controls", listOf("Bottom Right Corner", "Top Right Corner", "Bottom Left Corner", "Top Left Corner"), 0),
                point2D("foldPosition", "Fold Position", 45f, 45f, -150f, 150f, "%"),
                slider("foldRadius", "Fold Radius", 50.0f, 2f, 400f, "", null, 1),
                angle("lightDirection", "Light Direction", -60f, -1440f, 1440f),
                dropdown("render", "Render", listOf("Front & Back Page", "Front", "Back"), 0),
                dropdown("backPage", "Back Page", listOf("This Layer", "Source"), 0),
                slider("backOpacity", "Back Opacity", 85.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 11. Polar Coordinates
        EffectSpec(
            id = EffectCatalog.ID_NM_POLAR_COORDINATES,
            name = "Polar Coordinates",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Smoothly morph between Cartesian and polar radial coordinates",
            primaryKey = "interpolation",
            params = listOf(
                slider("interpolation", "Interpolation", 0.0f, 0f, 100f, "%", null, 1),
                dropdown("conversionType", "Type Of Conversion", listOf("Rect to Polar", "Polar to Rect"), 0)
            )
        ),

        // 12. Puppet
        EffectSpec(
            id = EffectCatalog.ID_NM_PUPPET,
            name = "Puppet",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Interactive multi-pin organic mesh rigging & deformation",
            primaryKey = "meshRefinement",
            params = listOf(
                slider("meshRefinement", "Mesh Rotation Refinement", 20f, 4f, 64f, "", null, 0),
                toggle("onTransparent", "On Transparent", false)
            )
        ),

        // 13. Slant
        EffectSpec(
            id = EffectCatalog.ID_NM_SLANT,
            name = "Slant",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Floor-anchored oblique shear & vertical stretch distortion",
            primaryKey = "slant",
            params = listOf(
                slider("slant", "Slant", 0.0f, -300f, 300f, "%", null, 1),
                toggle("stretching", "Stretching", true),
                slider("height", "Height", 100.0f, -300f, 400f, "%", null, 1),
                point2D("floor", "Floor", 0f, 50f, -150f, 150f, "%"),
                toggle("setColor", "Set Color", false),
                colorParam("fillColor", "Color", 0xFF00E676)
            )
        ),

        // 14. Smear
        EffectSpec(
            id = EffectCatalog.ID_NM_SMEAR,
            name = "Smear",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Directional liquid smudge from origin point to destination",
            primaryKey = "reach",
            params = listOf(
                point2D("from", "From", -25f, 0f, -150f, 150f, "%"),
                point2D("to", "To", 25f, 0f, -150f, 150f, "%"),
                slider("reach", "Reach", 100.0f, -300f, 500f, "%", null, 1),
                slider("radius", "Radius", 80.0f, 1f, 500f, "", null, 1),
                dropdown("tipType", "Tip Type", listOf("Classic", "Smooth", "Sharp"), 0)
            )
        ),

        // 15. Transform
        EffectSpec(
            id = EffectCatalog.ID_NM_TRANSFORM,
            name = "Transform",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Effect-stack 2D affine transform with skew, scale & opacity",
            primaryKey = "rotation",
            params = listOf(
                point2D("anchorPoint", "Anchor Point", 0f, 0f, -200f, 200f, "%"),
                point2D("position", "Position", 0f, 0f, -300f, 300f, "%"),
                toggle("uniformScale", "Uniform Scale", true),
                slider("scaleHeight", "Scale Height", 100.0f, -500f, 500f, "%", null, 1),
                slider("scaleWidth", "Scale Width", 100.0f, -500f, 500f, "%", null, 1),
                slider("skew", "Skew", 0.0f, -85f, 85f, "°", null, 1),
                angle("skewAxis", "Skew Axis", 0f, -1440f, 1440f),
                angle("rotation", "Rotation", 0f, -1440f, 1440f),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                toggle("useCompShutter", "Use Composition's Shutter Angle", true)
            )
        ),

        // 16. Turbulent Displace
        EffectSpec(
            id = EffectCatalog.ID_NM_TURBULENT_DISPLACE,
            name = "Turbulent Displace",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Organic fractal noise displacement (Turbulent, Bulge, Twist)",
            primaryKey = "amount",
            params = listOf(
                dropdown("displacement", "Displacement", listOf("Turbulent", "Bulge", "Twist"), 0),
                slider("amount", "Amount", 50.0f, -500f, 500f, "", null, 1),
                slider("size", "Size", 100.0f, 2f, 600f, "", null, 1),
                point2D("offsetTurbulence", "Offset Turbulence", 0f, 0f, -500f, 500f, ""),
                slider("complexity", "Complexity", 1.0f, 1f, 8f, "", null, 1),
                angle("evolution", "Evolution", 0f, -1440f, 1440f),
                dropdown("pinning", "Pinning", listOf("Pin All", "None", "Horizontal", "Vertical"), 0),
                toggle("resizeLayer", "Resize Layer", false)
            )
        ),

        // 17. Twirl
        EffectSpec(
            id = EffectCatalog.ID_NM_TWIRL,
            name = "Twirl",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Vortex spiral twist centered at a keyframeable pivot",
            primaryKey = "angle",
            params = listOf(
                angle("angle", "Angle", 0f, -1440f, 1440f),
                slider("twirlRadius", "Twirl Radius", 30.0f, 0f, 300f, "%", null, 1),
                point2D("twirlCenter", "Twirl Center", 0f, 0f, -100f, 100f, "%")
            )
        ),

        // 18. Warp
        EffectSpec(
            id = EffectCatalog.ID_NM_WARP,
            name = "Warp",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "14 geometric envelope warps (Arc, Flag, Wave, Fisheye, Twist…)",
            primaryKey = "bend",
            params = listOf(
                dropdown("warpStyle", "Warp Style", WARP_STYLES, 0),
                dropdown("warpAxis", "Warp Axis", listOf("Horizontal", "Vertical"), 0),
                slider("bend", "Bend", 50f, -300f, 300f, "%", null, 0),
                slider("horizontalDistortion", "Horizontal Distortion", 0f, -300f, 300f, "%", null, 0),
                slider("verticalDistortion", "Vertical Distortion", 0f, -300f, 300f, "%", null, 0)
            )
        ),

        // 19. Warp Chroma
        EffectSpec(
            id = EffectCatalog.ID_NM_WARP_CHROMA,
            name = "Warp Chroma",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Multi-step spectral zoom, spin & shift chromatic trail warp",
            primaryKey = "fromZDist",
            groups = listOf(
                group("from", "From", defaultExpanded = false),
                group("to", "To", defaultExpanded = false),
                group("wrap", "Wrap", defaultExpanded = false),
                group("crop", "Crop Input", defaultExpanded = false)
            ),
            params = listOf(
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("fromZDist", "From Z Dist", 0.85f, 0.1f, 5f, "", "from", 2),
                angle("fromRotate", "From Rotate", 0f, -1440f, 1440f, "from"),
                slider("fromShiftX", "From Shift X", 0f, -300f, 300f, "%", "from", 1),
                slider("fromShiftY", "From Shift Y", 0f, -300f, 300f, "%", "from", 1),
                slider("toZDist", "To Z Dist", 1.00f, 0.1f, 5f, "", "to", 2),
                angle("toRotate", "To Rotate", 0f, -1440f, 1440f, "to"),
                slider("toShiftX", "To Shift X", 0f, -300f, 300f, "%", "to", 1),
                slider("toShiftY", "To Shift Y", 0f, -300f, 300f, "%", "to", 1),
                slider("steps", "Steps", 15f, 2f, 48f, "", null, 0),
                slider("brightness", "Brightness", 1.00f, 0f, 5f, "", null, 2),
                dropdown("wrapX", "Wrap X", listOf("No", "Reflect", "Repeat"), 1, "wrap"),
                dropdown("wrapY", "Wrap Y", listOf("No", "Reflect", "Repeat"), 1, "wrap"),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Add", "Screen"), 0),
                slider("cropLeft", "Crop Left", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropRight", "Crop Right", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropTop", "Crop Top", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropBottom", "Crop Bottom", 0f, 0f, 100f, "%", "crop", 1)
            )
        ),

        // 20. Warp Puddle
        EffectSpec(
            id = EffectCatalog.ID_NM_WARP_PUDDLE,
            name = "Warp Puddle",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Concentric elliptical water ripple distortion with inner/outer rings",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("rings", "Radius & Softness", defaultExpanded = false),
                group("wrap", "Wrap", defaultExpanded = false),
                group("crop", "Crop Input", defaultExpanded = false)
            ),
            params = listOf(
                slider("amplitude", "Amplitude", 0.100f, -2f, 2f, "", null, 3),
                slider("frequency", "Frequency", 8.00f, 0.1f, 60f, "", null, 2),
                slider("relHeight", "Rel Height", 0.75f, 0.1f, 4f, "", null, 2),
                angle("rotatePuddle", "Rotate Puddle", 0f, -1440f, 1440f),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("phaseStart", "Phase Start", 0.00f, -100f, 100f, "", null, 2),
                slider("phaseSpeed", "Phase Speed", 1.00f, -20f, 20f, "", null, 2),
                slider("innerRadius", "Inner Radius", 0f, 0f, 2000f, "px", "rings", 0),
                slider("innerSoftness", "Inner Softness", 96f, 0f, 1000f, "px", "rings", 0),
                slider("outerRadius", "Outer Radius", 1344f, 0f, 3000f, "px", "rings", 0),
                slider("outerSoftness", "Outer Softness", 403f, 0f, 1500f, "px", "rings", 0),
                slider("zDist", "Z Dist", 1.00f, 0.1f, 5f, "", null, 2),
                dropdown("wrapX", "Wrap X", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                dropdown("wrapY", "Wrap Y", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                slider("cropLeft", "Crop Left", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropRight", "Crop Right", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropTop", "Crop Top", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropBottom", "Crop Bottom", 0f, 0f, 100f, "%", "crop", 1)
            )
        ),

        // 21. Warp Waves 2
        EffectSpec(
            id = EffectCatalog.ID_NM_WARP_WAVES_2,
            name = "Warp Waves 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Dual-layer A/B directional travelling wave distortion",
            primaryKey = "aAmplitude",
            isTimeDependent = true,
            groups = listOf(
                group("a_waves", "A Waves", defaultExpanded = true),
                group("b_waves", "B Waves", defaultExpanded = false),
                group("wrap", "Wrap", defaultExpanded = false),
                group("crop", "Crop Input", defaultExpanded = false)
            ),
            params = listOf(
                slider("aAmplitude", "A Amplitude", 0.060f, -2f, 2f, "", "a_waves", 3),
                slider("aFrequency", "A Frequency", 6.00f, 0.1f, 60f, "", "a_waves", 2),
                angle("aAngle", "A Angle", -45f, -1440f, 1440f, "a_waves"),
                angle("aDisplaceAngle", "A Displace Angle", 0f, -1440f, 1440f, "a_waves"),
                slider("aPhaseStart", "A Phase Start", 0.00f, -100f, 100f, "", "a_waves", 2),
                slider("aPhaseSpeed", "A Phase Speed", 1.00f, -20f, 20f, "", "a_waves", 2),
                slider("bAmplitude", "B Amplitude", 0.030f, -2f, 2f, "", "b_waves", 3),
                slider("bFrequency", "B Frequency", 9.00f, 0.1f, 60f, "", "b_waves", 2),
                angle("bAngle", "B Angle", -15f, -1440f, 1440f, "b_waves"),
                angle("bDisplaceAngle", "B Displace Angle", 0f, -1440f, 1440f, "b_waves"),
                slider("bPhaseStart", "B Phase Start", 0.00f, -100f, 100f, "", "b_waves", 2),
                slider("bPhaseSpeed", "B Phase Speed", -1.00f, -20f, 20f, "", "b_waves", 2),
                slider("zDist", "Z Dist", 1.00f, 0.1f, 5f, "", null, 2),
                dropdown("wrapX", "Wrap X", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                dropdown("wrapY", "Wrap Y", listOf("Reflect", "Repeat", "No"), 0, "wrap"),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Add", "Screen"), 0),
                slider("cropLeft", "Crop Left", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropRight", "Crop Right", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropTop", "Crop Top", 0f, 0f, 100f, "%", "crop", 1),
                slider("cropBottom", "Crop Bottom", 0f, 0f, 100f, "%", "crop", 1)
            )
        ),

        // 22. Wave Warp
        EffectSpec(
            id = EffectCatalog.ID_NM_WAVE_WARP,
            name = "Wave Warp",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.DISTORT,
            summary = "Classic multi-waveform distortion (Sine, Square, Triangle, Noise)",
            primaryKey = "waveHeight",
            isTimeDependent = true,
            params = listOf(
                dropdown("waveType", "Wave Type", listOf("Sine", "Square", "Triangle", "Sawtooth", "Circle", "Noise"), 0),
                slider("waveHeight", "Wave Height", 10f, -300f, 300f, "", null, 1),
                slider("waveWidth", "Wave Width", 40f, 2f, 500f, "", null, 1),
                angle("direction", "Direction", 90f, -1440f, 1440f),
                slider("waveSpeed", "Wave Speed", 1.0f, -20f, 20f, "", null, 2),
                dropdown("pinning", "Pinning", listOf("None", "All Edges", "Left Edge", "Right Edge", "Top Edge", "Bottom Edge"), 0),
                angle("phase", "Phase", 0f, -1440f, 1440f),
                dropdown("antialiasing", "Antialiasing for Best Quality", listOf("Low", "Medium", "High"), 1)
            )
        )
    )
}
