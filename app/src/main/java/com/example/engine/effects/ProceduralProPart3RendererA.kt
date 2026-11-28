package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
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
 * Category 7: Procedural — Part 3 Renderer A (18 Effects: Random HashMaps through Spikes Lines — Batch 11).
 * Fast O(1) pooled-buffer & hardware-accelerated Canvas procedural shaders. Zero stubs.
 */
internal object ProceduralProPart3RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_RANDOM_HASHMAPS, ::renderRandomHashMaps)
        register(EffectCatalog.ID_PROC_RANDOM_STARS, ::renderRandomStars)
        register(EffectCatalog.ID_PROC_RETRO_GRID_V2, ::renderRetroGridV2)
        register(EffectCatalog.ID_PROC_RGB_STRIPS, ::renderRgbStrips)
        register(EffectCatalog.ID_PROC_RINGS_WATER, ::renderRingsWater)
        register(EffectCatalog.ID_PROC_SHAPE_VORONOI, ::renderShapeVoronoi)
        register(EffectCatalog.ID_PROC_SIMPLE_GLITTER, ::renderSimpleGlitter)
        register(EffectCatalog.ID_PROC_SKY_CLOUDS, ::renderSkyClouds)
        register(EffectCatalog.ID_PROC_SMOKE_NOISE, ::renderSmokeNoise)
        register(EffectCatalog.ID_PROC_SMOKE_PARTICLE, ::renderSmokeParticle)
        register(EffectCatalog.ID_PROC_SNOW_FALLING, ::renderSnowFalling)
        register(EffectCatalog.ID_PROC_SNOWFLAKE, ::renderSnowflake)
        register(EffectCatalog.ID_PROC_SNOWFLAKES, ::renderSnowflakes)
        register(EffectCatalog.ID_PROC_SPACE_RING, ::renderSpaceRing)
        register(EffectCatalog.ID_PROC_SPARKLE_STARS, ::renderSparkleStars)
        register(EffectCatalog.ID_PROC_SPARKS, ::renderSparks)
        register(EffectCatalog.ID_PROC_SPECTRUM_BAR, ::renderSpectrumBar)
        register(EffectCatalog.ID_PROC_SPIKES_LINES, ::renderSpikesLines)
    }

    // 1. Random HashMaps
    private fun renderRandomHashMaps(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.05f)
        val auto = fx.evalBool("autoProgress", t, true)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val step = if (auto) ((t / 90L).toInt()) else 0

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val cells = 12f / scale
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, ox / 100f, oy / 100f, stx, sty, uv)
                    val gx = uv[0] * cells
                    val gy = uv[1] * cells
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()
                    val lx = gx - ix
                    val ly = gy - iy
                    val h0 = hash2D(ix, iy, 19 + step)
                    val h1 = hash2D(ix, iy, 73 + step)
                    val h2 = hash2D(ix, iy, 137 + step)
                    val border = smoothstep(0.03f, 0.09f, min(min(lx, 1f - lx), min(ly, 1f - ly)))
                    val sub = if (((floor(lx * 2f).toInt() xor floor(ly * 2f).toInt()) and 1) == 0) 1f else 0.72f
                    val r = clamp01(h0 * border * sub)
                    val g = clamp01(h1 * border * sub)
                    val b = clamp01(h2 * border * sub)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], r, g, b, 1f, ProceduralMath.BLEND_NORMAL, alpha
                    )
                }
            }
        }
    }

    // 2. Random Stars
    private fun renderRandomStars(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceAtLeast(0.05f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val count = fx.eval("count", t, 10f).roundToInt().coerceIn(1, 80)
        val sizeF = (fx.eval("size", t, 100f) / 100f).coerceAtLeast(0.05f)
        val falloff = fx.eval("glowFalloff", t, 1.20f).coerceIn(0.15f, 5f)
        val glow = fx.eval("glow", t, 100f) / 100f
        val range = (fx.eval("range", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rainbow = fx.evalBool("rainbowColors", t, true)
        val seed = fx.eval("randomSeed", t, 42f).roundToInt()
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sxArr = FloatArray(count)
        val syArr = FloatArray(count)
        val srArr = FloatArray(count)
        val sgArr = FloatArray(count)
        val sbArr = FloatArray(count)
        val twArr = FloatArray(count)
        val tmpRgb = FloatArray(3)
        for (i in 0 until count) {
            sxArr[i] = (hash2D(i, 1, seed + 5) - 0.5f) * 1.15f * range
            syArr[i] = (hash2D(i, 2, seed + 17) - 0.5f) * 1.15f * range
            twArr[i] = 0.45f + 0.55f * (0.5f + 0.5f * sin(time * (2.2f + hash2D(i, 3, seed) * 4f) + i * 1.9f))
            if (rainbow) {
                ProceduralMath.hsvToRgb(hash2D(i, 4, seed + 31), 0.65f, 1f, tmpRgb)
                srArr[i] = tmpRgb[0]; sgArr[i] = tmpRgb[1]; sbArr[i] = tmpRgb[2]
            } else {
                srArr[i] = 1f; sgArr[i] = 0.97f; sbArr[i] = 0.92f
            }
        }
        val cosR = cos(rot); val sinR = sin(rot)
        val baseRad = 0.022f * sizeF

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0 until count) {
                        val dx = uv[0] - sxArr[i]
                        val dy = uv[1] - syArr[i]
                        val d2 = dx * dx + dy * dy
                        if (d2 > 0.25f) continue
                        val d = sqrt(d2)
                        val core = exp(-d / (baseRad * 0.45f))
                        val spike = (exp(-abs(dx) / (baseRad * 0.25f)) * exp(-abs(dy) / (baseRad * 2.8f)) +
                            exp(-abs(dy) / (baseRad * 0.25f)) * exp(-abs(dx) / (baseRad * 2.8f))) * 0.55f
                        val halo = (baseRad * 0.55f / (d + baseRad * 0.4f)).pow(falloff) * glow * 0.5f
                        val v = (core + spike + halo) * twArr[i]
                        ar += srArr[i] * v; ag += sgArr[i] * v; ab += sbArr[i] * v
                    }
                    val a = clamp01(max(ar, max(ag, ab)))
                    ProceduralMath.applyGradientMap(clamp01(ar), clamp01(ag), clamp01(ab), gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], a, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 3. Retro Grid V2
    private fun renderRetroGridV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val sunOn = fx.evalBool("sun", t, true)
        val glowSun = fx.evalBool("glowSun", t, true)
        val lineW = (fx.eval("lineWidth", t, 20f) / 100f).coerceIn(0.01f, 1.5f)
        val cntX = (fx.eval("lineCountX", t, 350f) / 100f).coerceAtLeast(0.5f)
        val cntY = (fx.eval("lineCountY", t, 500f) / 100f).coerceAtLeast(0.5f)
        val sunH = fx.eval("sunHeight", t, 0f) / 100f
        val gridRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorGrid", 0xFF4400FF).toInt(), it) }
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val u = uv[0]
                    val v = uv[1]
                    var r = 0.03f; var g = 0.01f; var b = 0.08f
                    if (v > 0.02f) {
                        val depth = 1f / (v + 0.04f)
                        val gx = u * depth * cntX * 0.45f
                        val gy = depth * cntY * 0.25f + time * 1.8f
                        val fxLine = abs((gx - floor(gx)) - 0.5f) * 2f
                        val fyLine = abs((gy - floor(gy)) - 0.5f) * 2f
                        val lw = 0.06f * lineW * (1f + v * 1.5f)
                        val lineX = smoothstep(1f - lw, 1f, fxLine)
                        val lineY = smoothstep(1f - lw, 1f, fyLine)
                        val grid = max(lineX, lineY) * smoothstep(0.02f, 0.14f, v)
                        val glow = (exp(-(1f - fxLine) * 8f) + exp(-(1f - fyLine) * 8f)) * 0.22f * smoothstep(0.02f, 0.2f, v)
                        r += gridRgb[0] * (grid * 1.25f + glow)
                        g += gridRgb[1] * (grid * 1.25f + glow) + grid * 0.25f
                        b += gridRgb[2] * (grid * 1.25f + glow)
                    } else {
                        // Retro sky gradient
                        val skyT = clamp01((-v) * 2.2f)
                        r = 0.18f * (1f - skyT) + 0.03f * skyT
                        g = 0.03f * (1f - skyT) + 0.01f * skyT
                        b = 0.32f * (1f - skyT) + 0.14f * skyT
                        if (sunOn) {
                            val sy = -0.18f - sunH * 0.25f
                            val d = hypot(u, v - sy)
                            val rad = 0.22f
                            if (d < rad) {
                                val grad = clamp01((v - (sy - rad)) / (2f * rad))
                                val stripeCut = if (v > sy) {
                                    val band = sin((v - sy) * 85f)
                                    if (band < -0.25f + (v - sy) * 2.4f) 0f else 1f
                                } else 1f
                                if (stripeCut > 0.5f) {
                                    r = 1f
                                    g = 0.92f * (1f - grad) + 0.12f * grad
                                    b = 0.28f * (1f - grad) + 0.55f * grad
                                }
                            } else if (glowSun) {
                                val halo = exp(-(d - rad) * 6.5f) * 0.55f
                                r += 1.0f * halo; g += 0.25f * halo; b += 0.65f * halo
                            }
                        }
                    }
                    // Horizon bloom line
                    val hz = exp(-abs(v - 0.02f) * 48f)
                    r += 1f * hz * 0.6f; g += 0.35f * hz * 0.6f; b += 1f * hz * 0.8f
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], r, g, b, 1f, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 4. RGB Strips
    private fun renderRgbStrips(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val wv = sin(uv[0] * 4.5f + time * 1.7f) * 0.14f + cos(uv[0] * 2.2f - time * 1.1f) * 0.08f
                    val p = (uv[1] + wv) * 6.5f + time * 0.8f
                    val r = 0.5f + 0.5f * sin(p * TWO_PI * 0.5f)
                    val g = 0.5f + 0.5f * sin(p * TWO_PI * 0.5f + 2.094f)
                    val b = 0.5f + 0.5f * sin(p * TWO_PI * 0.5f + 4.188f)
                    val sharp = smoothstep(0.15f, 0.85f, r)
                    val sharpG = smoothstep(0.15f, 0.85f, g)
                    val sharpB = smoothstep(0.15f, 0.85f, b)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], sharp, sharpG, sharpB, 1f, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 5. Rings Water
    private fun renderRingsWater(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val expSpeed = fx.eval("expandSpeed", t, 400f) / 100f
        val numRings = (fx.eval("numRings", t, 300f) / 100f).coerceIn(0.5f, 10f)
        val strength = fx.eval("strength", t, 30f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val dispPx = strength * min(w, h) * 0.06f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val gx = uv[0] * numRings
                    val gy = uv[1] * numRings
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()
                    var dxSum = 0f; var dySum = 0f; var spec = 0f
                    for (oyCell in -1..1) {
                        for (oxCell in -1..1) {
                            val cx = ix + oxCell
                            val cy = iy + oyCell
                            val h1 = hash2D(cx, cy, 11)
                            val h2 = hash2D(cx, cy, 37)
                            val h3 = hash2D(cx, cy, 83)
                            val life = ((time * expSpeed * 0.25f + h3) % 1f + 1f) % 1f
                            val rx = gx - (cx + 0.15f + h1 * 0.7f)
                            val ry = gy - (cy + 0.15f + h2 * 0.7f)
                            val dist = hypot(rx, ry)
                            val ringR = life * 0.95f
                            val delta = dist - ringR
                            val env = exp(-delta * delta * 85f) * (1f - life)
                            val wave = sin(delta * 32f) * env
                            if (dist > 1e-4f) {
                                dxSum += (rx / dist) * wave
                                dySum += (ry / dist) * wave
                            }
                            spec += max(0f, wave) * 0.25f
                        }
                    }
                    val sx = x + dxSum * dispPx
                    val sy = y + dySum * dispPx
                    val sampled = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy)
                    val sr = clamp01(((sampled ushr 16) and 0xFF) / 255f + spec * 0.45f)
                    val sg = clamp01(((sampled ushr 8) and 0xFF) / 255f + spec * 0.55f)
                    val sb = clamp01((sampled and 0xFF) / 255f + spec * 0.7f)
                    val sa = ((sampled ushr 24) and 0xFF) / 255f
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], sr, sg, sb, sa, ProceduralMath.BLEND_NORMAL, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 6. Shape Voronoi
    private fun renderShapeVoronoi(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val customC = fx.evalBool("customColorEnabled", t, true)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val vOut = FloatArray(3)
            val pal = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    ProceduralMath.voronoi2D(uv[0] * 5.5f, uv[1] * 5.5f, 1f, time * 1.2f, 29, vOut)
                    val cell = smoothstep(0.06f, 0.14f, vOut[1]) * (1f - vOut[0] * 0.45f)
                    val r: Float; val g: Float; val b: Float
                    if (customC) {
                        r = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * cell
                        g = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * cell
                        b = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * cell
                    } else {
                        ProceduralMath.cosinePalette(vOut[2] + time * 0.15f, pal)
                        r = pal[0] * cell; g = pal[1] * cell; b = pal[2] * cell
                    }
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], r, g, b, 1f, ProceduralMath.BLEND_NORMAL, alpha
                    )
                }
            }
        }
    }

    // 7. Simple Glitter
    private fun renderSimpleGlitter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val density = fx.eval("glitterDensity", t, 256f).coerceIn(16f, 1024f)
        val sparsity = fx.eval("sparsity", t, 12.0f).coerceIn(1f, 60f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            val cells = density * 0.35f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val gx = uv[0] * cells
                    val gy = uv[1] * cells
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()
                    val h0 = hash2D(ix, iy, seed + 7)
                    val h1 = hash2D(ix, iy, seed + 53)
                    val twinkle = 0.5f + 0.5f * sin(time * (4f + h1 * 8f) + h0 * TWO_PI)
                    val spark = (h0 * twinkle).pow(sparsity * 0.35f) * 3.5f
                    val v = clamp01(spark)
                    ProceduralMath.applyGradientMap(v, v * 0.96f, v * 0.88f, gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], v, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 8. Sky Clouds
    private fun renderSkyClouds(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 175f) / 100f).coerceAtLeast(0.1f)
        val alphaCloud = clamp01(fx.eval("alphaCloud", t, 80f) / 100f)
        val skyTint = clamp01(fx.eval("skyTint", t, 50f) / 100f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                val vGrad = 1f - y.toFloat() / max(1, h - 1)
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val n = ProceduralMath.fbmFast(uv[0] * 3.8f + time * 0.28f, uv[1] * 3.8f + time * 0.08f, 4, 41)
                    val cloud = smoothstep(0.42f, 0.78f, n) * alphaCloud
                    val skyR = 0.20f + 0.35f * (1f - vGrad)
                    val skyG = 0.48f + 0.32f * (1f - vGrad)
                    val skyB = 0.85f + 0.13f * (1f - vGrad)
                    val r = skyR * skyTint + (1f - skyR * skyTint) * cloud
                    val g = skyG * skyTint + (1f - skyG * skyTint) * cloud
                    val b = skyB * skyTint + (1f - skyB * skyTint) * cloud
                    val outA = clamp01(skyTint + cloud * (1f - skyTint))
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], r, g, b, outA, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 9. Smoke Noise
    private fun renderSmokeNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val threshold = clamp01(fx.eval("threshold", t, 0.400f))
        val scale = (fx.eval("scale", t, 600f) / 100f).coerceAtLeast(0.2f)
        val prog = fx.eval("progress", t, 100f) / 100f + t / 4000f
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, 1f, 0f, ox / 100f, oy / 100f, 1f, 1f, uv)
                    val wx = uv[0] * scale
                    val wy = uv[1] * scale + prog * 1.4f
                    val warp = ProceduralMath.fbmFast(wx * 0.6f, wy * 0.6f - prog * 0.5f, 3, 19)
                    val n = ProceduralMath.fbmFast(wx + warp * 1.4f, wy + warp * 1.4f, 4, 61)
                    val smoke = smoothstep(threshold, min(1f, threshold + 0.42f), n)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], smoke, smoke * 0.98f, smoke * 1.02f, smoke, ProceduralMath.BLEND_SCREEN, alpha
                    )
                }
            }
        }
    }

    // 10. Smoke Particle
    private fun renderSmokeParticle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val prog = fx.eval("progress", t, 100f) / 100f + t / 3000f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 150f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val overdraw = fx.evalBool("overdraw", t, true)

        val puffCount = 14
        val px = FloatArray(puffCount)
        val py = FloatArray(puffCount)
        val pr = FloatArray(puffCount)
        val pa = FloatArray(puffCount)
        for (i in 0 until puffCount) {
            val life = ((prog * 0.35f + i.toFloat() / puffCount) % 1f + 1f) % 1f
            px[i] = (hash2D(i, 1, 91) - 0.5f) * (0.25f + life * 0.75f) + sin(life * 4f + i) * 0.08f
            py[i] = 0.55f - life * 1.15f
            pr[i] = 0.14f + life * 0.24f
            pa[i] = sin(life * PI.toFloat()) * 0.55f
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, ox / 100f, oy / 100f, 1f, 1f, uv)
                    val n = 0.65f + 0.35f * ProceduralMath.fbmFast(uv[0] * 4f, uv[1] * 4f + prog, 3, 73)
                    var sum = 0f
                    for (i in 0 until puffCount) {
                        val d = hypot(uv[0] - px[i], uv[1] - py[i]) / pr[i]
                        if (d < 1.2f) {
                            val fall = (1f - smoothstep(0.1f, 1.15f, d)) * pa[i]
                            sum += fall
                        }
                    }
                    val v = clamp01(sum * n * bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], v, v * 0.98f, v, clamp01(sum * n), blend, alpha, 1f, 1f, overdraw
                    )
                }
            }
        }
    }

    // 11. Snow Falling
    private fun renderSnowFalling(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, true)
        val prog = fx.eval("progress", t, 100f) / 100f
        val time = if (auto) t / 1000f + prog * 0.25f else prog * 4f
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val amount = fx.eval("amount", t, 25f).roundToInt().coerceIn(1, 150)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val bright = fx.eval("brightness", t, 150f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        val sx = FloatArray(amount)
        val sy = FloatArray(amount)
        val sr = FloatArray(amount)
        for (i in 0 until amount) {
            val depth = 0.35f + 0.65f * hash2D(i, 1, 23)
            val baseX = hash2D(i, 2, 23) * 1.4f - 0.7f
            val baseY = hash2D(i, 3, 23) * 1.4f
            sx[i] = ((baseX + sin(time * (1.2f + depth) + i) * 0.08f + 0.7f) % 1.4f + 1.4f) % 1.4f - 0.7f
            sy[i] = ((baseY + time * 0.32f * depth) % 1.4f + 1.4f) % 1.4f - 0.7f
            sr[i] = 0.008f + 0.018f * depth
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var acc = 0f
                    for (i in 0 until amount) {
                        val dx = uv[0] - sx[i]; val dy = uv[1] - sy[i]
                        val r = sr[i]
                        if (abs(dx) > r * 1.8f || abs(dy) > r * 1.8f) continue
                        val d = hypot(dx, dy) / r
                        acc += 1f - smoothstep(0.25f, 1.1f, d)
                    }
                    val v = clamp01(acc)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], col[0] * v, col[1] * v, col[2] * v, v, blend, alpha, 1f, bright
                    )
                }
            }
        }
    }

    // 12. Snowflake (6-fold crystalline flakes)
    private fun renderSnowflake(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val auto = fx.evalBool("autoProgress", t, true)
        val amount = fx.eval("amount", t, 4f).roundToInt().coerceIn(1, 40)
        val prog = fx.eval("progress", t, 100f) / 100f
        val time = if (auto) t / 1000f + prog * 0.25f else prog * 4f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        val fxArr = FloatArray(amount); val fyArr = FloatArray(amount)
        val frArr = FloatArray(amount); val faArr = FloatArray(amount)
        for (i in 0 until amount) {
            val depth = 0.5f + 0.5f * hash2D(i, 1, 59)
            fxArr[i] = ((hash2D(i, 2, 59) * 1.2f - 0.6f + sin(time + i) * 0.06f + 0.6f) % 1.2f + 1.2f) % 1.2f - 0.6f
            fyArr[i] = ((hash2D(i, 3, 59) * 1.2f + time * 0.22f * depth) % 1.2f + 1.2f) % 1.2f - 0.6f
            frArr[i] = 0.065f + 0.055f * depth
            faArr[i] = time * (0.4f + depth * 0.6f) + i * 1.1f
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var acc = 0f
                    for (i in 0 until amount) {
                        val dx = uv[0] - fxArr[i]; val dy = uv[1] - fyArr[i]
                        val rad = frArr[i]
                        if (abs(dx) > rad || abs(dy) > rad) continue
                        val dist = hypot(dx, dy) / rad
                        if (dist > 1f) continue
                        val ang = atan2(dy, dx) + faArr[i]
                        val fold = abs(((ang % (PI.toFloat() / 3f)) + PI.toFloat() / 3f) % (PI.toFloat() / 3f) - PI.toFloat() / 6f)
                        val px = dist * cos(fold)
                        val py = dist * sin(fold)
                        val stem = 1f - smoothstep(0.03f, 0.09f, py)
                        val branch1 = 1f - smoothstep(0.03f, 0.08f, abs(py - max(0f, px - 0.35f) * 0.85f)) * (if (px in 0.3f..0.75f) 1f else 0f)
                        val branch2 = 1f - smoothstep(0.03f, 0.08f, abs(py - max(0f, px - 0.62f) * 0.85f)) * (if (px in 0.58f..0.92f) 1f else 0f)
                        val b1 = if (px in 0.3f..0.78f) 1f - smoothstep(0.03f, 0.08f, abs(py - (px - 0.3f) * 0.85f)) else 0f
                        val b2 = if (px in 0.58f..0.92f) 1f - smoothstep(0.03f, 0.08f, abs(py - (px - 0.58f) * 0.85f)) else 0f
                        val crystal = max(stem, max(b1, b2)) * (1f - smoothstep(0.85f, 1.0f, dist))
                        acc = max(acc, crystal)
                    }
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], col[0] * acc, col[1] * acc, col[2] * acc, acc, blend, alpha, 1f, bright
                    )
                }
            }
        }
    }

    // 13. Snowflakes (detailed grid with optional twilight sky & Gradient Map)
    private fun renderSnowflakes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val spacing = fx.eval("flakeSpacing", t, 0.080f).coerceIn(0.02f, 0.5f)
        val flakeSize = (fx.eval("flakeSize", t, 100f) / 100f).coerceAtLeast(0.1f)
        val driftX = fx.eval("driftX", t, 0.040f)
        val flakeRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("flakeColor", 0xFFFFFFFF).toInt(), it) }
        val showSky = fx.evalBool("showSky", t, false)
        val skyBot = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("skyBottom", 0xFF99C0FF).toInt(), it) }
        val skyTop = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("skyTop", 0xFFCCB3E6).toInt(), it) }
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            val invSpace = 1f / spacing
            for (y in 0 until h) {
                val row = y * w
                val vGrad = y.toFloat() / max(1, h - 1)
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var flake = 0f
                    for (layer in 0..1) {
                        val lScale = if (layer == 0) 1f else 1.55f
                        val gx = (uv[0] + time * driftX * lScale + sin(uv[1] * 4f + time + layer) * 0.02f) * invSpace * lScale
                        val gy = (uv[1] - time * 0.18f * lScale) * invSpace * lScale
                        val ix = floor(gx).toInt()
                        val iy = floor(gy).toInt()
                        val lx = (gx - ix) - (0.25f + 0.5f * hash2D(ix, iy, 17 + layer * 41))
                        val ly = (gy - iy) - (0.25f + 0.5f * hash2D(ix, iy, 61 + layer * 41))
                        val r = 0.22f * flakeSize * (0.5f + 0.5f * hash2D(ix, iy, 97 + layer * 41))
                        val d = hypot(lx, ly) / max(0.05f, r)
                        if (d < 1f) {
                            val ang = atan2(ly, lx) + time * (if (layer == 0) 1f else -1.3f)
                            val petal = 0.72f + 0.28f * cos(ang * 6f)
                            flake = max(flake, (1f - smoothstep(0.35f, 1f, d / petal)) * (if (layer == 0) 1f else 0.7f))
                        }
                    }
                    var r = flakeRgb[0] * flake
                    var g = flakeRgb[1] * flake
                    var b = flakeRgb[2] * flake
                    var outA = flake
                    if (showSky) {
                        val sr = skyTop[0] + (skyBot[0] - skyTop[0]) * vGrad
                        val sg = skyTop[1] + (skyBot[1] - skyTop[1]) * vGrad
                        val sb = skyTop[2] + (skyBot[2] - skyTop[2]) * vGrad
                        r = sr + (flakeRgb[0] - sr) * flake
                        g = sg + (flakeRgb[1] - sg) * flake
                        b = sb + (flakeRgb[2] - sb) * flake
                        outA = 1f
                    }
                    ProceduralMath.applyGradientMap(r, g, b, gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], outA, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 14. Space Ring
    private fun renderSpaceRing(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val pPerRing = fx.eval("particlesPerRing", t, 10f).roundToInt().coerceIn(2, 48)
        val rings = fx.eval("rings", t, 10f).roundToInt().coerceIn(1, 30)
        val pSize = fx.eval("particleSize", t, 0.030f).coerceIn(0.005f, 0.15f)
        val orbitSpd = fx.eval("orbitSpeed", t, 1.25f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val colPhase = fx.eval("colorPhase", t, 0f) / 360f
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val rgb = FloatArray(3)
            val gm = FloatArray(3)
            val ringStep = 0.46f / rings
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = atan2(uv[1], uv[0])
                    val ringIdxF = (r / ringStep) - 0.5f
                    val ringIdx = ringIdxF.roundToInt().coerceIn(0, rings - 1)
                    val ringR = (ringIdx + 0.5f) * ringStep
                    val dr = abs(r - ringR)
                    val dir = if ((ringIdx and 1) == 0) 1f else -1f
                    val orbAng = ang + time * orbitSpd * dir * (0.6f + ringIdx * 0.12f)
                    val sector = TWO_PI / pPerRing
                    val aMod = (((orbAng % sector) + sector) % sector) - sector * 0.5f
                    val arcDist = abs(aMod) * max(0.05f, ringR)
                    val d = hypot(dr, arcDist)
                    val glow = exp(-d / (pSize * 0.65f)) * bright + exp(-dr / (pSize * 0.28f)) * 0.14f * bright
                    ProceduralMath.cosinePalette(ringIdx.toFloat() / max(1, rings) + colPhase + time * 0.08f, rgb)
                    val rr = clamp01(rgb[0] * glow)
                    val gg = clamp01(rgb[1] * glow)
                    val bb = clamp01(rgb[2] * glow)
                    val outA = clamp01(glow)
                    ProceduralMath.applyGradientMap(rr, gg, bb, gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], outA, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 15. Sparkle Stars
    private fun renderSparkleStars(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val density = fx.eval("density", t, 4.00f).coerceIn(0.5f, 20f)
        val popSpeed = fx.eval("popSpeed", t, 2.00f)
        val starSize = (fx.eval("starSize", t, 100f) / 100f).coerceAtLeast(0.1f)
        val points = fx.eval("starPoints", t, 4f).roundToInt().coerceIn(3, 12)
        val glow = fx.eval("glow", t, 15f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val gx = uv[0] * density * 2.2f
                    val gy = uv[1] * density * 2.2f
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()
                    val h1 = hash2D(ix, iy, seed + 13)
                    val h2 = hash2D(ix, iy, seed + 59)
                    val h3 = hash2D(ix, iy, seed + 101)
                    val pop = max(0f, sin(time * popSpeed + h3 * TWO_PI)).pow(1.6f)
                    val lx = (gx - ix) - (0.25f + h1 * 0.5f)
                    val ly = (gy - iy) - (0.25f + h2 * 0.5f)
                    val d = hypot(lx, ly)
                    val ang = atan2(ly, lx) + h3 * PI.toFloat()
                    val ray = abs(cos(ang * points * 0.5f)).pow(6f)
                    val rMax = 0.28f * starSize * (0.4f + 0.6f * pop)
                    val core = (1f - smoothstep(0f, max(0.01f, rMax * (0.22f + 0.78f * ray)), d)) * pop
                    val halo = exp(-d / (max(0.02f, rMax) * 0.8f)) * glow * pop * 1.4f
                    val v = clamp01(core + halo)
                    ProceduralMath.applyGradientMap(v, v * 0.98f, v * 0.90f, gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], v, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 16. Sparks
    private fun renderSparks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = fx.eval("progress", t, 105f) / 100f + t / 1800f
        val pSize = fx.eval("particleSize", t, 0.9f).coerceAtLeast(0.1f)
        val amount = fx.eval("amount", t, 120f)
        val iter = fx.eval("iteration", t, 3f).roundToInt().coerceIn(1, 6)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBars", 0xFFF6D44B).toInt(), it) }
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val (svx, svy) = fx.evalPoint2D("partScaleVariant", t, 0.25f, 0.20f)
        val (bsx, bsy) = fx.evalPoint2D("blossomScale", t, 0.50f, 0.80f)
        val (box, boy) = fx.evalPoint2D("blossomOffset", t, 0.30f, 0.10f)
        val overdraw = fx.evalBool("overdraw", t, true)
        val cosR = cos(rot); val sinR = sin(rot)

        val count = ((amount / 100f) * 28f * (iter / 3f)).roundToInt().coerceIn(6, 90)
        val ax = FloatArray(count); val ay = FloatArray(count)
        val bx = FloatArray(count); val by = FloatArray(count)
        val sw = FloatArray(count); val sl = FloatArray(count)
        for (i in 0 until count) {
            val life = ((prog * (0.55f + 0.45f * hash2D(i, 1, 77)) + hash2D(i, 2, 77)) % 1f + 1f) % 1f
            val vx = (hash2D(i, 3, 77) - 0.5f) * 1.4f * bsx + box * 0.4f
            val vy = -(0.35f + hash2D(i, 4, 77) * 0.9f) * bsy + boy * 0.4f
            val x0 = vx * life + sin(life * 9f + i) * 0.05f * svx
            val y0 = 0.48f + vy * life + 0.42f * life * life
            val dt = 0.045f * (1f + svy)
            ax[i] = x0; ay[i] = y0
            bx[i] = x0 - vx * dt; by[i] = y0 - (vy + 0.84f * life) * dt
            sw[i] = 0.0045f * pSize * (0.7f + 0.6f * hash2D(i, 5, 77))
            sl[i] = (1f - life) * (0.5f + 0.5f * hash2D(i, 6, 77))
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var acc = 0f
                    for (i in 0 until count) {
                        val minX = min(ax[i], bx[i]) - sw[i] * 3f
                        val maxX = max(ax[i], bx[i]) + sw[i] * 3f
                        val minY = min(ay[i], by[i]) - sw[i] * 3f
                        val maxY = max(ay[i], by[i]) + sw[i] * 3f
                        if (uv[0] < minX || uv[0] > maxX || uv[1] < minY || uv[1] > maxY) continue
                        val d = ProceduralMath.distToSegment(uv[0], uv[1], ax[i], ay[i], bx[i], by[i])
                        acc += exp(-d / sw[i]) * sl[i]
                    }
                    val v = clamp01(acc)
                    val hot = clamp01((acc - 0.5f) * 1.2f)
                    val rr = clamp01(col[0] * v + hot * 0.4f)
                    val gg = clamp01(col[1] * v + hot * 0.25f)
                    val bb = clamp01(col[2] * v + hot * 0.1f)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, v, blend, alpha, 1f, bright, overdraw
                    )
                }
            }
        }
    }

    // 17. Spectrum Bar (Hardware-accelerated Canvas visualizer with linear/polar path & mirror)
    private fun renderSpectrumBar(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = fx.eval("rotate", t, 0f)
        val posX = fx.eval("posX", t, 0f) / 100f
        val posY = fx.eval("posY", t, 0f) / 100f
        val opacity = clamp01(fx.eval("opacity", t, 100f) / 100f)
        val showLayer = fx.evalBool("showLayer", t, false)
        val startHz = fx.eval("startFreqHz", t, 30f)
        val endHz = fx.eval("endFreqHz", t, 2500f)
        val bands = fx.eval("freqBand", t, 48f).roundToInt().coerceIn(4, 128)
        val delayMs = fx.eval("audioDelayMs", t, 80f)
        val offsetMs = fx.eval("audioOffsetMs", t, 0f)
        val sens = fx.eval("sensitivity", t, 1.20f)
        val spX = fx.eval("startPointX", t, -40f) / 100f
        val spY = fx.eval("startPointY", t, 0f) / 100f
        val epX = fx.eval("endPointX", t, 40f) / 100f
        val epY = fx.eval("endPointY", t, 0f) / 100f
        val polar = fx.evalBool("polarPath", t, false)
        val barStyle = fx.evalInt("barStyle", t, 0)
        val mirror = fx.evalInt("barMirror", t, 0)
        val maxH = fx.eval("maxHeight", t, 20f) / 100f
        val thick = fx.eval("thicknessPx", t, 6f).coerceAtLeast(1f) * ctx.scaleToProject
        val soft = clamp01(fx.eval("softness", t, 25f) / 100f)
        val inCol = fx.evalColor("insideColor", 0xFF00FFA8).toInt()
        val outCol = fx.evalColor("outsideColor", 0xFF00A2FF).toInt()
        val linearHue = fx.evalBool("linearHue", t, false)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        if (showLayer) {
            canvas.drawBitmap(src, 0f, 0f, null)
        }
        canvas.save()
        val cx = w * (0.5f + posX)
        val cy = h * (0.5f + posY)
        canvas.translate(cx, cy)
        canvas.rotate(rot)
        canvas.scale(scale, scale)

        val timeSec = (t + offsetMs - delayMs * 0.5f) / 1000f
        val maxBarPx = min(w, h) * maxH
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            alpha = (opacity * 255f).roundToInt()
            strokeCap = if (barStyle == 0) Paint.Cap.ROUND else Paint.Cap.BUTT
            strokeWidth = thick
        }
        val x1 = spX * w; val y1 = spY * h
        val x2 = epX * w; val y2 = epY * h
        val dx = x2 - x1; val dy = y2 - y1
        val len = max(1f, hypot(dx, dy))
        val nx = -dy / len; val ny = dx / len
        val rgbTmp = FloatArray(3)
        var prevX = 0f; var prevY = 0f

        for (i in 0 until bands) {
            val u = i.toFloat() / max(1, bands - 1)
            val freqNorm = (startHz + (endHz - startHz) * u) / 2500f
            val bass = exp(-u * 2.4f) * (0.55f + 0.45f * sin(timeSec * 8.5f + u * 3f))
            val mid = (0.5f + 0.5f * sin(timeSec * (5.2f + freqNorm * 7f) + i * 0.7f)) *
                (0.5f + 0.5f * cos(timeSec * 3.1f - i * 0.43f))
            val amp = clamp01((bass * 0.55f + mid * 0.65f) * sens)
            val barLen = max(thick * 0.5f, amp * maxBarPx)

            val bx: Float; val by: Float; val dirX: Float; val dirY: Float
            if (polar) {
                val a = u * TWO_PI - (PI * 0.5).toFloat()
                val rad = len * 0.35f
                dirX = cos(a); dirY = sin(a)
                bx = dirX * rad; by = dirY * rad
            } else {
                bx = x1 + dx * u; by = y1 + dy * u
                dirX = nx; dirY = ny
            }

            val c = if (linearHue) {
                ProceduralMath.hsvToRgb(u, 0.9f, 1f, rgbTmp)
                Color.argb((opacity * 255f).roundToInt(), (rgbTmp[0] * 255).toInt(), (rgbTmp[1] * 255).toInt(), (rgbTmp[2] * 255).toInt())
            } else {
                val r = Color.red(inCol) + ((Color.red(outCol) - Color.red(inCol)) * u).roundToInt()
                val g = Color.green(inCol) + ((Color.green(outCol) - Color.green(inCol)) * u).roundToInt()
                val b = Color.blue(inCol) + ((Color.blue(outCol) - Color.blue(inCol)) * u).roundToInt()
                Color.argb((opacity * 255f).roundToInt(), r, g, b)
            }
            paint.color = c
            val tipX = bx + dirX * barLen
            val tipY = by + dirY * barLen
            val botX = bx - dirX * barLen
            val botY = by - dirY * barLen

            when (barStyle) {
                2, 4 -> { // Line / Mirror Wave
                    if (i > 0) {
                        canvas.drawLine(prevX, prevY, tipX, tipY, paint)
                        if (barStyle == 4 || mirror == 2) {
                            canvas.drawLine(prevX, -prevY, botX, botY, paint)
                        }
                    }
                    prevX = tipX; prevY = tipY
                }
                3 -> { // Dots
                    canvas.drawCircle(tipX, tipY, thick * 0.6f, paint)
                    if (mirror == 2) canvas.drawCircle(botX, botY, thick * 0.6f, paint)
                }
                else -> { // Capsule / Rect Bar
                    val sx0 = if (mirror == 1) bx else if (mirror == 2) botX else bx
                    val sy0 = if (mirror == 1) by else if (mirror == 2) botY else by
                    val ex0 = if (mirror == 1) botX else tipX
                    val ey0 = if (mirror == 1) botY else tipY
                    if (soft > 0.05f) {
                        paint.alpha = (opacity * 75f * soft).roundToInt()
                        paint.strokeWidth = thick * (1.8f + soft)
                        canvas.drawLine(sx0, sy0, ex0, ey0, paint)
                        paint.alpha = (opacity * 255f).roundToInt()
                        paint.strokeWidth = thick
                    }
                    canvas.drawLine(sx0, sy0, ex0, ey0, paint)
                }
            }
        }
        canvas.restore()
        return out
    }

    // 18. Spikes Lines (manga radial speed action lines)
    private fun renderSpikesLines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val distParam = (fx.eval("distance", t, 100f) / 100f).coerceAtLeast(0.1f)
        val density = fx.eval("density", t, 30f).coerceAtLeast(5f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val frameStep = floor(time * 14f).toInt()

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val rays = density * 2.4f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, 1f, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = (atan2(uv[1], uv[0]) + PI.toFloat()) / TWO_PI
                    val sectorF = ang * rays
                    val sector = floor(sectorF).toInt()
                    val localA = abs((sectorF - sector) - 0.5f) * 2f
                    val hLen = hash2D(sector, frameStep, 31)
                    val innerR = (0.24f + hLen * 0.28f) * distParam
                    val taper = smoothstep(innerR, innerR + 0.35f, r)
                    val spike = if (localA < taper * 0.65f) 1f else 0f
                    val rr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * spike
                    val gg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * spike
                    val bb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * spike
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, 1f, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }
}
