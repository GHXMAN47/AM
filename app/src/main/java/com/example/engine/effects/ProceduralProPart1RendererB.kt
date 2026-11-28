package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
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

/**
 * Category 7: Procedural — Part 1 Renderer B (15 Effects: Constellation through Fractal Noise AE — Batch 9).
 */
internal object ProceduralProPart1RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_CONSTELLATION, ::renderConstellation)
        register(EffectCatalog.ID_PROC_COSMIC_STARFIELD, ::renderCosmicStarfield)
        register(EffectCatalog.ID_PROC_CROSSHATCH, ::renderCrosshatch)
        register(EffectCatalog.ID_PROC_CRYSTALIZE_CELLS, ::renderCrystalizeCells)
        register(EffectCatalog.ID_PROC_DNA_HELIX_SHAPES, ::renderDnaHelixShapes)
        register(EffectCatalog.ID_PROC_DOTS_FIELD, ::renderDotsField)
        register(EffectCatalog.ID_PROC_ECLIPSE, ::renderEclipse)
        register(EffectCatalog.ID_PROC_FEATHER_FALLS, ::renderFeatherFalls)
        register(EffectCatalog.ID_PROC_FENCING_WIRE_PLUS, ::renderFencingWire)
        register(EffectCatalog.ID_PROC_FILM_SCRATCH, ::renderFilmScratch)
        register(EffectCatalog.ID_PROC_FLOATING_RINGS, ::renderFloatingRings)
        register(EffectCatalog.ID_PROC_FLUX_TEXTURE, ::renderFluxTexture)
        register(EffectCatalog.ID_PROC_FRACTAL_BLOCKNOISE, ::renderFractalBlockNoise)
        register(EffectCatalog.ID_PROC_FRACTAL_ISOLINE, ::renderFractalIsoline)
        register(EffectCatalog.ID_PROC_FRACTAL_NOISE_AE, ::renderFractalNoiseAe)
    }

    private fun renderConstellation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val newPat = fx.evalBool("newPattern", t, false)
        val seed = if (newPat) 97 else 13
        val time = t / 1000f
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        val nNodes = 16
        val nx = FloatArray(nNodes); val ny = FloatArray(nNodes)
        for (i in 0 until nNodes) {
            nx[i] = (hash2D(i, 1, seed) - 0.5f) * 1.1f + sin(time * (0.4f + (i % 4) * 0.15f) + i) * 0.09f
            ny[i] = (hash2D(i, 2, seed) - 0.5f) * 1.1f + cos(time * (0.35f + (i % 3) * 0.17f) + i * 1.7f) * 0.09f
        }
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    var glow = 0f
                    for (i in 0 until nNodes) {
                        val dNode = hypot(u - nx[i], v - ny[i])
                        glow += exp(-dNode * 52f) * 0.9f
                        for (j in i + 1 until nNodes) {
                            val distIJ = hypot(nx[i] - nx[j], ny[i] - ny[j])
                            if (distIJ < 0.42f) {
                                val dSeg = ProceduralMath.distToSegment(u, v, nx[i], ny[i], nx[j], ny[j])
                                glow += exp(-dSeg * 140f) * (1f - distIJ / 0.42f) * 0.65f
                            }
                        }
                    }
                    val c = clamp01(glow)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], c * 0.78f, c * 0.92f, c * 1.1f, c,
                        ProceduralMath.BLEND_SCREEN, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderCosmicStarfield(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val starRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorStars", 0xFF9B6699).toInt(), it) }
        val amount = fx.evalInt("amount", t, 2).coerceIn(1, 8)
        val autoP = fx.evalBool("autoProgress", t, false)
        val rev = fx.evalBool("reverseProgress", t, true)
        val dir = if (rev) -1f else 1f
        val prog = (fx.eval("progress", t, 500f) / 500f + if (autoP) t / 1000f else 0f) * dir
        val scaleBase = (fx.eval("scale", t, 150f) / 100f).coerceAtLeast(0.1f) *
            if (fx.evalBool("autoScale", t, false)) (1f + 0.25f * sin(t / 700f)) else 1f
        val rot = Math.toRadians((fx.eval("rotate", t, 0f) + if (fx.evalBool("autoRotate", t, false)) t * 0.03f else 0f).toDouble()).toFloat()
        val shine = fx.eval("starsShine", t, 0f) / 100f
        val burstOn = fx.evalBool("burstEnable", t, false)
        val burstEvo = fx.eval("burstEvolution", t, 100f) / 100f
        val burstSize = (fx.eval("burstSize", t, 50f) / 100f).coerceAtLeast(0.05f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scaleBase, cosR, sinR, 0f, 0f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    var acc = 0f
                    val layers = (amount + 2).coerceIn(2, 6)
                    for (l in 0 until layers) {
                        val depth = (((l.toFloat() / layers) + prog * 0.25f) % 1f + 1f) % 1f
                        val sc = 2f + depth * 12f
                        val gx = u * sc; val gy = v * sc
                        val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                        val h1 = hash2D(ix, iy, l * 31 + 9)
                        if (h1 > 0.65f) {
                            val dx = (gx - ix) - (0.2f + 0.6f * hash2D(ix, iy, l * 31 + 17))
                            val dy = (gy - iy) - (0.2f + 0.6f * hash2D(ix, iy, l * 31 + 29))
                            val d = hypot(dx, dy)
                            val fade = smoothstep(0f, 0.25f, depth) * (1f - smoothstep(0.75f, 1f, depth))
                            acc += exp(-d * (14f - shine * 4f)) * fade * (0.6f + shine)
                        }
                    }
                    if (burstOn) {
                        val r = hypot(u, v)
                        acc += exp(-abs(r - burstSize * (burstEvo % 1.5f)) * 22f) * 1.1f
                    }
                    val fr = clamp01(acc * (starRgb[0] * 0.7f + 0.35f))
                    val fg = clamp01(acc * (starRgb[1] * 0.7f + 0.35f))
                    val fb = clamp01(acc * (starRgb[2] * 0.7f + 0.45f))
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(acc), ProceduralMath.BLEND_SCREEN, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderCrosshatch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val ink = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("ink", 0xFF101015).toInt(), it) }
        val paper = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("paper", 0xFFF7F2E8).toInt(), it) }
        val strength = clamp01(fx.eval("strength", t, 40f) / 100f)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val spx = srcPx[rowOff + x]
                    val sr = ((spx ushr 16) and 0xFF) / 255f
                    val sg = ((spx ushr 8) and 0xFF) / 255f
                    val sb = (spx and 0xFF) / 255f
                    val lum = luma709(sr, sg, sb)
                    var hatch = 0f
                    val d1 = abs(((x + y) % 6) - 3)
                    val d2 = abs(((x - y + 6000) % 6) - 3)
                    val d3 = abs((x % 5) - 2)
                    val d4 = abs((y % 5) - 2)
                    if (lum < 0.78f && d1 <= 0) hatch = 1f
                    if (lum < 0.56f && d2 <= 0) hatch = 1f
                    if (lum < 0.36f && d3 <= 0) hatch = 1f
                    if (lum < 0.18f && d4 <= 0) hatch = 1f
                    val hr = paper[0] * (1f - hatch) + ink[0] * hatch
                    val hg = paper[1] * (1f - hatch) + ink[1] * hatch
                    val hb = paper[2] * (1f - hatch) + ink[2] * hatch
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, hr, hg, hb, ((spx ushr 24) and 0xFF) / 255f,
                        ProceduralMath.BLEND_NORMAL, strength, 1f, 1f, false
                    )
                }
            }
        }
    }

    private fun renderCrystalizeCells(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 2000f).coerceIn(100f, 5000f)
        val freq = (strength / 250f).coerceIn(2f, 24f)
        val vor = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invW = freq / max(1, w)
            val invH = freq / max(1, h)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.voronoi2D(x * invW, y * invH, 0.9f, 0f, 19, vor)
                    val edge = 1f - smoothstep(0.02f, 0.12f, vor[1])
                    val facet = 0.75f + 0.45f * vor[2]
                    val spx = srcPx[rowOff + x]
                    val sr = clamp01((((spx ushr 16) and 0xFF) / 255f) * facet + edge * 0.28f)
                    val sg = clamp01((((spx ushr 8) and 0xFF) / 255f) * facet + edge * 0.32f)
                    val sb = clamp01(((spx and 0xFF) / 255f) * facet + edge * 0.38f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, sr, sg, sb, ((spx ushr 24) and 0xFF) / 255f,
                        ProceduralMath.BLEND_NORMAL, 1f, 1f, 1f, false
                    )
                }
            }
        }
    }

    private fun renderDnaHelixShapes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendLnms(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val helixW = fx.eval("helixWidthPx", t, 150f).coerceIn(20f, 500f)
        val spacing = fx.eval("spacingPx", t, 20f).coerceIn(6f, 120f)
        val turns = fx.eval("turns", t, 1.5f)
        val rotSpeed = fx.eval("rotationSpeed", t, 0.25f)
        val flowSpeed = fx.eval("flowSpeed", t, 0f)
        val shapeA = mapDnaShape(fx.evalInt("strandAShape", t, 0), true)
        val shapeB = mapDnaShape(fx.evalInt("strandBShape", t, 0), false)
        val shapeSz = fx.eval("shapeSizePx", t, 14f).coerceIn(2f, 80f)
        val shapeStyle = fx.evalInt("shapeStyle", t, 0)
        val outlineW = fx.eval("outlineWidthPx", t, 2f)
        val rungsOn = fx.evalBool("rungsEnabled", t, true)
        val rungOp = clamp01(fx.eval("rungOpacity", t, 55f) / 100f)
        val depthFade = clamp01(fx.eval("depthFade", t, 60f) / 100f)
        val colorMode = fx.evalInt("colorMode", t, 0)
        val colA = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorA", 0xFF00FFA8).toInt(), it) }
        val colB = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorB", 0xFFB04DFF).toInt(), it) }
        val rbSpeed = fx.eval("rainbowSpeed", t, 0.05f)
        val glow = fx.eval("glow", t, 40f) / 100f
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val cosR = cos(rot); val sinR = sin(rot)
        val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val halfW = helixW * scaleF * 0.45f * scale
            val stepPx = max(6f, spacing * scaleF * scale)
            val radPx = max(2f, shapeSz * scaleF * 0.5f * scale)
            val numPairs = (h / stepPx).toInt().coerceIn(4, 32)
            val ax = FloatArray(numPairs); val ay = FloatArray(numPairs); val az = FloatArray(numPairs)
            val bx = FloatArray(numPairs); val by = FloatArray(numPairs); val bz = FloatArray(numPairs)
            val cx = w * 0.5f + ox * scaleF; val cy = h * 0.5f + oy * scaleF
            for (i in 0 until numPairs) {
                val frac = (i.toFloat() / max(1, numPairs - 1)) - 0.5f
                val yy = frac * h * 0.88f + ((time * flowSpeed * scaleF) % stepPx)
                val theta = (frac * turns + time * rotSpeed) * TWO_PI
                val sxA = cos(theta) * halfW; val szA = sin(theta)
                ax[i] = cx + sxA * cosR - yy * sinR; ay[i] = cy + sxA * sinR + yy * cosR; az[i] = szA
                bx[i] = cx - sxA * cosR - yy * sinR; by[i] = cy - sxA * sinR + yy * cosR; bz[i] = -szA
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (i in 0 until numPairs) {
                        if (abs(y - ay[i]) > radPx * 3.5f && abs(y - by[i]) > radPx * 3.5f) continue
                        if (rungsOn) {
                            val dRung = ProceduralMath.distToSegment(x.toFloat(), y.toFloat(), ax[i], ay[i], bx[i], by[i])
                            if (dRung < max(2f, outlineW * scaleF * 1.4f)) {
                                val rw = (1f - dRung / max(2f, outlineW * scaleF * 1.4f)) * rungOp
                                ar += (colA[0] + colB[0]) * 0.5f * rw
                                ag += (colA[1] + colB[1]) * 0.5f * rw
                                ab += (colA[2] + colB[2]) * 0.5f * rw
                                aa = max(aa, rw)
                            }
                        }
                        for (sIdx in 0..1) {
                            val sx = if (sIdx == 0) ax[i] else bx[i]
                            val sy = if (sIdx == 0) ay[i] else by[i]
                            val sz = if (sIdx == 0) az[i] else bz[i]
                            val dx = (x - sx) / max(0.2f, stx); val dy = (y - sy) / max(0.2f, sty)
                            val rad = radPx * (0.75f + 0.35f * (sz * 0.5f + 0.5f))
                            if (abs(dx) > rad * 2.2f || abs(dy) > rad * 2.2f) continue
                            val sdf = ProceduralMath.evalShapeSdf(dx, dy, if (sIdx == 0) shapeA else shapeB, rad)
                            val fill = if (shapeStyle == 1) (1f - smoothstep(0f, max(1.5f, outlineW * scaleF), abs(sdf))) else (1f - smoothstep(-1.2f, 1.2f, sdf))
                            val gHalo = exp(-max(0f, sdf) / max(1.5f, rad * 0.8f)) * glow * 0.55f
                            val wS = (fill + gHalo) * (1f - depthFade * (0.5f - sz * 0.5f) * 0.65f)
                            if (wS > 0.01f) {
                                when (colorMode) {
                                    0 -> ProceduralMath.hsvToRgb(i.toFloat() / numPairs + time * rbSpeed + sIdx * 0.45f, 0.9f, 1f, rgb)
                                    2 -> { rgb[0] = colA[0]; rgb[1] = colA[1]; rgb[2] = colA[2] }
                                    else -> {
                                        val c = if (sIdx == 0) colA else colB
                                        rgb[0] = c[0]; rgb[1] = c[1]; rgb[2] = c[2]
                                    }
                                }
                                ar += rgb[0] * wS; ag += rgb[1] * wS; ab += rgb[2] * wS
                                aa = max(aa, clamp01(wS))
                            }
                        }
                    }
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(clamp01(ar), clamp01(ag), clamp01(ab), true, tritone, fgC, 0xFF808080.toInt(), 0xFF000000.toInt(), rgb)
                        ar = rgb[0]; ag = rgb[1]; ab = rgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, aa, blend, alpha, alphaComp, hardB, true
                    )
                }
            }
        }
    }

    private fun mapDnaShape(idx: Int, isA: Boolean): Int = if (isA) {
        when (idx) { 1 -> ProceduralMath.SHAPE_CIRCLE; 2 -> ProceduralMath.SHAPE_TRIANGLE; 3 -> ProceduralMath.SHAPE_DIAMOND; 4 -> ProceduralMath.SHAPE_STAR; else -> ProceduralMath.SHAPE_SQUARE }
    } else {
        when (idx) { 1 -> ProceduralMath.SHAPE_CIRCLE; 2 -> ProceduralMath.SHAPE_SQUARE; 3 -> ProceduralMath.SHAPE_DIAMOND; 4 -> ProceduralMath.SHAPE_STAR; else -> ProceduralMath.SHAPE_TRIANGLE }
    }

    private fun renderDotsField(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFF00FFA0).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val glowR = (fx.eval("glowRadius", t, 100f) / 100f).coerceAtLeast(0.1f)
        val intensity = fx.eval("intensity", t, 40f) / 40f
        val scale = (fx.eval("scale", t, 20f) / 20f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, ox / 500f, oy / 500f, stx, sty, uv)
                    val gx = uv[0] * 14f; val gy = uv[1] * 14f
                    val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                    val cx = (gx - ix) - 0.5f; val cy = (gy - iy) - 0.5f
                    val wave = 0.35f + 0.65f * (0.5f + 0.5f * sin(ix * 0.6f + iy * 0.5f - time * 3f))
                    val d = hypot(cx, cy)
                    val dot = exp(-d * d * (18f / glowR)) * wave * intensity
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fgRgb[0] * dot, fgRgb[1] * dot, fgRgb[2] * dot,
                        clamp01(dot), blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderEclipse(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, ox / 500f, oy / 500f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = atan2(uv[1], uv[0])
                    val moonR = 0.22f
                    val coronaNoise = ProceduralMath.valueNoise2D(cos(ang) * 3f + time * 0.5f, sin(ang) * 3f - time * 0.4f, 61)
                    val corona = exp(-max(0f, r - moonR) * (8.5f - coronaNoise * 3.5f)) * smoothstep(moonR - 0.015f, moonR + 0.008f, r)
                    val diamond = exp(-hypot(uv[0] - moonR * 0.72f, uv[1] + moonR * 0.72f) * 18f) * 1.4f
                    val fr = clamp01(corona * 1.4f + diamond)
                    val fg = clamp01(corona * 0.78f + diamond * 0.92f)
                    val fb = clamp01(corona * 0.35f + diamond * 0.85f)
                    val fa = if (r < moonR) 1f else clamp01(corona * 1.3f + diamond)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, fa, ProceduralMath.BLEND_NORMAL, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderFeatherFalls(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = fx.evalInt("amount", t, 20).coerceIn(2, 36)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val customShade = fx.evalBool("customShadeColor", t, true)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val hardB = fx.eval("hardBrightness", t, 150f) / 100f
        val thick = (fx.eval("thickness", t, 30f) / 100f).coerceIn(0.08f, 1.5f)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, true)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val fxArr = FloatArray(amount); val fyArr = FloatArray(amount)
            val fAng = FloatArray(amount); val fLen = FloatArray(amount)
            for (i in 0 until amount) {
                val h1 = hash2D(i, 5, 73); val h2 = hash2D(i, 9, 73); val h3 = hash2D(i, 13, 73)
                val fall = ((h2 + time * (0.14f + 0.14f * h3)) % 1f + 1f) % 1f
                fxArr[i] = (h1 + sin(time * 1.8f + h2 * TWO_PI) * 0.09f) * w
                fyArr[i] = fall * h
                fAng[i] = sin(time * 2.2f + i) * 0.9f + h3 * 1.4f
                fLen[i] = max(8f, (18f + 22f * h3) * scale * scaleF)
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var feather = 0f
                    for (i in 0 until amount) {
                        val len = fLen[i]
                        val dx = x - fxArr[i]; val dy = y - fyArr[i]
                        if (abs(dx) > len || abs(dy) > len) continue
                        val ca = cos(fAng[i]); val sa = sin(fAng[i])
                        val lx = (dx * ca + dy * sa) / len
                        val ly = (-dx * sa + dy * ca) / (len * thick)
                        if (abs(lx) < 1f && abs(ly) < 1f) {
                            val env = (1f - lx * lx) * (1f - abs(ly))
                            if (env > 0f) {
                                val barb = 0.75f + 0.25f * sin(lx * 18f + abs(ly) * 6f)
                                feather = max(feather, clamp01(env * 2.4f * barb))
                            }
                        }
                    }
                    val fr = if (customShade) bgRgb[0] * (1f - feather) + fgRgb[0] * feather else feather
                    val fg = if (customShade) bgRgb[1] * (1f - feather) + fgRgb[1] * feather else feather
                    val fb = if (customShade) bgRgb[2] * (1f - feather) + fgRgb[2] * feather else feather
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, feather, blend, 1f, 1f, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderFencingWire(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val scale = (fx.eval("scale", t, 20f) / 20f).coerceAtLeast(0.1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val a = (uv[0] + uv[1]) * 14f
                    val b = (uv[0] - uv[1]) * 14f
                    val wa = abs((a - floor(a)) - 0.5f)
                    val wb = abs((b - floor(b)) - 0.5f)
                    val d = min(wa, wb)
                    val wire = 1f - smoothstep(0.05f, 0.11f, d)
                    val metal = 0.55f + 0.45f * (1f - d / 0.11f).coerceIn(0f, 1f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], metal * 0.85f, metal * 0.9f, metal * 0.95f, wire,
                        blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderFilmScratch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val fps = fx.eval("frameRate", t, 24f).coerceIn(1f, 60f)
        val grain = clamp01(fx.eval("grain", t, 8f) / 100f)
        val dust = fx.eval("dust", t, 100f) / 100f
        val scratches = fx.eval("scratches", t, 100f) / 100f
        val hair = fx.eval("hair", t, 100f) / 100f
        val flicker = clamp01(fx.eval("flicker", t, 7f) / 100f)
        val vignette = clamp01(fx.eval("vignette", t, 100f) / 100f)
        val dustRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("dustColor", 0xFFF2EDE6).toInt(), it) }
        val seed = fx.evalInt("randomSeed", t, 0)
        val frame = (time * fps).toInt() + seed * 17
        val flickMul = 1f + (hash2D(frame, 3, seed) - 0.5f) * 2f * flicker
        val scX1 = hash2D(frame / 2, 11, seed); val scX2 = hash2D(frame / 3, 29, seed)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val yn = y.toFloat() / max(1, h - 1) - 0.5f
                val rowOff = y * w
                for (x in 0 until w) {
                    val xn = x.toFloat() / max(1, w - 1) - 0.5f
                    val spx = srcPx[rowOff + x]
                    val vig = 1f - vignette * (xn * xn + yn * yn) * 1.45f
                    val gN = (hash2D(x, y, frame) - 0.5f) * grain * 0.7f
                    var r = clamp01((((spx ushr 16) and 0xFF) / 255f) * flickMul * vig + gN)
                    var g = clamp01((((spx ushr 8) and 0xFF) / 255f) * flickMul * vig + gN)
                    var b = clamp01(((spx and 0xFF) / 255f) * flickMul * vig + gN)
                    val u = x.toFloat() / max(1, w)
                    if (scratches > 0.05f && (abs(u - scX1) < 0.0025f || abs(u - scX2) < 0.0018f)) {
                        val sMix = clamp01(scratches * 0.55f)
                        r = r * (1f - sMix) + dustRgb[0] * sMix
                        g = g * (1f - sMix) + dustRgb[1] * sMix
                        b = b * (1f - sMix) + dustRgb[2] * sMix
                    }
                    if (dust > 0.05f) {
                        val dh = hash2D(x / 3, y / 3, frame * 5 + 19)
                        if (dh > 0.9965f - dust * 0.002f) {
                            r = dustRgb[0]; g = dustRgb[1]; b = dustRgb[2]
                        }
                    }
                    if (hair > 0.05f) {
                        val hx = u - 0.78f; val hy = (y.toFloat() / max(1, h)) - 0.22f
                        if (abs(hypot(hx, hy) - 0.045f) < 0.002f && hx > 0f && (frame and 7) < 3) {
                            r *= 0.25f; g *= 0.25f; b *= 0.25f
                        }
                    }
                    dstPx[rowOff + x] = ColorAndLightMath.packArgb((spx ushr 24) and 0xFF, r, g, b)
                }
            }
        }
    }

    private fun renderFloatingRings(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val shCR = fx.eval("shCR", t, 0f); val shMG = fx.eval("shMG", t, 0f); val shYB = fx.eval("shYB", t, 0f)
        val mdCR = fx.eval("mdCR", t, 0f); val mdMG = fx.eval("mdMG", t, 0f); val mdYB = fx.eval("mdYB", t, 0f)
        val hlCR = fx.eval("hlCR", t, 0f); val hlMG = fx.eval("hlMG", t, 0f); val hlYB = fx.eval("hlYB", t, 0f)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val rgb = FloatArray(3); val bal = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0..4) {
                        val cx = sin(time * (0.6f + i * 0.2f) + i * 1.5f) * 0.24f
                        val cy = cos(time * (0.5f + i * 0.25f) + i * 2.1f) * 0.24f
                        val rad = 0.12f + i * 0.07f
                        val ring = exp(-abs(hypot(uv[0] - cx, uv[1] - cy) - rad) * 58f)
                        ProceduralMath.cosinePalette(i * 0.22f + time * 0.15f, rgb)
                        ar += rgb[0] * ring; ag += rgb[1] * ring; ab += rgb[2] * ring
                    }
                    ProceduralMath.applyThreeZoneBalance(clamp01(ar), clamp01(ag), clamp01(ab), shCR, shMG, shYB, mdCR, mdMG, mdYB, hlCR, hlMG, hlYB, bal)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], bal[0], bal[1], bal[2], clamp01(max(ar, max(ag, ab))),
                        blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderFluxTexture(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = (fx.eval("amount", t, 40f) / 40f).coerceIn(0.1f, 4f)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val rF = fx.eval("redFactor", t, 20f) / 20f
        val gF = fx.eval("greenFactor", t, 20f) / 20f
        val bF = fx.eval("blueFactor", t, 20f) / 20f
        val gamma = (fx.eval("gamma", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val gradOn = fx.evalBool("gradientMap", t, false)
        val bgC = fx.evalColor("colorBg", 0xFF000000).toInt()
        val fgC = fx.evalColor("colorFg", 0xFFFF5500).toInt()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val qx = ProceduralMath.fbmFast(uv[0] * 3f + time * 0.3f, uv[1] * 3f, 3, 11)
                    val qy = ProceduralMath.fbmFast(uv[0] * 3f + 4.2f, uv[1] * 3f - time * 0.25f, 3, 29)
                    val f = ProceduralMath.fbmFast((uv[0] + qx * amount) * 3.2f, (uv[1] + qy * amount) * 3.2f, 3, 47)
                    var fr = clamp01((f * rF).pow(1f / gamma))
                    var fg = clamp01(((f * 0.85f + qx * 0.2f) * gF).pow(1f / gamma))
                    var fb = clamp01(((f * 0.7f + qy * 0.3f) * bF).pow(1f / gamma))
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(fr, fg, fb, true, false, fgC, 0xFF808080.toInt(), bgC, gRgb)
                        fr = gRgb[0]; fg = gRgb[1]; fb = gRgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, 1f, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderFractalBlockNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 200f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val gain = (fx.eval("gain", t, 100f) / 200f).coerceIn(0.1f, 0.9f)
        val baseFreq = (fx.eval("baseFreq", t, 100f) / 100f).coerceAtLeast(0.1f) * 6f
        val contrast = fx.eval("contrast", t, 150f) / 100f
        val oct = fx.evalInt("octaves", t, 5).coerceIn(1, 6)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val timeStep = floor(time * 4f).toInt()
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                val v = (y.toFloat() / max(1, h) - 0.5f - oy / 500f) / scale
                for (x in 0 until w) {
                    val u = (x.toFloat() / max(1, w) - 0.5f - ox / 500f) / scale
                    var sum = 0f; var amp = 0.5f; var f = baseFreq; var norm = 0f
                    for (i in 0 until oct) {
                        sum += hash2D(floor(u * f).toInt(), floor(v * f).toInt(), timeStep + i * 23) * amp
                        norm += amp; amp *= gain; f *= 2f
                    }
                    val valN = clamp01(((if (norm > 0f) sum / norm else 0f) - 0.5f) * contrast + 0.5f)
                    val fr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * valN
                    val fg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * valN
                    val fb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * valN
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderFractalIsoline(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val customOn = fx.evalBool("customColorEnabled", t, true)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, 0f, 0f, stx, sty, uv)
                    val n = ProceduralMath.fbmFast(uv[0] * 3.2f + time * 0.25f, uv[1] * 3.2f - time * 0.2f, 4, 89)
                    val bands = abs(((n * 14f) % 1f) - 0.5f)
                    val line = 1f - smoothstep(0.06f, 0.14f, bands)
                    val fr = if (customOn) bgRgb[0] * (1f - line) + fgRgb[0] * line else line
                    val fg = if (customOn) bgRgb[1] * (1f - line) + fgRgb[1] * line else line
                    val fb = if (customOn) bgRgb[2] * (1f - line) + fgRgb[2] * line else line
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, if (customOn) 1f else line,
                        ProceduralMath.BLEND_NORMAL, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderFractalNoiseAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val evo = fx.eval("evolution", t, 0f) / 360f + time * 0.45f
        val fType = fx.evalInt("fractalType", t, 0)
        val nType = fx.evalInt("noiseType", t, 0)
        val invert = fx.evalBool("invert", t, false)
        val contrast = fx.eval("contrast", t, 120f) / 100f
        val bright = fx.eval("brightness", t, 0f) / 100f
        val overflow = fx.evalInt("overflow", t, 0)
        val subInf = (fx.eval("subInfluence", t, 50f) / 100f).coerceIn(0.05f, 1f)
        val subSc = fx.eval("subScaling", t, 2f).coerceIn(1.1f, 4f)
        val seed = fx.evalInt("randomSeed", t, 0)
        val fillWhole = fx.evalBool("fillWholeLayer", t, false)
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val oct = fx.evalInt("quality", t, 3).coerceIn(1, 6)
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var sum = 0f; var amp = 0.5f; var freq = 3.5f; var norm = 0f
                    for (o in 0 until oct) {
                        val px = uv[0] * freq + evo * (0.4f + o * 0.15f)
                        val py = uv[1] * freq - evo * 0.25f
                        val sample = if (nType == 1) {
                            hash2D(floor(px).toInt(), floor(py).toInt(), seed + o * 31)
                        } else {
                            ProceduralMath.valueNoise2D(px, py, seed + o * 31)
                        }
                        val shaped = when (fType) {
                            1, 2 -> abs(sample * 2f - 1f) // Turbulent
                            3 -> sample * sample // Dynamic
                            else -> sample
                        }
                        sum += shaped * amp; norm += amp; amp *= subInf; freq *= subSc
                    }
                    var v = (if (norm > 0f) sum / norm else 0f)
                    if (invert) v = 1f - v
                    v = (v - 0.5f) * contrast + 0.5f + bright
                    v = when (overflow) {
                        1 -> v / (1f + abs(v)) * 0.5f + 0.5f // SOFT
                        2 -> ((v % 1f) + 1f) % 1f // WRAP
                        else -> clamp01(v)
                    }
                    var fr = v; var fg = v; var fb = v
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(fr, fg, fb, true, true, 0xFFFFFFFF.toInt(), midC, bgC, gRgb)
                        fr = gRgb[0]; fg = gRgb[1]; fb = gRgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, alphaComp, hardB, fillWhole
                    )
                }
            }
        }
    }
}
