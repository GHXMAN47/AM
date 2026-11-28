package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_CLEAR
import com.example.engine.effects.DistortionWarpMath.applyOverdrawMask
import com.example.engine.effects.DistortionWarpMath.blendNlms
import com.example.engine.effects.DistortionWarpMath.hash1D
import com.example.engine.effects.DistortionWarpMath.hashSigned
import com.example.engine.effects.DistortionWarpMath.rgbToYuv
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DistortionWarpMath.sampleNearest
import com.example.engine.effects.DistortionWarpMath.yuvToRgb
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
 * Category 6: Distortion/Warp — Part 1 Renderers (Effects 1–12):
 * BCC Ripple, BlackHole Warp, Break Transition (Beta), Cross Glitch 2, Cross Glitch AE,
 * CRT Monitor, Data Glitch AE, Datamosh AE, Directional Skew, Displacer Pro AE,
 * Flutter, and Fractal ZoomTrails.
 */
internal object DistortionWarpProPart1RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_BCC_RIPPLE, EffectRenderer(::renderBccRipple))
        register(EffectCatalog.ID_DW_BLACKHOLE_WARP, EffectRenderer(::renderBlackHoleWarp))
        register(EffectCatalog.ID_DW_BREAK_TRANSITION, EffectRenderer(::renderBreakTransition))
        register(EffectCatalog.ID_DW_CROSS_GLITCH_2, EffectRenderer(::renderCrossGlitch2))
        register(EffectCatalog.ID_DW_CROSS_GLITCH_AE, EffectRenderer(::renderCrossGlitchAe))
        register(EffectCatalog.ID_DW_CRT_MONITOR, EffectRenderer(::renderCrtMonitor))
        register(EffectCatalog.ID_DW_DATA_GLITCH_AE, EffectRenderer(::renderDataGlitchAe))
        register(EffectCatalog.ID_DW_DATAMOSH_AE, EffectRenderer(::renderDatamoshAe))
        register(EffectCatalog.ID_DW_DIRECTIONAL_SKEW, EffectRenderer(::renderDirectionalSkew))
        register(EffectCatalog.ID_DW_DISPLACER_PRO_AE, EffectRenderer(::renderDisplacerProAe))
        register(EffectCatalog.ID_DW_FLUTTER, EffectRenderer(::renderFlutter))
        register(EffectCatalog.ID_DW_FRACTAL_ZOOM_TRAILS, EffectRenderer(::renderFractalZoomTrails))
    }

    // 1. BCC Ripple
    private fun renderBccRipple(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val antiOverdraw = fx.evalBool("antiOverdraw", t, true)
        val strength = fx.eval("strength", t, 0.020f)
        val frequency = fx.eval("frequency", t, 20.0f)
        val speed = fx.eval("speed", t, 1.00f)
        val radiusScale = fx.eval("radiusScale", t, 1.00f).coerceAtLeast(0.05f)
        val rippleDecay = fx.eval("rippleDecay", t, 0.50f).coerceAtLeast(0f)
        val centerX = fx.eval("centerX", t, 0.50f)
        val centerY = fx.eval("centerY", t, 0.50f)
        val lightIntensity = fx.eval("lightIntensity", t, 0.30f).coerceAtLeast(0f)
        val lightSharpness = fx.eval("lightSharpness", t, 2.0f).coerceIn(0.1f, 20f)
        val blendOrig = clamp01(fx.eval("blendWithOriginal", t, 1.00f))
        val phase = (ctx.timeMs / 1000f) * speed * 6.2831855f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = centerX * w
            val cy = centerY * h
            val invDim = 1f / max(w, h).toFloat()
            val aspect = w.toFloat() / h.toFloat()
            for (y in 0 until h) {
                val dyN = (y - cy) / h.toFloat()
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val dxN = ((x - cx) / w.toFloat()) * aspect
                    val dist = sqrt(dxN * dxN + dyN * dyN) / radiusScale
                    val env = exp(-dist * rippleDecay * 3.5f)
                    val angle = dist * frequency * 6.2831855f - phase
                    val wave = sin(angle) * env
                    val slope = cos(angle) * env
                    val invD = if (dist > 1e-4f) 1f / dist else 0f
                    val dispPx = wave * strength * max(w, h)
                    val sx = x + (dxN * invD) * dispPx
                    val sy = y + (dyN * invD) * dispPx
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, if (antiOverdraw) EDGE_CLAMP else EDGE_CLEAR)
                    var a = (sampled ushr 24) and 0xFF
                    var r = ((sampled ushr 16) and 0xFF) / 255f
                    var g = ((sampled ushr 8) and 0xFF) / 255f
                    var b = (sampled and 0xFF) / 255f

                    if (lightIntensity > 0.001f && a > 0) {
                        val spec = max(0f, slope).pow(lightSharpness) * lightIntensity * 0.65f
                        val shade = min(0f, slope) * lightIntensity * 0.25f
                        r = clamp01(r + spec + shade)
                        g = clamp01(g + spec + shade)
                        b = clamp01(b + spec + shade)
                    }

                    val oa = (orig ushr 24) and 0xFF
                    if (blendOrig < 0.999f) {
                        val or = ((orig ushr 16) and 0xFF) / 255f
                        val og = ((orig ushr 8) and 0xFF) / 255f
                        val ob = (orig and 0xFF) / 255f
                        a = lerp(oa.toFloat(), a.toFloat(), blendOrig).roundToInt()
                        r = lerp(or, r, blendOrig)
                        g = lerp(og, g, blendOrig)
                        b = lerp(ob, b, blendOrig)
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb(a, r, g, b), oa, !antiOverdraw)
                }
            }
            @Suppress("UNUSED_VARIABLE") val unused = invDim
        }
    }

    // 2. BlackHole Warp
    private fun renderBlackHoleWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 0.15f).coerceIn(0f, 1.5f)
        val warpStrength = fx.eval("warpStrength", t, 0.15f)
        val feather = fx.eval("feather", t, 0.010f).coerceAtLeast(0.0005f)
        val centerX = fx.eval("centerX", t, 0.50f)
        val centerY = fx.eval("centerY", t, 0.50f)
        val invertMask = fx.evalBool("invertMask", t, false)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = centerX * w
            val cy = centerY * h
            val minDim = min(w, h).toFloat().coerceAtLeast(1f)
            val holeR = size * minDim * 0.5f
            val featherPx = feather * minDim * 0.5f + 1f
            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val r = sqrt(dx * dx + dy * dy)
                    val normR = r / minDim
                    // Gravitational Einstein-ring deflection
                    val pull = (warpStrength * 0.45f) / (normR + size * 0.35f + 0.04f)
                    val radialShift = (pull * minDim * 0.22f).coerceIn(-minDim * 0.8f, minDim * 0.8f)
                    val swirl = warpStrength * 0.65f * exp(-normR * 4.5f)
                    val ang = atan2(dy, dx) + swirl
                    val srcR = (r + radialShift).coerceAtLeast(0f)
                    val sx = cx + cos(ang) * srcR
                    val sy = cy + sin(ang) * srcR

                    val maskRaw = smoothstep(holeR - featherPx * 0.5f, holeR + featherPx * 0.5f, r)
                    val holeVisibility = if (invertMask) 1f - maskRaw else maskRaw
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val sa = (sampled ushr 24) and 0xFF
                    // Subtle accretion rim brightening near event horizon
                    val rim = exp(-((r - holeR - featherPx * 0.7f) / (featherPx * 1.4f + 4f)).pow(2)) *
                        min(1f, abs(warpStrength) * 2.5f) * 0.22f
                    val sr = clamp01(((sampled ushr 16) and 0xFF) / 255f * holeVisibility + rim * holeVisibility)
                    val sg = clamp01(((sampled ushr 8) and 0xFF) / 255f * holeVisibility + rim * 0.85f * holeVisibility)
                    val sb = clamp01((sampled and 0xFF) / 255f * holeVisibility + rim * 1.15f * holeVisibility)
                    val outA = if (invertMask) (sa * holeVisibility).roundToInt() else sa
                    dstPx[row + x] = packArgb(outA, sr, sg, sb)
                }
            }
        }
    }

    // 3. Break Transition (Beta)
    private fun renderBreakTransition(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val bgColor = fx.evalColor("colorBg", 0xFF5BAA5B).toInt()
        val amount = fx.eval("amount", t, 10f).coerceIn(2f, 60f)
        val baseProg = fx.eval("progress", t, 100f) / 100f
        val scaleFx = fx.eval("scaleFx", t, 50f) / 100f
        val scaleComp = fx.eval("scaleComp", t, 0f) / 100f
        val autoProg = fx.evalBool("autoProgress", t, false)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val rotRad = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val effProg = if (autoProg) {
            ((ctx.timeMs / 1000f) * speedAuto * 0.65f + baseProg * 0.5f) % 1.4f
        } else {
            baseProg
        }.coerceIn(0f, 2f)

        val cosR = cos(rotRad)
        val sinR = sin(rotRad)
        val sxScale = stX.coerceIn(0.1f, 5f)
        val syScale = stY.coerceIn(0.1f, 5f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val grid = amount.coerceIn(2f, 48f)
            val compScale = (1f + scaleComp * 0.5f).coerceIn(0.15f, 4f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val dx = (x - cx - offX) / sxScale
                    val dy = (y - cy - offY) / syScale
                    val rx = (dx * cosR - dy * sinR) / w.toFloat() + 0.5f
                    val ry = (dx * sinR + dy * cosR) / h.toFloat() + 0.5f

                    val gx = rx * grid
                    val gy = ry * grid
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()

                    // Nearest Voronoi shard cell (3x3 neighborhood)
                    var bestD = 999f
                    var bestCx = 0
                    var bestCy = 0
                    var bestPx = 0f
                    var bestPy = 0f
                    for (ny in -1..1) {
                        for (nx in -1..1) {
                            val cellX = ix + nx
                            val cellY = iy + ny
                            val px = cellX + 0.15f + 0.70f * hash2D(cellX, cellY, 17)
                            val py = cellY + 0.15f + 0.70f * hash2D(cellX, cellY, 53)
                            val d = (gx - px) * (gx - px) + (gy - py) * (gy - py)
                            if (d < bestD) {
                                bestD = d; bestCx = cellX; bestCy = cellY; bestPx = px; bestPy = py
                            }
                        }
                    }

                    val cellRand = hash2D(bestCx, bestCy, 91)
                    val cellThreshold = cellRand * 0.85f
                    val breakAmt = clamp01((effProg - cellThreshold) * 2.2f)
                    val shardShift = breakAmt * scaleFx * 0.45f
                    val dirX = (hash2D(bestCx, bestCy, 131) - 0.5f) * 2f
                    val dirY = (hash2D(bestCx, bestCy, 173) - 0.5f) * 2f + 0.6f * breakAmt
                    val shardScale = (1f - breakAmt * 0.65f * scaleFx).coerceAtLeast(0.05f) * compScale

                    val localX = (gx - bestPx) / shardScale + bestPx - dirX * shardShift * grid
                    val localY = (gy - bestPy) / shardScale + bestPy - dirY * shardShift * grid
                    val sx = (localX / grid) * w
                    val sy = (localY / grid) * h

                    val showBg = breakAmt > 0.78f || sx < 0f || sy < 0f || sx >= w || sy >= h
                    val fxPix = if (showBg) {
                        bgColor
                    } else {
                        val sp = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                        if (((sp ushr 24) and 0xFF) < 8) bgColor else sp
                    }
                    dstPx[row + x] = blendNlms(orig, fxPix, 0, alphaPct)
                }
            }
        }
    }

    // 4. Cross Glitch 2
    private fun renderCrossGlitch2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 0f) / 100f
        val glitchAmt = fx.eval("glitchAmount", t, 100f) / 100f
        val speed = fx.eval("speed", t, 1.00f)
        val intervalOn = fx.evalBool("interval", t, true)
        val maxSliceH = fx.eval("maxSliceHeight", t, 15f).coerceIn(1f, 80f) / 100f
        val shiftAmt = fx.eval("shiftAmount", t, 8f) / 100f
        val glitchSpeed = fx.eval("glitchSpeed", t, 10.0f)
        val shakeAmt = fx.eval("shakeAmount", t, 2f) / 100f
        val flickerAmt = fx.eval("flickerAmount", t, 15f) / 100f
        val durRand = fx.eval("durationRandom", t, 0.50f).coerceAtLeast(0.05f)
        val intervalSeed = (fx.eval("intervalSeed", t, 1.234f) * 1000f).roundToInt()
        val rgbShiftAmt = fx.eval("rgbShiftAmount", t, 5f) / 100f
        val shiftChannel = fx.evalInt("shiftChannel", t, 0)
        val customColorOn = fx.evalBool("customColorEnabled", t, false)
        val customColor = fx.evalColor("color", 0xFF4DA6FF).toInt()
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 5f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = ctx.timeMs / 1000f
        val tick = floor((sec * glitchSpeed * speed + progress * 12f)).toInt()
        val intervalBurst = if (!intervalOn) 1f else {
            val slot = floor(sec / durRand).toInt()
            if (hash1D(slot, intervalSeed) > 0.32f) 1f else 0.18f
        }
        val active = (glitchAmt * (0.35f + 0.65f * max(progress, intervalBurst))).coerceIn(0f, 3f)
        val cosA = cos(angleRad)
        val sinA = sin(angleRad)
        val cr = Color.red(customColor) / 255f
        val cg = Color.green(customColor) / 255f
        val cb = Color.blue(customColor) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val shakeX = hashSigned(tick, 11 + intervalSeed) * shakeAmt * w * active
            val shakeY = hashSigned(tick, 23 + intervalSeed) * shakeAmt * h * active
            val flicker = 1f - hash1D(tick, 37 + intervalSeed) * flickerAmt * min(1f, active)
            val sliceH = max(2, (h * maxSliceH * 0.45f).roundToInt())
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val cx = w * 0.5f
            val cy = h * 0.5f

            for (y in 0 until h) {
                val band = y / sliceH
                val bandHash = hash1D(band * 13 + tick, intervalSeed)
                val bandShift = if (bandHash > 0.45f) hashSigned(band + tick * 7, intervalSeed + 5) * shiftAmt * w * active else 0f
                val rgbPx = rgbShiftAmt * w * active * (if (bandHash > 0.35f) 1f else 0.35f)
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = (x - cx) / scale
                    val dy = (y - cy) / scale
                    val bx = cx + (dx * cosA - dy * sinA) + bandShift + shakeX
                    val by = cy + (dx * sinA + dy * cosA) + shakeY

                    val cBase = sampleBilinear(srcPx, w, h, bx, by, edge)
                    val cShift = sampleBilinear(srcPx, w, h, bx + rgbPx, by, edge)
                    val cNeg = sampleBilinear(srcPx, w, h, bx - rgbPx * 0.5f, by, edge)

                    var r = (((if (shiftChannel == 0) cShift else cBase) ushr 16) and 0xFF) / 255f
                    var g = (((if (shiftChannel == 1) cShift else cBase) ushr 8) and 0xFF) / 255f
                    var b = ((if (shiftChannel == 2) cShift else cNeg) and 0xFF) / 255f
                    val a = max((cBase ushr 24) and 0xFF, (cShift ushr 24) and 0xFF)

                    if (customColorOn && bandHash > 0.65f) {
                        val tintMix = 0.42f * min(1f, active)
                        r = lerp(r, cr, tintMix)
                        g = lerp(g, cg, tintMix)
                        b = lerp(b, cb, tintMix)
                    }
                    r = clamp01(r * flicker)
                    g = clamp01(g * flicker)
                    b = clamp01(b * flicker)
                    dstPx[row + x] = applyOverdrawMask(packArgb(a, r, g, b), origA, overdraw)
                }
            }
        }
    }

    // 5. Cross Glitch AE
    private fun renderCrossGlitchAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 0f) / 100f
        val glitchAmt = fx.eval("glitchAmount", t, 50f) / 100f
        val sliceCount = fx.eval("sliceCount", t, 10f).roundToInt().coerceIn(1, 64)
        val maxSliceH = fx.eval("maxSliceHeight", t, 15f).coerceIn(1f, 80f) / 100f
        val shiftAmt = fx.eval("shiftAmount", t, 10f) / 100f
        val glitchSpeed = fx.eval("glitchSpeed", t, 10.0f)
        val rgbSplitPx = fx.eval("rgbSplitPx", t, 8.0f) * ctx.scaleToProject
        val shakeAmt = fx.eval("shakeAmount", t, 2f) / 100f
        val flickerAmt = fx.eval("flickerAmount", t, 15f) / 100f
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = floor((ctx.timeMs / 1000f) * glitchSpeed + progress * 16f).toInt()
        val active = glitchAmt * (0.45f + 0.55f * (1f - abs(progress * 2f - 1f)))

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val shakeX = hashSigned(tick, seed + 19) * shakeAmt * w * active
            val shakeY = hashSigned(tick, seed + 41) * shakeAmt * h * active
            val flicker = 1f - hash1D(tick, seed + 73) * flickerAmt * min(1f, active)
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            // Precompute slice displacements per scanline into pooled float buffer
            val rowShift = ExportBufferPool.obtainFloatA(h)
            for (y in 0 until h) rowShift[y] = 0f
            for (s in 0 until sliceCount) {
                val sy0 = (hash1D(s * 7 + tick, seed + 101) * h).toInt()
                val sh = max(2, (hash1D(s * 11 + tick, seed + 211) * maxSliceH * h).toInt())
                val offset = hashSigned(s * 17 + tick, seed + 307) * shiftAmt * w * active
                val endY = min(h, sy0 + sh)
                for (y in sy0.coerceAtLeast(0) until endY) {
                    rowShift[y] += offset
                }
            }

            val split = rgbSplitPx * active
            for (y in 0 until h) {
                val off = rowShift[y] + shakeX
                val by = y + shakeY
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val bx = x + off
                    val cR = sampleBilinear(srcPx, w, h, bx + split, by, edge)
                    val cG = sampleBilinear(srcPx, w, h, bx, by, edge)
                    val cB = sampleBilinear(srcPx, w, h, bx - split, by, edge)
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    val r = clamp01((((cR ushr 16) and 0xFF) / 255f) * flicker)
                    val g = clamp01((((cG ushr 8) and 0xFF) / 255f) * flicker)
                    val b = clamp01(((cB and 0xFF) / 255f) * flicker)
                    dstPx[row + x] = applyOverdrawMask(packArgb(a, r, g, b), origA, overdraw)
                }
            }
        }
    }

    // 6. CRT Monitor (12 styles)
    private fun renderCrtMonitor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val style = fx.evalInt("style", t, 0)
        val gridStrength = fx.eval("gridStrength", t, 75f) / 100f
        val phosphorColor = fx.eval("phosphorColor", t, 55f) / 100f
        val gridScale = (fx.eval("gridScale", t, 100f) / 100f).coerceIn(0.2f, 5f)
        val scanlines = fx.eval("scanlines", t, 25f) / 100f
        val rgbSplit = fx.eval("rgbSplit", t, 0f) / 100f
        val signalGhost = fx.eval("signalGhost", t, 35f) / 100f
        val (ghostX, ghostY) = fx.evalPoint2D("ghostOffset", t, 10f, 0f)
        val colorBarOn = fx.evalBool("colorBarEnabled", t, true)
        val barPos = fx.evalInt("barPosition", t, 0) // 0=TOP, 1=BOTTOM
        val barHeight = fx.eval("barHeight", t, 4f).coerceIn(1f, 35f) / 100f
        val exposureFix = fx.eval("exposureFix", t, 0f)
        val noiseLevel = fx.eval("noiseLevel", t, 1f).coerceAtLeast(0f) / 20f
        val sharpness = fx.eval("sharpness", t, 0f) / 100f
        val glow = fx.eval("glow", t, 0f) / 100f
        val colorizeHue = fx.eval("colorizeHue", t, 230.0f)
        val glitchLevel = fx.evalInt("glitchLevel", t, 0)
        val glitchAmount = fx.eval("glitchAmount", t, 0f) / 100f
        val tvBordersOn = fx.evalBool("tvBordersEnabled", t, false)
        val screenCurvature = fx.eval("screenCurvature", t, 16f) / 100f
        val intensity = clamp01(fx.eval("intensity", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 4f
        val effGlitch = max(glitchAmount, glitchLevel * 0.20f)
        val exposureMul = 2f.pow(exposureFix * 0.08f)

        // Style color matrix tint & saturation preset
        val styleTintR: Float; val styleTintG: Float; val styleTintB: Float; val styleSat: Float
        when (style) {
            0 -> { styleTintR = 0.92f; styleTintG = 1.00f; styleTintB = 1.12f; styleSat = 1.05f } // Cool Glow
            1 -> { styleTintR = 1.12f; styleTintG = 1.02f; styleTintB = 0.85f; styleSat = 0.90f } // Warm Vintage
            2 -> { styleTintR = 1.08f; styleTintG = 1.05f; styleTintB = 1.10f; styleSat = 1.28f } // Arcade
            3 -> { styleTintR = 0.25f; styleTintG = 1.22f; styleTintB = 0.35f; styleSat = 0.15f } // Green Phosphor
            4 -> { styleTintR = 1.25f; styleTintG = 0.82f; styleTintB = 0.18f; styleSat = 0.15f } // Amber
            5 -> { styleTintR = 1.02f; styleTintG = 1.02f; styleTintB = 1.04f; styleSat = 1.12f } // Trinitron
            6 -> { styleTintR = 1.00f; styleTintG = 0.98f; styleTintB = 1.06f; styleSat = 0.96f } // PAL
            7 -> { styleTintR = 1.06f; styleTintG = 0.96f; styleTintB = 0.96f; styleSat = 1.10f } // NTSC
            8 -> { styleTintR = 1.00f; styleTintG = 1.00f; styleTintB = 1.00f; styleSat = 0.00f } // Monochrome
            9 -> { styleTintR = 0.88f; styleTintG = 1.06f; styleTintB = 1.22f; styleSat = 1.35f } // Cyber
            10 -> { styleTintR = 1.02f; styleTintG = 1.02f; styleTintB = 1.00f; styleSat = 0.92f } // Soft CRT
            else -> { styleTintR = 1.05f; styleTintG = 0.94f; styleTintB = 1.08f; styleSat = 0.85f } // Damaged
        }
        val hueRad = Math.toRadians(colorizeHue.toDouble()).toFloat()
        val hueTintR = 0.5f + 0.5f * cos(hueRad)
        val hueTintG = 0.5f + 0.5f * cos(hueRad - 2.094f)
        val hueTintB = 0.5f + 0.5f * cos(hueRad + 2.094f)

        val smpte = intArrayOf(
            0xFFD8D8D8.toInt(), 0xFFD8D800.toInt(), 0xFF00D8D8.toInt(),
            0xFF00D800.toInt(), 0xFFD800D8.toInt(), 0xFFD80000.toInt(), 0xFF0000D8.toInt()
        )

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cell = max(2f, 3f * gridScale * scaleF)
            val gxOff = ghostX * ctx.scaleToProject * scaleF
            val gyOff = ghostY * ctx.scaleToProject * scaleF
            val splitPx = (rgbSplit * 14f + if (style == 11) 3f else 0f) * scaleF
            val tick = floor(sec * 18f).toInt()
            val curv = if (tvBordersOn) screenCurvature * 0.42f else 0f

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val bandJitter = if (effGlitch > 0.01f && hash1D(y / 6 + tick, 409) > (1f - effGlitch * 0.4f)) {
                    hashSigned(y / 6 + tick, 521) * w * 0.08f * effGlitch
                } else 0f
                val scanWave = 1f - scanlines * 0.55f * (0.5f + 0.5f * sin((y / cell) * PI.toFloat() + sec * 4f))
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    var u = x / w.toFloat()
                    var vv = v
                    if (curv > 0.001f) {
                        val du = u * 2f - 1f
                        val dv = vv * 2f - 1f
                        val r2 = du * du + dv * dv
                        u = 0.5f + du * (1f + curv * r2) * 0.5f
                        vv = 0.5f + dv * (1f + curv * r2) * 0.5f
                    }
                    if (tvBordersOn && (u < 0f || u > 1f || vv < 0f || vv > 1f)) {
                        dstPx[row + x] = applyOverdrawMask(0xFF06070B.toInt(), origA, overdraw)
                        continue
                    }
                    val sx = u * w + bandJitter
                    val sy = vv * h

                    val cG = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val cR = if (splitPx > 0.1f) sampleBilinear(srcPx, w, h, sx + splitPx, sy, EDGE_CLAMP) else cG
                    val cB = if (splitPx > 0.1f) sampleBilinear(srcPx, w, h, sx - splitPx, sy, EDGE_CLAMP) else cG

                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    val a = (cG ushr 24) and 0xFF

                    // Signal ghosting
                    if (signalGhost > 0.01f) {
                        val ghost = sampleBilinear(srcPx, w, h, sx - gxOff, sy - gyOff, EDGE_CLAMP)
                        val gm = signalGhost * 0.42f
                        r = clamp01(r + (((ghost ushr 16) and 0xFF) / 255f) * gm)
                        g = clamp01(g + (((ghost ushr 8) and 0xFF) / 255f) * gm * 0.9f)
                        b = clamp01(b + ((ghost and 0xFF) / 255f) * gm)
                    }

                    // Sharpness & glow micro-contrast
                    if (sharpness > 0.01f || glow > 0.01f) {
                        val cL = sampleNearest(srcPx, w, h, sx - 1.5f, sy)
                        val cR2 = sampleNearest(srcPx, w, h, sx + 1.5f, sy)
                        val avgR = ((((cL ushr 16) and 0xFF) + ((cR2 ushr 16) and 0xFF)) / 510f)
                        val avgG = ((((cL ushr 8) and 0xFF) + ((cR2 ushr 8) and 0xFF)) / 510f)
                        val avgB = (((cL and 0xFF) + (cR2 and 0xFF)) / 510f)
                        if (sharpness > 0.01f) {
                            r = clamp01(r + (r - avgR) * sharpness * 1.4f)
                            g = clamp01(g + (g - avgG) * sharpness * 1.4f)
                            b = clamp01(b + (b - avgB) * sharpness * 1.4f)
                        }
                        if (glow > 0.01f) {
                            r = clamp01(r + avgR * avgR * glow * 0.55f)
                            g = clamp01(g + avgG * avgG * glow * 0.55f)
                            b = clamp01(b + avgB * avgB * glow * 0.55f)
                        }
                    }

                    // Style saturation + tint
                    val lum = luma709(r, g, b)
                    r = lerp(lum, r, styleSat) * styleTintR
                    g = lerp(lum, g, styleSat) * styleTintG
                    b = lerp(lum, b, styleSat) * styleTintB

                    // Phosphor RGB aperture grille mask
                    val triad = ((x / max(1f, cell * 0.65f)).toInt() % 3 + 3) % 3
                    val maskStr = gridStrength * 0.45f
                    val pCol = phosphorColor * 0.45f
                    val mR = 1f - maskStr + (if (triad == 0) maskStr + pCol else -pCol * 0.35f)
                    val mG = 1f - maskStr + (if (triad == 1) maskStr + pCol else -pCol * 0.35f)
                    val mB = 1f - maskStr + (if (triad == 2) maskStr + pCol else -pCol * 0.35f)

                    r = clamp01(r * mR * scanWave * exposureMul * lerp(1f, hueTintR + 0.5f, 0.14f))
                    g = clamp01(g * mG * scanWave * exposureMul * lerp(1f, hueTintG + 0.5f, 0.14f))
                    b = clamp01(b * mB * scanWave * exposureMul * lerp(1f, hueTintB + 0.5f, 0.14f))

                    // Noise
                    if (noiseLevel > 0.001f) {
                        val nVal = (hash2D(x, y, tick + 71) - 0.5f) * noiseLevel * 0.45f
                        r = clamp01(r + nVal); g = clamp01(g + nVal); b = clamp01(b + nVal)
                    }

                    // Color bar overlay
                    if (colorBarOn) {
                        val inBar = if (barPos == 0) vv < barHeight else vv > (1f - barHeight)
                        if (inBar) {
                            val barC = smpte[(u * 7f).toInt().coerceIn(0, 6)]
                            r = lerp(r, Color.red(barC) / 255f, 0.65f)
                            g = lerp(g, Color.green(barC) / 255f, 0.65f)
                            b = lerp(b, Color.blue(barC) / 255f, 0.65f)
                        }
                    }

                    // TV border vignette
                    if (tvBordersOn) {
                        val edgeVig = smoothstep(0f, 0.08f, min(min(u, 1f - u), min(vv, 1f - vv)))
                        r *= (0.25f + 0.75f * edgeVig)
                        g *= (0.25f + 0.75f * edgeVig)
                        b *= (0.25f + 0.75f * edgeVig)
                    }

                    val fxCol = packArgb(a, r, g, b)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, intensity), origA, overdraw)
                }
            }
        }
    }

    // 7. Data Glitch AE
    private fun renderDataGlitchAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val glitchCount = fx.eval("glitchCount", t, 12f).roundToInt().coerceIn(1, 80)
        val scanType = fx.evalInt("scanType", t, 0) // 0=IMAGE, 1=STRIP
        val colorSpace = fx.evalInt("colorSpace", t, 0) // 0=RGB, 1=YUV
        val compQuality = fx.eval("compressionQuality", t, 60f).coerceIn(5f, 100f) / 100f
        val scanOn = fx.evalBool("scanGlitchEnabled", t, true)
        val scanAmp = fx.eval("scanAmplitude", t, 50f) / 100f
        val scanCh = fx.evalInt("scanChannel", t, 0)
        val blockOn = fx.evalBool("blockGlitchEnabled", t, true)
        val blockAmp = fx.eval("blockAmplitude", t, 50f) / 100f
        val blockCh = fx.evalInt("blockChannel", t, 0)
        val offsetOn = fx.evalBool("offsetGlitchEnabled", t, true)
        val offsetAmpPx = fx.eval("offsetAmplitudePx", t, 60.0f) * ctx.scaleToProject
        val offsetCh = fx.evalInt("offsetChannel", t, 0)
        val alphaMode = fx.evalInt("alphaMode", t, 0) // 0=NORMAL, 1=OPAQUE, 2=FORCE
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = (ctx.timeMs / 80L).toInt()
        val quantLevels = max(3f, compQuality * 32f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val yuvA = FloatArray(3)
            val yuvB = FloatArray(3)
            val rgbOut = FloatArray(3)
            val stripH = max(4, h / max(2, glitchCount))
            val blockW = max(8, (w / max(4, glitchCount)).coerceAtMost(96))
            val blockH = max(8, (h / max(4, glitchCount)).coerceAtMost(72))

            for (y in 0 until h) {
                val stripIdx = y / stripH
                val stripActive = hash1D(stripIdx * 13 + tick, 17) > (1f - 0.55f * (1.25f - compQuality))
                val scanShift = if (scanOn && stripActive) {
                    hashSigned(stripIdx + tick * 5, 31) * scanAmp * w * (if (scanType == 1) 0.22f else 0.12f)
                } else 0f
                val offShift = if (offsetOn && stripActive) {
                    hashSigned(stripIdx * 3 + tick, 67) * offsetAmpPx * scaleF
                } else 0f
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val bx = x / blockW
                    val by = y / blockH
                    val bHash = hash2D(bx + tick, by, 89)
                    val isBlockGlitch = blockOn && bHash > (1f - 0.35f * blockAmp)

                    val sxBase = x + scanShift
                    val sxOff = sxBase + offShift
                    val sxBlock = if (isBlockGlitch) {
                        val bShiftX = (hash2D(bx, by + tick, 113) - 0.5f) * blockAmp * w * 0.28f
                        val bShiftY = (hash2D(bx + tick, by + 7, 137) - 0.5f) * blockAmp * h * 0.16f
                        (bx * blockW + bShiftX) to (by * blockH + bShiftY)
                    } else null

                    val cBase = sampleNearest(srcPx, w, h, sxBase, y.toFloat(), edge)
                    val cOff = sampleNearest(srcPx, w, h, sxOff, y.toFloat(), edge)
                    val cBlk = if (sxBlock != null) sampleNearest(srcPx, w, h, sxBlock.first, sxBlock.second, edge) else cBase

                    var r = ((cBase ushr 16) and 0xFF) / 255f
                    var g = ((cBase ushr 8) and 0xFF) / 255f
                    var b = (cBase and 0xFF) / 255f
                    val aBase = (cBase ushr 24) and 0xFF

                    val or = ((cOff ushr 16) and 0xFF) / 255f
                    val og = ((cOff ushr 8) and 0xFF) / 255f
                    val ob = (cOff and 0xFF) / 255f
                    val br = ((cBlk ushr 16) and 0xFF) / 255f
                    val bg = ((cBlk ushr 8) and 0xFF) / 255f
                    val bb = (cBlk and 0xFF) / 255f

                    if (colorSpace == 1) { // YUV mode
                        rgbToYuv(r, g, b, yuvA)
                        rgbToYuv(or, og, ob, yuvB)
                        if (offsetOn && stripActive) {
                            when (offsetCh) {
                                1 -> yuvA[0] = yuvB[0]
                                2 -> yuvA[1] = yuvB[1]
                                3 -> yuvA[2] = yuvB[2]
                                else -> { yuvA[0] = yuvB[0]; yuvA[1] = yuvB[1]; yuvA[2] = yuvB[2] }
                            }
                        }
                        if (isBlockGlitch) {
                            rgbToYuv(br, bg, bb, yuvB)
                            when (blockCh) {
                                1 -> yuvA[0] = yuvB[0]
                                2 -> yuvA[1] = yuvB[1] * 1.4f
                                3 -> yuvA[2] = yuvB[2] * 1.4f
                                else -> { yuvA[0] = yuvB[0]; yuvA[1] = yuvB[1]; yuvA[2] = yuvB[2] }
                            }
                        }
                        yuvToRgb(yuvA[0], yuvA[1], yuvA[2], rgbOut)
                        r = rgbOut[0]; g = rgbOut[1]; b = rgbOut[2]
                    } else { // RGB mode
                        if (offsetOn && stripActive) {
                            when (offsetCh) {
                                1 -> r = or
                                2 -> g = og
                                3 -> b = ob
                                else -> { r = or; g = og; b = ob }
                            }
                        }
                        if (isBlockGlitch) {
                            when (blockCh) {
                                1 -> r = br
                                2 -> g = bg
                                3 -> b = bb
                                else -> { r = br; g = bg; b = bb }
                            }
                        }
                        if (scanOn && stripActive && scanCh != 0) {
                            val sr = ((orig ushr 16) and 0xFF) / 255f
                            val sg = ((orig ushr 8) and 0xFF) / 255f
                            val sb = (orig and 0xFF) / 255f
                            when (scanCh) {
                                1 -> { g = sg; b = sb }
                                2 -> { r = sr; b = sb }
                                3 -> { r = sr; g = sg }
                            }
                        }
                    }

                    // Macroblock compression quantization
                    if (compQuality < 0.95f && (stripActive || isBlockGlitch)) {
                        r = (r * quantLevels).roundToInt() / quantLevels
                        g = (g * quantLevels).roundToInt() / quantLevels
                        b = (b * quantLevels).roundToInt() / quantLevels
                    }

                    val outA = when (alphaMode) {
                        1 -> if (aBase > 0 || origA > 0) 255 else 0
                        2 -> 255
                        else -> aBase
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb(outA, r, g, b), origA, overdraw || alphaMode == 2)
                }
            }
        }
    }

    // 8. Datamosh AE
    private fun renderDatamoshAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val moshAmt = clamp01(fx.eval("moshAmount", t, 100f) / 100f)
        val motionScale = fx.eval("motionScale", t, 100f) / 100f
        val blockSize = max(4, (fx.eval("blockSizePx", t, 16f) * ctx.scaleToProject).roundToInt())
        val colorBleed = clamp01(fx.eval("colorBleed", t, 15f) / 100f)
        val refreshEvery = fx.eval("refreshEveryFrames", t, 0f).roundToInt().coerceAtLeast(0)

        val frameIdx = ((ctx.timeMs * ctx.fps) / 1000L).toInt()
        val framesSinceRefresh = if (refreshEvery > 0) frameIdx % refreshEvery else min(frameIdx + 1, 24)
        val decay = if (refreshEvery > 0 && framesSinceRefresh == 0) 0f else moshAmt

        // Optionally fetch previous frame for real temporal P-frame smearing when available
        val prevBmp = if (decay > 0.01f && ctx.sampleFrameAtTime != null && ctx.timeMs > 0L) {
            runCatching { ctx.sampleFrameAtTime.invoke((ctx.timeMs - (1000L / max(1, ctx.fps))).coerceAtLeast(0L)) }.getOrNull()
        } else null

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val n = w * h
            val prevPx: IntArray? = if (prevBmp != null && !prevBmp.isRecycled && prevBmp.width == w && prevBmp.height == h) {
                ExportBufferPool.obtainIntC(n).also { prevBmp.getPixels(it, 0, w, 0, 0, w, h) }
            } else null

            val blk = max(4, (blockSize * scaleF).roundToInt())
            val drag = motionScale * (0.6f + 0.12f * min(framesSinceRefresh, 18)) * blk * 1.4f
            val yuvSrc = FloatArray(3)
            val yuvMosh = FloatArray(3)
            val rgbOut = FloatArray(3)

            for (y in 0 until h) {
                val by = y / blk
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val bx = x / blk
                    // Deterministic P-frame macroblock motion vector field
                    val vx = (fbm2D(bx * 0.23f + frameIdx * 0.04f, by * 0.23f, 2, 19) - 0.5f) * 2f * drag
                    val vy = (fbm2D(bx * 0.23f, by * 0.23f + frameIdx * 0.04f, 2, 73) - 0.5f) * 2f * drag

                    val refArr = prevPx ?: srcPx
                    val moshC = sampleNearest(refArr, w, h, x - vx, y - vy, EDGE_CLAMP)

                    val sr = ((orig ushr 16) and 0xFF) / 255f
                    val sg = ((orig ushr 8) and 0xFF) / 255f
                    val sb = (orig and 0xFF) / 255f
                    val mr = ((moshC ushr 16) and 0xFF) / 255f
                    val mg = ((moshC ushr 8) and 0xFF) / 255f
                    val mb = (moshC and 0xFF) / 255f

                    var r = lerp(sr, mr, decay)
                    var g = lerp(sg, mg, decay)
                    var b = lerp(sb, mb, decay)

                    if (colorBleed > 0.005f) {
                        val bleedC = sampleNearest(refArr, w, h, x - vx * 1.8f, y - vy * 1.8f, EDGE_CLAMP)
                        rgbToYuv(r, g, b, yuvSrc)
                        rgbToYuv(((bleedC ushr 16) and 0xFF) / 255f, ((bleedC ushr 8) and 0xFF) / 255f, (bleedC and 0xFF) / 255f, yuvMosh)
                        yuvToRgb(yuvSrc[0], lerp(yuvSrc[1], yuvMosh[1], colorBleed), lerp(yuvSrc[2], yuvMosh[2], colorBleed), rgbOut)
                        r = rgbOut[0]; g = rgbOut[1]; b = rgbOut[2]
                    }

                    val a = max((orig ushr 24) and 0xFF, ((moshC ushr 24) and 0xFF) * decay.roundToInt())
                    dstPx[row + x] = packArgb(max((orig ushr 24) and 0xFF, a), r, g, b)
                }
            }
        }
    }

    // 9. Directional Skew
    private fun renderDirectionalSkew(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val skewScale = fx.eval("skewScale", t, 0.50f)
        val skewAngle = Math.toRadians(fx.eval("skewAngle", t, 0f).toDouble()).toFloat()
        val cosA = cos(skewAngle)
        val sinA = sin(skewAngle)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    // Rotate into skew basis, apply shear along u by v * skewScale, rotate back
                    val u = dx * cosA + dy * sinA
                    val v = -dx * sinA + dy * cosA
                    val uSheared = u - v * skewScale
                    val sx = cx + uSheared * cosA - v * sinA
                    val sy = cy + uSheared * sinA + v * cosA
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                }
            }
        }
    }

    // 10. Displacer Pro AE
    private fun renderDisplacerProAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mapSource = fx.evalInt("mapSource", t, 0) // 0=BELOW, 1=SELF, 2=NOISE
        val dispType = fx.evalInt("displacementType", t, 0) // 0=Directional, 1=Radial, 2=Turbulent, 3=Chromatic
        val mapChannel = fx.evalInt("mapChannel", t, 0) // 0=Luma, 1=R, 2=G, 3=B, 4=A, 5=Hue
        val amountPx = fx.eval("amountPx", t, 40.0f) * ctx.scaleToProject
        val dirRad = Math.toRadians(fx.eval("direction", t, 0.0f).toDouble()).toFloat()
        val centerX = fx.eval("centerX", t, 50.0f) / 100f
        val centerY = fx.eval("centerY", t, 50.0f) / 100f
        val invertMap = fx.evalBool("invertMap", t, false)
        val mapScale = (fx.eval("mapScale", t, 100f) / 100f).coerceIn(0.1f, 8f)
        val mapContrast = (fx.eval("mapContrast", t, 100f) / 100f).coerceIn(0f, 5f)
        val noiseSize = fx.eval("noiseSizePx", t, 220f).coerceAtLeast(8f) * ctx.scaleToProject
        val noiseDetail = fx.eval("noiseDetail", t, 3f).roundToInt().coerceIn(1, 6)
        val evo = fx.eval("evolution", t, 0.0f) / 360f
        val autoEvo = fx.eval("autoEvolveSpeed", t, 0f) / 100f
        val chromaDisp = fx.eval("chromaticDispersion", t, 0f) / 100f
        val edgeMode = fx.evalInt("edges", t, 0)
        val overdraw = fx.evalBool("overdraw", t, false)

        val dirX = cos(dirRad)
        val dirY = sin(dirRad)
        val evoOffset = evo * 4f + (ctx.timeMs / 1000f) * autoEvo * 1.5f
        val hsl = FloatArray(3)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cx = centerX * w
            val cy = centerY * h
            val amt = amountPx * scaleF
            val invNoise = 1f / max(4f, noiseSize * scaleF)

            fun sampleMapScalar(x: Int, y: Int, salt: Int): Float {
                val raw = if (mapSource == 2) {
                    fbm2D(x * invNoise * mapScale + evoOffset, y * invNoise * mapScale + salt * 7.1f, noiseDetail, 13 + salt)
                } else {
                    val mx = cx + (x - cx) / mapScale
                    val my = cy + (y - cy) / mapScale
                    val c = sampleBilinear(srcPx, w, h, mx, my, EDGE_CLAMP)
                    val r = ((c ushr 16) and 0xFF) / 255f
                    val g = ((c ushr 8) and 0xFF) / 255f
                    val b = (c and 0xFF) / 255f
                    val a = ((c ushr 24) and 0xFF) / 255f
                    when (mapChannel) {
                        1 -> r
                        2 -> g
                        3 -> b
                        4 -> a
                        5 -> { ColorAndLightMath.rgbToHsl(r, g, b, hsl); hsl[0] }
                        else -> luma709(r, g, b)
                    }
                }
                val contrasted = clamp01((raw - 0.5f) * mapContrast + 0.5f)
                val centered = (if (invertMap) 1f - contrasted else contrasted) * 2f - 1f
                return centered
            }

            val chromaMag = if (dispType == 3) max(0.35f, abs(chromaDisp)) else chromaDisp
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val m = sampleMapScalar(x, y, 0)
                    val offX: Float
                    val offY: Float
                    when (dispType) {
                        1 -> { // Radial
                            val dx = x - cx
                            val dy = y - cy
                            val d = hypot(dx, dy).coerceAtLeast(1e-3f)
                            offX = (dx / d) * m * amt
                            offY = (dy / d) * m * amt
                        }
                        2 -> { // Turbulent
                            val m2 = sampleMapScalar(x + 17, y - 13, 3)
                            offX = m * amt
                            offY = m2 * amt
                        }
                        else -> { // Directional / Chromatic
                            offX = dirX * m * amt
                            offY = dirY * m * amt
                        }
                    }

                    val outPix = if (abs(chromaMag) > 0.005f) {
                        val cR = sampleBilinear(srcPx, w, h, x + offX * (1f + chromaMag * 0.45f), y + offY * (1f + chromaMag * 0.45f), edgeMode)
                        val cG = sampleBilinear(srcPx, w, h, x + offX, y + offY, edgeMode)
                        val cB = sampleBilinear(srcPx, w, h, x + offX * (1f - chromaMag * 0.45f), y + offY * (1f - chromaMag * 0.45f), edgeMode)
                        val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                        (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                    } else {
                        sampleBilinear(srcPx, w, h, x + offX, y + offY, edgeMode)
                    }
                    dstPx[row + x] = applyOverdrawMask(outPix, origA, overdraw)
                }
            }
        }
    }

    // 11. Flutter (WAVE & FLY AWAY modes)
    private fun renderFlutter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val safeRender = fx.evalBool("safeRender", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val evo = fx.eval("evolution", t, 0.00f)
        val mode = fx.evalInt("mode", t, 0) // 0=WAVE, 1=FLY AWAY
        val windDir = Math.toRadians(fx.eval("windDirection", t, 0.0f).toDouble()).toFloat()
        val randSeed = fx.eval("randomSeed", t, 1f).roundToInt()
        val waveHeight = fx.eval("waveHeightPx", t, 25.0f) * ctx.scaleToProject
        val wavelength = fx.eval("wavelengthPx", t, 320f).coerceAtLeast(16f) * ctx.scaleToProject
        val turbulence = fx.eval("turbulence", t, 40f) / 100f
        val pinnedEdge = fx.evalInt("pinnedEdge", t, 0) // 0=Left, 1=Right, 2=Top, 3=Bottom, 4=None
        val foldShading = fx.eval("foldShading", t, 35f) / 100f
        val completion = clamp01(fx.eval("completion", t, 0.0f) / 100f)
        val pieceSize = fx.eval("pieceSizePx", t, 40.0f).coerceAtLeast(6f) * ctx.scaleToProject
        val pieceShape = fx.evalInt("pieceShape", t, 0) // 0=SQUARE, 1=TRIANGLE
        val travel = fx.eval("travelPx", t, 700f) * ctx.scaleToProject
        val spread = fx.eval("spread", t, 35f) / 100f
        val spinRad = Math.toRadians(fx.eval("spin", t, 270f).toDouble()).toFloat()
        val sweepRad = Math.toRadians(fx.eval("sweepDirection", t, 0.0f).toDouble()).toFloat()
        val fadePieces = fx.evalBool("fadePieces", t, true)
        val overdraw = fx.evalBool("overdraw", t, false)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 5f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0.0f).toDouble()).toFloat()

        val phase = (ctx.timeMs / 1000f) * speedAuto * 4.2f + evo * 2.5f
        val wCos = cos(windDir); val wSin = sin(windDir)
        val aCos = cos(angleRad); val aSin = sin(angleRad)
        val sCos = cos(sweepRad); val sSin = sin(sweepRad)

        return runPooled(src, ctx, safeRender = safeRender) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            if (mode == 0) { // WAVE (cloth flutter)
                val amp = waveHeight * scaleF
                val wl = max(8f, wavelength * scaleF)
                val k = 6.2831855f / wl
                for (y in 0 until h) {
                    val v = y / h.toFloat()
                    val row = y * w
                    for (x in 0 until w) {
                        val origA = (srcPx[row + x] ushr 24) and 0xFF
                        val u = x / w.toFloat()
                        val pinWeight = when (pinnedEdge) {
                            0 -> u
                            1 -> 1f - u
                            2 -> v
                            3 -> 1f - v
                            else -> 1f
                        }
                        val dx = (x - cx) / scale
                        val dy = (y - cy) / scale
                        val rx = cx + dx * aCos - dy * aSin
                        val ry = cy + dx * aSin + dy * aCos

                        val along = rx * wCos + ry * wSin
                        val across = -rx * wSin + ry * wCos
                        val turb = (fbm2D(rx / wl * 1.4f, ry / wl * 1.4f + phase * 0.25f, 2, randSeed) - 0.5f) * 2f * turbulence
                        val waveVal = sin(along * k - phase + turb * 2.2f)
                        val slope = cos(along * k - phase + turb * 2.2f)
                        val disp = (waveVal + turb * 0.45f) * amp * pinWeight

                        val sx = rx - wSin * disp + wCos * disp * 0.18f
                        val sy = ry + wCos * disp + wSin * disp * 0.18f
                        val sampled = sampleBilinear(srcPx, w, h, sx, sy, edge)
                        val sa = (sampled ushr 24) and 0xFF
                        val shade = 1f + slope * foldShading * 0.45f * pinWeight
                        val r = clamp01((((sampled ushr 16) and 0xFF) / 255f) * shade)
                        val g = clamp01((((sampled ushr 8) and 0xFF) / 255f) * shade)
                        val b = clamp01(((sampled and 0xFF) / 255f) * shade)
                        dstPx[row + x] = applyOverdrawMask(packArgb(sa, r, g, b), origA, overdraw)
                        @Suppress("UNUSED_VARIABLE") val unused = across
                    }
                }
            } else { // FLY AWAY (shattered cloth tiles sweeping out with spin & fade)
                val cell = max(4f, pieceSize * scaleF)
                val trav = travel * scaleF
                for (y in 0 until h) {
                    val row = y * w
                    for (x in 0 until w) {
                        val orig = srcPx[row + x]
                        val origA = (orig ushr 24) and 0xFF
                        if (completion <= 0.001f) {
                            dstPx[row + x] = orig
                            continue
                        }
                        val fxCell = x / cell
                        val fyCell = y / cell
                        val ix = floor(fxCell).toInt()
                        val iy = floor(fyCell).toInt()
                        val subTri = if (pieceShape == 1 && ((fxCell - ix) + (fyCell - iy) > 1f)) 1 else 0
                        val cellSeed = randSeed + subTri * 97
                        val u = x / w.toFloat(); val v = y / h.toFloat()
                        val sweepProj = ((u - 0.5f) * sCos + (v - 0.5f) * sSin) + 0.5f
                        val jitter = (hash2D(ix, iy, cellSeed) - 0.5f) * spread
                        val localProg = clamp01((completion * 1.45f - sweepProj + jitter) * 1.8f)

                        if (localProg <= 0.001f) {
                            dstPx[row + x] = orig
                        } else {
                            val cellCx = (ix + 0.5f) * cell
                            val cellCy = (iy + 0.5f) * cell
                            val pSpin = localProg * spinRad * (if (hash2D(ix, iy, cellSeed + 5) > 0.5f) 1f else -1f)
                            val cS = cos(pSpin); val sS = sin(pSpin)
                            val driftX = (wCos + (hash2D(ix, iy, cellSeed + 13) - 0.5f) * spread * 2f) * trav * localProg * localProg
                            val driftY = (wSin + (hash2D(ix, iy, cellSeed + 29) - 0.5f) * spread * 2f) * trav * localProg * localProg
                            val lx = x - cellCx - driftX
                            val ly = y - cellCy - driftY
                            val sx = cellCx + lx * cS - ly * sS
                            val sy = cellCy + lx * sS + ly * cS
                            val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                            val fade = if (fadePieces) clamp01(1f - localProg * 1.05f) else 1f
                            val sa = (((sampled ushr 24) and 0xFF) * fade).roundToInt()
                            val outCol = (sa shl 24) or (sampled and 0x00FFFFFF)
                            dstPx[row + x] = applyOverdrawMask(outCol, origA, overdraw)
                        }
                    }
                }
            }
        }
    }

    // 12. Fractal ZoomTrails
    private fun renderFractalZoomTrails(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val centerX = fx.eval("centerX", t, 0.500f)
        val centerY = fx.eval("centerY", t, 0.500f)
        val zoomAmt = fx.eval("zoomAmount", t, 0.150f)
        val rotRad = fx.eval("rotationRad", t, 0.000f)
        val steps = fx.eval("trailSteps", t, 10f).roundToInt().coerceIn(2, 24)
        val chromaShift = fx.eval("chromaticShift", t, 0.0020f)
        val radialBlur = fx.eval("radialBlur", t, 0.0000f).coerceAtLeast(0f)
        val timeParam = fx.eval("time", t, 0.00f)
        val pulseAmt = fx.eval("pulseAmount", t, 0f) / 100f
        val pulseSpeed = fx.eval("pulseSpeed", t, 0.50f)
        val opacity = clamp01(fx.eval("opacity", t, 100f) / 100f)

        val effTime = timeParam + (ctx.timeMs / 1000f)
        val pulse = 1f + sin(effTime * pulseSpeed * 6.2831855f) * pulseAmt * 0.5f
        val effZoom = zoomAmt * pulse
        val effSteps = if (ctx.interactiveFastPath && !ctx.isExport) min(steps, 10) else steps

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = centerX * w
            val cy = centerY * h
            // Precompute step transforms
            val scArr = FloatArray(effSteps)
            val cosArr = FloatArray(effSteps)
            val sinArr = FloatArray(effSteps)
            val wArr = FloatArray(effSteps)
            var wSum = 0f
            for (i in 0 until effSteps) {
                val f = i / (effSteps - 1).coerceAtLeast(1).toFloat()
                scArr[i] = (1f - f * effZoom * 0.85f).coerceIn(0.15f, 3.5f)
                val ang = f * rotRad
                cosArr[i] = cos(ang)
                sinArr[i] = sin(ang)
                wArr[i] = 1f - f * 0.72f
                wSum += wArr[i]
            }
            val invWSum = 1f / wSum.coerceAtLeast(1e-4f)
            val chromaPx = chromaShift * w

            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val dx = x - cx
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (i in 0 until effSteps) {
                        val sc = scArr[i] * (1f - radialBlur * (i / effSteps.toFloat()))
                        val rx = (dx * cosArr[i] - dy * sinArr[i]) * sc
                        val ry = (dx * sinArr[i] + dy * cosArr[i]) * sc
                        val sx = cx + rx
                        val sy = cy + ry
                        val wt = wArr[i]
                        if (abs(chromaPx) > 0.25f) {
                            val cShift = chromaPx * (i / effSteps.toFloat())
                            val cR = sampleBilinear(srcPx, w, h, sx + cShift, sy, EDGE_CLAMP)
                            val cG = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                            val cB = sampleBilinear(srcPx, w, h, sx - cShift, sy, EDGE_CLAMP)
                            ar += (((cR ushr 16) and 0xFF) / 255f) * wt
                            ag += (((cG ushr 8) and 0xFF) / 255f) * wt
                            ab += ((cB and 0xFF) / 255f) * wt
                            aa += (((cG ushr 24) and 0xFF) / 255f) * wt
                        } else {
                            val c = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                            ar += (((c ushr 16) and 0xFF) / 255f) * wt
                            ag += (((c ushr 8) and 0xFF) / 255f) * wt
                            ab += ((c and 0xFF) / 255f) * wt
                            aa += (((c ushr 24) and 0xFF) / 255f) * wt
                        }
                    }
                    val trailCol = packArgb((clamp01(aa * invWSum) * 255f).roundToInt(), ar * invWSum, ag * invWSum, ab * invWSum)
                    dstPx[row + x] = blendNlms(orig, trailCol, 0, opacity)
                }
            }
        }
    }
}
