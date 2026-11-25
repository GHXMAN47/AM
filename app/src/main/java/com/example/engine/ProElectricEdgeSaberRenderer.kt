package com.example.engine

import android.graphics.Bitmap
import android.graphics.Color
import com.example.model.AnimatedProperty
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * 9 Iconic After Effects Saber-grade 1-Tap Presets for "Electric Edge (Saber)".
 * Selecting a preset populates all underlying parameters cleanly while allowing full fine-tuning.
 */
enum class ElectricEdgeSaberPreset(
    val index: Int,
    val label: String,
    val glowColor: Long,
    val coreHeatColor: Long,
    val coreSize: Float,
    val glowIntensity: Float,
    val glowSpread: Float,
    val glowBias: Float,
    val coreDistortion: Float,
    val noiseScale: Float,
    val noiseSpeed: Float,
    val distortionType: Int, // 0 = Energy, 1 = Fluid, 2 = Smoke
    val glowDistortion: Float,
    val windSpeed: Float,
    val windDirection: Float, // Degrees: 0 = Right, 90 = Down, 180 = Left, 270 = Up
    val flickerIntensity: Float,
    val flickerSpeed: Float
) {
    ELECTRIC(
        index = 0,
        label = "Electric",
        glowColor = 0xFF38BDF8,
        coreHeatColor = 0xFFE8F7FF,
        coreSize = 2.4f,
        glowIntensity = 128f,
        glowSpread = 0.58f,
        glowBias = 0.72f,
        coreDistortion = 52f,
        noiseScale = 2.1f,
        noiseSpeed = 4.2f,
        distortionType = 0, // Energy
        glowDistortion = 48f,
        windSpeed = 0.9f,
        windDirection = 270f,
        flickerIntensity = 38f,
        flickerSpeed = 16f
    ),
    ARC_REACTOR(
        index = 1,
        label = "Arc Reactor (Cyan)",
        glowColor = 0xFF00E5FF,
        coreHeatColor = 0xFFFFFFFF,
        coreSize = 4.2f,
        glowIntensity = 142f,
        glowSpread = 0.52f,
        glowBias = 0.88f,
        coreDistortion = 14f,
        noiseScale = 1.6f,
        noiseSpeed = 2.4f,
        distortionType = 0, // Energy
        glowDistortion = 22f,
        windSpeed = 0.35f,
        windDirection = 270f,
        flickerIntensity = 14f,
        flickerSpeed = 11f
    ),
    FIRE(
        index = 2,
        label = "Fire",
        glowColor = 0xFFFF5E00,
        coreHeatColor = 0xFFFFE6A0,
        coreSize = 4.0f,
        glowIntensity = 138f,
        glowSpread = 0.82f,
        glowBias = 0.86f,
        coreDistortion = 38f,
        noiseScale = 1.35f,
        noiseSpeed = 3.2f,
        distortionType = 2, // Smoke
        glowDistortion = 74f,
        windSpeed = 3.1f,
        windDirection = 270f, // Straight upward flames
        flickerIntensity = 34f,
        flickerSpeed = 13f
    ),
    SOLAR(
        index = 3,
        label = "Solar (Gold/Orange)",
        glowColor = 0xFFFFAA00,
        coreHeatColor = 0xFFFFF4C4,
        coreSize = 4.6f,
        glowIntensity = 145f,
        glowSpread = 0.95f,
        glowBias = 0.92f,
        coreDistortion = 26f,
        noiseScale = 1.15f,
        noiseSpeed = 2.1f,
        distortionType = 1, // Fluid
        glowDistortion = 56f,
        windSpeed = 1.4f,
        windDirection = 290f,
        flickerIntensity = 20f,
        flickerSpeed = 8f
    ),
    ENERGIZE(
        index = 4,
        label = "Energize (Purple)",
        glowColor = 0xFFA855F7,
        coreHeatColor = 0xFFF7E8FF,
        coreSize = 3.2f,
        glowIntensity = 132f,
        glowSpread = 0.74f,
        glowBias = 0.80f,
        coreDistortion = 36f,
        noiseScale = 1.8f,
        noiseSpeed = 3.5f,
        distortionType = 0, // Energy
        glowDistortion = 52f,
        windSpeed = 1.1f,
        windDirection = 250f,
        flickerIntensity = 26f,
        flickerSpeed = 14f
    ),
    PLASMA(
        index = 5,
        label = "Plasma",
        glowColor = 0xFFD946EF,
        coreHeatColor = 0xFFFFEBFF,
        coreSize = 3.4f,
        glowIntensity = 128f,
        glowSpread = 0.78f,
        glowBias = 0.76f,
        coreDistortion = 32f,
        noiseScale = 1.45f,
        noiseSpeed = 2.8f,
        distortionType = 1, // Fluid
        glowDistortion = 60f,
        windSpeed = 1.5f,
        windDirection = 315f,
        flickerIntensity = 24f,
        flickerSpeed = 10f
    ),
    NEON(
        index = 6,
        label = "Neon",
        glowColor = 0xFFFF1E8E,
        coreHeatColor = 0xFFFFFFFF,
        coreSize = 3.1f,
        glowIntensity = 112f,
        glowSpread = 0.42f,
        glowBias = 0.62f,
        coreDistortion = 3f,
        noiseScale = 1.0f,
        noiseSpeed = 0.8f,
        distortionType = 1, // Fluid
        glowDistortion = 6f,
        windSpeed = 0.0f,
        windDirection = 270f,
        flickerIntensity = 5f,
        flickerSpeed = 6f
    ),
    PORTAL(
        index = 7,
        label = "Portal",
        glowColor = 0xFFF59E0B,
        coreHeatColor = 0xFFFFF3C4,
        coreSize = 2.8f,
        glowIntensity = 134f,
        glowSpread = 0.84f,
        glowBias = 0.78f,
        coreDistortion = 48f,
        noiseScale = 2.4f,
        noiseSpeed = 4.6f,
        distortionType = 0, // Energy
        glowDistortion = 68f,
        windSpeed = 2.2f,
        windDirection = 210f,
        flickerIntensity = 32f,
        flickerSpeed = 18f
    ),
    GHOST(
        index = 8,
        label = "Ghost",
        glowColor = 0xFF7DD3FC,
        coreHeatColor = 0xFFEAF6FF,
        coreSize = 2.6f,
        glowIntensity = 98f,
        glowSpread = 1.15f,
        glowBias = 0.56f,
        coreDistortion = 24f,
        noiseScale = 0.95f,
        noiseSpeed = 1.6f,
        distortionType = 2, // Smoke
        glowDistortion = 64f,
        windSpeed = 2.4f,
        windDirection = 270f,
        flickerIntensity = 18f,
        flickerSpeed = 6.5f
    );

    companion object {
        fun fromIndex(idx: Int): ElectricEdgeSaberPreset =
            entries.getOrNull(idx.coerceIn(0, entries.lastIndex)) ?: ELECTRIC
    }
}

