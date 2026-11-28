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
 * Category 7: Procedural — Part 2 Renderer A (13 Effects: Fractal Texture through Lightning Flash — Batch 10).
 */
internal object ProceduralProPart2RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_FRACTAL_TEXTURE, ::renderFractalTexture)
        register(EffectCatalog.ID_PROC_GHOST_ECHO, ::renderGhostEcho)
        register(EffectCatalog.ID_PROC_GLOW_FIBERS, ::renderGlowFibers)
        register(EffectCatalog.ID_PROC_GLOW_RIBBON_PLUS, ::renderGlowRibbon)
        register(EffectCatalog.ID_PROC_GLOW_TUNNELS, ::renderGlowTunnels)
        register(EffectCatalog.ID_PROC_GRADIENT_FLOW, ::renderGradientFlow)
        register(EffectCatalog.ID_PROC_HALFDOT_SHAPE, ::renderHalfdotShape)
        register(EffectCatalog.ID_PROC_HAZE_FLARE, ::renderHazeFlare)
        register(EffectCatalog.ID_PROC_HEAT_FLAMES, ::renderHeatFlames)
        register(EffectCatalog.ID_PROC_HEXAGON_LENS, ::renderHexagonLens)
        register(EffectCatalog.ID_PROC_LIGHT_LEAK_DISPERSION, ::renderLightLeakDispersion)
        register(EffectCatalog.ID_PROC_LIGHT_SWEEP, ::renderLightSweep)
        register(EffectCatalog.ID_PROC_LIGHTNING_FLASH, ::renderLightningFlash)
    }

    private fun renderFractalTexture(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, 1f, 1f, uv)
                    val w1 = ProceduralMath.fbmFast(uv[0] * 4f, uv[1] * 4f, 4, 17)
                    val w2 = ProceduralMath.fbmFast(uv[0] * 4f + w1 * 1.4f, uv[1] * 4f - w1 * 1.2f, 4, 53)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], w2, w2 * 0.96f, clamp01(w2 * 1.05f), 1f, blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderGhostEcho(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val speed = fx.eval("speedAutoProg", t, 100f) / 100f
        val loop = fx.evalBool("loop", t, false)
        var prog = fx.eval("progress", t, 0f) / 100f
        if (auto) prog = ((t / 1000f) * speed) % 1f
        if (loop) prog = ((prog % 1f) + 1f) % 1f else prog = clamp01(prog)
        val zoomStr = fx.eval("zoomStrength", t, 50f) / 100f
        val opacity = clamp01(fx.eval("opacity", t, 100f) / 100f)
        val echoes = fx.evalInt("echoes", t, 1).coerceIn(1, 6)
        val type = fx.evalInt("type", t, 0)
        val ghostBlend = fx.evalInt("ghostBlend", t, 0)
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val tintRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("ghostTint", 0xFFFFFFFF).toInt(), it) }
        val tintAmt = clamp01(fx.eval("tintAmount", t, 0f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, true)
        if (prog <= 0.001f) return src
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 200f)
            val cy = h * (0.5f + cyPct / 200f)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val basePx = srcPx[rowOff + x]
                    var ar = ((basePx ushr 16) and 0xFF) / 255f
                    var ag = ((basePx ushr 8) and 0xFF) / 255f
                    var ab = (basePx and 0xFF) / 255f
                    var aa = ((basePx ushr 24) and 0xFF) / 255f
                    for (e in 1..echoes) {
                        val frac = clamp01(prog * (e.toFloat() / echoes))
                        val sc = max(0.2f, 1f + zoomStr * frac)
                        val sx = cx + (x - cx) / sc
                        val sy = cy + (y - cy) / sc
                        val sp = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy)
                        val sa = ((sp ushr 24) and 0xFF) / 255f
                        if (sa <= 0.01f) continue
                        var gr = ((sp ushr 16) and 0xFF) / 255f
                        var gg = ((sp ushr 8) and 0xFF) / 255f
                        var gb = (sp and 0xFF) / 255f
                        when (type) {
                            0 -> { val inv = 1f - luma709(gr, gg, gb); gr = inv; gg = inv; gb = inv }
                            2 -> { gr = 1f - gr; gg = 1f - gg; gb = 1f - gb }
                            3 -> {
                                val sp2 = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx + 2f, sy + 2f)
                                val edge = clamp01(abs(luma709(gr, gg, gb) - luma709(((sp2 ushr 16) and 0xFF) / 255f, ((sp2 ushr 8) and 0xFF) / 255f, (sp2 and 0xFF) / 255f)) * 4f)
                                gr = edge; gg = edge; gb = edge
                            }
                            4 -> { gr = clamp01(gr * 1.35f); gg = clamp01(gg * 1.35f); gb = clamp01(gb * 1.35f) }
                        }
                        if (tintAmt > 0.01f) {
                            gr = gr * (1f - tintAmt) + gr * tintRgb[0] * tintAmt
                            gg = gg * (1f - tintAmt) + gg * tintRgb[1] * tintAmt
                            gb = gb * (1f - tintAmt) + gb * tintRgb[2] * tintAmt
                        }
                        val wE = (1f - frac * 0.72f) * opacity * sa / echoes
                        when (ghostBlend) {
                            1 -> { ar = 1f - (1f - ar) * (1f - gr * wE); ag = 1f - (1f - ag) * (1f - gg * wE); ab = 1f - (1f - ab) * (1f - gb * wE) }
                            2 -> { ar = clamp01(ar + gr * wE); ag = clamp01(ag + gg * wE); ab = clamp01(ab + gb * wE) }
                            else -> { ar = ar * (1f - wE) + gr * wE; ag = ag * (1f - wE) + gg * wE; ab = ab * (1f - wE) + gb * wE }
                        }
                        if (overdraw) aa = max(aa, wE)
                    }
                    dstPx[rowOff + x] = ColorAndLightMath.packArgb((clamp01(aa) * 255f).roundToInt(), ar, ag, ab)
                }
            }
        }
    }

    private fun renderGlowFibers(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val cLine = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorLines", 0xFFFF4D4D).toInt(), it) }
        val cBg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("bgLines", 0xFF194D99).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val gradOn = fx.evalBool("gradMapEnabled", t, false)
        val gBg = fx.evalColor("colorBg", 0xFF000000).toInt()
        val gFg = fx.evalColor("colorFg", 0xFFFFFFFF).toInt()
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val gRgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var fiber = 0f
                    for (i in 0..5) {
                        val yWave = sin(uv[0] * (3.5f + i * 0.7f) + time * (1.2f + i * 0.2f) + i * 1.3f) * 0.26f
                        fiber += 0.012f / (abs(uv[1] - yWave) + 0.012f)
                    }
                    val f = clamp01(fiber * 0.45f)
                    var fr = cBg[0] * (1f - f) + cLine[0] * f
                    var fg = cBg[1] * (1f - f) + cLine[1] * f
                    var fb = cBg[2] * (1f - f) + cLine[2] * f
                    if (gradOn) {
                        ProceduralMath.applyGradientMap(fr, fg, fb, true, false, gFg, 0xFF808080.toInt(), gBg, gRgb)
                        fr = gRgb[0]; fg = gRgb[1]; fb = gRgb[2]
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderGlowRibbon(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val keyRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColor", 0xFFFFFFFF).toInt(), it) }
        val amount = fx.evalInt("amount", t, 5).coerceIn(1, 14)
        val prog = fx.eval("progress", t, 5000f) / 1000f + t / 1200f
        val evo = fx.eval("evolution", t, 5000f) / 1000f
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val lum = fx.eval("luminance", t, 200f) / 150f
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hueDeg = fx.eval("hueShift", t, 0f)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var accR = 0f; var accG = 0f; var accB = 0f
                    for (i in 0 until amount) {
                        val yRib = sin(uv[0] * (2.8f + i * 0.45f) + prog + i * 0.9f) * 0.25f * cos(evo * 0.4f + i)
                        val g = (0.014f / (abs(uv[1] - yRib) + 0.015f)) * lum * 0.55f
                        ProceduralMath.cosinePalette(i.toFloat() / amount + uv[0] * 0.35f + hueDeg / 360f, rgb)
                        accR += rgb[0] * keyRgb[0] * g
                        accG += rgb[1] * keyRgb[1] * g
                        accB += rgb[2] * keyRgb[2] * g
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], accR, accG, accB, clamp01(max(accR, max(accG, accB))),
                        blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderGlowTunnels(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val oneOn = fx.evalBool("oneColorEnabled", t, false)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFF0000).toInt(), it) }
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2); val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val r = max(0.025f, hypot(uv[0], uv[1]))
                    val ang = atan2(uv[1], uv[0])
                    val z = 0.5f / r - time * 1.6f
                    val ring = exp(-abs(sin(z * 4f)) * 12f)
                    val spoke = exp(-abs(sin(ang * 4f + z * 0.5f)) * 10f)
                    val g = clamp01((ring + spoke * 0.7f) * smoothstep(0.02f, 0.22f, r))
                    val fr: Float; val fg: Float; val fb: Float
                    if (oneOn) {
                        fr = bgRgb[0] * (1f - g) + fgRgb[0] * g
                        fg = bgRgb[1] * (1f - g) + fgRgb[1] * g
                        fb = bgRgb[2] * (1f - g) + fgRgb[2] * g
                    } else {
                        ProceduralMath.cosinePalette(z * 0.25f, rgb)
                        fr = rgb[0] * g; fg = rgb[1] * g; fb = rgb[2] * g
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(g + 0.1f), blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderGradientFlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val cA = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColorA", 0xFFF22C1E).toInt(), it) }
        val cB = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColorB", 0xFF3061ED).toInt(), it) }
        val cC = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColorC", 0xFFEB82CC).toInt(), it) }
        val cD = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColorD", 0xFF59B5F2).toInt(), it) }
        val freq = (fx.eval("frequency", t, 50f) / 50f).coerceAtLeast(0.1f)
        val amp = fx.eval("amplitude", t, 300f) / 300f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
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
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val wx = uv[0] + sin(uv[1] * 3.5f * freq + time * 1.1f) * 0.35f * amp
                    val wy = uv[1] + cos(uv[0] * 3.2f * freq - time * 0.9f) * 0.35f * amp
                    val tx = clamp01(wx + 0.5f)
                    val ty = clamp01(wy + 0.5f)
                    val r1 = cA[0] + (cB[0] - cA[0]) * tx; val g1 = cA[1] + (cB[1] - cA[1]) * tx; val b1 = cA[2] + (cB[2] - cA[2]) * tx
                    val r2 = cC[0] + (cD[0] - cC[0]) * tx; val g2 = cC[1] + (cD[1] - cC[1]) * tx; val b2 = cC[2] + (cD[2] - cC[2]) * tx
                    val fr = r1 + (r2 - r1) * ty; val fg = g1 + (g2 - g1) * ty; val fb = b1 + (b2 - b1) * ty
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderHalfdotShape(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val gridPx = fx.eval("gridSizePx", t, 28f).coerceIn(6f, 160f)
        val gridType = fx.evalInt("grid", t, 0)
        val sizeFrom = fx.evalInt("sizeFrom", t, 0)
        val minSz = clamp01(fx.eval("minSize", t, 10f) / 100f)
        val maxSz = (fx.eval("maxSize", t, 100f) / 100f).coerceIn(0.1f, 1.5f)
        val szContrast = fx.eval("sizeContrast", t, 100f) / 100f
        val enabledShapes = ArrayList<Int>()
        if (fx.evalBool("shapeCircle", t, true)) enabledShapes.add(ProceduralMath.SHAPE_CIRCLE)
        if (fx.evalBool("shapeSquare", t, true)) enabledShapes.add(ProceduralMath.SHAPE_SQUARE)
        if (fx.evalBool("shapeTriangle", t, true)) enabledShapes.add(ProceduralMath.SHAPE_TRIANGLE)
        if (fx.evalBool("shapeDiamond", t, false)) enabledShapes.add(ProceduralMath.SHAPE_DIAMOND)
        if (fx.evalBool("shapeStar", t, true)) enabledShapes.add(ProceduralMath.SHAPE_STAR)
        if (fx.evalBool("shapeHeart", t, true)) enabledShapes.add(ProceduralMath.SHAPE_HEART)
        if (fx.evalBool("shapeHexagon", t, false)) enabledShapes.add(ProceduralMath.SHAPE_HEXAGON)
        if (fx.evalBool("shapeCross", t, false)) enabledShapes.add(ProceduralMath.SHAPE_CROSS)
        if (enabledShapes.isEmpty()) enabledShapes.add(ProceduralMath.SHAPE_CIRCLE)
        val randRot = clamp01(fx.eval("randomRotation", t, 100f) / 100f)
        val outlineOnly = fx.evalBool("outlineOnly", t, false)
        val outlineW = clamp01(fx.eval("outlineWidth", t, 15f) / 100f)
        val roundness = clamp01(fx.eval("roundness", t, 0f) / 100f)
        val colorMode = fx.evalInt("colorMode", t, 0)
        val palCount = fx.evalInt("paletteColors", t, 4).coerceIn(1, 4)
        val pal = arrayOf(
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFF4D6D).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFFFFC43D).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color3", 0xFF1FD1B2).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color4", 0xFF4D7CFF).toInt(), it) }
        )
        val bgMode = fx.evalInt("background", t, 0)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("backgroundColor", 0xFF14161F).toInt(), it) }
        val clipToLayer = fx.evalBool("clipToLayer", t, true)
        val seed = fx.evalInt("randomSeed", t, 1) + (fx.eval("shuffleRate", t, 0f) * (t / 1000f)).toInt()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val cell = max(4f, gridPx * scaleF)
            for (y in 0 until h) {
                val rowOff = y * w
                val cyIdx = floor(y / cell).toInt()
                val rowShift = when (gridType) {
                    1 -> if ((cyIdx and 1) == 1) cell * 0.5f else 0f
                    2 -> if ((cyIdx and 1) == 1) cell * 0.35f else -cell * 0.35f
                    else -> 0f
                }
                for (x in 0 until w) {
                    val gx = x + rowShift
                    val cxIdx = floor(gx / cell).toInt()
                    val centerX = ((cxIdx + 0.5f) * cell - rowShift).roundToInt().coerceIn(0, w - 1)
                    val centerY = ((cyIdx + 0.5f) * cell).roundToInt().coerceIn(0, h - 1)
                    val cPx = srcPx[centerY * w + centerX]
                    val cr = ((cPx ushr 16) and 0xFF) / 255f; val cg = ((cPx ushr 8) and 0xFF) / 255f; val cb = (cPx and 0xFF) / 255f
                    val ca = ((cPx ushr 24) and 0xFF) / 255f
                    val lum = luma709(cr, cg, cb)
                    val driver = when (sizeFrom) { 1 -> lum; 2 -> ca; else -> 1f - lum }
                    val shapedDrv = clamp01((driver - 0.5f) * szContrast + 0.5f)
                    val rad = cell * 0.48f * (minSz + (maxSz - minSz) * shapedDrv)
                    val dx = (gx - (cxIdx + 0.5f) * cell)
                    val dy = (y - (cyIdx + 0.5f) * cell)
                    val ang = hash2D(cxIdx, cyIdx, seed + 13) * TWO_PI * randRot
                    val caA = cos(ang); val saA = sin(ang)
                    val rx = dx * caA - dy * saA; val ry = dx * saA + dy * caA
                    val shape = enabledShapes[(hash2D(cxIdx, cyIdx, seed + 5) * enabledShapes.size).toInt().coerceIn(0, enabledShapes.lastIndex)]
                    val sdf = ProceduralMath.evalShapeSdf(rx, ry, shape, rad, roundness)
                    val hit = if (outlineOnly) (1f - smoothstep(0f, max(1f, rad * outlineW), abs(sdf))) else (1f - smoothstep(-1f, 1f, sdf))
                    val cCol = when (colorMode) {
                        1 -> { ProceduralMath.hsvToRgb(hash2D(cxIdx, cyIdx, seed + 29), 0.85f, 1f, rgb); rgb }
                        2 -> { rgb[0] = cr; rgb[1] = cg; rgb[2] = cb; rgb }
                        else -> pal[(hash2D(cxIdx, cyIdx, seed + 37) * palCount).toInt().coerceIn(0, palCount - 1)]
                    }
                    val fr = if (bgMode == 1) bgRgb[0] * (1f - hit) + cCol[0] * hit else cCol[0]
                    val fg = if (bgMode == 1) bgRgb[1] * (1f - hit) + cCol[1] * hit else cCol[1]
                    val fb = if (bgMode == 1) bgRgb[2] * (1f - hit) + cCol[2] * hit else cCol[2]
                    val fa = if (bgMode == 1) 1f else hit
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, fa, blend, alpha, alphaComp, hardB, !clipToLayer
                    )
                }
            }
        }
    }

    private fun renderHazeFlare(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val blend = ProceduralMath.mapBlendSarl(fx.evalInt("blendMode", t, 0))
        val overall = fx.eval("overallStrength", t, 0.90f)
        val hazeAmt = fx.eval("hazeAmount", t, 0.45f)
        val hazeRad = fx.eval("hazeRadius", t, 0.36f).coerceAtLeast(0.02f)
        val flareInt = fx.eval("flareIntensity", t, 1.60f)
        val streakCnt = fx.evalInt("streakCount", t, 2).coerceIn(0, 8)
        val streakLen = fx.eval("streakLength", t, 1.80f).coerceAtLeast(0.1f)
        val baseRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("flareColor", 0xFFFFF2D0).toInt(), it) }
        val rotRgb = FloatArray(3).also { ProceduralMath.rotateHueRgb(baseRgb[0], baseRgb[1], baseRgb[2], fx.eval("hueShift", t, 0f), it) }
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val shapeCnt = fx.evalInt("shapeCount", t, 3).coerceIn(0, 8)
        val shapeSz = fx.eval("shapeSize", t, 0.06f).coerceAtLeast(0.005f)
        val shapeDist = fx.eval("shapeDistance", t, 0.28f)
        val shapeOp = fx.eval("shapeOpacity", t, 0.80f)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, ox / 500f, oy / 500f, 1f, 1f, uv)
                    val u = uv[0]; val v = uv[1]
                    val r = hypot(u, v)
                    var energy = exp(-(r * r) / (hazeRad * hazeRad)) * hazeAmt + exp(-r * 7f) * flareInt * 0.7f
                    for (s in 0 until streakCnt) {
                        val a = s * PI.toFloat() / max(1, streakCnt)
                        val ca = cos(a); val sa = sin(a)
                        val lx = u * ca + v * sa; val ly = -u * sa + v * ca
                        energy += exp(-abs(ly) * 32f) * exp(-abs(lx) / streakLen * 3f) * flareInt * 0.35f
                    }
                    for (g in 1..shapeCnt) {
                        val gx = -shapeDist * g * 0.45f; val gy = -shapeDist * g * 0.25f
                        val d = hypot(u - gx, v - gy)
                        energy += (1f - smoothstep(shapeSz * 0.7f, shapeSz * 1.15f, d)) * shapeOp * 0.35f
                    }
                    val e = energy * overall
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], rotRgb[0] * e, rotRgb[1] * e, rotRgb[2] * e,
                        clamp01(e), blend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderHeatFlames(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val oct = fx.evalInt("step", t, 4).coerceIn(1, 6)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val warp = fx.eval("warp", t, 280f) / 280f
        val temp = fx.eval("temp", t, 150f) / 100f
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFF6000).toInt(), it) }
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val v = 0.5f - uv[1]
                    val wx = ProceduralMath.valueNoise2D(uv[0] * 4f, v * 4f - time * 2f, 43) * 0.35f * warp
                    val f = ProceduralMath.fbmFast((uv[0] + wx) * 3.8f, v * 3.8f - time * 2.4f, oct, 71)
                    val heat = clamp01((f * 1.4f - v * 0.85f) * temp)
                    val fr = bgRgb[0] * (1f - heat) + clamp01(fgRgb[0] * heat * 1.6f)
                    val fg = bgRgb[1] * (1f - heat) + clamp01(fgRgb[1] * heat * 1.4f + max(0f, heat - 0.6f))
                    val fb = bgRgb[2] * (1f - heat) + clamp01(fgRgb[2] * heat + max(0f, heat - 0.8f))
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(heat * 1.5f), blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderHexagonLens(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val (orX, orY) = fx.evalPoint2D("orientation", t, 0f, 0f)
        val oct = fx.evalInt("octave", t, 5).coerceIn(1, 9)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("bgColor", 0xFF000000).toInt(), it) }
        val flRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("flareColor", 0xFFFFFFFF).toInt(), it) }
        val interval = fx.eval("flareInterval", t, 250f) / 1000f
        val hexSz = fx.eval("hexagonSize", t, 200f) / 2500f
        val hexAlpha = clamp01(fx.eval("hexagonAlpha", t, 25f) / 100f)
        val exposure = fx.eval("exposure", t, 100f) / 100f
        val bright = fx.eval("brightness", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 0.65f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNmsl(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, px / 500f, py / 500f, stx, sty, uv)
                    val u = uv[0]; val v = uv[1]
                    var acc = exp(-hypot(u, v) * 6.5f) * 1.1f
                    for (i in 1..oct) {
                        val f = (i - oct * 0.5f) * interval
                        val gx = u - f * (0.6f + orX); val gy = v - f * (0.35f + orY)
                        val rHex = hexSz * (0.5f + 0.35f * (i % 3))
                        val sdf = ProceduralMath.evalShapeSdf(gx, gy, ProceduralMath.SHAPE_HEXAGON, rHex)
                        acc += (1f - smoothstep(-0.008f, 0.012f, sdf)) * hexAlpha * 1.5f
                    }
                    val e = clamp01(acc * exposure * bright)
                    val fr = bgRgb[0] * (1f - e) + flRgb[0] * e
                    val fg = bgRgb[1] * (1f - e) + flRgb[1] * e
                    val fb = bgRgb[2] * (1f - e) + flRgb[2] * e
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, e, blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderLightLeakDispersion(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val style = fx.evalInt("style", t, 0)
        val intensity = fx.eval("intensity", t, 100f) / 100f
        val disp = fx.eval("dispersion", t, 100f) / 100f
        val softness = clamp01(fx.eval("softness", t, 50f) / 100f)
        val drift = fx.eval("driftSpeed", t, 0.15f)
        val ringRad = fx.eval("ringRadius", t, 55f) / 100f * 0.5f
        val ringW = max(0.01f, fx.eval("ringWidth", t, 5f) / 100f * 0.5f)
        val whiteCore = clamp01(fx.eval("whiteCore", t, 40f) / 100f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnal(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, 0f, 0f, 1f, 1f, uv)
                    val u = uv[0]; val v = uv[1]
                    val phase = time * drift * 3f
                    val dShift = 0.04f * disp
                    fun evalLeak(ux: Float, vy: Float): Float {
                        val r = hypot(ux + 0.18f * sin(phase), vy + 0.14f * cos(phase * 0.8f))
                        return when (style) {
                            1 -> exp(-r * (2.5f + (1f - softness) * 3f)) // Rainbow Burst
                            2 -> exp(-abs(r - ringRad) / (ringW + softness * 0.06f)) // Crescent Ring
                            3 -> ProceduralMath.valueNoise2D(ux * 3f + phase, vy * 3f, 23).pow(2f) // Prism Blobs
                            else -> exp(-abs(ux * 0.8f + vy * 0.55f - 0.18f * sin(phase)) * (3.5f + (1f - softness) * 4f))
                        }
                    }
                    val lr = evalLeak(u - dShift, v) * intensity
                    val lg = evalLeak(u, v) * intensity
                    val lb = evalLeak(u + dShift, v) * intensity
                    val core = min(lr, min(lg, lb)) * whiteCore
                    val fr = clamp01(lr * 1.15f + core)
                    val fg = clamp01(lg * 0.95f + core)
                    val fb = clamp01(lb * 1.15f + core)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(max(fr, max(fg, fb))), blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderLightSweep(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 120f, 100f)
        val sweepPos = ((time * 0.65f) % 2f + 2f) % 2f - 1f
        val sharpness = (fx.eval("sharpness", t, 100f) / 100f).coerceAtLeast(0.1f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, -22.5f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, 0f, 0f, stx, sty, uv)
                    val beam = exp(-abs(uv[0] - sweepPos) * (8f * sharpness))
                    val fr = bgRgb[0] * (1f - beam) + fgRgb[0] * beam
                    val fg = bgRgb[1] * (1f - beam) + fgRgb[1] * beam
                    val fb = bgRgb[2] * (1f - beam) + fgRgb[2] * beam
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, beam, blend, alpha, 1f, hardB, false
                    )
                }
            }
        }
    }

    private fun renderLightningFlash(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 40f, 100f)
        val len = fx.eval("length", t, 12f).coerceIn(2f, 40f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        val tStep = floor(time * 10f)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val disp = (ProceduralMath.fbmFast(uv[1] * (len * 0.45f), tStep * 0.7f, 4, 19) - 0.5f) * 0.42f
                    val d = abs(uv[0] - disp)
                    val bolt = exp(-d * 70f) + exp(-d * 18f) * 0.45f
                    val b = clamp01(bolt)
                    val fr = bgRgb[0] * (1f - b) + fgRgb[0] * b
                    val fg = bgRgb[1] * (1f - b) + fgRgb[1] * b
                    val fb = bgRgb[2] * (1f - b) + fgRgb[2] * b
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, b, blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }
}
