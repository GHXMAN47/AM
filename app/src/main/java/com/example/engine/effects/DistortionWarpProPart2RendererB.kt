package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_CLEAR
import com.example.engine.effects.DistortionWarpMath.EDGE_MIRROR
import com.example.engine.effects.DistortionWarpMath.EDGE_REPEAT
import com.example.engine.effects.DistortionWarpMath.applyOverdrawMask
import com.example.engine.effects.DistortionWarpMath.blendNlms
import com.example.engine.effects.DistortionWarpMath.hash1D
import com.example.engine.effects.DistortionWarpMath.hashSigned
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DistortionWarpMath.sampleNearest
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 6: Distortion/Warp — Part 2A Renderers (Effects 16–30):
 * Simple Distort, Surface Waterwave, Swirl+, Tear & Block Glitch, Turbulent Displace AE,
 * Turbulent Pro, TV Damage AE, Twirl AE, Twister AE, Twitch AE, VHS Distortion,
 * Voronoi Poly, Warp Styles, Water Reflection, and Wave Tails.
 */
internal object DistortionWarpProPart2RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_SIMPLE_DISTORT, EffectRenderer(::renderSimpleDistort))
        register(EffectCatalog.ID_DW_SURFACE_WATERWAVE, EffectRenderer(::renderSurfaceWaterwave))
        register(EffectCatalog.ID_DW_SWIRL_PLUS, EffectRenderer(::renderSwirlPlus))
        register(EffectCatalog.ID_DW_TEAR_BLOCK_GLITCH, EffectRenderer(::renderTearBlockGlitch))
        register(EffectCatalog.ID_DW_TURBULENT_DISPLACE_AE, EffectRenderer(::renderTurbulentDisplaceAe))
        register(EffectCatalog.ID_DW_TURBULENT_PRO, EffectRenderer(::renderTurbulentPro))
        register(EffectCatalog.ID_DW_TV_DAMAGE_AE, EffectRenderer(::renderTvDamageAe))
        register(EffectCatalog.ID_DW_TWIRL_AE, EffectRenderer(::renderTwirlAe))
        register(EffectCatalog.ID_DW_TWISTER_AE, EffectRenderer(::renderTwisterAe))
        register(EffectCatalog.ID_DW_TWITCH_AE, EffectRenderer(::renderTwitchAe))
        register(EffectCatalog.ID_DW_VHS_DISTORTION, EffectRenderer(::renderVhsDistortion))
        register(EffectCatalog.ID_DW_VORONOI_POLY, EffectRenderer(::renderVoronoiPoly))
        register(EffectCatalog.ID_DW_WARP_STYLES, EffectRenderer(::renderWarpStyles))
        register(EffectCatalog.ID_DW_WATER_REFLECTION, EffectRenderer(::renderWaterReflection))
        register(EffectCatalog.ID_DW_WAVE_TAILS, EffectRenderer(::renderWaveTails))
    }

    // 16. Simple Distort
    private fun renderSimpleDistort(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val pattern = fx.evalInt("progressPattern", t, 0) // 0=Random, 1=Smooth, 2=Burst
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val burstChance = fx.eval("burstChance", t, 40f) / 100f
        val noiseRate = fx.eval("noiseChangesPerSec", t, 30f).coerceAtLeast(1f)
        val (blkWIn, blkHIn) = fx.evalPoint2D("blockSize", t, 800f, 120f)
        val density = fx.eval("density", t, 30f) / 100f
        val graySteps = fx.eval("graySteps", t, 4f).coerceIn(2f, 32f)
        val noiseAngle = Math.toRadians(fx.eval("noiseAngle", t, 0f).toDouble()).toFloat()
        val colorNoise = fx.evalBool("colorNoise", t, false)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val (offX, offY) = fx.evalPoint2D("offset", t, 40f, 0f)
        val edgeIdx = fx.evalInt("edges", t, 0) // 0=Mirror, 1=Repeat, 2=Clamp, 3=Clear
        val fromCenter = fx.evalBool("fromCenter", t, false)
        val invert = fx.evalBool("invert", t, false)
        val viewMode = fx.evalInt("viewMode", t, 0) // 0=Final, 1=Noise Map, 2=Split
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 2f
        val tick = floor(sec * noiseRate * 0.5f).toInt() + seed
        val activeMul = when (pattern) {
            2 -> if (hash1D(floor(sec * 3f).toInt(), seed + 11) < burstChance) 1f else 0.15f
            1 -> 0.5f + 0.5f * sin(sec * 4f)
            else -> 1f
        }
        val edgeMode = when (edgeIdx) { 0 -> EDGE_MIRROR; 1 -> EDGE_REPEAT; 3 -> EDGE_CLEAR; else -> EDGE_CLAMP }
        val cosA = cos(noiseAngle); val sinA = sin(noiseAngle)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val blkW = max(8f, blkWIn * ctx.scaleToProject * scaleF * 0.25f)
            val blkH = max(4f, blkHIn * ctx.scaleToProject * scaleF * 0.25f)
            val oxPx = offX * ctx.scaleToProject * scaleF * activeMul
            val oyPx = offY * ctx.scaleToProject * scaleF * activeMul
            val cx = w * 0.5f; val cy = h * 0.5f

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = x - cx; val dy = y - cy
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    val bx = floor(rx / blkW).toInt(); val by = floor(ry / blkH).toInt()
                    val gate = hash2D(bx, by, tick + 7)
                    var nVal = if (gate < density * 1.4f) hash2D(bx + 13, by + 5, tick + 29) else 0.5f
                    nVal = (nVal * graySteps).roundToInt() / graySteps
                    if (invert) nVal = 1f - nVal

                    if (viewMode == 1 || (viewMode == 2 && x > w / 2)) {
                        dstPx[row + x] = packArgb(255, nVal, if (colorNoise) hash2D(bx, by, tick + 71) else nVal, if (colorNoise) hash2D(bx, by, tick + 97) else nVal)
                        continue
                    }

                    val centered = nVal * 2f - 1f
                    val dirMulX = if (fromCenter) (if (x >= cx) 1f else -1f) else 1f
                    val dirMulY = if (fromCenter) (if (y >= cy) 1f else -1f) else 1f
                    val sx = x + centered * oxPx * dirMulX
                    val sy = y + centered * oyPx * dirMulY
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    dstPx[row + x] = applyOverdrawMask(sampled, origA, overdraw)
                }
            }
        }
    }

    // 17. Surface Waterwave
    private fun renderSurfaceWaterwave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val heightPct = clamp01(fx.eval("height", t, 20f) / 100f)
        val waveStr = fx.eval("waveStrength", t, 300f) / 100f
        val waveFreq = fx.eval("waveFreq", t, 800f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val speed = fx.eval("speed", t, 100f) / 100f
        val phase = (ctx.timeMs / 1000f) * speed * 4.5f + progress * 6.2831855f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val waterTop = h * (1f - heightPct)
            for (y in 0 until h) {
                val row = y * w
                if (y < waterTop) {
                    System.arraycopy(srcPx, row, dstPx, row, w)
                } else {
                    val depth = ((y - waterTop) / max(1f, h - waterTop)).coerceIn(0f, 1f)
                    val mirrorY = (waterTop - (y - waterTop) * 0.9f).coerceIn(0f, h - 1f)
                    val ampX = waveStr * depth * w * 0.012f
                    val ampY = waveStr * depth * h * 0.008f
                    val wFreqY = waveFreq * (2.5f + depth * 6f)
                    for (x in 0 until w) {
                        val u = x / w.toFloat()
                        val rip = sin(depth * wFreqY * 4f - phase + u * 8f) + 0.5f * cos(u * waveFreq * 3f + phase * 0.7f)
                        val sx = x + rip * ampX
                        val sy = mirrorY + rip * ampY
                        val c = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                        val tint = 0.85f + 0.15f * rip * 0.25f
                        val r = clamp01(((c ushr 16) and 0xFF) / 255f * tint * 0.92f)
                        val g = clamp01(((c ushr 8) and 0xFF) / 255f * tint * 0.98f)
                        val b = clamp01((c and 0xFF) / 255f * tint * 1.06f)
                        dstPx[row + x] = packArgb((c ushr 24) and 0xFF, r, g, b)
                    }
                }
            }
        }
    }

    // 18. Swirl+
    private fun renderSwirlPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = fx.eval("strength", t, 0.100f)
        val radius = fx.eval("radius", t, 0.26f).coerceAtLeast(0.01f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cenX / 200f)
            val cy = h * (0.5f + cenY / 200f)
            val radPx = min(w, h) * radius
            val maxAng = strength * 12f
            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    if (r >= radPx || abs(strength) < 1e-4f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val f = 1f - r / radPx
                        val ang = f * f * maxAng
                        val cA = cos(ang); val sA = sin(ang)
                        val sx = cx + dx * cA - dy * sA
                        val sy = cy + dx * sA + dy * cA
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    }
                }
            }
        }
    }

    // 19. Tear & Block Glitch
    private fun renderTearBlockGlitch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val chance = fx.eval("glitchChance", t, 40f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val minH = fx.eval("minHeight", t, 5f).coerceAtLeast(1f) / 100f
        val hRand = fx.eval("heightRandom", t, 40f) / 100f
        val maxShift = fx.eval("maxShift", t, 40f) / 100f
        val coloredBands = fx.evalBool("coloredBands", t, true)
        val bandChance = fx.eval("bandChance", t, 40f) / 100f
        val scanStr = fx.eval("scanlineStrength", t, 4f) / 100f
        val colsMin = fx.eval("columnsMin", t, 10f).roundToInt().coerceAtLeast(2)
        val colsRand = fx.eval("columnsRandom", t, 20f).roundToInt().coerceAtLeast(0)
        val rows = fx.eval("rows", t, 20f).roundToInt().coerceAtLeast(2)
        val blockChance = fx.eval("blockChance", t, 5f) / 100f
        val staticBlocks = fx.eval("staticBlocks", t, 30f) / 100f
        val rgbSplit = fx.eval("rgbSplit", t, 0f) / 100f
        val wrapEdges = fx.evalBool("wrapEdges", t, true)
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = if (autoProg) floor((ctx.timeMs / 1000f) * 14f * speedAuto).toInt() + seed else (progress * 20f).roundToInt() + seed
        val active = hash1D(tick, seed + 17) <= max(chance, 0.25f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val edge = if (wrapEdges) EDGE_REPEAT else if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val rowOff = ExportBufferPool.obtainFloatA(h)
            val rowTint = ExportBufferPool.obtainIntC(h)
            for (y in 0 until h) { rowOff[y] = 0f; rowTint[y] = 0 }

            if (active) {
                var y = 0
                var bandId = 0
                while (y < h) {
                    val bh = max(2, ((minH + hash1D(bandId + tick * 3, seed + 23) * hRand * 0.2f) * h).toInt())
                    if (hash1D(bandId * 7 + tick, seed + 41) < chance) {
                        val sh = hashSigned(bandId * 11 + tick, seed + 53) * maxShift * w
                        val tintMode = if (coloredBands && hash1D(bandId * 13 + tick, seed + 71) < bandChance) ((bandId % 3) + 1) else 0
                        for (yy in y until min(h, y + bh)) {
                            rowOff[yy] = sh
                            rowTint[yy] = tintMode
                        }
                    }
                    y += bh
                    bandId++
                }
            }

            val cols = max(2, colsMin + (hash1D(tick, seed + 89) * colsRand).toInt())
            val cellW = max(2, w / cols); val cellH = max(2, h / rows)
            val splitPx = rgbSplit * w

            for (y in 0 until h) {
                val by = y / cellH
                val scanMul = 1f - scanStr * (if ((y and 1) == 1) 1f else 0f)
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val bx = x / cellW
                    val bHash = hash2D(bx + tick, by, seed + 109)
                    val isBlk = active && bHash < blockChance
                    if (isBlk && hash2D(bx, by + tick, seed + 131) < staticBlocks) {
                        val st = hash2D(x / 2, y / 2, tick + seed)
                        dstPx[row + x] = applyOverdrawMask(packArgb(255, st, st, st), origA, overdraw)
                        continue
                    }
                    val blkShift = if (isBlk) (hash2D(bx + 3, by, tick + 157) - 0.5f) * w * 0.25f else 0f
                    val sx = x + rowOff[y] + blkShift
                    val cG = sampleBilinear(srcPx, w, h, sx, y.toFloat(), edge)
                    val cR = if (splitPx > 0.2f) sampleBilinear(srcPx, w, h, sx + splitPx, y.toFloat(), edge) else cG
                    val cB = if (splitPx > 0.2f) sampleBilinear(srcPx, w, h, sx - splitPx, y.toFloat(), edge) else cG

                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    when (rowTint[y]) {
                        1 -> r = clamp01(r * 1.45f)
                        2 -> g = clamp01(g * 1.45f)
                        3 -> b = clamp01(b * 1.45f)
                    }
                    dstPx[row + x] = applyOverdrawMask(
                        packArgb((cG ushr 24) and 0xFF, r * scanMul, g * scanMul, b * scanMul),
                        origA, overdraw
                    )
                }
            }
        }
    }

    // 20. Turbulent Displace AE
    private fun renderTurbulentDisplaceAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val evoDeg = fx.eval("evolution", t, 0f)
        val dispMode = fx.evalInt("displacement", t, 0) // 0=Turb,1=Bulge,2=Twist,3=Smooth,4=Vert,5=Horiz,6=Cross
        val amount = fx.eval("amount", t, 50.0f)
        val sizePct = fx.eval("size", t, 25f).coerceAtLeast(2f) / 100f
        val (offX, offY) = fx.evalPoint2D("offsetTurbulence", t, 0f, 0f)
        val pinning = fx.evalInt("pinning", t, 0) // 0=None,1=Pin All,2=Horiz,3=Vert
        val cycleOn = fx.evalBool("cycleEvolution", t, false)
        val cycleRev = fx.eval("cycleRevolutions", t, 1f).coerceAtLeast(1f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val complexity = fx.eval("complexity", t, 3.00f).roundToInt().coerceIn(1, 6)

        val rawEvo = evoDeg / 360f + if (autoProg) (ctx.timeMs / 1000f) * speedAuto * 0.45f else 0f
        val evo = if (cycleOn) sin((rawEvo / cycleRev) * 6.2831855f) else rawEvo

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val freq = 1f / max(8f, min(w, h) * sizePct)
            val amtPx = amount * ctx.scaleToProject * scaleF * 0.7f
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val pinY = if (pinning == 1 || pinning == 3) sin(v * PI.toFloat()) else 1f
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val u = x / w.toFloat()
                    val pinX = if (pinning == 1 || pinning == 2) sin(u * PI.toFloat()) else 1f
                    val pin = pinX * pinY

                    val nx = (x - offX * scaleF) * freq
                    val ny = (y - offY * scaleF) * freq
                    val n1 = fbm2D(nx + evo, ny, complexity, seed + 11) * 2f - 1f
                    val n2 = fbm2D(nx + 5.7f, ny + evo, complexity, seed + 43) * 2f - 1f

                    var dx = n1 * amtPx * pin
                    var dy = n2 * amtPx * pin
                    when (dispMode) {
                        1 -> { // Bulge
                            val d = max(0.01f, hypot(u - 0.5f, v - 0.5f))
                            dx = ((u - 0.5f) / d) * n1 * amtPx * pin
                            dy = ((v - 0.5f) / d) * n1 * amtPx * pin
                        }
                        2 -> { // Twist
                            val a = n1 * 1.5f
                            val rx = dx * cos(a) - dy * sin(a); val ry = dx * sin(a) + dy * cos(a)
                            dx = rx; dy = ry
                        }
                        3 -> { dx *= 0.65f; dy *= 0.65f } // Turbulent Smoother
                        4 -> dx = 0f // Vertical
                        5 -> dy = 0f // Horizontal
                        6 -> { dx = (n1 + n2) * 0.7f * amtPx * pin; dy = (n1 - n2) * 0.7f * amtPx * pin } // Cross
                    }

                    val sampled = sampleBilinear(srcPx, w, h, x + dx, y + dy, edge)
                    dstPx[row + x] = applyOverdrawMask(sampled, origA, overdraw)
                }
            }
        }
    }

    // 21. Turbulent Pro
    private fun renderTurbulentPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val dispAmt = fx.eval("displaceAmount", t, 0.050f)
        val noiseScale = fx.eval("noiseScale", t, 2.00f).coerceAtLeast(0.1f)
        val octaves = fx.eval("octaves", t, 4f).roundToInt().coerceIn(1, 6)
        val xStr = fx.eval("xStrength", t, 100f) / 100f
        val yStr = fx.eval("yStrength", t, 100f) / 100f
        val domainWarp = fx.eval("domainWarp", t, 25f) / 100f
        val evo = fx.eval("evolution", t, 0.00f) + (ctx.timeMs / 1000f) * fx.eval("evolutionSpeed", t, 0.20f)
        val seed = (fx.eval("randomSeed", t, 0f) * 100f).roundToInt()
        val mode = fx.evalInt("mode", t, 0) // 0=FBM, 1=Turbulent, 2=Ridged
        val wrapIdx = fx.evalInt("wrap", t, 0) // 0=Mirror, 1=Repeat, 2=Clamp
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val edgeMode = when (wrapIdx) { 0 -> EDGE_MIRROR; 1 -> EDGE_REPEAT; else -> EDGE_CLAMP }

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val maxD = dispAmt * min(w, h)
            for (y in 0 until h) {
                val v = (y / h.toFloat()) * noiseScale
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val u = (x / w.toFloat()) * noiseScale
                    var wu = u; var wv = v
                    if (domainWarp > 0.005f) {
                        wu += (fbm2D(u + evo, v, 2, seed + 5) - 0.5f) * domainWarp * 1.6f
                        wv += (fbm2D(u, v + evo, 2, seed + 19) - 0.5f) * domainWarp * 1.6f
                    }
                    var n1 = fbm2D(wu + evo, wv, octaves, seed + 31) * 2f - 1f
                    var n2 = fbm2D(wu + 3.7f, wv + evo, octaves, seed + 67) * 2f - 1f
                    when (mode) {
                        1 -> { n1 = abs(n1) * 2f - 1f; n2 = abs(n2) * 2f - 1f }
                        2 -> { n1 = (1f - abs(n1)) * 2f - 1f; n2 = (1f - abs(n2)) * 2f - 1f }
                    }
                    val sx = x + n1 * maxD * xStr
                    val sy = y + n2 * maxD * yStr
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    dstPx[row + x] = blendNlms(orig, sampled, 0, alphaPct)
                }
            }
        }
    }

    // 22. TV Damage AE
    private fun renderTvDamageAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val dmg = fx.eval("damageAmount", t, 70f) / 100f
        val speed = fx.eval("speed", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val snowNoise = fx.eval("snowNoise", t, 25f) / 100f
        val noiseSize = max(1, fx.eval("noiseSizePx", t, 2.0f).roundToInt())
        val noiseColor = fx.eval("noiseColor", t, 30f) / 100f
        val scanLines = fx.eval("scanLines", t, 35f) / 100f
        val lineSpacing = fx.eval("lineSpacingPx", t, 3.0f).coerceAtLeast(1f)
        val rollSpeed = fx.eval("rollSpeed", t, 0f)
        val rollBar = fx.eval("rollBar", t, 35f) / 100f
        val hJitter = fx.eval("horizontalJitterPx", t, 6.0f) * ctx.scaleToProject
        val wavyPx = fx.eval("wavyLinesPx", t, 4.0f) * ctx.scaleToProject
        val waveFreq = fx.eval("waveFrequency", t, 1.0f)
        val trackTear = fx.eval("trackingTear", t, 40f) / 100f
        val tearShift = fx.eval("tearShiftPx", t, 60.0f) * ctx.scaleToProject
        val chromaShift = fx.eval("chromaShiftPx", t, 3.0f) * ctx.scaleToProject
        val ghosting = fx.eval("ghosting", t, 15f) / 100f
        val ghostOff = fx.eval("ghostOffsetPx", t, 24.0f) * ctx.scaleToProject
        val sat = fx.eval("saturation", t, 85f) / 100f
        val flicker = fx.eval("flicker", t, 15f) / 100f
        val vignette = fx.eval("vignette", t, 30f) / 100f
        val mix = clamp01(fx.eval("mix", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = (ctx.timeMs / 1000f) * speed
        val tick = floor(sec * 24f).toInt() + seed
        val flickMul = 1f - hash1D(tick, seed + 17) * flicker * min(1f, dmg)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val rollY = (((sec * rollSpeed * h) % h) + h) % h
            val barCenter = (((sec * 0.35f) % 1f) + 1f) % 1f
            val split = chromaShift * scaleF * dmg
            val gOff = ghostOff * scaleF
            val tearBandY = (((sec * 0.55f + 0.3f) % 1f) + 1f) % 1f

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val sy = (y + rollY) % h
                val scanMul = 1f - scanLines * 0.55f * (0.5f + 0.5f * sin((y / max(1f, lineSpacing * scaleF)) * PI.toFloat()))
                val waveOff = sin(v * waveFreq * 18f + sec * 10f) * wavyPx * scaleF * dmg
                val jitOff = hashSigned(y / 2 + tick, seed + 41) * hJitter * scaleF * dmg
                val tearDist = abs(v - tearBandY)
                val tearOff = if (tearDist < 0.055f * trackTear) {
                    (1f - tearDist / max(0.005f, 0.055f * trackTear)) * tearShift * scaleF * dmg
                } else 0f
                val barDist = min(abs(v - barCenter), 1f - abs(v - barCenter))
                val barDark = 1f - smoothstep(0.08f, 0.0f, barDist) * rollBar * 0.65f
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val sx = x + waveOff + jitOff + tearOff
                    val cG = sampleBilinear(srcPx, w, h, sx, sy, edge)
                    val cR = sampleBilinear(srcPx, w, h, sx + split, sy, edge)
                    val cB = sampleBilinear(srcPx, w, h, sx - split, sy, edge)

                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    if (ghosting > 0.01f) {
                        val cg2 = sampleNearest(srcPx, w, h, sx - gOff, sy, edge)
                        val gm = ghosting * 0.38f * dmg
                        r = clamp01(r + (((cg2 ushr 16) and 0xFF) / 255f) * gm)
                        g = clamp01(g + (((cg2 ushr 8) and 0xFF) / 255f) * gm)
                        b = clamp01(b + ((cg2 and 0xFF) / 255f) * gm)
                    }

                    val lum = luma709(r, g, b)
                    r = lerp(lum, r, sat); g = lerp(lum, g, sat); b = lerp(lum, b, sat)

                    if (snowNoise > 0.005f) {
                        val nx = x / noiseSize; val ny = y / noiseSize
                        val sn = hash2D(nx, ny, tick + 79)
                        val sr = lerp(sn, hash2D(nx + 7, ny, tick + 97), noiseColor)
                        val sg = lerp(sn, hash2D(nx, ny + 7, tick + 113), noiseColor)
                        val sb = lerp(sn, hash2D(nx + 5, ny + 5, tick + 131), noiseColor)
                        val sm = snowNoise * 0.55f * dmg
                        r = lerp(r, sr, sm); g = lerp(g, sg, sm); b = lerp(b, sb, sm)
                    }

                    val du = x / w.toFloat() - 0.5f; val dv = v - 0.5f
                    val vig = clamp01(1f - (du * du + dv * dv) * vignette * 2.6f)
                    val mul = scanMul * barDark * flickMul * vig
                    val fxCol = packArgb((cG ushr 24) and 0xFF, r * mul, g * mul, b * mul)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, mix), origA, overdraw)
                }
            }
        }
    }

    // 23. Twirl AE
    private fun renderTwirlAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val angleRad = Math.toRadians(fx.eval("angle", t, 180.0f).toDouble()).toFloat()
        val radiusPct = fx.eval("twirlRadius", t, 50.0f).coerceAtLeast(1f) / 100f
        val cxPct = fx.eval("centerX", t, 50.0f) / 100f
        val cyPct = fx.eval("centerY", t, 50.0f) / 100f
        val falloff = fx.evalInt("falloff", t, 0) // 0=SMOOTH, 1=LINEAR, 2=UNIFORM
        val overdraw = fx.evalBool("overdraw", t, false)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = cxPct * w; val cy = cyPct * h
            val maxR = min(w, h) * radiusPct
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    if (r >= maxR) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val norm = 1f - r / maxR
                        val f = when (falloff) {
                            1 -> norm
                            2 -> 1f
                            else -> norm * norm * (3f - 2f * norm)
                        }
                        val a = angleRad * f
                        val cA = cos(a); val sA = sin(a)
                        val sx = cx + dx * cA - dy * sA
                        val sy = cy + dx * sA + dy * cA
                        dstPx[row + x] = applyOverdrawMask(sampleBilinear(srcPx, w, h, sx, sy, edge), origA, overdraw)
                    }
                }
            }
        }
    }

    // 24. Twister AE
    private fun renderTwisterAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val baseComp = fx.eval("completion", t, 0f) / 100f
        val dirRad = Math.toRadians(fx.eval("direction", t, 0f).toDouble()).toFloat()
        val twistLen = fx.eval("twistLength", t, 100f).coerceAtLeast(10f) / 100f
        val backSide = fx.evalInt("backSide", t, 0) // 0=Layer Below (clear), 1=Same Layer, 2=Solid Color
        val backCol = fx.evalColor("backColor", 0xFF2A2F4A).toInt()
        val shading = fx.eval("shading", t, 60f) / 100f
        val autoProg = fx.evalBool("autoProgress", t, false)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f

        val comp = if (autoProg) ((ctx.timeMs / 1000f) * speedAuto * 0.45f) % 1.0f else clamp01(baseComp)
        val cosD = cos(dirRad); val sinD = sin(dirRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            if (comp <= 0.001f) {
                System.arraycopy(srcPx, 0, dstPx, 0, w * h)
                return@runPooled
            }
            val cx = w * 0.5f; val cy = h * 0.5f
            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val along = ((dx * cosD + dy * sinD) / max(w, h).toFloat()) + 0.5f
                    val across = (-dx * sinD + dy * cosD)
                    val localT = clamp01((comp * (1f + twistLen) - along) / twistLen)
                    val theta = localT * PI.toFloat()
                    val cosT = cos(theta)
                    val widthScale = abs(cosT).coerceAtLeast(0.02f)
                    val halfSpan = max(w, h) * 0.5f * widthScale
                    if (abs(across) > halfSpan) {
                        dstPx[row + x] = 0
                        continue
                    }
                    val unscaledAcross = across / (if (cosT >= 0f) widthScale else -widthScale)
                    val sx = cx + (along - 0.5f) * max(w, h) * cosD - unscaledAcross * sinD
                    val sy = cy + (along - 0.5f) * max(w, h) * sinD + unscaledAcross * cosD
                    val showingBack = cosT < 0f
                    val c = if (showingBack && backSide == 2) {
                        val sp = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                        ((sp ushr 24) shl 24) or (backCol and 0x00FFFFFF)
                    } else if (showingBack && backSide == 0) {
                        0
                    } else {
                        sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                    }
                    val shade = 1f - shading * (1f - abs(cosT)) * 0.72f
                    val cr = clamp01(((c ushr 16) and 0xFF) / 255f * shade)
                    val cg = clamp01(((c ushr 8) and 0xFF) / 255f * shade)
                    val cb = clamp01((c and 0xFF) / 255f * shade)
                    dstPx[row + x] = packArgb((c ushr 24) and 0xFF, cr, cg, cb)
                }
            }
        }
    }

    // 25. Twitch AE (6 toggleable operators: Blur, Color, Light, Scale, Slide, Time)
    private fun renderTwitchAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = fx.eval("amount", t, 50f) / 100f
        val speedHz = fx.eval("speedHz", t, 6.00f).coerceAtLeast(0.1f)
        val lenFrames = fx.eval("twitchLengthFrames", t, 2f).coerceAtLeast(1f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()

        val blurOn = fx.evalBool("blurEnabled", t, true)
        val blurLen = fx.eval("blurLengthPx", t, 40.0f) * ctx.scaleToProject
        val colorOn = fx.evalBool("colorEnabled", t, false)
        val rgbSplitOn = fx.evalBool("rgbSplit", t, true)
        val splitDist = fx.eval("splitDistancePx", t, 14.0f) * ctx.scaleToProject
        val lightOn = fx.evalBool("lightEnabled", t, true)
        val lightAmt = fx.eval("lightAmount", t, 50f) / 100f
        val scaleOn = fx.evalBool("scaleEnabled", t, true)
        val scaleAmt = fx.eval("scaleAmount", t, 8f) / 100f
        val slideOn = fx.evalBool("slideEnabled", t, true)
        val slideDist = fx.eval("slideDistancePx", t, 60.0f) * ctx.scaleToProject
        val slideDir = fx.evalInt("slideDirection", t, 0) // 0=RANDOM, 1=HORIZ, 2=VERT

        val sec = ctx.timeMs / 1000f
        val period = 1f / speedHz
        val cycleIdx = floor(sec / period).toInt()
        val inCycle = (sec % period) / period
        val pulseDur = (lenFrames / max(1, ctx.fps).toFloat() / period).coerceIn(0.08f, 0.9f)
        val env = if (inCycle < pulseDur) sin((inCycle / pulseDur) * PI.toFloat()) * amount else 0f

        if (env <= 0.005f) return src

        val scZoom = if (scaleOn) 1f + abs(hashSigned(cycleIdx, seed + 13)) * scaleAmt * env * 2.5f else 1f
        val sAng = when (slideDir) { 1 -> 0f; 2 -> (PI * 0.5).toFloat(); else -> hash1D(cycleIdx, seed + 29) * 6.2831855f }
        val slideX = if (slideOn) cos(sAng) * hashSigned(cycleIdx, seed + 43) * slideDist * env else 0f
        val slideY = if (slideOn) sin(sAng) * hashSigned(cycleIdx, seed + 59) * slideDist * env else 0f
        val lightBoost = if (lightOn) 1f + hash1D(cycleIdx, seed + 71) * lightAmt * env * 1.4f else 1f
        val split = if (colorOn && rgbSplitOn) splitDist * env else 0f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val bxStep = if (blurOn) (blurLen * scaleF * env * 0.16f) else 0f
            val sp = split * scaleF
            val sxOff = slideX * scaleF; val syOff = slideY * scaleF
            val taps = if (blurOn && bxStep > 0.6f) 5 else 1

            for (y in 0 until h) {
                val by = cy + (y - cy) / scZoom + syOff
                val row = y * w
                for (x in 0 until w) {
                    val bx = cx + (x - cx) / scZoom + sxOff
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (k in 0 until taps) {
                        val tOff = (k - (taps - 1) * 0.5f) * bxStep
                        val px = bx + cos(sAng) * tOff
                        val py = by + sin(sAng) * tOff
                        val cG = sampleBilinear(srcPx, w, h, px, py, EDGE_MIRROR)
                        val cR = if (sp > 0.2f) sampleBilinear(srcPx, w, h, px + sp, py, EDGE_MIRROR) else cG
                        val cB = if (sp > 0.2f) sampleBilinear(srcPx, w, h, px - sp, py, EDGE_MIRROR) else cG
                        ar += ((cR ushr 16) and 0xFF) / 255f
                        ag += ((cG ushr 8) and 0xFF) / 255f
                        ab += (cB and 0xFF) / 255f
                        aa += ((cG ushr 24) and 0xFF) / 255f
                    }
                    val inv = 1f / taps
                    dstPx[row + x] = packArgb(
                        (clamp01(aa * inv) * 255f).roundToInt(),
                        clamp01(ar * inv * lightBoost),
                        clamp01(ag * inv * lightBoost),
                        clamp01(ab * inv * lightBoost)
                    )
                }
            }
        }
    }

    // 26. VHS Distortion
    private fun renderVhsDistortion(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val timeMod = fx.eval("timeMod", t, 250f) / 100f
        val lineSize = fx.eval("lineSize", t, 500f).coerceAtLeast(10f) / 100f
        val vhsOff = fx.eval("vhsOffset", t, 1f) / 100f
        val blurry = fx.eval("blurry", t, 0f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rotRad = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardBright = fx.eval("hardBrightness", t, 100f) / 100f
        val blendMode = fx.evalInt("blendMode", t, 0)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto * timeMod else progress * 2f
        val cosR = cos(rotRad); val sinR = sin(rotRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val chromaSep = max(2f, vhsOff * w * 1.4f + 2f)
            val blurTap = blurry * 6f
            for (y in 0 until h) {
                val v = y / h.toFloat()
                val wave = sin(v * lineSize * 12f + sec * 6f) * (vhsOff * w * 0.85f + 2f)
                val tear = if (hash1D((y / 4) + floor(sec * 18f).toInt(), 31) > 0.92f) hashSigned(y, 53) * w * 0.05f else 0f
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val dx = (x - cx - offX) / scale
                    val dy = (y - cy - offY) / scale
                    val sx = cx + (dx * cosR - dy * sinR) + wave + tear
                    val sy = cy + (dx * sinR + dy * cosR)
                    val cG = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val cR = sampleBilinear(srcPx, w, h, sx + chromaSep + blurTap, sy, EDGE_CLAMP)
                    val cB = sampleBilinear(srcPx, w, h, sx - chromaSep - blurTap, sy, EDGE_CLAMP)
                    val r = clamp01((((cR ushr 16) and 0xFF) / 255f) * hardBright)
                    val g = clamp01((((cG ushr 8) and 0xFF) / 255f) * hardBright)
                    val b = clamp01(((cB and 0xFF) / 255f) * hardBright)
                    dstPx[row + x] = blendNlms(orig, packArgb((cG ushr 24) and 0xFF, r, g, b), blendMode, alphaPct)
                }
            }
        }
    }

    // 27. Voronoi Poly
    private fun renderVoronoiPoly(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val cellCount = fx.eval("cellCount", t, 8.0f).coerceIn(2f, 64f)
        val levels = fx.eval("levels", t, 4f).coerceIn(1f, 32f)
        val randomness = clamp01(fx.eval("randomness", t, 100f) / 100f)
        val animate = fx.eval("animate", t, 0f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val customColOn = fx.evalBool("customColorEnabled", t, false)
        val customCol = fx.evalColor("color", 0xFF38BDF8).toInt()
        val colMix = clamp01(fx.eval("colorMix", t, 100f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = (ctx.timeMs / 1000f) * animate
        val cosA = cos(angleRad); val sinA = sin(angleRad)
        val cR = Color.red(customCol) / 255f; val cG = Color.green(customCol) / 255f; val cB = Color.blue(customCol) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = (x - cx) / scale; val dy = (y - cy) / scale
                    val gx = ((dx * cosA - dy * sinA) / w.toFloat() + 0.5f) * cellCount
                    val gy = ((dx * sinA + dy * cosA) / h.toFloat() + 0.5f) * cellCount
                    val ix = floor(gx).toInt(); val iy = floor(gy).toInt()

                    var bestD = 999f; var bestPx = gx; var bestPy = gy
                    for (ny in -1..1) {
                        for (nx in -1..1) {
                            val cellX = ix + nx; val cellY = iy + ny
                            val rx = hash2D(cellX, cellY, seed + 17)
                            val ry = hash2D(cellX, cellY, seed + 53)
                            val px = cellX + 0.5f + (rx - 0.5f) * randomness * 0.9f + sin(sec * 2f + rx * 6.28f) * 0.18f * min(1f, abs(animate))
                            val py = cellY + 0.5f + (ry - 0.5f) * randomness * 0.9f + cos(sec * 2f + ry * 6.28f) * 0.18f * min(1f, abs(animate))
                            val d = (gx - px) * (gx - px) + (gy - py) * (gy - py)
                            if (d < bestD) { bestD = d; bestPx = px; bestPy = py }
                        }
                    }

                    val sx = (bestPx / cellCount) * w
                    val sy = (bestPy / cellCount) * h
                    val sp = sampleNearest(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    var r = ((sp ushr 16) and 0xFF) / 255f
                    var g = ((sp ushr 8) and 0xFF) / 255f
                    var b = (sp and 0xFF) / 255f
                    if (levels < 16f) {
                        r = (r * levels).roundToInt() / levels
                        g = (g * levels).roundToInt() / levels
                        b = (b * levels).roundToInt() / levels
                    }
                    if (customColOn) {
                        val lum = luma709(r, g, b)
                        r = lerp(r, cR * (0.25f + 0.75f * lum), colMix)
                        g = lerp(g, cG * (0.25f + 0.75f * lum), colMix)
                        b = lerp(b, cB * (0.25f + 0.75f * lum), colMix)
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb((sp ushr 24) and 0xFF, r, g, b), origA, overdraw)
                }
            }
        }
    }

    // 28. Warp Styles (15 classic envelope deformations)
    private fun renderWarpStyles(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val style = fx.evalInt("warpStyle", t, 0)
        val verticalAxis = fx.evalBool("verticalAxis", t, false)
        val bend = fx.eval("bend", t, 50.0f) / 100f
        val hDist = fx.eval("horizontalDistortion", t, 0.0f) / 100f
        val vDist = fx.eval("verticalDistortion", t, 0.0f) / 100f
        val edgeIdx = fx.evalInt("edges", t, 0) // 0=CLEAR, 1=REPEAT, 2=MIRROR, 3=CLAMP
        val blend = clamp01(fx.eval("blend", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val edgeMode = when (edgeIdx) { 1 -> EDGE_REPEAT; 2 -> EDGE_MIRROR; 3 -> EDGE_CLAMP; else -> EDGE_CLEAR }

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val v0 = (y / h.toFloat()) * 2f - 1f
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val u0 = (x / w.toFloat()) * 2f - 1f
                    var u = if (verticalAxis) v0 else u0
                    var v = if (verticalAxis) u0 else v0

                    // Apply horizontal/vertical perspective taper
                    u /= (1f + hDist * 0.45f * v).coerceIn(0.25f, 3f)
                    v /= (1f + vDist * 0.45f * u).coerceIn(0.25f, 3f)

                    val u2 = u * u
                    val r = hypot(u, v)
                    when (style) {
                        0 -> v += (1f - u2) * bend * 0.55f // Arc
                        1 -> if (v > 0f) v /= (1f + (1f - u2) * bend * 0.65f).coerceAtLeast(0.2f) // Arc Lower
                        2 -> if (v < 0f) v /= (1f + (1f - u2) * bend * 0.65f).coerceAtLeast(0.2f) // Arc Upper
                        3 -> v += cos(u * PI.toFloat() * 0.5f) * bend * 0.6f // Arch
                        4 -> v /= (1f + (1f - u2) * bend * 0.65f).coerceAtLeast(0.2f) // Bulge
                        5 -> v += (1f - u2) * bend * 0.45f * (0.5f + 0.5f * v) // Shell Lower
                        6 -> v -= (1f - u2) * bend * 0.45f * (0.5f - 0.5f * v) // Shell Upper
                        7 -> v += sin(u * PI.toFloat()) * bend * 0.45f // Flag
                        8 -> v += sin(u * PI.toFloat() * 2f) * bend * 0.35f // Wave
                        9 -> v /= (1f + sin(u * PI.toFloat()) * bend * 0.5f).coerceAtLeast(0.25f) // Fish
                        10 -> v += u * bend * 0.55f // Rise
                        11 -> { // Fish Eye
                            val f = 1f + (1f - min(1f, r)) * bend * 0.65f
                            u /= f.coerceAtLeast(0.2f); v /= f.coerceAtLeast(0.2f)
                        }
                        12 -> { // Inflate
                            val f = 1f + (1f - u2) * (1f - v * v) * bend * 0.65f
                            u /= f.coerceAtLeast(0.2f); v /= f.coerceAtLeast(0.2f)
                        }
                        13 -> { // Twist
                            val a = (1f - min(1f, r)) * bend * 2.2f
                            val ru = u * cos(a) - v * sin(a); val rv = u * sin(a) + v * cos(a)
                            u = ru; v = rv
                        }
                        else -> { // Squeeze
                            u *= (1f + (1f - v * v) * bend * 0.5f).coerceAtLeast(0.2f)
                            v /= (1f + (1f - u2) * bend * 0.4f).coerceAtLeast(0.2f)
                        }
                    }

                    val fu = if (verticalAxis) v else u
                    val fv = if (verticalAxis) u else v
                    val sx = (fu * 0.5f + 0.5f) * w
                    val sy = (fv * 0.5f + 0.5f) * h
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, sampled, 0, blend), origA, overdraw)
                }
            }
        }
    }

    // 29. Water Reflection
    private fun renderWaterReflection(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val prog = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val (offTexX, offTexY) = fx.evalPoint2D("offsetTexture", t, 0f, 0f)
        val amount = clamp01(fx.eval("amount", t, 80f) / 100f)
        val strength = fx.eval("strength", t, 25f) / 100f
        val warpDist = fx.eval("warpDistance", t, 180f) / 100f
        val feather = clamp01(fx.eval("feather", t, 70f) / 100f)
        val scrollSpd = fx.eval("scrollSpeed", t, 10f) / 100f
        val intensity = fx.eval("intensity", t, 100f) / 100f
        val (stWX, stWY) = fx.evalPoint2D("stretchWave", t, 2.00f, 0.50f)
        val (evoX, evoY) = fx.evalPoint2D("evolutionWave", t, 0f, 0f)
        val alphaLayers = clamp01(fx.eval("alphaLayers", t, 100f) / 100f)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else prog * 2f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val horizon = h * (1f - amount * 0.55f)
            val fPx = max(2f, h * feather * 0.14f)

            for (y in 0 until h) {
                val row = y * w
                if (y < horizon - fPx) {
                    System.arraycopy(srcPx, row, dstPx, row, w)
                    continue
                }
                val blendWater = smoothstep(horizon - fPx, horizon + fPx * 0.35f, y.toFloat())
                val depth = ((y - horizon) / max(1f, h - horizon)).coerceIn(0f, 1f)
                val mirrorY = (horizon - (y - horizon)).coerceIn(0f, h - 1f)

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val u = (x + offTexX) / w.toFloat()
                    val v = depth
                    val n1 = fbm2D(u * 10f / stWX.coerceAtLeast(0.1f) + evoX * 0.01f, v * 14f / stWY.coerceAtLeast(0.1f) - sec * scrollSpd * 4f + evoY * 0.01f, 2, 19) - 0.5f
                    val n2 = sin(v * 35f - sec * 4.5f + u * 8f) * 0.5f
                    val dispX = (n1 + n2 * 0.35f) * strength * warpDist * w * 0.055f * (0.2f + 0.8f * depth)
                    val dispY = n1 * strength * warpDist * h * 0.025f * (0.2f + 0.8f * depth)

                    val refC = sampleBilinear(srcPx, w, h, x + dispX, mirrorY + dispY, EDGE_MIRROR)
                    val tint = (0.78f + 0.22f * intensity).coerceIn(0.2f, 1.8f)
                    val r = clamp01(((refC ushr 16) and 0xFF) / 255f * tint * 0.90f)
                    val g = clamp01(((refC ushr 8) and 0xFF) / 255f * tint * 0.96f)
                    val b = clamp01((refC and 0xFF) / 255f * tint * 1.05f)
                    val waterCol = packArgb((refC ushr 24) and 0xFF, r, g, b)
                    dstPx[row + x] = blendNlms(orig, waterCol, 0, blendWater * alphaLayers)
                }
            }
        }
    }

    // 30. Wave Tails
    private fun renderWaveTails(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val speed = fx.eval("speed", t, 0.00f)
        val freq = fx.eval("frequency", t, 15.00f)
        val amp = fx.eval("amplitude", t, 0.05f)
        val decay = fx.eval("verticalDecay", t, 2.75f).coerceAtLeast(0.05f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0.0f).toDouble()).toFloat()

        val phase = (ctx.timeMs / 1000f) * speed * 6.2831855f
        val cosA = cos(angleRad); val sinA = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx; val dy = y - cy
                    val u = (dx * cosA + dy * sinA) / w.toFloat() + 0.5f
                    val v = (-dx * sinA + dy * cosA) / h.toFloat() + 0.5f
                    val env = clamp01(v).pow(decay)
                    val wave = sin(v * freq * 6.2831855f - phase) * amp * env * w
                    val sx = x + cosA * wave
                    val sy = y + sinA * wave
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                    @Suppress("UNUSED_VARIABLE") val unused = u
                }
            }
        }
    }
}