data class SaberContourPoint(
    val x: Float,
    val y: Float,
    val nx: Float,
    val ny: Float,
    val u: Float // Normalized cumulative perimeter arc-length [0, 1]
)

/**
 * Pure-Kotlin core math, Moore-Neighbor contour loop tracer, dual distortion engine,
 * wind physics, high-voltage flicker, and 4-octave exponential glow compositor for
 * "Electric Edge (Saber)".
 */
object ProElectricEdgeSaberRenderer {

    const val EFFECT_ID = "electric_edge_saber"

    val DISTORTION_TYPES = listOf("Energy", "Fluid", "Smoke")
    val COMPOSITE_MODES = listOf("Transparent", "Add", "Screen")

    /**
     * Applies one of the 9 built-in AE Saber presets, populating every underlying parameter
     * cleanly at [timeMs] while keeping every slider individually editable afterward.
     */
    fun applyPreset(
        inst: EffectInstance,
        preset: ElectricEdgeSaberPreset,
        timeMs: Long
    ): EffectInstance {
        val next = inst.params.toMutableMap()
        fun put(key: String, value: Float) {
            val cur = next[key] ?: AnimatedProperty(value)
            next[key] = cur.setValueAt(timeMs, value)
        }
        put("preset", preset.index.toFloat())
        put("coreSize", preset.coreSize)
        put("glowIntensity", preset.glowIntensity)
        put("glowSpread", preset.glowSpread)
        put("glowBias", preset.glowBias)
        put("coreDistortion", preset.coreDistortion)
        put("noiseScale", preset.noiseScale)
        put("noiseSpeed", preset.noiseSpeed)
        put("distortionType", preset.distortionType.toFloat())
        put("glowDistortion", preset.glowDistortion)
        put("windSpeed", preset.windSpeed)
        put("windDirection", preset.windDirection)
        put("flickerIntensity", preset.flickerIntensity)
        put("flickerSpeed", preset.flickerSpeed)
        return inst.copy(
            params = next,
            colorValue = preset.glowColor,
            colors = inst.colors + ("glowColor" to preset.glowColor)
        )
    }

    /**
     * Drops smooth 1-tap Draw-On keyframes onto End Offset (0% -> 100%) and Mask Evolution (0° -> 45°)
     * across the layer's timeline span so users can preview animated outline tracing immediately.
     */
    fun applyDrawOnAnimation(
        inst: EffectInstance,
        layerStartMs: Long,
        layerEndMs: Long
    ): EffectInstance {
        val dur = (layerEndMs - layerStartMs).coerceAtLeast(600L)
        val drawEndMs = layerStartMs + (dur * 0.65f).toLong().coerceAtLeast(350L)
        val startOffsetProp = AnimatedProperty(baseValue = 0f)
        val endOffsetProp = AnimatedProperty(baseValue = 0f)
            .setValueAt(layerStartMs, 0f)
            .toggleKeyframeAt(layerStartMs)
            .setValueAt(drawEndMs, 100f)
        val maskEvoProp = AnimatedProperty(baseValue = 0f)
            .setValueAt(layerStartMs, 0f)
            .toggleKeyframeAt(layerStartMs)
            .setValueAt(layerEndMs, 90f)
        return inst.copy(
            params = inst.params + mapOf(
                "startOffset" to startOffsetProp,
                "endOffset" to endOffsetProp,
                "maskEvolution" to maskEvoProp
            )
        )
    }

