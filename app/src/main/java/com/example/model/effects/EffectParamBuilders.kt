package com.example.model.effects

import com.example.model.EffectParamDef
import com.example.model.EffectParamGroup
import com.example.model.ParamKind

/**
 * Shared concise parameter DSL builders used across all 14 modular effect category files.
 */
internal object EffectParamBuilders {

    fun slider(
        key: String,
        label: String,
        def: Float,
        min: Float,
        max: Float,
        unit: String = "",
        groupId: String? = null,
        decimals: Int = 2
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = def,
        min = min,
        max = max,
        unit = unit,
        kind = ParamKind.SLIDER,
        groupId = groupId,
        decimals = decimals
    )

    fun angle(
        key: String,
        label: String,
        defDeg: Float = 0f,
        minDeg: Float = -1440f,
        maxDeg: Float = 1440f,
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = defDeg,
        min = minDeg,
        max = maxDeg,
        unit = "°",
        kind = ParamKind.ANGLE,
        groupId = groupId,
        decimals = 1
    )

    fun toggle(
        key: String,
        label: String,
        def: Boolean = false,
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = if (def) 1f else 0f,
        min = 0f,
        max = 1f,
        unit = "",
        kind = ParamKind.TOGGLE,
        groupId = groupId
    )

    fun colorParam(
        key: String = "color",
        label: String = "Color",
        defaultColor: Long = 0xFF00E676,
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = 0f,
        min = 0f,
        max = 1f,
        unit = "",
        kind = ParamKind.COLOR,
        defaultColor = defaultColor,
        groupId = groupId
    )

    fun dropdown(
        key: String,
        label: String,
        options: List<String>,
        defaultIndex: Int = 0,
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = defaultIndex.coerceIn(0, (options.size - 1).coerceAtLeast(0)).toFloat(),
        min = 0f,
        max = (options.size - 1).coerceAtLeast(0).toFloat(),
        unit = "",
        kind = ParamKind.DROPDOWN,
        options = options,
        groupId = groupId
    )

    fun point2D(
        key: String,
        label: String,
        defX: Float = 0f,
        defY: Float = 0f,
        min: Float = -100f,
        max: Float = 100f,
        unit: String = "%",
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = defX,
        min = min,
        max = max,
        unit = unit,
        kind = ParamKind.POINT_2D,
        groupId = groupId,
        defaultY = defY,
        decimals = 1
    )

    fun point3D(
        key: String,
        label: String,
        defX: Float = 0f,
        defY: Float = 0f,
        defZ: Float = 0f,
        min: Float = -1000f,
        max: Float = 1000f,
        unit: String = "",
        groupId: String? = null
    ): EffectParamDef = EffectParamDef(
        key = key,
        label = label,
        defaultValue = defX,
        min = min,
        max = max,
        unit = unit,
        kind = ParamKind.POINT_3D,
        groupId = groupId,
        defaultY = defY,
        defaultZ = defZ,
        decimals = 1
    )

    fun group(
        id: String,
        title: String,
        toggleKey: String? = null,
        toggleDefault: Boolean = false,
        defaultExpanded: Boolean = false
    ): EffectParamGroup = EffectParamGroup(
        id = id,
        title = title,
        toggleKey = toggleKey,
        toggleDefault = toggleDefault,
        defaultExpanded = defaultExpanded
    )
}

/**
 * Global Slider Min/Max Range & Crash-Safe Tap-to-Type Bounds Policy applied across ALL effects
 * (Custom, Node Motion Batch 1, Batch 2, Batch 3, CC Tools, and all future categories).
 *
 * Guarantees:
 * 1. Default values (such as 100.0%, 50.0, or 1.00) are strictly starting defaults, NEVER hard limits.
 * 2. Signed parameters (Exposure, Brightness, Contrast, Shadows/Highlights, Temperature, Tint, Hue,
 *    Offset, Shift X/Y, Position X/Y/Z, Angle/Rotation, Skew, Bend, Slant, Distortion, Convergence,
 *    Gravity, Wind, Phase, Speed, Direction, Light Height/Focus, etc.) always allow negative-to-positive adjustment.
 * 3. Unbounded scale/intensity/radius/strength/amount parameters always provide generous headroom (300%–500%+).
 * 4. Custom Tap-to-Type entry clamps ONLY against mathematically crash-unsafe bounds (e.g., negative
 *    blur radius, zero/negative tile/block/sample/row/column divisions, or zero gamma).
 */
object EffectParamRangePolicy {

    private val strictPositiveCountHints = listOf(
        "samples", "steps", "iterations", "rows", "columns", "blocks", "segments",
        "bands", "layers", "repetitions", "decimal", "majorlinespacing", "refinement", "quality"
    )

    private val strictPositiveNonZeroHints = listOf(
        "gamma", "frequency", "wavewidth", "spacing", "width", "size", "radius"
    )

