package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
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
 * Category 7: Procedural — Part 1 Renderer A (16 Effects: 2D Grass through Comet — Batch 9).
 */
internal object ProceduralProPart1RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_2D_GRASS, ::render2DGrass)
        register(EffectCatalog.ID_PROC_AURORA, ::renderAurora)
        register(EffectCatalog.ID_PROC_BAD_SIGNAL, ::renderBadSignal)
        register(EffectCatalog.ID_PROC_BLACK_HOLE, ::renderBlackHole)
        register(EffectCatalog.ID_PROC_BOKEH_OVERLAY, ::renderBokehOverlay)
        register(EffectCatalog.ID_PROC_BONFIRE, ::renderBonfire)
        register(EffectCatalog.ID_PROC_BONFIRE_SPARKS, ::renderBonfireSparks)
        register(EffectCatalog.ID_PROC_BUBBLE, ::renderBubble)
        register(EffectCatalog.ID_PROC_CHEAP_STARS, ::renderCheapStars)
        register(EffectCatalog.ID_PROC_CHROMATIC_LENSFLARE, ::renderChromaticLensflare)
        register(EffectCatalog.ID_PROC_CIRCULAR_TAIL, ::renderCircularTail)
        register(EffectCatalog.ID_PROC_CLEAN_CRT, ::renderCleanCrt)
        register(EffectCatalog.ID_PROC_CLOUDS_2D, ::renderClouds2D)
        register(EffectCatalog.ID_PROC_COLOR_BLUBS, ::renderColorBlubs)
        register(EffectCatalog.ID_PROC_COLORFUL_LINES_TUNNEL, ::renderColorfulLinesTunnel)
        register(EffectCatalog.ID_PROC_COMET, ::renderComet)
    }

    private fun render2DGrass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = fx.eval("amount", t, 50f).coerceIn(5f, 160f)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardness = (fx.eval("hardness", t, 120f) / 100f).coerceIn(0.1f, 4f)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val cols = (amount * scale).coerceIn(6f, 200f)
            for (y in 0 until h) {
                val v = 1f - y.toFloat() / max(1, h - 1)
                val rowOff = y * w
                for (x in 0 until w) {
                    val u = x.toFloat() / max(1, w - 1)
                    var bladeMask = 0f
                    var shade = 0f
                    for (layer in 0..2) {
                        val f = cols * (0.7f + layer * 0.45f)
                        val sway = sin(time * (1.8f + layer * 0.5f) + u * 6f + layer * 2.1f) * 0.18f * v * v
                        val gx = (u + sway) * f
                        val cell = floor(gx).toInt()
                        val fxCell = gx - cell - 0.5f
                        val hRand = 0.25f + 0.55f * hash2D(cell, layer, 17)
                        if (v < hRand) {
                            val halfW = (1f - v / hRand) * 0.44f
                            val d = halfW - abs(fxCell)
                            val m = clamp01(d * 6f * hardness)
                            if (m > bladeMask) {
                                bladeMask = m
                                shade = (0.35f + 0.65f * (v / hRand)) * (0.65f + layer * 0.17f)
                            }
                        }
                    }
                    val fr = bgRgb[0] * (1f - bladeMask) + (0.12f * shade) * bladeMask
                    val fg = bgRgb[1] * (1f - bladeMask) + (0.78f * shade) * bladeMask
                    val fb = bgRgb[2] * (1f - bladeMask) + (0.22f * shade) * bladeMask
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, ProceduralMath.BLEND_NORMAL, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderAurora(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val evo = fx.eval("evolution", t, 100f) / 100f + t / 1400f
        val particleAmt = clamp01(fx.eval("particle", t, 50f) / 100f)
        val offShift = fx.eval("offsetShift", t, 200f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceAtLeast(0f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val adaptive = fx.evalBool("adaptiveToLayer", t, true)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, 1f, 1f, uv)
                    val u = uv[0]; val v = uv[1]
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (band in 0..2) {
                        val bPhase = evo * (0.7f + band * 0.25f) + band * 1.9f
                        val wave = sin(u * (3.2f + band * 1.1f) + bPhase) * 0.22f +
                            cos(u * 6.5f - bPhase * 0.7f) * 0.08f
                        val dy = (v + 0.15f - wave - (band - 1) * 0.12f * offShift)
                        val curtain = exp(-abs(dy) * (6.5f + band * 1.8f)) *
                            (0.45f + 0.55f * ProceduralMath.valueNoise2D(u * 4.5f + bPhase * 0.4f, v * 2.5f + band, 19))
                        ar += curtain * (0.15f + band * 0.22f)
                        ag += curtain * (0.85f - band * 0.18f)
                        ab += curtain * (0.65f + band * 0.18f)
                    }
                    if (particleAmt > 0.01f) {
                        val cell = hash2D((u * 42f).toInt(), (v * 42f).toInt(), 31)
                        if (cell > 0.96f) {
                            val tw = 0.5f + 0.5f * sin(evo * 4f + cell * 80f)
                            val sp = (cell - 0.96f) * 25f * tw * particleAmt
                            ar += sp; ag += sp; ab += sp * 1.1f
                        }
                    }
                    val spx = srcPx[rowOff + x]
                    if (adaptive) {
                        val sr = ((spx ushr 16) and 0xFF) / 255f
                        val sg = ((spx ushr 8) and 0xFF) / 255f
                        val sb = (spx and 0xFF) / 255f
                        ar = ar * (0.55f + 0.45f * sr)
                        ag = ag * (0.55f + 0.45f * sg)
                        ab = ab * (0.55f + 0.45f * sb)
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, ar, ag, ab, clamp01(max(ar, max(ag, ab)) * 1.2f + 0.2f),
                        blend, 1f, 1f, bright, true
                    )
                }
            }
        }
    }

    private fun renderBadSignal(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val type = fx.evalInt("type", t, 0)
        val grey = fx.evalBool("greyscale", t, false)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val evo = fx.eval("evolution", t, 100f) / 100f
        val blink = fx.eval("blink", t, 100f) / 100f
        val scan = fx.eval("scanlines", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val frameSeed = (time * 24f + evo * 13f).toInt()
        val blinkMul = 1f - clamp01(blink * 0.35f) * if ((frameSeed and 3) == 0) 0.55f else 0f
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                val lineBand = hash2D(y / 4, frameSeed, 103)
                val shiftX = if (lineBand > 0.84f) ((lineBand - 0.84f) * 90f * (if ((y and 1) == 0) 1f else -1f)).roundToInt() else 0
                val scanMul = 1f - clamp01(scan * 0.35f) * if ((y and 1) == 0) 0.6f else 0f
                for (x in 0 until w) {
                    val sx = (x + shiftX).coerceIn(0, w - 1)
                    val spx = srcPx[rowOff + sx]
                    val n = hash2D(x / 2, y / 2, frameSeed * 7 + 5)
                    var fr: Float; var fg: Float; var fb: Float
                    if (type == 1) { // NOISE
                        fr = n; fg = if (grey) n else hash2D(x / 2, y / 2, frameSeed * 7 + 19)
                        fb = if (grey) n else hash2D(x / 2, y / 2, frameSeed * 7 + 37)
                    } else {
                        val sr = ((spx ushr 16) and 0xFF) / 255f
                        val sg = ((spx ushr 8) and 0xFF) / 255f
                        val sb = (spx and 0xFF) / 255f
                        val tear = if (lineBand > 0.88f) 0.65f else 0.22f
                        fr = sr * (1f - tear) + n * tear
                        fg = sg * (1f - tear) + n * tear
                        fb = sb * (1f - tear) + n * tear
                    }
                    if (grey) {
                        val l = luma709(fr, fg, fb)
                        fr = l; fg = l; fb = l
                    }
                    fr *= scanMul * blinkMul; fg *= scanMul * blinkMul; fb *= scanMul * blinkMul
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderBlackHole(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = (fx.eval("hardBrightness", t, 100f) / 100f).coerceAtLeast(0f)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val holeSize = fx.eval("size", t, 0.70f).coerceIn(0.05f, 3f) * 0.22f
        val swirlSpeed = fx.eval("swirlSpeed", t, 20f) / 100f
        val rimSharp = fx.eval("rimSharpness", t, 3f).coerceAtLeast(0.5f)
        val diskBright = fx.eval("diskBrightness", t, 100f) / 100f
        val bright = fx.eval("brightness", t, 100f) / 100f
        val blackCenter = fx.evalBool("blackCenter", t, true)
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    val r = hypot(u, v)
                    val ang = atan2(v, u)
                    val swirl = ang + time * swirlSpeed * 3.2f + 0.55f / (r + 0.08f)
                    val n = ProceduralMath.fbmFast(cos(swirl) * 2.5f, sin(swirl) * 2.5f + r * 5f, 3, 41)
                    val rim = exp(-abs(r - holeSize) * (12f + rimSharp * 1.4f)) * 1.6f
                    val disk = exp(-abs(v * 2.4f) * 7f) * smoothstep(holeSize * 0.7f, holeSize * 1.15f, r) *
                        exp(-max(0f, r - holeSize) * 4.2f) * (0.6f + 0.8f * n) * diskBright
                    val halo = exp(-max(0f, r - holeSize) * 6.5f) * (0.4f + 0.6f * n)
                    val inside = if (blackCenter && r < holeSize * 0.94f) 0f else 1f
                    val energy = (rim + disk + halo * 0.45f) * inside * bright
                    var fr = clamp01(energy * 1.35f)
                    var fg = clamp01(energy * 0.68f + rim * 0.4f)
                    var fb = clamp01(energy * 0.25f + rim * 0.35f)
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(fr, fg, fb, true, tritone, fgC, midC, bgC, gRgb)
                        fr = gRgb[0]; fg = gRgb[1]; fb = gRgb[2]
                    }
                    val fa = if (blackCenter && r < holeSize) 1f else clamp01(energy * 1.4f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, fa, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderBokehOverlay(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val evo = fx.eval("evolution", t, 0f) + time
        val shapeIdx = when (fx.evalInt("shape", t, 0)) {
            1 -> ProceduralMath.SHAPE_HEXAGON
            2 -> ProceduralMath.SHAPE_OCTAGON
            3 -> ProceduralMath.SHAPE_HEART
            else -> ProceduralMath.SHAPE_CIRCLE
        }
        val density = (fx.eval("density", t, 45f) / 100f).coerceIn(0.05f, 1.5f)
        val sizePx = fx.eval("sizePx", t, 70f).coerceIn(6f, 260f)
        val sizeVar = clamp01(fx.eval("sizeVariation", t, 60f) / 100f)
        val softness = clamp01(fx.eval("softness", t, 25f) / 100f)
        val rimBright = (fx.eval("rimBrightness", t, 50f) / 100f).coerceAtLeast(0f)
        val chromFringe = clamp01(fx.eval("chromaticFringe", t, 20f) / 100f)
        val twinkle = clamp01(fx.eval("twinkle", t, 30f) / 100f)
        val driftRad = Math.toRadians(fx.eval("driftDirection", t, -60f).toDouble()).toFloat()
        val bright = fx.eval("brightness", t, 100f) / 100f
        val palette = fx.evalInt("palette", t, 0)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("customColor1", 0xFFFFC46B).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("customColor2", 0xFFFF6FA8).toInt(), it) }
        val seed = fx.evalInt("randomSeed", t, 1)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnal(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val count = (density * 28f).roundToInt().coerceIn(4, 34)
        val dCos = cos(driftRad); val dSin = sin(driftRad)
        val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val oxArr = FloatArray(count); val oyArr = FloatArray(count); val radArr = FloatArray(count)
            val crArr = FloatArray(count); val cgArr = FloatArray(count); val cbArr = FloatArray(count)
            val baseRad = sizePx * scaleF * 0.45f
            for (i in 0 until count) {
                val h1 = hash2D(i, 1, seed); val h2 = hash2D(i, 2, seed); val h3 = hash2D(i, 3, seed)
                val drift = evo * (0.04f + 0.08f * h3)
                oxArr[i] = (((h1 + dCos * drift) % 1f + 1f) % 1f) * w
                oyArr[i] = (((h2 + dSin * drift) % 1f + 1f) % 1f) * h
                radArr[i] = max(3f, baseRad * (1f - sizeVar * 0.65f + sizeVar * 0.9f * h3))
                val tw = 1f - twinkle * (0.5f + 0.5f * sin(evo * 3.5f + i * 2.3f)) * 0.65f
                val mixT = hash2D(i, 4, seed)
                when (palette) {
                    1 -> { crArr[i] = 0.25f + 0.35f * mixT; cgArr[i] = 0.7f + 0.25f * mixT; cbArr[i] = 1f } // Cool
                    2 -> { crArr[i] = 0.85f; cgArr[i] = 0.65f + 0.3f * mixT; cbArr[i] = 0.85f + 0.15f * (1f - mixT) } // Pastel
                    3 -> { ProceduralMath.hsvToRgb(mixT, 0.95f, 1f, gRgb); crArr[i] = gRgb[0]; cgArr[i] = gRgb[1]; cbArr[i] = gRgb[2] } // Neon
                    5 -> {
                        crArr[i] = c1[0] + (c2[0] - c1[0]) * mixT
                        cgArr[i] = c1[1] + (c2[1] - c1[1]) * mixT
                        cbArr[i] = c1[2] + (c2[2] - c1[2]) * mixT
                    }
                    else -> { crArr[i] = 1f; cgArr[i] = 0.62f + 0.3f * mixT; cbArr[i] = 0.28f + 0.25f * mixT } // Warm
                }
                crArr[i] *= tw * bright; cgArr[i] *= tw * bright; cbArr[i] *= tw * bright
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (i in 0 until count) {
                        val dx = x - oxArr[i]; val dy = y - oyArr[i]
                        val rad = radArr[i]
                        if (abs(dx) > rad * 1.4f || abs(dy) > rad * 1.4f) continue
                        val sdf = ProceduralMath.evalShapeSdf(dx, dy, shapeIdx, rad)
                        val feather = max(1.2f, rad * (0.08f + softness * 0.55f))
                        val fill = 1f - smoothstep(-feather, feather, sdf)
                        if (fill > 0.005f) {
                            val rim = exp(-abs(sdf) / max(1f, rad * 0.14f)) * rimBright
                            val intensity = (fill * 0.42f + rim * 0.55f)
                            ar += crArr[i] * intensity * (1f + chromFringe * 0.25f)
                            ag += cgArr[i] * intensity
                            ab += cbArr[i] * intensity * (1f - chromFringe * 0.15f + rim * chromFringe * 0.4f)
                            aa = max(aa, clamp01(intensity))
                        }
                    }
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(clamp01(ar), clamp01(ag), clamp01(ab), true, tritone, fgC, midC, bgC, gRgb)
                        ar = gRgb[0]; ag = gRgb[1]; ab = gRgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, aa, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderBonfire(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val oct = fx.evalInt("iteration", t, 3).coerceIn(1, 6)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 200f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val centerUv = fx.evalBool("centerUv", t, false)
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val u = uv[0]
                    val v = if (centerUv) 0.5f - uv[1] else 1f - y.toFloat() / max(1, h - 1)
                    val n = ProceduralMath.fbmFast(u * 4.2f, v * 4.5f - time * 2.2f, oct, 77)
                    val taper = 1f - abs(u) * (1.5f + v * 1.4f)
                    val flame = clamp01((n * 1.45f - v * 0.95f) * clamp01(taper + 0.45f))
                    val fr = clamp01(flame * 2.2f)
                    val fg = clamp01((flame - 0.25f) * 1.7f)
                    val fb = clamp01((flame - 0.65f) * 2.0f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(flame * 1.6f),
                        ProceduralMath.BLEND_SCREEN, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderBonfireSparks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val density = fx.eval("density", t, 2.85f).coerceIn(0.2f, 10f)
        val rise = fx.eval("riseSpeed", t, 100f) / 100f
        val cooling = fx.eval("cooling", t, 100f) / 100f
        val emberSize = fx.eval("emberSize", t, 100f) / 100f
        val glow = fx.eval("glow", t, 100f) / 100f
        val edgeFade = clamp01(fx.eval("edgeFade", t, 100f) / 100f)
        val seed = fx.evalInt("randomSeed", t, 0)
        val count = (fx.evalInt("emberCount", t, 10) * density * 0.8f).roundToInt().coerceIn(4, 42)
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val px = FloatArray(count); val py = FloatArray(count); val pr = FloatArray(count); val lifeArr = FloatArray(count)
            for (i in 0 until count) {
                val h1 = hash2D(i, 11, seed); val h2 = hash2D(i, 23, seed); val h3 = hash2D(i, 37, seed)
                val life = ((h2 + time * 0.38f * rise * (0.6f + 0.8f * h3)) % 1f + 1f) % 1f
                lifeArr[i] = life
                val sway = sin(life * 8f + h1 * TWO_PI) * 0.08f * w
                px[i] = (0.12f + 0.76f * h1) * w + sway
                py[i] = (1f - life) * h
                pr[i] = max(1.5f, (2.2f + 4.5f * h3) * emberSize * scaleF * (1f - life * 0.45f))
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0 until count) {
                        val dx = x - px[i]; val dy = y - py[i]
                        val rad = pr[i] * (1.8f + glow * 1.4f)
                        if (abs(dx) > rad || abs(dy) > rad) continue
                        val d = hypot(dx, dy) / max(1f, pr[i])
                        val e = exp(-d * d * 1.4f) + exp(-d * 1.1f) * 0.35f * glow
                        val cool = clamp01(1f - lifeArr[i] * cooling * 0.85f)
                        val fade = 1f - edgeFade * lifeArr[i] * lifeArr[i]
                        val wE = e * fade
                        ar += wE * 1.3f
                        ag += wE * (0.25f + 0.75f * cool)
                        ab += wE * (0.05f + 0.45f * cool * cool)
                    }
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(clamp01(ar), clamp01(ag), clamp01(ab), true, tritone, fgC, midC, bgC, gRgb)
                        ar = gRgb[0]; ag = gRgb[1]; ab = gRgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, clamp01(max(ar, ag)), ProceduralMath.BLEND_ADD, 1f, alphaComp, 1f, overdraw
                    )
                }
            }
        }
    }

    private fun renderBubble(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, fx.eval("speed", t, 100f))
        val tiers = listOf(
            fx.evalBool("massiveBubble", t, false) to 0.24f,
            fx.evalBool("hugeBubble", t, true) to 0.16f,
            fx.evalBool("bigBubble", t, false) to 0.12f,
            fx.evalBool("mediumBubble", t, true) to 0.085f,
            fx.evalBool("smallBubble", t, false) to 0.055f,
            fx.evalBool("tinyBubble", t, true) to 0.032f
        ).filter { it.first }
        val scale = (fx.eval("scale", t, 75f) / 100f).coerceAtLeast(0.1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, true)
        val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val minDim = min(w, h).toFloat()
            val listX = ArrayList<Float>(); val listY = ArrayList<Float>(); val listR = ArrayList<Float>()
            tiers.forEachIndexed { ti, (_, rFrac) ->
                val cnt = when { rFrac > 0.14f -> 3; rFrac > 0.07f -> 6; else -> 10 }
                for (i in 0 until cnt) {
                    val h1 = hash2D(i, ti * 7 + 1, 51); val h2 = hash2D(i, ti * 7 + 2, 51)
                    val yNorm = ((1f - h2 - time * (0.08f + 0.06f * (1f - rFrac * 2f))) % 1f + 1f) % 1f
                    val xNorm = h1 + sin(time * 1.4f + h2 * TWO_PI) * 0.04f
                    listX.add(xNorm * w); listY.add(yNorm * h); listR.add(max(3f, minDim * rFrac * scale))
                }
            }
            val nBub = listX.size
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (i in 0 until nBub) {
                        val dx = x - listX[i]; val dy = y - listY[i]; val rad = listR[i]
                        if (abs(dx) > rad || abs(dy) > rad) continue
                        val d = hypot(dx, dy) / rad
                        if (d < 1f) {
                            val fresnel = d.pow(2.8f)
                            val rim = smoothstep(0.75f, 0.98f, d) * (1f - smoothstep(0.96f, 1.0f, d))
                            val spec = exp(-((dx / rad + 0.34f).pow(2) + (dy / rad + 0.34f).pow(2)) * 28f)
                            ProceduralMath.cosinePalette(d * 1.8f + atan2(dy, dx) / TWO_PI + time * 0.2f, rgb)
                            val wRim = fresnel * 0.55f + rim * 0.65f
                            ar += rgb[0] * wRim + spec * 1.1f
                            ag += rgb[1] * wRim + spec * 1.1f
                            ab += rgb[2] * wRim + spec * 1.15f
                            aa = max(aa, clamp01(wRim * 0.85f + spec))
                        }
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, aa, blend, alpha, 1f, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderCheapStars(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFF4B446).toInt(), it) }
        val radius = (fx.eval("radius", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (px, py) = fx.evalPoint2D("position", t, -150f, -70f)
        val blink = fx.evalBool("blinkAnim", t, false)
        val evo = fx.eval("scaleAnimEvo", t, 100f) / 100f + (t / 1000f) * (fx.eval("speedScaleAnim", t, 100f) / 100f)
        val scale = (fx.eval("scale", t, 75f) / 100f).coerceAtLeast(0.1f)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, true)
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, px / 500f, py / 500f, 1f, 1f, uv)
                    val gx = uv[0] * 6f; val gy = uv[1] * 6f
                    val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                    val cx = (gx - ix) - 0.5f; val cy = (gy - iy) - 0.5f
                    val h1 = hash2D(ix, iy, 67)
                    val pulse = if (blink) (0.35f + 0.65f * abs(sin(evo * 3.5f + h1 * 19f))) else (0.7f + 0.3f * sin(evo * 2f + h1 * 15f))
                    val cross = exp(-abs(cx) * 26f / radius) * exp(-abs(cy) * 5f / radius) +
                        exp(-abs(cy) * 26f / radius) * exp(-abs(cx) * 5f / radius)
                    val core = exp(-hypot(cx, cy) * 9f / radius)
                    val star = clamp01((cross * 0.7f + core) * pulse * (0.4f + 0.6f * h1))
                    val fr = bgRgb[0] * (1f - star) + fgRgb[0] * star
                    val fg = bgRgb[1] * (1f - star) + fgRgb[1] * star
                    val fb = bgRgb[2] * (1f - star) + fgRgb[2] * star
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(star + 0.15f), blend, 1f, 1f, 1f, overdraw
                    )
                }
            }
        }
    }

    private fun renderChromaticLensflare(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val haloOn = fx.evalBool("halo", t, false)
        val autoBlink = fx.evalBool("autoBlink", t, false)
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val dist = fx.eval("distance", t, 100f) / 100f
        val evo = fx.eval("evolution", t, 100f) / 100f + t / 1200f
        val flareStr = fx.eval("flareStrength", t, 100f) / 100f
        val haloStr = fx.eval("haloStrength", t, 30f) / 100f
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val rot = Math.toRadians(fx.eval("rotateUv", t, 0f).toDouble()).toFloat()
        val innerRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("innerColorLens", 0xFFFFFFFF).toInt(), it) }
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val blinkMul = if (autoBlink) (0.65f + 0.35f * sin(evo * 7f)) else 1f
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, px / 500f, py / 500f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    val r = hypot(u, v)
                    val ang = atan2(v, u)
                    val core = exp(-r * 6.5f) * 1.4f
                    val rays = (0.5f + 0.5f * cos(ang * 8f + evo * 0.4f)).pow(4f) * exp(-r * 3.8f) * 0.7f
                    val streak = exp(-abs(v) * 28f) * exp(-abs(u) * 2.2f) * 0.85f
                    val ghost1 = exp(-abs(hypot(u + 0.25f * dist, v + 0.14f * dist) - 0.12f) * 26f) * 0.55f
                    val ghost2 = exp(-abs(hypot(u - 0.32f * dist, v - 0.18f * dist) - 0.16f) * 22f) * 0.45f
                    val haloRing = if (haloOn) exp(-abs(r - 0.38f * dist) * 16f) * haloStr else 0f
                    val m = flareStr * blinkMul
                    val fr = (core * innerRgb[0] + rays * 1.0f + streak * 0.45f + ghost1 * 1.1f + haloRing * 1.2f) * m
                    val fg = (core * innerRgb[1] + rays * 0.85f + streak * 0.85f + ghost2 * 0.9f + haloRing * 0.8f) * m
                    val fb = (core * innerRgb[2] + rays * 1.1f + streak * 1.3f + ghost2 * 1.2f + haloRing * 1.1f) * m
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(max(fr, max(fg, fb))), blend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderCircularTail(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFF00FFFF).toInt(), it) }
        val amount = fx.evalInt("amount", t, 10).coerceIn(1, 24)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val length = (fx.eval("length", t, 70f) / 100f).coerceIn(0.05f, 1f) * TWO_PI
        val radiusBase = (fx.eval("radius", t, 20f) / 100f).coerceIn(0.05f, 1.5f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, ox / 500f, oy / 500f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = (atan2(uv[1], uv[0]) + TWO_PI) % TWO_PI
                    var glowSum = 0f
                    for (i in 0 until amount) {
                        val ringR = radiusBase * (0.4f + 1.4f * i / max(1, amount - 1))
                        val dr = abs(r - ringR)
                        if (dr > 0.06f) continue
                        val head = ((time * (1.2f + (i % 3) * 0.45f) + i * 1.7f) % TWO_PI + TWO_PI) % TWO_PI
                        val delta = ((head - ang) % TWO_PI + TWO_PI) % TWO_PI
                        if (delta < length) {
                            val tail = (1f - delta / length).pow(2f)
                            glowSum += exp(-dr * 95f) * tail
                        }
                    }
                    val g = clamp01(glowSum)
                    val fr = bgRgb[0] * (1f - g) + fgRgb[0] * g
                    val fg = bgRgb[1] * (1f - g) + fgRgb[1] * g
                    val fb = bgRgb[2] * (1f - g) + fgRgb[2] * g
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(g + 0.1f), blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderCleanCrt(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val intensity = clamp01(fx.eval("intensity", t, 3f) / 100f)
        val speedLines = fx.eval("speedLines", t, 100f) / 100f
        val amount = fx.eval("amount", t, 1800f).coerceIn(50f, 4000f) / 60f
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val rollPos = ((time * speedLines * 0.35f) % 1f + 1f) % 1f
            for (y in 0 until h) {
                val yn = y.toFloat() / max(1, h - 1)
                val scan = 0.5f + 0.5f * sin(yn * amount * TWO_PI)
                val bar = exp(-abs(yn - rollPos) * 18f) * 0.25f
                val mod = 1f - intensity * 0.75f * (1f - scan) + bar * (0.25f + intensity)
                val rowOff = y * w
                for (x in 0 until w) {
                    val spx = srcPx[rowOff + x]
                    val sr = ((spx ushr 16) and 0xFF) / 255f * mod
                    val sg = ((spx ushr 8) and 0xFF) / 255f * mod
                    val sb = (spx and 0xFF) / 255f * mod
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, sr, sg, sb, ((spx ushr 24) and 0xFF) / 255f, blend, 1f, 1f, hardB, false
                    )
                }
            }
        }
    }

    private fun renderClouds2D(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val skyRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorClouds", 0xFF20AADD).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val oct = fx.evalInt("amount", t, 8).coerceIn(1, 6)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, 0f, 0f, stx, sty, uv)
                    val n = ProceduralMath.fbmFast(uv[0] * 3.5f + time * 0.45f, uv[1] * 3.5f + time * 0.15f, oct, 83)
                    val cloud = smoothstep(0.32f, 0.78f, n)
                    val fr = skyRgb[0] * (1f - cloud) + cloud
                    val fg = skyRgb[1] * (1f - cloud) + cloud
                    val fb = skyRgb[2] * (1f - cloud) + cloud
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderColorBlubs(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val amp = fx.eval("amplitude", t, 120f) / 100f
        val mag = fx.eval("magnitude", t, 20f) / 100f
        val spec = fx.eval("specularity", t, 35f) / 100f
        val glowR = fx.eval("glowRadius", t, 0f) / 100f
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val baseRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBase", 0xFFFF5EFF).toInt(), it) }
        val trimRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorTrim", 0xFF1A8CFF).toInt(), it) }
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF1E2240).toInt(), it) }
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        val bx = FloatArray(6) { i -> cos(time * (0.7f + i * 0.23f) + i * 1.4f) * 0.34f * amp }
        val by = FloatArray(6) { i -> sin(time * (0.85f + i * 0.19f) + i * 2.1f) * 0.34f * amp }
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, 0f, 0f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    var field = 0f
                    for (i in 0 until 6) {
                        val d2 = (u - bx[i]) * (u - bx[i]) + (v - by[i]) * (v - by[i]) + 0.015f
                        field += (0.022f + mag * 0.02f) / d2
                    }
                    val body = smoothstep(0.92f, 1.08f, field)
                    val rim = smoothstep(0.75f, 1.0f, field) * (1f - smoothstep(1.05f, 1.35f, field))
                    val hi = smoothstep(1.65f, 2.5f, field) * spec
                    val halo = smoothstep(0.35f, 0.92f, field) * glowR * 0.5f
                    val fr = bgRgb[0] * (1f - body) + baseRgb[0] * body + trimRgb[0] * (rim + halo) + hi
                    val fg = bgRgb[1] * (1f - body) + baseRgb[1] * body + trimRgb[1] * (rim + halo) + hi
                    val fb = bgRgb[2] * (1f - body) + baseRgb[2] * body + trimRgb[2] * (rim + halo) + hi
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, ProceduralMath.BLEND_NORMAL, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderColorfulLinesTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val furthest = fx.eval("furthest", t, 16f).coerceIn(2f, 48f)
        val glowF = fx.eval("glowFactor", t, 5f) / 100f
        val warpL = fx.eval("warpingLine", t, 100f) / 100f
        val cutOff = (fx.eval("cutOff", t, 95f) / 100f).coerceIn(0.05f, 1.5f)
        val rMix = fx.eval("redMix", t, 200f) / 200f
        val gMix = fx.eval("greenMix", t, 300f) / 200f
        val bMix = fx.eval("blueMix", t, 100f) / 200f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, 0f, 0f, stx, sty, uv)
                    val r = max(0.02f, hypot(uv[0], uv[1]))
                    val ang = atan2(uv[1], uv[0])
                    val z = 0.65f / r + time * 1.4f
                    val ring = abs(sin(z * furthest * 0.35f))
                    val line = abs(sin(ang * 6f + sin(z * 1.5f) * warpL))
                    val glow = (glowF * 0.45f / (ring + 0.04f) + glowF * 0.35f / (line + 0.05f)) * smoothstep(0.02f, cutOff * 0.35f, r)
                    val fr = clamp01(glow * rMix * (0.55f + 0.45f * sin(z)))
                    val fg = clamp01(glow * gMix * (0.55f + 0.45f * cos(z + 2f)))
                    val fb = clamp01(glow * bMix * (0.55f + 0.45f * sin(z + 4f)))
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(max(fr, max(fg, fb))),
                        ProceduralMath.BLEND_SCREEN, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderComet(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = fx.eval("progress", t, 100f) / 100f + t / 1200f
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val cBase = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("baseColor", 0xFFFF00FF).toInt(), it) }
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorTunnel1", 0xFF00FFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorTunnel2", 0xFFFFFFFF).toInt(), it) }
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, cosR, sinR, px / 500f, py / 500f, 1f, 1f, uv)
                    val r = max(0.03f, hypot(uv[0], uv[1]))
                    val ang = atan2(uv[1], uv[0])
                    val depth = 0.55f / r - prog * 1.8f
                    val streak = (0.5f + 0.5f * sin(ang * 14f + depth * 2.2f)).pow(3f) *
                        (0.5f + 0.5f * cos(depth * 5f))
                    val core = exp(-r * 7f)
                    val m1 = streak * smoothstep(0.03f, 0.35f, r)
                    val fr = (cBase[0] * m1 * 0.7f + c1[0] * m1 * 0.65f + c2[0] * core) * bright
                    val fg = (cBase[1] * m1 * 0.7f + c1[1] * m1 * 0.65f + c2[1] * core) * bright
                    val fb = (cBase[2] * m1 * 0.7f + c1[2] * m1 * 0.65f + c2[2] * core) * bright
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(max(fr, max(fg, fb))), blend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }
}