    /**
     * Traces exact ordered 8-connected Moore-Neighbor closed boundary loops on a normalized alpha grid.
     * Works identically on Text letters (including inner holes), Vector Shapes, and AI Auto Cutout silhouettes.
     */
    fun extractContourLoops(
        alpha: FloatArray,
        w: Int,
        h: Int,
        threshold: Float = 0.28f,
        maxLoops: Int = 64,
        maxPointsPerLoop: Int = 420
    ): List<List<SaberContourPoint>> {
        if (w < 3 || h < 3 || alpha.size < w * h) return emptyList()

        val mask = BooleanArray(w * h) { i -> alpha[i] >= threshold }
        val visitedBoundary = BooleanArray(w * h)
        val loops = mutableListOf<List<SaberContourPoint>>()

        // 8-neighbor clockwise offsets starting from West (index 0 = W, 1 = NW, 2 = N, 3 = NE, 4 = E, 5 = SE, 6 = S, 7 = SW)
        val dx = intArrayOf(-1, -1, 0, 1, 1, 1, 0, -1)
        val dy = intArrayOf(0, -1, -1, -1, 0, 1, 1, 1)

        fun isInside(x: Int, y: Int): Boolean =
            x in 0 until w && y in 0 until h && mask[y * w + x]

        for (sy in 1 until h - 1) {
            if (loops.size >= maxLoops) break
            val rowOff = sy * w
            for (sx in 1 until w - 1) {
                if (loops.size >= maxLoops) break
                val idx = rowOff + sx
                if (!mask[idx] || visitedBoundary[idx]) continue
                // Start only when West neighbor is outside (catches both outer boundaries and inner holes!)
                if (mask[idx - 1]) continue

                val rawX = ArrayList<Int>(128)
                val rawY = ArrayList<Int>(128)

                var cx = sx
                var cy = sy
                var backDir = 0 // Entered from West (outside)
                val maxSteps = (w + h) * 6
                var steps = 0

                while (steps < maxSteps) {
                    steps++
                    rawX.add(cx)
                    rawY.add(cy)
                    visitedBoundary[cy * w + cx] = true

                    // Scan clockwise starting immediately after backDir
                    var foundNext = false
                    var nextX = cx
                    var nextY = cy
                    var nextBack = backDir
                    for (k in 1..8) {
                        val dir = (backDir + k) and 7
                        val nx = cx + dx[dir]
                        val ny = cy + dy[dir]
                        if (isInside(nx, ny)) {
                            nextX = nx
                            nextY = ny
                            // Entry outside pixel is the previous clockwise neighbor relative to the new pixel
                            nextBack = (dir + 5) and 7
                            foundNext = true
                            break
                        }
                    }
                    if (!foundNext) break
                    cx = nextX
                    cy = nextY
                    backDir = nextBack
                    if (cx == sx && cy == sy && rawX.size >= 4) {
                        break
                    }
                }

                if (rawX.size >= 6) {
                    // Decimate evenly if contour is very dense so mobile preview & export remain snappy
                    val stride = if (rawX.size > maxPointsPerLoop) {
                        rawX.size.toFloat() / maxPointsPerLoop.toFloat()
                    } else 1f
                    val sampledCount = if (stride > 1f) maxPointsPerLoop else rawX.size
                    val ptsX = FloatArray(sampledCount)
                    val ptsY = FloatArray(sampledCount)
                    for (i in 0 until sampledCount) {
                        val srcI = (i * stride).toInt().coerceIn(0, rawX.lastIndex)
                        ptsX[i] = rawX[srcI].toFloat()
                        ptsY[i] = rawY[srcI].toFloat()
                    }

                    // Light 3-tap closed-loop Laplacian smoothing to remove pixel staircase jaggies
                    val smoothX = FloatArray(sampledCount)
                    val smoothY = FloatArray(sampledCount)
                    for (i in 0 until sampledCount) {
                        val prev = (i - 1 + sampledCount) % sampledCount
                        val next = (i + 1) % sampledCount
                        smoothX[i] = ptsX[prev] * 0.25f + ptsX[i] * 0.50f + ptsX[next] * 0.25f
                        smoothY[i] = ptsY[prev] * 0.25f + ptsY[i] * 0.50f + ptsY[next] * 0.25f
                    }

                    // Compute cumulative perimeter arc-length u in [0, 1]
                    val cumLen = FloatArray(sampledCount)
                    var totalLen = 0f
                    for (i in 1 until sampledCount) {
                        totalLen += hypot(smoothX[i] - smoothX[i - 1], smoothY[i] - smoothY[i - 1])
                        cumLen[i] = totalLen
                    }
                    totalLen += hypot(smoothX[0] - smoothX[sampledCount - 1], smoothY[0] - smoothY[sampledCount - 1])
                    val invTotal = 1f / totalLen.coerceAtLeast(1f)

                    // Compute smooth outward normals via wider tangent window
                    val win = (sampledCount / 28).coerceIn(1, 4)
                    val loop = ArrayList<SaberContourPoint>(sampledCount)
                    for (i in 0 until sampledCount) {
                        val pPrev = (i - win + sampledCount) % sampledCount
                        val pNext = (i + win) % sampledCount
                        val tx = smoothX[pNext] - smoothX[pPrev]
                        val ty = smoothY[pNext] - smoothY[pPrev]
                        val tLen = hypot(tx, ty).coerceAtLeast(0.001f)
                        val nx = ty / tLen
                        val ny = -tx / tLen
                        loop.add(
                            SaberContourPoint(
                                x = smoothX[i],
                                y = smoothY[i],
                                nx = nx,
                                ny = ny,
                                u = (cumLen[i] * invTotal).coerceIn(0f, 1f)
                            )
                        )
                    }
                    loops.add(loop)
                }
            }
        }
        return loops
    }

    /**
     * Evaluates core contour distortion displacement (dx, dy) for all 3 distortion modes:
     * 0 = Energy (sharp crackling lightning arcs via ridged fractal noise + micro-bolts)
     * 1 = Fluid (smooth domain-warped organic plasma tendrils)
     * 2 = Smoke (turbulent wispy displacement biased along the wind vector)
     */
    fun evaluateCoreDisplacement(
        x: Float,
        y: Float,
        nx: Float,
        ny: Float,
        u: Float,
        distortionType: Int,
        amountNorm: Float,
        noiseScale: Float,
        noiseSpeed: Float,
        sec: Float,
        windDx: Float,
        windDy: Float,
        scalePx: Float
    ): Pair<Float, Float> {
        if (amountNorm <= 0.002f) return 0f to 0f
        val phase = sec * noiseSpeed
        val freq = 0.028f * noiseScale
        val amp = amountNorm * 24f * scalePx

        return when (distortionType) {
            0 -> { // Energy: sharp crackling high-voltage electric arcs
                val sx = x * freq - windDx * phase * 0.45f + phase * 0.65f
                val sy = y * freq - windDy * phase * 0.45f - phase * 0.42f
                val n1 = ridgedNoise2D(sx, sy, 3) - 0.45f
                val crackle = (ridgedNoise2D(sx * 2.7f + 13.7f, sy * 2.7f - phase * 1.9f, 2) - 0.5f)
                val spike = if (abs(crackle) > 0.24f) sign(crackle) * (abs(crackle) - 0.24f) * 3.4f else 0f
                val normalDisp = (n1 * 1.25f + spike) * amp
                val tangentDisp = (fbm2D(sx * 1.5f + 9.2f, sy * 1.5f, 2) - 0.5f) * amp * 0.35f
                val dxOut = nx * normalDisp - ny * tangentDisp
                val dyOut = ny * normalDisp + nx * tangentDisp
                dxOut to dyOut
            }
            1 -> { // Fluid: smooth sinuous domain-warped plasma tendrils
                val sx = x * freq * 0.85f - windDx * phase * 0.35f
                val sy = y * freq * 0.85f - windDy * phase * 0.35f
                val warpX = (fbm2D(sx + phase * 0.4f, sy, 2) - 0.5f) * 2.2f
                val warpY = (fbm2D(sx + 11.4f, sy + phase * 0.4f, 2) - 0.5f) * 2.2f
                val f1 = (fbm2D(sx + warpX, sy + warpY, 3) - 0.5f) * 1.75f
                val f2 = (fbm2D(sx + warpY + 7.1f, sy - warpX, 2) - 0.5f) * 1.15f
                val dxOut = (nx * f1 - ny * f2 * 0.6f) * amp
                val dyOut = (ny * f1 + nx * f2 * 0.6f) * amp
                dxOut to dyOut
            }
            else -> { // 2 = Smoke: turbulent wisps rising/drifting with wind physics
                val sx = x * freq * 0.72f - windDx * phase * 0.85f
                val sy = y * freq * 0.72f - windDy * phase * 0.85f
                val billow = (fbm2D(sx, sy, 3) - 0.5f) * 1.6f
                val curl = (fbm2D(sx * 1.9f + 5.3f, sy * 1.9f - phase * 0.7f, 2) - 0.5f) * 1.1f
                val lift = (0.35f + max(0f, billow)) * amp * 0.55f
                val dxOut = (nx * billow * 0.75f + windDx * lift + curl * amp * 0.35f) * 0.95f
                val dyOut = (ny * billow * 0.75f + windDy * lift + curl * amp * 0.35f) * 0.95f
                dxOut to dyOut
            }
        }
    }