    private val strictNonNegativeHints = listOf(
        "blur", "radius", "softness", "feather", "thickness", "stroke", "border", "scatter",
        "opacity", "completion", "mix", "blend", "unmult", "threshold", "tolerance", "similarity",
        "smooth", "roughness", "detail", "complexity", "grain", "noise", "jitter", "instability",
        "viscosity", "variance", "density", "life", "duration", "preRun", "prerun", "expand",
        "crop", "echo", "count", "amount", "strength", "intensity", "glow", "halation", "vignette",
        "bloom", "glint", "flare", "burn", "fade", "bleach", "clip", "hardness", "sharpness",
        "subscaling", "subinfluence", "falloff", "reach", "extrusion", "pinwidth", "pointiness"
    )

    private val signedHints = listOf(
        "exposure", "brightness", "contrast", "shadow", "highlight", "midtone", "temperature",
        "tint", "hue", "offset", "shift", "position", "center", "anchor", "origin", "floor",
        "from", "to", "point", "corner", "angle", "rotation", "rotate", "skew", "bend", "slant",
        "distort", "distortion", "convergence", "gravity", "wind", "phase", "speed", "direction",
        "lightheight", "lightfocus", "height", "focus", "bias", "choke", "latitude", "swing",
        "roll", "elevation", "altitude", "drift", "spin", "lift", "balance", "vibrance", "clarity",
        "punch", "coolwarm", "redcyan", "blueyellow", "magenta", "reds", "yellows", "greens",
        "cyans", "blues", "magentas", "bulge", "stretch", "fov", "lightdir", "zdist"
    )

    private val strictlyUnitPercentBoundedHints = listOf(
        "opacity", "completion", "blendwithoriginal", "blendoriginal", "mixwithsource",
        "mixwithoriginal", "blendborders", "unmult", "dissolve"
    )

    private fun norm(s: String): String = s.lowercase().replace(" ", "").replace("_", "").replace("-", "").replace("/", "")

    private fun matchesAny(keyNorm: String, labelNorm: String, hints: List<String>): Boolean {
        return hints.any { h -> keyNorm.contains(h) || labelNorm.contains(h) }
    }

    /**
     * Resolves an ergonomic, never-capped-at-default slider range for [pDef].
     */
    fun resolveSliderRange(pDef: EffectParamDef): ClosedFloatingPointRange<Float> {
        if (pDef.kind == ParamKind.TOGGLE || pDef.kind == ParamKind.DROPDOWN || pDef.kind == ParamKind.COLOR) {
            return pDef.min..pDef.max
        }
        val keyN = norm(pDef.key)
        val labelN = norm(pDef.label)

        var lo = pDef.min
        var hi = pDef.max
        val def = pDef.defaultValue

        // 1. Angles always allow multi-revolution negative-to-positive scrubbing
        if (pDef.kind == ParamKind.ANGLE) {
            lo = kotlin.math.min(lo, -1440f)
            hi = kotlin.math.max(hi, 1440f)
            return lo..hi
        }

        // 2. Point 2D / 3D always allow generous negative-to-positive coordinate travel
        if (pDef.kind == ParamKind.POINT_2D || pDef.kind == ParamKind.POINT_3D) {
            val bound = kotlin.math.max(kotlin.math.max(kotlin.math.abs(lo), kotlin.math.abs(hi)), 200f)
            lo = kotlin.math.min(lo, -bound)
            hi = kotlin.math.max(hi, bound)
            return lo..hi
        }

        val isCount = matchesAny(keyN, labelN, strictPositiveCountHints)
        val isUnitPctBounded = matchesAny(keyN, labelN, strictlyUnitPercentBoundedHints)
        val isNonNeg = isCount || matchesAny(keyN, labelN, strictNonNegativeHints)
        val isSigned = !isCount && matchesAny(keyN, labelN, signedHints) &&
            !(keyN.contains("blur") || keyN.contains("radius") || keyN.contains("softness") ||
                keyN.contains("feather") || keyN.contains("opacity") || keyN.contains("completion") ||
                keyN.contains("shadowsoftness") || keyN.contains("shadowdistance") || keyN.contains("shadowblur") ||
                keyN.contains("shadowopacity") || keyN.contains("shadowintensity") ||
                keyN.contains("scaleheight") || keyN.contains("scalewidth") || keyN.contains("subscaling") ||
                keyN.contains("lightintensity") || keyN.contains("lightlevel") || keyN.contains("lightwidth") ||
                keyN.contains("highlightrolloff") || keyN.contains("highlightsharpness") ||
                keyN.contains("waveheight") || keyN.contains("maxheight") || keyN.contains("maximumheight") ||
                keyN.contains("relheight") || keyN.contains("extrusiondepth"))

        // 3. Ensure signed parameters always allow negative-to-positive scrubbing
        if (isSigned && lo >= 0f) {
            val mag = kotlin.math.max(kotlin.math.abs(hi), kotlin.math.max(kotlin.math.abs(def) * 2f, 1f))
            lo = -mag
        }

        // 4. Never cap slider max at the default value (e.g., 100%, 50.0, 1.00) on unbounded parameters
        val isCappedAtDefault = def > 0f && hi <= def * 1.05f
        val isUnboundedIntensityOrScale = !isUnitPctBounded && !isCount && (
            keyN.contains("scale") || keyN.contains("strength") || keyN.contains("intensity") ||
                keyN.contains("amount") || keyN.contains("radius") || keyN.contains("size") ||
                keyN.contains("width") || keyN.contains("height") || keyN.contains("gain") ||
                keyN.contains("boost") || keyN.contains("power") || keyN.contains("amp") ||
                keyN.contains("freq") || keyN.contains("reach") || keyN.contains("stretch") ||
                keyN.contains("zoom") || keyN.contains("speed") || keyN.contains("velocity") ||
                keyN.contains("distance") || keyN.contains("exposure") || keyN.contains("brightness") ||
                keyN.contains("contrast") || keyN.contains("saturation") || keyN.contains("blur") ||
                keyN.contains("glow") || keyN.contains("convergence") || keyN.contains("bend") ||
                keyN.contains("slant") || keyN.contains("skew") || keyN.contains("gravity") ||
                keyN.contains("wind") || keyN.contains("light") || keyN.contains("specular") ||
                keyN.contains("diffuse") || keyN.contains("ambient") || keyN.contains("metal")
            )

        if (!isUnitPctBounded && (isCappedAtDefault || isUnboundedIntensityOrScale)) {
            val targetHi = when {
                def >= 50f -> kotlin.math.max(hi, def * 3f).coerceAtLeast(300f)
                def >= 5f -> kotlin.math.max(hi, def * 4f)
                def > 0f -> kotlin.math.max(hi, def * 4f)
                else -> hi
            }
            if (targetHi > hi && !isCount) {
                hi = targetHi
            }
        }

        // 5. Ensure non-negative parameters don't dip below 0 if not signed
        if (isNonNeg && !isSigned && lo < 0f && pDef.min >= 0f) {
            lo = pDef.min
        }

        if (hi <= lo) hi = lo + 1f
        return lo..hi
    }

