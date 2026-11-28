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
 * Category 7: Procedural — Part 2 Renderer B (13 Effects: Lightning Storm through Rainy Dew+ — Batch 10).
 */
internal object ProceduralProPart2RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_LIGHTNING_STORM, ::renderLightningStorm)
        register(EffectCatalog.ID_PROC_MATRIX_CODE, ::renderMatrixCode)
        register(EffectCatalog.ID_PROC_METAL_TEXTURE, ::renderMetalTexture)
        register(EffectCatalog.ID_PROC_NEURAL_NETWORK, ::renderNeuralNetwork)
        register(EffectCatalog.ID_PROC_NEW_LENSFLARE, ::renderNewLensflare)
        register(EffectCatalog.ID_PROC_ORBIT_PARTICLES, ::renderOrbitParticles)
        register(EffectCatalog.ID_PROC_PARTICLE_TUNNEL, ::renderParticleTunnel)
        register(EffectCatalog.ID_PROC_PARTICLES_AE, ::renderParticlesAe)
        register(EffectCatalog.ID_PROC_PSYKO_BLOBS, ::renderPsykoBlobs)
        register(EffectCatalog.ID_PROC_RAINBOW_FLARES, ::renderRainbowFlares)
        register(EffectCatalog.ID_PROC_RAINDROPS, ::renderRaindrops)
        register(EffectCatalog.ID_PROC_RAINDROPS_FLOOR, ::renderRaindropsFloor)
        register(EffectCatalog.ID_PROC_RAINY_DEW_PLUS, ::renderRainyDewPlus)
    }

    private fun renderLightningStorm(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnal(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val boltRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("boltColor", 0xFF4F80E3).toInt(), it) }
        val flow = fx.eval("flowSpeed", t, 0.20f)
        val bend = fx.eval("bend", t, 100f) / 100f
        val vSpread = fx.eval("verticalSpread", t, 45f) / 100f
        val thick = (fx.eval("thickness", t, 100f) / 100f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var acc = 0f
                    for (b in 0..2) {
                        val n = (ProceduralMath.fbmFast(uv[0] * 4.5f + time * flow * 3f + b * 2.1f, time * 1.4f + b * 5f, 4, 29 + b * 11) - 0.5f) * 0.45f * bend
                        val d = abs(uv[1] - (b - 1) * vSpread * 0.35f - n)
                        acc += (exp(-d * 65f / thick) + exp(-d * 18f / thick) * 0.4f)
                    }
                    val e = clamp01(acc * bright)
                    val fr = clamp01(boltRgb[0] * e + e * e * 0.6f)
                    val fg = clamp01(boltRgb[1] * e + e * e * 0.6f)
                    val fb = clamp01(boltRgb[2] * e + e * e * 0.7f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, e, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderMatrixCode(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val typeChar = fx.evalInt("typeChar", t, 0)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.15f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFF00D000).toInt(), it) }
        val hdRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorHead", 0xFF00D000).toInt(), it) }
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cols = (fx.eval("columns", t, 640f) / 22f).coerceIn(8f, 64f)
        val density = clamp01(fx.eval("density", t, 30f) / 100f)
        val trailLen = (fx.eval("trailLength", t, 100f) / 100f).coerceIn(0.15f, 3f)
        val charChg = (fx.eval("charChange", t, 100f) / 100f * time * 5f).toInt()
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val cellW = max(4f, (w / cols) * scale)
            val cellH = cellW * 1.25f
            for (y in 0 until h) {
                val rowOff = y * w
                val gy = (y - oy) / cellH
                val rowIdx = floor(gy).toInt()
                val localY = gy - rowIdx
                for (x in 0 until w) {
                    val gx = (x - ox) / cellW
                    val colIdx = floor(gx).toInt()
                    val localX = gx - colIdx
                    val colSeed = hash2D(colIdx, 7, 13)
                    val speed = 2.5f + colSeed * 6f
                    val headRow = (time * speed + colSeed * 40f) % (h / cellH + 14f)
                    val dist = headRow - rowIdx
                    val trail = if (dist >= 0f && dist < 12f * trailLen && colSeed < (0.35f + density * 0.65f)) {
                        (1f - dist / (12f * trailLen)).pow(1.4f)
                    } else 0f
                    val isHead = dist in 0f..1.1f
                    val glyphId = (hash2D(colIdx, rowIdx, charChg) * 64f).toInt()
                    val glyph = if (trail > 0.02f) {
                        DistortionWarpMath.evalMatrixGlyph(
                            typeChar,
                            glyphId,
                            (localX * 5f).toInt().coerceIn(0, 4),
                            (localY * 5f).toInt().coerceIn(0, 4)
                        )
                    } else 0f
                    val c = trail * glyph * bright
                    val fr = bgRgb[0] * (1f - c) + (if (isHead) (hdRgb[0] * 0.5f + 0.5f) else fgRgb[0]) * c
                    val fg = bgRgb[1] * (1f - c) + (if (isHead) (hdRgb[1] * 0.5f + 0.5f) else fgRgb[1]) * c
                    val fb = bgRgb[2] * (1f - c) + (if (isHead) (hdRgb[2] * 0.5f + 0.5f) else fgRgb[2]) * c
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(c + 0.12f), blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderMetalTexture(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val style = fx.evalInt("style", t, 0)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val tintRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("tint", 0xFFFFFFFF).toInt(), it) }
        val grain = fx.eval("grain", t, 100f) / 100f
        val grime = clamp01(fx.eval("grime", t, 35f) / 100f)
        val diamondSz = (fx.eval("diamondSize", t, 30f) / 30f).coerceAtLeast(0.2f)
        val lightRad = Math.toRadians(fx.eval("lightDirection", t, 135f).toDouble()).toFloat()
        val shine = fx.eval("shine", t, 60f) / 100f
        val rivetsOn = fx.evalBool("rivetsEnabled", t, false) || style == 1
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)
        val lCos = cos(lightRad); val lSin = sin(lightRad)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    val streak = ProceduralMath.valueNoise2D(uv[0] * 4f, uv[1] * 95f, 31) * 0.25f * grain
                    val dirt = ProceduralMath.fbmFast(uv[0] * 6f, uv[1] * 6f, 3, 59) * grime * 0.35f
                    val sheen = exp(-abs(uv[0] * lCos + uv[1] * lSin) * 4.5f) * shine * 0.55f
                    var v = 0.52f + streak - dirt + sheen
                    if (style == 2) { // DIAMOND plate
                        val gx = ((uv[0] * 14f / diamondSz) % 1f + 1f) % 1f - 0.5f
                        val gy = ((uv[1] * 14f / diamondSz) % 1f + 1f) % 1f - 0.5f
                        val d = abs(gx) * 2.2f + abs(gy) * 0.9f
                        v += (1f - smoothstep(0.22f, 0.36f, d)) * 0.28f
                    }
                    if (rivetsOn) {
                        val rx = ((uv[0] * 8f) % 1f + 1f) % 1f - 0.5f
                        val ry = ((uv[1] * 8f) % 1f + 1f) % 1f - 0.5f
                        val rd = hypot(rx, ry)
                        if (rd < 0.16f) v += (0.16f - rd) * 2.2f - rx * 0.6f
                    }
                    val m = clamp01(v)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], m * tintRgb[0], m * tintRgb[1], m * tintRgb[2], 1f,
                        ProceduralMath.BLEND_NORMAL, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderNeuralNetwork(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val gridD = fx.eval("gridDensity", t, 2f).coerceIn(0.5f, 6f)
        val linkDist = fx.eval("linkDistance", t, 1.1f).coerceIn(0.2f, 2.5f) * 0.38f
        val ptSz = fx.eval("pointSize", t, 100f) / 100f
        val lnTh = fx.eval("lineThickness", t, 100f) / 100f
        val fly = fx.eval("flySpeed", t, 30f) / 100f
        val pRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("pointColor", 0xFF1A66FF).toInt(), it) }
        val lRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("lineColor", 0xFF0D3399).toInt(), it) }
        val bright = fx.eval("brightness", t, 100f) / 100f
        val seed = fx.evalInt("randomSeed", t, 0)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = ProceduralMath.mapBlendSnal(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, false)
        val nPts = (12 * gridD * 0.5f).roundToInt().coerceIn(8, 22)
        val px = FloatArray(nPts); val py = FloatArray(nPts)
        for (i in 0 until nPts) {
            px[i] = (hash2D(i, 1, seed) - 0.5f) * 1.0f + sin(time * (0.7f + fly) + i * 1.4f) * 0.08f
            py[i] = (hash2D(i, 2, seed) - 0.5f) * 1.0f + cos(time * (0.6f + fly) + i * 1.9f) * 0.08f
        }
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, 0f, 0f, 1f, 1f, uv)
                    var pGlow = 0f; var lGlow = 0f
                    for (i in 0 until nPts) {
                        val d = hypot(uv[0] - px[i], uv[1] - py[i])
                        pGlow += exp(-d * (48f / ptSz))
                        for (j in i + 1 until nPts) {
                            val dist = hypot(px[i] - px[j], py[i] - py[j])
                            if (dist < linkDist) {
                                val ds = ProceduralMath.distToSegment(uv[0], uv[1], px[i], py[i], px[j], py[j])
                                lGlow += exp(-ds * (145f / lnTh)) * (1f - dist / linkDist)
                            }
                        }
                    }
                    val fr = (pRgb[0] * pGlow + lRgb[0] * lGlow) * bright
                    val fg = (pRgb[1] * pGlow + lRgb[1] * lGlow) * bright
                    val fb = (pRgb[2] * pGlow + lRgb[2] * lGlow) * bright
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(pGlow + lGlow), blend, alpha, 1f, 1f, overdraw
                    )
                }
            }
        }
    }

    private fun renderNewLensflare(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py, pz) = fx.evalPoint3D("position", t, 0f, 0f, 100f)
        val str = fx.eval("strength", t, 25f) / 25f
        val refl = fx.eval("reflection", t, 180f) / 180f
        val lum = fx.eval("luminance", t, 100f) / 100f
        val fRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("flareColor", 0xFF703D33).toInt(), it) }
        val bRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("baseColor", 0xFF4C3305).toInt(), it) }
        val sRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("secondaryColor", 0xFF3380CC).toInt(), it) }
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val zScale = (100f / max(20f, pz)).coerceIn(0.3f, 3f)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, zScale, 1f, 0f, px / 500f, py / 500f, 1f, 1f, uv)
                    val r = hypot(uv[0], uv[1])
                    val core = exp(-r * 6f) * str
                    val anam = exp(-abs(uv[1]) * 30f) * exp(-abs(uv[0]) * 2.5f) * str
                    val ring = exp(-abs(hypot(uv[0] + 0.24f, uv[1] + 0.14f) - 0.15f) * 26f) * refl
                    val fr = (fRgb[0] * core * 2.5f + bRgb[0] * anam * 2f + sRgb[0] * ring) * lum
                    val fg = (fRgb[1] * core * 2.5f + bRgb[1] * anam * 2f + sRgb[1] * ring) * lum
                    val fb = (fRgb[2] * core * 2.5f + bRgb[2] * anam * 2f + sRgb[2] * ring) * lum
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(max(fr, max(fg, fb))), blend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderOrbitParticles(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? =
        render3DBokehField(src, fx, ctx, isTunnel = false)

    private fun renderParticleTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? =
        render3DBokehField(src, fx, ctx, isTunnel = true)

    private fun render3DBokehField(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext, isTunnel: Boolean): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val count = fx.evalInt("particles", t, 10).coerceIn(2, 40)
        val pSize = fx.eval("particleSize", t, if (isTunnel) 0.03f else 0.01f).coerceIn(0.002f, 0.15f)
        val shape = when (fx.evalInt("particleShape", t, 0)) {
            1 -> ProceduralMath.SHAPE_SQUARE; 2 -> ProceduralMath.SHAPE_TRIANGLE; 3 -> ProceduralMath.SHAPE_STAR
            4 -> ProceduralMath.SHAPE_HEART; 5 -> ProceduralMath.SHAPE_RING; else -> ProceduralMath.SHAPE_CIRCLE
        }
        val spread = fx.eval("spread", t, 0.25f).coerceIn(0.05f, 2f)
        val speed = fx.eval(if (isTunnel) "flowSpeed" else "tumbleSpeed", t, if (isTunnel) 0.5f else 1.5f)
        val focus = fx.eval("focus", t, 2f)
        val aperture = fx.eval("aperture", t, 0.08f)
        val colorMode = fx.evalInt("colorMode", t, 0)
        val pal = arrayOf(
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFB066).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF66CCFF).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color3", 0xFF99FF99).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color4", 0xFFFFFF66).toInt(), it) },
            FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color5", 0xFFE666FF).toInt(), it) }
        )
        val singleRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("singleColor", 0xFFFFCC80).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNsal(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, false)
        val proj = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val minD = min(w, h).toFloat()
            val sx = FloatArray(count); val sy = FloatArray(count); val sr = FloatArray(count); val sSoft = FloatArray(count)
            for (i in 0 until count) {
                val h1 = hash2D(i, 1, 31); val h2 = hash2D(i, 2, 31); val h3 = hash2D(i, 3, 31)
                if (isTunnel) {
                    val ang = h1 * TWO_PI + time * 0.25f
                    val rr = (0.18f + 0.55f * h2) * spread * 2.2f
                    val z = (((h3 - time * speed * 0.45f) % 1f + 1f) % 1f) * 2.6f + 0.3f
                    sx[i] = w * 0.5f + (cos(ang) * rr / z) * minD
                    sy[i] = h * 0.5f + (sin(ang) * rr / z) * minD
                    val coc = abs(z - focus) * aperture
                    sr[i] = max(2f, (pSize / z + coc * 0.25f) * minD * 1.4f)
                    sSoft[i] = clamp01(0.25f + coc * 2f)
                } else {
                    val x3 = (h1 - 0.5f) * spread * 4f
                    val y3 = (h2 - 0.5f) * spread * 4f
                    val z3 = (h3 - 0.5f) * spread * 4f
                    ProceduralMath.project3D(x3, y3, z3, time * speed * 25f, time * speed * 35f, 0f, 1.5f, proj)
                    sx[i] = w * 0.5f + proj[0] * minD
                    sy[i] = h * 0.5f + proj[1] * minD
                    sr[i] = max(2.5f, pSize * minD * 4f * (1.2f / max(0.3f, 1.5f + proj[2])))
                    sSoft[i] = clamp01(0.25f + abs(proj[2]) * aperture * 3f)
                }
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0 until count) {
                        val rad = sr[i]
                        val dx = x - sx[i]; val dy = y - sy[i]
                        if (abs(dx) > rad * 1.8f || abs(dy) > rad * 1.8f) continue
                        val sdf = ProceduralMath.evalShapeSdf(dx, dy, shape, rad)
                        val m = 1f - smoothstep(-rad * sSoft[i] - 1f, rad * sSoft[i] + 1f, sdf)
                        if (m > 0.01f) {
                            val col = if (colorMode == 1) singleRgb else pal[i % 5]
                            ar += col[0] * m; ag += col[1] * m; ab += col[2] * m
                        }
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, clamp01(max(ar, max(ag, ab))), blend, alpha, 1f, hardB, overdraw
                    )
                }
            }
        }
    }

    private fun renderParticlesAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val preset = fx.evalInt("preset", t, 0)
        val (px, py, _) = fx.evalPoint3D("position", t, 0f, 0f, 0f)
        val pps = fx.eval("particlesPerSec", t, 200f)
        val showLayer = fx.evalBool("showLayer", t, true)
        val seed = fx.evalInt("randomSeed", t, 1)
        val vel = fx.eval("velocity", t, 150f)
        val pType = fx.evalInt("particleType", t, 0)
        val lifeSec = fx.eval("lifeSec", t, 3f).coerceAtLeast(0.2f)
        val sizePx = fx.eval("sizePx", t, 8f).coerceIn(1f, 80f)
        val opacity = clamp01(fx.eval("opacity", t, 100f) / 100f)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("endColor", 0xFFFF731A).toInt(), it) }
        val grav = fx.eval("gravity", t, 0f) + when (preset) { 1 -> 420f; 2 -> 90f; 3 -> -220f; 4 -> 320f; else -> 0f }
        val blend = when (fx.evalInt("blend", t, 0)) { 1 -> ProceduralMath.BLEND_ADD; 2 -> ProceduralMath.BLEND_SCREEN; else -> ProceduralMath.BLEND_NORMAL }
        val time = t / 1000f + fx.eval("preRunSec", t, 0f) + 0.85f
        val count = (pps * 0.16f).roundToInt().coerceIn(8, 38)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val ox = w * 0.5f + px * scaleF; val oy = h * 0.5f + py * scaleF
            val sx = FloatArray(count); val sy = FloatArray(count); val sr = FloatArray(count); val age = FloatArray(count)
            for (i in 0 until count) {
                val h1 = hash2D(i, 1, seed); val h2 = hash2D(i, 2, seed); val h3 = hash2D(i, 3, seed)
                val a = ((time / lifeSec + h1) % 1f + 1f) % 1f
                age[i] = a
                val ang = h2 * TWO_PI
                val spd = vel * (0.4f + 0.8f * h3) * scaleF * 0.45f
                val tAge = a * lifeSec
                sx[i] = ox + cos(ang) * spd * tAge
                sy[i] = oy + sin(ang) * spd * tAge + 0.5f * grav * scaleF * 0.25f * tAge * tAge
                sr[i] = max(1.5f, sizePx * scaleF * (0.6f + 0.7f * h3) * (1f - a * 0.45f))
            }
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (i in 0 until count) {
                        val rad = sr[i] * 2f
                        val dx = x - sx[i]; val dy = y - sy[i]
                        if (abs(dx) > rad || abs(dy) > rad) continue
                        val d = hypot(dx, dy) / max(1f, sr[i])
                        val shapeM = if (pType == 2) {
                            1f - smoothstep(-0.2f, 0.4f, ProceduralMath.evalShapeSdf(dx, dy, ProceduralMath.SHAPE_STAR, sr[i]))
                        } else exp(-d * d * 1.4f)
                        val wP = shapeM * (1f - age[i]) * opacity
                        val cr = c1[0] + (c2[0] - c1[0]) * age[i]
                        val cg = c1[1] + (c2[1] - c1[1]) * age[i]
                        val cb = c1[2] + (c2[2] - c1[2]) * age[i]
                        ar += cr * wP; ag += cg * wP; ab += cb * wP; aa = max(aa, wP)
                    }
                    val base = if (showLayer) srcPx[rowOff + x] else 0
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(base, ar, ag, ab, clamp01(aa), blend, 1f, 1f, 1f, true)
                }
            }
        }
    }

    private fun renderPsykoBlobs(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bScale = (fx.eval("blobScale", t, 110f) / 100f).coerceAtLeast(0.1f)
        val bStr = fx.eval("blobStrength", t, 80f) / 100f
        val drift = fx.eval("blobDrift", t, 0.20f) * (t / 1000f)
        val srcInf = fx.eval("sourceInfluence", t, 100f) / 100f
        val bands = fx.eval("colorBands", t, 3.5f)
        val cOff = fx.eval("colorOffset", t, 0.30f) + fx.eval("cycleSpeed", t, 0.30f) * (t / 1000f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val origMix = clamp01(fx.eval("originalMix", t, 0f) / 100f)
        val rgb = FloatArray(3)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                val v = y.toFloat() / max(1, h) * 4f * bScale
                for (x in 0 until w) {
                    val u = x.toFloat() / max(1, w) * 4f * bScale
                    val spx = srcPx[rowOff + x]
                    val lum = luma709(((spx ushr 16) and 0xFF) / 255f, ((spx ushr 8) and 0xFF) / 255f, (spx and 0xFF) / 255f)
                    val n = ProceduralMath.fbmFast(u + drift, v - drift * 0.7f, 3, 67)
                    val phase = (n * bStr + lum * srcInf) * bands * 0.35f + cOff
                    ProceduralMath.cosinePalette(phase, rgb)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, rgb[0] * bright, rgb[1] * bright, rgb[2] * bright,
                        ((spx ushr 24) and 0xFF) / 255f, ProceduralMath.BLEND_NORMAL, 1f - origMix, 1f, 1f, false
                    )
                }
            }
        }
    }

    private fun renderRainbowFlares(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val layers = fx.evalInt("maxLayers", t, 7).coerceIn(1, 8)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val rPh = fx.eval("r", t, 1.50f); val gPh = fx.eval("g", t, 0.75f); val bPh = fx.eval("b", t, 2.25f)
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (l in 1..layers) {
                        val r = hypot(uv[0] + sin(time + l) * 0.14f, uv[1] + cos(time * 0.8f + l) * 0.14f)
                        val wave = exp(-abs(r - l * 0.08f) * 16f) * 0.45f
                        ar += wave * (0.5f + 0.5f * sin(l * rPh + time))
                        ag += wave * (0.5f + 0.5f * sin(l * gPh + time + 1.5f))
                        ab += wave * (0.5f + 0.5f * sin(l * bPh + time + 3.0f))
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], ar, ag, ab, clamp01(max(ar, max(ag, ab))), blend, alpha, 1f, hardB, true
                    )
                }
            }
        }
    }

    private fun renderRaindrops(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val cRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val len = (fx.eval("length", t, 100f) / 100f).coerceIn(0.15f, 4f)
        val intensity = fx.eval("intensity", t, 150f) / 150f
        val rad = Math.toRadians((fx.eval("angle", t, 210f) - 180f).toDouble()).toFloat()
        val rainA = clamp01(fx.eval("rainAlpha", t, 100f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f) * rainA
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rad); val sinR = sin(rad)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 500f, oy / 500f, stx, sty, uv)
                    var drop = 0f
                    for (l in 0..2) {
                        val cols = 18f + l * 14f
                        val rows = 4f / len + l * 2f
                        val gx = uv[0] * cols
                        val ix = floor(gx).toInt()
                        val colH = hash2D(ix, l, 43)
                        val gy = uv[1] * rows - time * (3.5f + colH * 3.5f)
                        val iy = floor(gy).toInt()
                        val fxC = abs((gx - ix) - 0.5f)
                        val fyC = gy - iy
                        if (hash2D(ix, iy, l * 19 + 7) > 0.62f) {
                            drop += exp(-fxC * 28f) * smoothstep(0f, 0.85f, fyC) * (1f - smoothstep(0.85f, 1f, fyC)) * (0.5f + 0.5f * colH)
                        }
                    }
                    val d = clamp01(drop * intensity)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], cRgb[0] * d, cRgb[1] * d, cRgb[2] * d, d, blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    private fun renderRaindropsFloor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f) * fx.eval("controlSpeed", t, 0.30f) * 3.3f
        val floorSz = (fx.eval("floorSize", t, 70f) / 70f).coerceAtLeast(0.15f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 35f) / 100f)
        val uv = FloatArray(2)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, floorSz, 1f, 0f, ox / 500f, oy / 500f, stx, sty, uv)
                    val gx = uv[0] * 5f; val gy = uv[1] * 5f
                    val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                    val cx = (gx - ix) - 0.5f; val cy = (gy - iy) - 0.5f
                    val phase = ((time + hash2D(ix, iy, 53)) % 1f + 1f) % 1f
                    val d = hypot(cx, cy)
                    val ring = exp(-abs(d - phase * 0.48f) * 28f) * (1f - phase)
                    val spx = srcPx[rowOff + x]
                    val refr = DistortionWarpMath.sampleBilinear(srcPx, w, h, x + cx * ring * 18f, y + cy * ring * 18f)
                    val rr = clamp01((((refr ushr 16) and 0xFF) / 255f) + ring * 0.35f)
                    val rg = clamp01((((refr ushr 8) and 0xFF) / 255f) + ring * 0.38f)
                    val rb = clamp01(((refr and 0xFF) / 255f) + ring * 0.45f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        spx, rr, rg, rb, ((spx ushr 24) and 0xFF) / 255f, ProceduralMath.BLEND_NORMAL, alpha, 1f, 1f, false
                    )
                }
            }
        }
    }

    private fun renderRainyDewPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val scaleComp = (fx.eval("scaleComp", t, 150f) / 150f).coerceAtLeast(0.15f)
        val (distX, distY) = fx.evalPoint2D("distance", t, 6f, 5f)
        val refrStr = fx.eval("refraction", t, 100f) / 100f
        val specOn = fx.evalBool("specularity", t, false)
        val lightOn = fx.evalBool("lighting", t, false)
        val seed = if (fx.evalBool("newPattern", t, false)) 89 else 23
        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val cols = max(2f, distX * scaleComp)
            val rows = max(2f, distY * scaleComp)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val u = x.toFloat() / max(1, w) * cols
                    val col = floor(u).toInt()
                    val dropSpeed = 0.35f + 0.5f * hash2D(col, 3, seed)
                    val v = y.toFloat() / max(1, h) * rows - time * dropSpeed
                    val row = floor(v).toInt()
                    val lx = (u - col) - 0.5f + sin(v * 3f + col) * 0.14f
                    val ly = (v - row) - 0.5f
                    val d = hypot(lx, ly * 1.45f)
                    val dropMask = 1f - smoothstep(0.16f, 0.28f, d)
                    val dx = if (dropMask > 0.01f) -lx * dropMask * 26f * refrStr else 0f
                    val dy = if (dropMask > 0.01f) -ly * dropMask * 26f * refrStr else 0f
                    val sp = DistortionWarpMath.sampleBilinear(srcPx, w, h, x + dx, y + dy)
                    var rr = ((sp ushr 16) and 0xFF) / 255f
                    var rg = ((sp ushr 8) and 0xFF) / 255f
                    var rb = (sp and 0xFF) / 255f
                    if (dropMask > 0.05f && (specOn || lightOn)) {
                        val spec = exp(-hypot(lx + 0.06f, ly + 0.06f) * 18f) * 0.65f
                        rr = clamp01(rr + spec); rg = clamp01(rg + spec); rb = clamp01(rb + spec * 1.1f)
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], rr, rg, rb, ((srcPx[rowOff + x] ushr 24) and 0xFF) / 255f,
                        ProceduralMath.BLEND_NORMAL, alphaComp, 1f, 1f, false
                    )
                }
            }
        }
    }
}