    /**
     * Deterministic multi-harmonic high-voltage electrical flicker multiplier.
     */
    fun evaluateHighVoltageFlicker(sec: Float, flickerIntensityPct: Float, flickerSpeed: Float): Float {
        val intensity = (flickerIntensityPct / 100f).coerceIn(0f, 1f)
        if (intensity <= 0.002f || flickerSpeed <= 0.01f) return 1f
        val w1 = sin(sec * flickerSpeed * 6.2831855f)
        val w2 = sin(sec * flickerSpeed * 15.71f + 1.37f)
        val w3 = sin(sec * flickerSpeed * 31.13f + 2.91f)
        val arcDrop = if (w2 * w3 > 0.58f) -0.45f else 0f
        val combined = 0.52f * w1 + 0.30f * w2 + 0.18f * w3 + arcDrop
        val wave = 1f + intensity * (combined * 0.48f - intensity * 0.12f)
        return wave.coerceIn(0.18f, 1.42f)
    }

    /**
     * Evaluates whether a perimeter arc-length coordinate [u] lies inside [startOffset, endOffset]
     * shifted by [evolutionNorm], returning `(visibilityAlpha, segmentProgress01)`.
     */
    fun evaluateTrimAndTaper(
        u: Float,
        startOffsetNorm: Float,
        endOffsetNorm: Float,
        evolutionNorm: Float
    ): Pair<Float, Float> {
        val lo = min(startOffsetNorm, endOffsetNorm).coerceIn(0f, 1f)
        val hi = max(startOffsetNorm, endOffsetNorm).coerceIn(0f, 1f)
        val span = hi - lo
        if (span <= 0.003f) return 0f to 0f

        var shifted = (u + evolutionNorm) % 1f
        if (shifted < 0f) shifted += 1f

        if (span >= 0.992f) {
            return 1f to shifted
        }

        val edgeSoft = min(0.02f, span * 0.25f)
        val vis = smoothstep(lo - edgeSoft, lo + edgeSoft, shifted) *
            (1f - smoothstep(hi - edgeSoft, hi + edgeSoft, shifted))
        val segT = ((shifted - lo) / span.coerceAtLeast(0.001f)).coerceIn(0f, 1f)
        return vis.coerceIn(0f, 1f) to segT
    }

    /**
     * Composites Saber HDR energy with the source pixel according to Composite Mode:
     * 0 = Transparent (pure Saber energy with clean luminance-derived alpha, zero black box)
     * 1 = Add (original layer + additive Saber energy, transparent background preserved)
     * 2 = Screen (original layer + optical screen Saber energy, transparent background preserved)
     */
    fun compositeSaberPixel(
        srcArgb: Int,
        energyR: Float,
        energyG: Float,
        energyB: Float,
        compositeMode: Int
    ): Int {
        val eR = energyR.coerceIn(0f, 1f)
        val eG = energyG.coerceIn(0f, 1f)
        val eB = energyB.coerceIn(0f, 1f)
        val energyA = max(eR, max(eG, eB)).coerceIn(0f, 1f)

        return when (compositeMode) {
            1 -> { // Add over source layer with zero black box artifacts
                val sA = ((srcArgb ushr 24) and 0xFF) / 255f
                val sR = (((srcArgb ushr 16) and 0xFF) / 255f) * sA
                val sG = (((srcArgb ushr 8) and 0xFF) / 255f) * sA
                val sB = ((srcArgb and 0xFF) / 255f) * sA
                val oR = (sR + eR).coerceIn(0f, 1f)
                val oG = (sG + eG).coerceIn(0f, 1f)
                val oB = (sB + eB).coerceIn(0f, 1f)
                val oA = max(sA, energyA).coerceIn(0f, 1f)
                packUnpremultiplied(oA, oR, oG, oB)
            }
            2 -> { // Screen over source layer with zero black box artifacts
                val sA = ((srcArgb ushr 24) and 0xFF) / 255f
                val sR = (((srcArgb ushr 16) and 0xFF) / 255f) * sA
                val sG = (((srcArgb ushr 8) and 0xFF) / 255f) * sA
                val sB = ((srcArgb and 0xFF) / 255f) * sA
                val oR = (1f - (1f - sR) * (1f - eR)).coerceIn(0f, 1f)
                val oG = (1f - (1f - sG) * (1f - eG)).coerceIn(0f, 1f)
                val oB = (1f - (1f - sB) * (1f - eB)).coerceIn(0f, 1f)
                val oA = max(sA, energyA).coerceIn(0f, 1f)
                packUnpremultiplied(oA, oR, oG, oB)
            }
            else -> { // 0 = Transparent (pure glowing energy with clean transparent alpha)
                packUnpremultiplied(energyA, eR, eG, eB)
            }
        }
    }