    /**
     * Crash-safe numeric bounds for Tap-to-Type custom value entry on [pDef].
     * Allows out-of-slider-range creative entry while strictly preventing negative radii,
     * zero/negative counts/divisors, or NaN/infinite explosions.
     */
    fun resolveSafeInputBounds(pDef: EffectParamDef): ClosedFloatingPointRange<Float> {
        if (pDef.kind == ParamKind.ANGLE) return -360000f..360000f
        if (pDef.kind == ParamKind.POINT_2D || pDef.kind == ParamKind.POINT_3D) return -50000f..50000f

        val keyN = norm(pDef.key)
        val labelN = norm(pDef.label)

        // Heavy counts / grid divisions must stay >= 1 and bounded against OOM/ANR
        if (matchesAny(keyN, labelN, strictPositiveCountHints)) {
            val safeHi = when {
                keyN.contains("samples") || keyN.contains("iterations") || keyN.contains("layers") -> 128f
                keyN.contains("rows") || keyN.contains("columns") -> 64f
                keyN.contains("decimal") -> 6f
                else -> 1000f
            }
            return 1f..kotlin.math.max(safeHi, pDef.max)
        }

        // Gamma or strict positive divisors must be > 0 (signed gamma offsets like Lift Gamma Gain remain signed)
        if ((keyN.contains("gamma") && pDef.min >= 0f) || keyN == "zdist" || keyN == "fromzdist" || keyN == "tozdist") {
            return 0.01f..100f
        }

        // Strictly non-negative radii, blur, softness, thickness, counts
        val resolved = resolveSliderRange(pDef)
        val crashFreeMin = when {
            resolved.start < 0f -> -100000f
            keyN.contains("blur") || keyN.contains("radius") || keyN.contains("softness") ||
                keyN.contains("feather") || keyN.contains("thickness") || keyN.contains("echo") ||
                keyN.contains("opacity") || keyN.contains("completion") || keyN.contains("border") ||
                keyN.contains("scatter") || keyN.contains("size") || keyN.contains("width") -> 0f
            pDef.min >= 1f -> 1f
            pDef.min > 0f -> 0.001f
            else -> 0f
        }
        val crashFreeMax = kotlin.math.max(resolved.endInclusive * 10f, 10000f).coerceAtMost(100000f)
        return crashFreeMin..crashFreeMax
    }

    /**
     * Fallback crash-safe input bounds for generic [KeyframeSliderRow] call sites
     * (Transform, 3D Suite, Camera, Lights, Deep Glow, Text Animators).
     */
    fun resolveSafeInputBounds(range: ClosedFloatingPointRange<Float>, label: String = ""): ClosedFloatingPointRange<Float> {
        val l = norm(label)
        if (l.contains("samples") || l.contains("iterations") || l.contains("count")) {
            return 1f..kotlin.math.max(range.endInclusive * 4f, 256f)
        }
        val lo = when {
            range.start < 0f -> -100000f
            l.contains("blur") || l.contains("radius") || l.contains("softness") || l.contains("feather") || l.contains("opacity") -> 0f
            range.start >= 1f -> 1f
            range.start > 0f -> 0.001f
            else -> 0f
        }
        val hi = kotlin.math.max(range.endInclusive * 10f, 10000f).coerceAtMost(100000f)
        return lo..hi
    }
}