    private fun packUnpremultiplied(alpha: Float, premulR: Float, premulG: Float, premulB: Float): Int {
        if (alpha <= 0.003f) return 0
        val invA = 1f / alpha
        val aInt = (alpha * 255f + 0.5f).toInt().coerceIn(0, 255)
        val rInt = ((premulR * invA).coerceIn(0f, 1f) * 255f + 0.5f).toInt().coerceIn(0, 255)
        val gInt = ((premulG * invA).coerceIn(0f, 1f) * 255f + 0.5f).toInt().coerceIn(0, 255)
        val bInt = ((premulB * invA).coerceIn(0f, 1f) * 255f + 0.5f).toInt().coerceIn(0, 255)
        return (aInt shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
    }

    /**
     * Full production Android bitmap renderer for "Electric Edge (Saber)".
     * Automatically adapts working resolution and blur passes for silky scrubbing vs full-precision export.
     */
    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ): Bitmap {
        val w = src.width
        val h = src.height
        if (w < 4 || h < 4) return src.copy(Bitmap.Config.ARGB_8888, false)

        val sec = timeMs / 1000f
        val presetIdx = fx.evalInt("preset", timeMs, 0)
        val preset = ElectricEdgeSaberPreset.fromIndex(presetIdx)

        // Core & Multi-Layer Exponential Glow
        val glowColor = fx.evalColor("glowColor", preset.glowColor).toInt()
        val coreSize = fx.eval("coreSize", timeMs, preset.coreSize).coerceIn(0.2f, 20f)
        val glowIntensity = (fx.eval("glowIntensity", timeMs, preset.glowIntensity) / 100f).coerceIn(0f, 2.5f)
        val glowSpread = fx.eval("glowSpread", timeMs, preset.glowSpread).coerceIn(0.05f, 2.0f)
        val glowBias = fx.eval("glowBias", timeMs, preset.glowBias).coerceIn(0.05f, 2.0f)

        // Customize Core (Trim, Taper, Mask Evolution)
        val startOffset = (fx.eval("startOffset", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val endOffset = (fx.eval("endOffset", timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val startSize = (fx.eval("startSize", timeMs, 100f) / 100f).coerceIn(0.05f, 2.5f)
        val endSize = (fx.eval("endSize", timeMs, 100f) / 100f).coerceIn(0.05f, 2.5f)
        val maskEvolution = fx.eval("maskEvolution", timeMs, 0f) / 360f

        // Core Distortion
        val coreDistNorm = (fx.eval("coreDistortion", timeMs, preset.coreDistortion) / 100f).coerceIn(0f, 1f)
        val noiseScale = fx.eval("noiseScale", timeMs, preset.noiseScale).coerceIn(0.1f, 5.0f)
        val noiseSpeed = fx.eval("noiseSpeed", timeMs, preset.noiseSpeed).coerceIn(0f, 12.0f)
        val distortionType = fx.evalInt("distortionType", timeMs, preset.distortionType).coerceIn(0, 2)

        // Glow Distortion & Wind Physics
        val glowDistNorm = (fx.eval("glowDistortion", timeMs, preset.glowDistortion) / 100f).coerceIn(0f, 1f)
        val windSpeed = fx.eval("windSpeed", timeMs, preset.windSpeed).coerceIn(-6f, 6f)
        val windDirectionDeg = fx.eval("windDirection", timeMs, preset.windDirection)

        // Flicker & Composite Mode
        val flickerIntensity = fx.eval("flickerIntensity", timeMs, preset.flickerIntensity).coerceIn(0f, 100f)
        val flickerSpeed = fx.eval("flickerSpeed", timeMs, preset.flickerSpeed).coerceIn(0f, 30f)
        val compositeMode = fx.evalInt("compositeMode", timeMs, 0).coerceIn(0, 2)

        // Adaptive working resolution: ultra-snappy during scrubbing/preview, full high-precision on export
        val maxWorkEdge = when {
            isExport -> 960
            interactiveFastPath -> 184
            else -> 272
        }
        val maxDim = max(w, h)
        val workScale = if (maxDim > maxWorkEdge) maxWorkEdge.toFloat() / maxDim.toFloat() else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(24)
        val bh = (h * workScale).toInt().coerceAtLeast(24)

        // Extract normalized alpha channel at working resolution without allocating full-res pixel buffer in preview
        val alphaSmall = FloatArray(bw * bh)
        var nonEmptyCount = 0
        val srcPxFull: IntArray?
        if (isExport) {
            val full = IntArray(w * h)
            src.getPixels(full, 0, w, 0, 0, w, h)
            srcPxFull = full
            for (y in 0 until bh) {
                val sy = ((y + 0.5f) / workScale).toInt().coerceIn(0, h - 1)
                val rowS = sy * w
                val rowB = y * bw
                for (x in 0 until bw) {
                    val sx = ((x + 0.5f) / workScale).toInt().coerceIn(0, w - 1)
                    val a = ((full[rowS + sx] ushr 24) and 0xFF) / 255f
                    alphaSmall[rowB + x] = a
                    if (a > 0.2f) nonEmptyCount++
                }
            }
        } else {
            srcPxFull = null
            val smallSrc = if (bw != w || bh != h) Bitmap.createScaledBitmap(src, bw, bh, true) else src
            val smallPx = IntArray(bw * bh)
            smallSrc.getPixels(smallPx, 0, bw, 0, 0, bw, bh)
            if (smallSrc !== src && !smallSrc.isRecycled) smallSrc.recycle()
            for (i in smallPx.indices) {
                val a = ((smallPx[i] ushr 24) and 0xFF) / 255f
                alphaSmall[i] = a
                if (a > 0.2f) nonEmptyCount++
            }
        }

        // If layer is completely transparent, return clean empty bitmap
        if (nonEmptyCount == 0) {
            return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        }

        val windRad = Math.toRadians(windDirectionDeg.toDouble())
        val windDx = cos(windRad).toFloat()
        val windDy = sin(windRad).toFloat()
        val flickerMult = evaluateHighVoltageFlicker(sec, flickerIntensity, flickerSpeed)

        // Step 1: Trace exact Moore-Neighbor contour loops of Text, Vector Shapes, and AI Auto Cutout alpha masks
        val coreField = FloatArray(bw * bh)
        val baseRadiusPx = (coreSize * 0.58f * scaleToProject * workScale).coerceIn(0.85f, 18f)
        val contourLoops = extractContourLoops(
            alpha = alphaSmall,
            w = bw,
            h = bh,
            threshold = 0.28f,
            maxLoops = if (interactiveFastPath) 28 else 64,
            maxPointsPerLoop = if (isExport) 520 else if (interactiveFastPath) 160 else 260
        )

        val dispScale = (scaleToProject * workScale).coerceIn(0.25f, 2.5f)

        if (contourLoops.isNotEmpty()) {
            for (loop in contourLoops) {
                val n = loop.size
                if (n < 3) continue
                val dispX = FloatArray(n)
                val dispY = FloatArray(n)
                val visArr = FloatArray(n)
                val radArr = FloatArray(n)

                for (i in 0 until n) {
                    val pt = loop[i]
                    val (vis, segT) = evaluateTrimAndTaper(pt.u, startOffset, endOffset, maskEvolution)
                    visArr[i] = vis
                    if (vis <= 0.005f) {
                        dispX[i] = pt.x
                        dispY[i] = pt.y
                        radArr[i] = 0f
                        continue
                    }
                    val taper = lerp(startSize, endSize, segT).coerceIn(0.08f, 2.5f)
                    radArr[i] = (baseRadiusPx * taper).coerceIn(0.65f, 22f)

                    val (ox, oy) = evaluateCoreDisplacement(
                        x = pt.x / workScale,
                        y = pt.y / workScale,
                        nx = pt.nx,
                        ny = pt.ny,
                        u = pt.u,
                        distortionType = distortionType,
                        amountNorm = coreDistNorm,
                        noiseScale = noiseScale,
                        noiseSpeed = noiseSpeed,
                        sec = sec,
                        windDx = windDx,
                        windDy = windDy,
                        scalePx = dispScale
                    )
                    dispX[i] = pt.x + ox
                    dispY[i] = pt.y + oy
                }

                // Splat smooth anti-aliased Gaussian energy capsules between consecutive active contour vertices
                for (i in 0 until n) {
                    val next = (i + 1) % n
                    val v0 = visArr[i]
                    val v1 = visArr[next]
                    if (v0 <= 0.01f && v1 <= 0.01f) continue
                    // Do not draw a giant chord across the trim cut boundary
                    val segGap = hypot(loop[next].x - loop[i].x, loop[next].y - loop[i].y)
                    if (segGap > 24f) continue
                    val segVis = (v0 + v1) * 0.5f
                    val segRad = max(0.75f, (radArr[i] + radArr[next]) * 0.5f)
                    splatEnergyCapsule(
                        field = coreField,
                        w = bw,
                        h = bh,
                        x0 = dispX[i],
                        y0 = dispY[i],
                        x1 = dispX[next],
                        y1 = dispY[next],
                        radius = segRad,
                        intensity = segVis * 1.15f
                    )
                }
            }
        } else {
            // Ultra-thin hairline fallback (Sobel gradient edge tracing) so 1px strokes never disappear
            val cx = bw * 0.5f
            val cy = bh * 0.5f
            for (y in 1 until bh - 1) {
                val row = y * bw
                for (x in 1 until bw - 1) {
                    val gx = alphaSmall[row + x + 1] - alphaSmall[row + x - 1]
                    val gy = alphaSmall[row + x + bw] - alphaSmall[row + x - bw]
                    val grad = hypot(gx, gy)
                    if (grad < 0.08f) continue
                    val ang = atan2((y - cy).toDouble(), (x - cx).toDouble()).toFloat()
                    val u = ((ang / (2f * PI.toFloat())) + 0.5f)
                    val (vis, segT) = evaluateTrimAndTaper(u, startOffset, endOffset, maskEvolution)
                    if (vis <= 0.01f) continue
                    val taper = lerp(startSize, endSize, segT)
                    coreField[row + x] = (grad * 1.6f * vis * taper).coerceIn(0f, 1.4f)
                }
            }
        }

        // Step 2: 4-Octave Multi-Layer Exponential Plasma Bloom (tight inner corona -> wide atmospheric falloff)
        val tmp = FloatArray(bw * bh)
        val spreadScale = glowSpread * scaleToProject * workScale
        val blurPasses = if (interactiveFastPath) 1 else 2

        val oct1 = coreField.copyOf()
        val r1 = ((2.2f + coreSize * 0.65f) * spreadScale).toInt().coerceIn(1, 14)
        repeat(blurPasses) { boxBlurFloatChannel(oct1, tmp, bw, bh, r1) }

        val oct2 = oct1.copyOf()
        val r2 = ((6.8f + coreSize * 1.65f) * spreadScale).toInt().coerceIn(2, 28)
        repeat(blurPasses) { boxBlurFloatChannel(oct2, tmp, bw, bh, r2) }

        val oct3 = oct2.copyOf()
        val r3 = ((16.0f + coreSize * 3.4f) * spreadScale).toInt().coerceIn(3, 54)
        repeat(blurPasses) { boxBlurFloatChannel(oct3, tmp, bw, bh, r3) }

        val oct4 = if (isExport || !interactiveFastPath) {
            val buf = oct3.copyOf()
            val r4 = ((34.0f + coreSize * 6.0f) * spreadScale).toInt().coerceIn(5, 86)
            repeat(if (isExport) 2 else 1) { boxBlurFloatChannel(buf, tmp, bw, bh, r4) }
            buf
        } else null

        // Step 3: White-Hot Core + Exponential Bloom Tone Mapping + Independent Glow Distortion & Wind Advection
        val gR = Color.red(glowColor) / 255f
        val gG = Color.green(glowColor) / 255f
        val gB = Color.blue(glowColor) / 255f

        val heatColor = preset.coreHeatColor.toInt()
        val cR = Color.red(heatColor) / 255f
        val cG = Color.green(heatColor) / 255f
        val cB = Color.blue(heatColor) / 255f

        // Glow Bias shifts energy balance between tight intense inner ring and wide atmospheric bloom
        val biasTight = (1.35f - (glowBias - 0.5f) * 0.45f).coerceIn(0.45f, 1.85f)
        val biasMid = (0.85f + glowBias * 0.65f).coerceIn(0.35f, 2.1f)
        val biasWide = (0.42f + glowBias * 0.82f).coerceIn(0.18f, 2.2f)

        // Wind advection offsets push wider glow wisps progressively downwind (e.g., rising fire & ghost smoke!)
        val windAdvectPx = windSpeed * 5.2f * scaleToProject * workScale
        val glowNoiseFreq = 0.024f * noiseScale / workScale
        val glowPhase = sec * (noiseSpeed * 0.72f + abs(windSpeed) * 0.85f)
        val glowWarpAmp = glowDistNorm * 16f * scaleToProject * workScale

        // Fast preview path: evaluate HDR glow + noise at bw x bh (15-30x fewer pixels) and hardware-composite onto w x h
        if (!isExport) {
            val energyPx = IntArray(bw * bh)
            val noiseOctaves = if (interactiveFastPath) 1 else 2
            for (y in 0 until bh) {
                val fy = y.toFloat()
                val rowOff = y * bw
                for (x in 0 until bw) {
                    val fxCoord = x.toFloat()
                    val core = coreField[rowOff + x]
                    val nGlow = if (glowDistNorm > 0.015f) {
                        val gx = fxCoord * glowNoiseFreq - windDx * glowPhase
                        val gy = fy * glowNoiseFreq - windDy * glowPhase
                        if (distortionType == 0) ridgedNoise2D(gx, gy, noiseOctaves)
                        else fbm2D(gx, gy, noiseOctaves)
                    } else 0.5f

                    val turbShift = (nGlow - 0.5f) * glowWarpAmp
                    val perpShiftX = -windDy * turbShift
                    val perpShiftY = windDx * turbShift

                    val g1 = sampleFloatBilinear(
                        oct1, bw, bh,
                        fxCoord - windDx * windAdvectPx * 0.18f + perpShiftX * 0.25f,
                        fy - windDy * windAdvectPx * 0.18f + perpShiftY * 0.25f
                    )
                    val g2 = sampleFloatBilinear(
                        oct2, bw, bh,
                        fxCoord - windDx * windAdvectPx * 0.48f + perpShiftX * 0.62f,
                        fy - windDy * windAdvectPx * 0.48f + perpShiftY * 0.62f
                    )
                    val g3 = sampleFloatBilinear(
                        oct3, bw, bh,
                        fxCoord - windDx * windAdvectPx * 0.95f + perpShiftX * 1.05f,
                        fy - windDy * windAdvectPx * 0.95f + perpShiftY * 1.05f
                    )
                    val g4 = if (oct4 != null) {
                        sampleFloatBilinear(
                            oct4, bw, bh,
                            fxCoord - windDx * windAdvectPx * 1.55f + perpShiftX * 1.45f,
                            fy - windDy * windAdvectPx * 1.55f + perpShiftY * 1.45f
                        )
                    } else {
                        g3 * 0.55f
                    }

                    val hazeMod = lerp(1f, 0.42f + nGlow * 1.28f, glowDistNorm * 0.72f)
                    val innerBloom = (g1 * 1.55f + g2 * 1.15f) * biasTight
                    val outerBloom = (g3 * biasMid * 0.85f + g4 * biasWide * 0.72f) * hazeMod
                    val totalGlow = (innerBloom + outerBloom) * glowIntensity * flickerMult
                    val hotCore = (core * core * 1.35f + core * 0.95f) * (1.05f + glowIntensity * 0.35f) * flickerMult

                    val hdrR = totalGlow * gR * 1.48f + hotCore * (cR * 1.55f + gR * 0.35f)
                    val hdrG = totalGlow * gG * 1.48f + hotCore * (cG * 1.55f + gG * 0.35f)
                    val hdrB = totalGlow * gB * 1.48f + hotCore * (cB * 1.55f + gB * 0.35f)

                    val overExposure = max(0f, (hotCore - 0.65f) * 0.95f)
                    val energyR = toneMapFilmic(hdrR + overExposure * cR)
                    val energyG = toneMapFilmic(hdrG + overExposure * cG)
                    val energyB = toneMapFilmic(hdrB + overExposure * cB)
                    val energyA = max(energyR, max(energyG, energyB)).coerceIn(0f, 1f)
                    energyPx[rowOff + x] = packUnpremultiplied(energyA, energyR, energyG, energyB)
                }
            }

            val energyBmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888)
            energyBmp.setPixels(energyPx, 0, bw, 0, 0, bw, bh)

            val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            val canvas = android.graphics.Canvas(out)
            val dstRect = android.graphics.Rect(0, 0, w, h)
            val filterPaint = android.graphics.Paint(android.graphics.Paint.ANTI_ALIAS_FLAG or android.graphics.Paint.FILTER_BITMAP_FLAG)
            when (compositeMode) {
                1 -> { // Add over source layer
                    canvas.drawBitmap(src, 0f, 0f, null)
                    filterPaint.xfermode = android.graphics.PorterDuffXfermode(android.graphics.PorterDuff.Mode.ADD)
                    canvas.drawBitmap(energyBmp, null, dstRect, filterPaint)
                }
                2 -> { // Screen over source layer
                    canvas.drawBitmap(src, 0f, 0f, null)
                    filterPaint.xfermode = android.graphics.PorterDuffXfermode(android.graphics.PorterDuff.Mode.SCREEN)
                    canvas.drawBitmap(energyBmp, null, dstRect, filterPaint)
                }
                else -> { // Transparent pure Saber energy
                    canvas.drawBitmap(energyBmp, null, dstRect, filterPaint)
                }
            }
            if (!energyBmp.isRecycled) energyBmp.recycle()
            return out
        }

        val outPx = IntArray(w * h)
        val fullSrc = srcPxFull!!

        for (y in 0 until h) {
            val fy = y * workScale
            val rowOff = y * w
            for (x in 0 until w) {
                val fxCoord = x * workScale

                // Sample razor-sharp overexposed white-hot inner core
                val core = sampleFloatBilinear(coreField, bw, bh, fxCoord, fy)

                // Independent Glow Distortion + Wind Physics
                val nGlow = if (glowDistNorm > 0.015f) {
                    val gx = fxCoord * glowNoiseFreq - windDx * glowPhase
                    val gy = fy * glowNoiseFreq - windDy * glowPhase
                    if (distortionType == 0) {
                        ridgedNoise2D(gx, gy, 2)
                    } else {
                        fbm2D(gx, gy, 3)
                    }
                } else 0.5f

                val turbShift = (nGlow - 0.5f) * glowWarpAmp
                val perpShiftX = -windDy * turbShift
                val perpShiftY = windDx * turbShift

                // Progressive downwind drift across the 4 exponential bloom octaves
                val g1 = sampleFloatBilinear(
                    oct1, bw, bh,
                    fxCoord - windDx * windAdvectPx * 0.18f + perpShiftX * 0.25f,
                    fy - windDy * windAdvectPx * 0.18f + perpShiftY * 0.25f
                )
                val g2 = sampleFloatBilinear(
                    oct2, bw, bh,
                    fxCoord - windDx * windAdvectPx * 0.48f + perpShiftX * 0.62f,
                    fy - windDy * windAdvectPx * 0.48f + perpShiftY * 0.62f
                )
                val g3 = sampleFloatBilinear(
                    oct3, bw, bh,
                    fxCoord - windDx * windAdvectPx * 0.95f + perpShiftX * 1.05f,
                    fy - windDy * windAdvectPx * 0.95f + perpShiftY * 1.05f
                )
                val g4 = if (oct4 != null) {
                    sampleFloatBilinear(
                        oct4, bw, bh,
                        fxCoord - windDx * windAdvectPx * 1.55f + perpShiftX * 1.45f,
                        fy - windDy * windAdvectPx * 1.55f + perpShiftY * 1.45f
                    )
                } else {
                    g3 * 0.55f
                }

                // Volumetric haze modulation from glow distortion
                val hazeMod = lerp(1f, 0.42f + nGlow * 1.28f, glowDistNorm * 0.72f)

                // Exponential multi-layer plasma sum
                val innerBloom = (g1 * 1.55f + g2 * 1.15f) * biasTight
                val outerBloom = (g3 * biasMid * 0.85f + g4 * biasWide * 0.72f) * hazeMod
                val totalGlow = (innerBloom + outerBloom) * glowIntensity * flickerMult

                // Overexposed white-hot inner core peaks above 1.0 HDR so the centerline glows pure incandescent white
                val hotCore = (core * core * 1.35f + core * 0.95f) * (1.05f + glowIntensity * 0.35f) * flickerMult

                // HDR additive emission -> smooth filmic exponential shoulder (prevents flat/muddy clipping)
                val hdrR = totalGlow * gR * 1.48f + hotCore * (cR * 1.55f + gR * 0.35f)
                val hdrG = totalGlow * gG * 1.48f + hotCore * (cG * 1.55f + gG * 0.35f)
                val hdrB = totalGlow * gB * 1.48f + hotCore * (cB * 1.55f + gB * 0.35f)

                // Hot core spillover desaturates extreme overexposure cleanly into pure white-hot light
                val overExposure = max(0f, (hotCore - 0.65f) * 0.95f)
                val energyR = toneMapFilmic(hdrR + overExposure * cR)
                val energyG = toneMapFilmic(hdrG + overExposure * cG)
                val energyB = toneMapFilmic(hdrB + overExposure * cB)

                outPx[rowOff + x] = compositeSaberPixel(
                    srcArgb = fullSrc[rowOff + x],
                    energyR = energyR,
                    energyG = energyG,
                    energyB = energyB,
                    compositeMode = compositeMode
                )
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    /**
     * Splat an anti-aliased Gaussian capsule from (x0, y0) to (x1, y1) onto [field] using analytic
     * point-to-segment distance so electric cores remain silky continuous with zero gaps.
     */
    private fun splatEnergyCapsule(
        field: FloatArray,
        w: Int,
        h: Int,
        x0: Float,
        y0: Float,
        x1: Float,
        y1: Float,
        radius: Float,
        intensity: Float
    ) {
        val support = radius * 2.4f + 1.5f
        val minX = floor(min(x0, x1) - support).toInt().coerceIn(0, w - 1)
        val maxX = ceil(max(x0, x1) + support).toInt().coerceIn(0, w - 1)
        val minY = floor(min(y0, y1) - support).toInt().coerceIn(0, h - 1)
        val maxY = ceil(max(y0, y1) + support).toInt().coerceIn(0, h - 1)

        val segDx = x1 - x0
        val segDy = y1 - y0
        val segLenSq = segDx * segDx + segDy * segDy
        val invTwoSigmaSq = 1f / (2f * (radius * 0.68f).coerceAtLeast(0.45f).let { it * it })

        for (py in minY..maxY) {
            val rowOff = py * w
            val dy0 = py - y0
            for (px in minX..maxX) {
                val dx0 = px - x0
                val t = if (segLenSq > 0.0001f) {
                    ((dx0 * segDx + dy0 * segDy) / segLenSq).coerceIn(0f, 1f)
                } else 0f
                val closestX = x0 + t * segDx
                val closestY = y0 + t * segDy
                val dSq = (px - closestX).let { it * it } + (py - closestY).let { it * it }
                val e = exp(-dSq * invTwoSigmaSq) * intensity
                if (e > 0.004f) {
                    val idx = rowOff + px
                    if (e > field[idx]) field[idx] = e
                }
            }
        }
    }

    private fun boxBlurFloatChannel(
        data: FloatArray,
        tmp: FloatArray,
        w: Int,
        h: Int,
        radius: Int
    ) {
        val r = radius.coerceAtLeast(1)
        val invDiv = 1f / (r * 2 + 1)
        // Horizontal sliding window
        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            for (k in -r..r) {
                sum += data[row + k.coerceIn(0, w - 1)]
            }
            for (x in 0 until w) {
                tmp[row + x] = sum * invDiv
                sum += data[row + (x + r + 1).coerceIn(0, w - 1)] - data[row + (x - r).coerceIn(0, w - 1)]
            }
        }
        // Vertical sliding window
        for (x in 0 until w) {
            var sum = 0f
            for (k in -r..r) {
                sum += tmp[k.coerceIn(0, h - 1) * w + x]
            }
            for (y in 0 until h) {
                data[y * w + x] = sum * invDiv
                sum += tmp[(y + r + 1).coerceIn(0, h - 1) * w + x] - tmp[(y - r).coerceIn(0, h - 1) * w + x]
            }
        }
    }

    private fun sampleFloatBilinear(arr: FloatArray, w: Int, h: Int, x: Float, y: Float): Float {
        val cx = x.coerceIn(0f, (w - 1).toFloat())
        val cy = y.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = (x0 + 1).coerceAtMost(w - 1)
        val y1 = (y0 + 1).coerceAtMost(h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val row0 = y0 * w
        val row1 = y1 * w
        val top = arr[row0 + x0] + (arr[row0 + x1] - arr[row0 + x0]) * tx
        val bot = arr[row1 + x0] + (arr[row1 + x1] - arr[row1 + x0]) * tx
        return top + (bot - top) * ty
    }

    private fun toneMapFilmic(hdr: Float): Float {
        if (hdr <= 0f) return 0f
        return (1f - exp(-hdr * 1.18f)).coerceIn(0f, 1f)
    }

    private fun hash2D(ix: Int, iy: Int): Float {
        var n = ix * 374761393 + iy * 668265263
        n = (n xor (n ushr 13)) * 1274126177
        n = n xor (n ushr 16)
        return (n and 0x7FFFFFFF) / 2147483647f
    }

    private fun valueNoise2D(x: Float, y: Float): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val fx = x - ix
        val fy = y - iy
        val ux = fx * fx * (3f - 2f * fx)
        val uy = fy * fy * (3f - 2f * fy)
        val a = hash2D(ix, iy)
        val b = hash2D(ix + 1, iy)
        val c = hash2D(ix, iy + 1)
        val d = hash2D(ix + 1, iy + 1)
        val top = a + (b - a) * ux
        val bot = c + (d - c) * ux
        return top + (bot - top) * uy
    }

    private fun fbm2D(x: Float, y: Float, octaves: Int): Float {
        var v = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        repeat(octaves) {
            v += valueNoise2D(x * freq, y * freq) * amp
            norm += amp
            freq *= 2.04f
            amp *= 0.5f
        }
        return if (norm > 0f) v / norm else 0.5f
    }

    private fun ridgedNoise2D(x: Float, y: Float, octaves: Int): Float {
        var v = 0f
        var amp = 0.55f
        var freq = 1f
        var norm = 0f
        repeat(octaves) {
            val n = valueNoise2D(x * freq, y * freq)
            val ridge = 1f - abs(n * 2f - 1f)
            v += (ridge * ridge) * amp
            norm += amp
            freq *= 2.15f
            amp *= 0.5f
        }
        return if (norm > 0f) v / norm else 0.5f
    }

    private fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        val t = ((x - edge0) / (edge1 - edge0).coerceAtLeast(0.0001f)).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }

    private fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
