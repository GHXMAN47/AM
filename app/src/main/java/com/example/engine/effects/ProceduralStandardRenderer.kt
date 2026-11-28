package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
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
 * Category 7: Procedural — Part 3B: Standard Alight Motion Procedural Renderer (23 Effects — Batch 11).
 * Block Noise through Voronoi Cells. Fast O(1) pooled-buffer & hardware-accelerated Canvas renderers.
 */
internal object ProceduralStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_STD_BLOCK_NOISE, ::renderBlockNoise)
        register(EffectCatalog.ID_PROC_STD_CHECKER, ::renderChecker)
        register(EffectCatalog.ID_PROC_STD_CLOUDS, ::renderClouds)
        register(EffectCatalog.ID_PROC_STD_CONTOUR_STRIPS, ::renderContourStrips)
        register(EffectCatalog.ID_PROC_STD_DOTS, ::renderDots)
        register(EffectCatalog.ID_PROC_STD_ENERGY_BEAM, ::renderEnergyBeam)
        register(EffectCatalog.ID_PROC_STD_FRACTAL_RIDGES, ::renderFractalRidges)
        register(EffectCatalog.ID_PROC_STD_GRID, ::renderGrid)
        register(EffectCatalog.ID_PROC_STD_GRUNGE, ::renderGrunge)
        register(EffectCatalog.ID_PROC_STD_HEXAGON_ARRAY, ::renderHexagonArray)
        register(EffectCatalog.ID_PROC_STD_IRIDESCENCE, ::renderIridescence)
        register(EffectCatalog.ID_PROC_STD_LENS_FLARE, ::renderLensFlare)
        register(EffectCatalog.ID_PROC_STD_LIGHTNING, ::renderLightning)
        register(EffectCatalog.ID_PROC_STD_NOISE, ::renderNoise)
        register(EffectCatalog.ID_PROC_STD_OMINO_DIFFUSION_PLUS, ::renderOminoDiffusionPlus)
        register(EffectCatalog.ID_PROC_STD_RADIAL_RAYS, ::renderRadialRays)
        register(EffectCatalog.ID_PROC_STD_RIBBON, ::renderRibbon)
        register(EffectCatalog.ID_PROC_STD_SIMPLE_STARFIELD, ::renderSimpleStarfield)
        register(EffectCatalog.ID_PROC_STD_STAR, ::renderStar)
        register(EffectCatalog.ID_PROC_STD_STARFIELD, ::renderStarfield)
        register(EffectCatalog.ID_PROC_STD_STRIPES, ::renderStripes)
        register(EffectCatalog.ID_PROC_STD_TURBULENCE, ::renderTurbulence)
        register(EffectCatalog.ID_PROC_STD_VORONOI_CELLS, ::renderVoronoiCells)
    }

    // 1. Block Noise
    private fun renderBlockNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = fx.eval("scale", t, 20f).coerceAtLeast(2f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF000000).toInt(), it) }
        val colorize = fx.evalBool("colorize", t, true)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cellPx = max(2f, scale * scaleF * ctx.scaleToProject)
            for (y in 0 until h) {
                val row = y * w
                val iy = floor((y - oy * scaleF) / cellPx).toInt()
                for (x in 0 until w) {
                    val ix = floor((x - ox * scaleF) / cellPx).toInt()
                    val v = hash2D(ix, iy, seed + 17)
                    val rr: Float; val gg: Float; val bb: Float
                    if (colorize) {
                        rr = c2[0] + (c1[0] - c2[0]) * v
                        gg = c2[1] + (c1[1] - c2[1]) * v
                        bb = c2[2] + (c1[2] - c2[2]) * v
                    } else {
                        rr = v; gg = v; bb = v
                    }
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 2. Checker
    private fun renderChecker(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 40f).coerceAtLeast(4f)
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF3B82F6).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cell = max(2f, size * scaleF * ctx.scaleToProject)
            val cx = w * 0.5f + ox * scaleF; val cy = h * 0.5f + oy * scaleF
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    val odd = ((floor(rx / cell).toInt() + floor(ry / cell).toInt()) and 1) == 0
                    val col = if (odd) c1 else c2
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], col[0], col[1], col[2], 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 3. Clouds
    private fun renderClouds(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val evo = fx.eval("evolution", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val oct = fx.eval("octaves", t, 6f).roundToInt().coerceIn(1, 7)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF000000).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f - py) * invMin * 4f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f - px) * invMin * 4f / scale
                    val n = ProceduralMath.fbmFast(nx + evo * 0.35f, ny + evo * 0.2f, oct, 13)
                    val rr = c2[0] + (c1[0] - c2[0]) * n
                    val gg = c2[1] + (c1[1] - c2[1]) * n
                    val bb = c2[2] + (c1[2] - c2[2]) * n
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 4. Contour Strips
    private fun renderContourStrips(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 15f).coerceAtLeast(2f)
        val width = clamp01(fx.eval("width", t, 50f) / 100f)
        val phase = fx.eval("phase", t, 0f)
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val dist = fx.eval("distortion", t, 20f) / 100f
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFF2563EB).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF60A5FA).toInt(), it) }
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val dy = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val dx = (x - w * 0.5f) * invMin
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    val warp = ProceduralMath.fbmFast(rx * 3f, ry * 3f, 3, 29) * dist * 0.65f
                    val f = ((ry + warp) * count + phase)
                    val frac = f - floor(f)
                    val mask = smoothstep(width - 0.04f, width + 0.04f, frac)
                    val rr = c1[0] + (c2[0] - c1[0]) * mask
                    val gg = c1[1] + (c2[1] - c1[1]) * mask
                    val bb = c1[2] + (c2[2] - c1[2]) * mask
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 5. Dots
    private fun renderDots(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val spacing = fx.eval("spacing", t, 30f).coerceAtLeast(4f)
        val radius = fx.eval("radius", t, 6f).coerceAtLeast(0.5f)
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val fg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val bg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF3B82F6).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val sp = max(3f, spacing * scaleF * ctx.scaleToProject)
            val rrPx = radius * scaleF * ctx.scaleToProject
            val cx = w * 0.5f + ox * scaleF; val cy = h * 0.5f + oy * scaleF
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    val lx = ((rx % sp) + sp) % sp - sp * 0.5f
                    val ly = ((ry % sp) + sp) % sp - sp * 0.5f
                    val d = hypot(lx, ly)
                    val m = 1f - smoothstep(rrPx - 1f, rrPx + 1f, d)
                    val rr = bg[0] + (fg[0] - bg[0]) * m
                    val gg = bg[1] + (fg[1] - bg[1]) * m
                    val bb = bg[2] + (fg[2] - bg[2]) * m
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 6. Energy Beam
    private fun renderEnergyBeam(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (sx, sy) = fx.evalPoint2D("start", t, -200f, -200f)
        val (ex, ey) = fx.evalPoint2D("end", t, 200f, 200f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFF77FF).toInt(), it) }
        val gCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("glowColor", 0xFFDDBBAA).toInt(), it) }
        val glow = fx.eval("glow", t, 50f) / 100f
        val haloStr = fx.eval("haloStrength", t, 30f) / 100f
        val haloSpread = fx.eval("haloSpread", t, 40f).coerceAtLeast(1f)
        val length = clamp01(fx.eval("length", t, 100f) / 100f)
        val prog = clamp01(fx.eval("progress", t, 50f) / 100f)
        val bIdx = fx.evalInt("blendMode", t, 0)
        val blend = when (bIdx) { 1 -> ProceduralMath.BLEND_ADD; 2 -> ProceduralMath.BLEND_NORMAL; else -> ProceduralMath.BLEND_SCREEN }
        val flickOn = fx.evalBool("flickerEnabled", t, false)
        val flickStr = fx.eval("flickerStrength", t, 2f) / 100f
        val flickFreq = fx.eval("flickerFreq", t, 15f)
        val phase = fx.eval("phase", t, 0f)
        val rand = fx.eval("randomness", t, 0f) / 100f
        val evo = fx.eval("evolution", t, 0f) + t / 1000f
        val flickMul = if (flickOn) 1f - flickStr * (0.5f + 0.5f * sin(t / 1000f * flickFreq * TWO_PI)) else 1f

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val k = scaleF * ctx.scaleToProject * 0.65f
            val x1Full = cx + sx * k; val y1Full = cy + sy * k
            val x2Full = cx + ex * k; val y2Full = cy + ey * k
            val tStart = clamp01(prog - length * 0.5f)
            val tEnd = clamp01(prog + length * 0.5f)
            val ax = x1Full + (x2Full - x1Full) * tStart
            val ay = y1Full + (y2Full - y1Full) * tStart
            val bx = x1Full + (x2Full - x1Full) * tEnd
            val by = y1Full + (y2Full - y1Full) * tEnd
            val spreadPx = max(2f, haloSpread * scaleF * ctx.scaleToProject * 0.45f)
            val coreW = max(1.5f, spreadPx * 0.14f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val jitter = if (rand > 0.01f) (ProceduralMath.valueNoise2D(x * 0.04f + evo * 4f, y * 0.04f + phase, 23) - 0.5f) * rand * spreadPx * 0.6f else 0f
                    val d = max(0f, ProceduralMath.distToSegment(x.toFloat(), y.toFloat(), ax, ay, bx, by) + jitter)
                    val core = exp(-d / coreW) * flickMul
                    val inner = exp(-d / (coreW * 2.8f)) * glow * 1.4f * flickMul
                    val halo = exp(-d / spreadPx) * haloStr * 1.1f * flickMul
                    val rr = clamp01(core + col[0] * inner + gCol[0] * halo)
                    val gg = clamp01(core + col[1] * inner + gCol[1] * halo)
                    val bb = clamp01(core + col[2] * inner + gCol[2] * halo)
                    val a = clamp01(core + inner + halo)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, a, blend, 1f)
                }
            }
        }
    }

    // 7. Fractal Ridges
    private fun renderFractalRidges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val evo = fx.eval("evolution", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val detail = fx.eval("detail", t, 1f).coerceIn(0.1f, 4f)
        val intensity = fx.eval("intensity", t, 1f)
        val oct = fx.eval("octaves", t, 6f).roundToInt().coerceIn(1, 6)
        val fg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val bg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF000000).toInt(), it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f - py) * invMin * 3.5f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f - px) * invMin * 3.5f / scale
                    var sum = 0f; var amp = 0.55f; var freq = 1f; var norm = 0f
                    for (i in 0 until oct) {
                        val n = 1f - abs(ProceduralMath.valueNoise2D(nx * freq + evo * 0.25f, ny * freq + evo * 0.15f, 31 + i * 29) * 2f - 1f)
                        sum += n * n * amp
                        norm += amp
                        freq *= 2.0f * (0.75f + detail * 0.25f)
                        amp *= 0.5f
                    }
                    val v = clamp01((sum / max(1e-4f, norm)) * intensity)
                    val rr = bg[0] + (fg[0] - bg[0]) * v
                    val gg = bg[1] + (fg[1] - bg[1]) * v
                    val bb = bg[2] + (fg[2] - bg[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 8. Grid
    private fun renderGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val spacing = fx.eval("spacing", t, 40f).coerceAtLeast(4f)
        val width = fx.eval("width", t, 2f).coerceAtLeast(0.5f)
        val fg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val bg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF2563EB).toInt(), it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val sp = max(3f, spacing * scaleF * ctx.scaleToProject)
            val lw = max(0.75f, width * scaleF * ctx.scaleToProject * 0.5f)
            for (y in 0 until h) {
                val row = y * w
                val my = (((y - py * scaleF) % sp) + sp) % sp
                val dy = min(my, sp - my)
                val lineY = 1f - smoothstep(lw - 0.5f, lw + 0.5f, dy)
                for (x in 0 until w) {
                    val mx = (((x - px * scaleF) % sp) + sp) % sp
                    val dx = min(mx, sp - mx)
                    val lineX = 1f - smoothstep(lw - 0.5f, lw + 0.5f, dx)
                    val m = max(lineX, lineY)
                    val rr = bg[0] + (fg[0] - bg[0]) * m
                    val gg = bg[1] + (fg[1] - bg[1]) * m
                    val bb = bg[2] + (fg[2] - bg[2]) * m
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 9. Grunge
    private fun renderGrunge(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val evo = fx.eval("evolution", t, 0f)
        val contrast = fx.eval("contrast", t, 100f) / 100f
        val bright = fx.eval("brightness", t, 0f) / 100f
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val bIdx = fx.evalInt("blendMode", t, 0)
        val blend = when (bIdx) { 1 -> ProceduralMath.BLEND_OVERLAY; 2 -> ProceduralMath.BLEND_NORMAL; else -> ProceduralMath.BLEND_MULTIPLY }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = y * invMin * 6f / scale
                for (x in 0 until w) {
                    val nx = x * invMin * 6f / scale
                    val blotch = ProceduralMath.fbmFast(nx + evo * 0.2f, ny, 4, seed + 19)
                    val speck = hash2D(x, y, seed + 71)
                    val scratch = ProceduralMath.valueNoise2D(nx * 0.35f, ny * 9f, seed + 131)
                    val raw = blotch * 0.65f + speck * 0.20f + scratch * 0.15f
                    val v = clamp01((raw - 0.5f) * contrast * 1.4f + 0.5f + bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], v, v * 0.96f, v * 0.90f, 1f, blend, alpha)
                }
            }
        }
    }

    // 10. Hexagon Array
    private fun renderHexagonArray(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 30f).coerceAtLeast(4f)
        val spacing = fx.eval("spacing", t, 4f).coerceAtLeast(0f)
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val fg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val bg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF3B82F6).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val rHex = max(3f, size * scaleF * ctx.scaleToProject)
            val gap = spacing * scaleF * ctx.scaleToProject
            val sX = 1.7320508f * (rHex + gap * 0.5f)
            val sY = 1.5f * (rHex + gap * 0.5f)
            val cx = w * 0.5f + ox * scaleF; val cy = h * 0.5f + oy * scaleF
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    // Evaluate distance to nearest hex center across 2 staggered lattices
                    val ax1 = ((rx % sX) + sX) % sX - sX * 0.5f
                    val ay1 = ((ry % (sY * 2f)) + sY * 2f) % (sY * 2f) - sY
                    val ax2 = (((rx + sX * 0.5f) % sX) + sX) % sX - sX * 0.5f
                    val ay2 = (((ry + sY) % (sY * 2f)) + sY * 2f) % (sY * 2f) - sY
                    val d1 = ProceduralMath.evalShapeSdf(ax1, ay1, ProceduralMath.SHAPE_HEXAGON, rHex * 0.88f)
                    val d2 = ProceduralMath.evalShapeSdf(ax2, ay2, ProceduralMath.SHAPE_HEXAGON, rHex * 0.88f)
                    val m = 1f - smoothstep(-1f, 1f, min(d1, d2))
                    val rr = bg[0] + (fg[0] - bg[0]) * m
                    val gg = bg[1] + (fg[1] - bg[1]) * m
                    val bb = bg[2] + (fg[2] - bg[2]) * m
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 11. Iridescence
    private fun renderIridescence(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val phase = fx.eval("phase", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val sat = clamp01(fx.eval("saturation", t, 100f) / 100f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val evo = fx.eval("evolution", t, 0f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val rgb = FloatArray(3)
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f) * invMin * 3f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f) * invMin * 3f / scale
                    val n1 = ProceduralMath.fbmFast(nx + evo * 0.25f, ny - evo * 0.18f, 3, 17)
                    val n2 = ProceduralMath.fbmFast(nx * 1.4f + n1 * 1.6f, ny * 1.4f - n1 * 1.6f, 3, 53)
                    val hue = n2 * 1.8f + phase * 0.25f + (nx + ny) * 0.12f
                    ProceduralMath.hsvToRgb(hue, sat, clamp01(bright), rgb)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rgb[0], rgb[1], rgb[2], 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 12. Lens Flare
    private fun renderLensFlare(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFA5F3FC).toInt(), it) }
        val rays = fx.eval("rays", t, 8f).coerceIn(2f, 24f)
        val halo = fx.eval("halo", t, 50f) / 100f
        val blend = if (fx.evalInt("blendMode", t, 0) == 1) ProceduralMath.BLEND_ADD else ProceduralMath.BLEND_SCREEN

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            val lx = px * invMin * 0.6f
            val ly = py * invMin * 0.6f
            for (y in 0 until h) {
                val row = y * w
                val uy = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val ux = (x - w * 0.5f) * invMin
                    val dx = (ux - lx) / scale
                    val dy = (uy - ly) / scale
                    val d = hypot(dx, dy)
                    val ang = atan2(dy, dx)
                    val core = exp(-d * 10f) * 1.4f
                    val streak = exp(-abs(dy) * 32f) * exp(-abs(dx) * 2.5f) * 0.9f
                    val star = (0.5f + 0.5f * cos(ang * rays)).pow(5f) * exp(-d * 3.8f) * 0.95f
                    val ring = exp(-abs(d - 0.24f) * 24f) * halo * 0.8f
                    // Opposite optical ghost
                    val gx = ux + lx * 0.65f; val gy = uy + ly * 0.65f
                    val ghost = (1f - smoothstep(0.05f, 0.11f, hypot(gx, gy) / scale)) * halo * 0.35f
                    val intensity = (core + streak + star + ring + ghost) * bright
                    val rr = clamp01(core * bright + col[0] * (streak + star + ring) * bright + 0.9f * ghost * bright)
                    val gg = clamp01(core * bright + col[1] * (streak + star + ring) * bright + 0.5f * ghost * bright)
                    val bb = clamp01(core * bright + col[2] * (streak + star + ring) * bright + 1.0f * ghost * bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, clamp01(intensity), blend, 1f)
                }
            }
        }
    }

    // 13. Lightning
    private fun renderLightning(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (sx, sy) = fx.evalPoint2D("start", t, -200f, -200f)
        val (ex, ey) = fx.evalPoint2D("end", t, 200f, 200f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val evo = fx.eval("evolution", t, 0f) + t / 500f
        val detail = fx.eval("detail", t, 5f).roundToInt().coerceIn(2, 8)
        val branches = fx.eval("branches", t, 3f).roundToInt().coerceIn(0, 10)
        val widthPx = fx.eval("width", t, 2f).coerceAtLeast(0.5f) * ctx.scaleToProject
        val col = fx.evalColor("color", 0xFF93C5FD).toInt()
        val glow = fx.eval("glow", t, 50f) / 100f

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val cx = w * 0.5f; val cy = h * 0.5f
        val k = ctx.scaleToProject * 0.65f
        val x1 = cx + sx * k; val y1 = cy + sy * k
        val x2 = cx + ex * k; val y2 = cy + ey * k
        val segs = detail * 4
        val stepSeed = seed + floor(evo * 6f).toInt()

        fun drawBolt(ax: Float, ay: Float, bx: Float, by: Float, steps: Int, bSeed: Int, strokeScale: Float) {
            val ptsX = FloatArray(steps + 1)
            val ptsY = FloatArray(steps + 1)
            val dx = bx - ax; val dy = by - ay
            val len = max(1f, hypot(dx, dy))
            val nx = -dy / len; val ny = dx / len
            for (i in 0..steps) {
                val u = i.toFloat() / steps
                val env = sin(u * PI.toFloat())
                val jit = (hash2D(i, bSeed, 17) - 0.5f) * len * 0.22f * env
                ptsX[i] = ax + dx * u + nx * jit
                ptsY[i] = ay + dy * u + ny * jit
            }
            val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = col
                alpha = (clamp01(glow * 0.65f) * 255f).roundToInt()
                strokeWidth = widthPx * strokeScale * (4.5f + glow * 3f)
                strokeCap = Paint.Cap.ROUND
            }
            val midPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = col
                alpha = 225
                strokeWidth = widthPx * strokeScale * 2f
                strokeCap = Paint.Cap.ROUND
            }
            val corePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = Color.WHITE
                strokeWidth = max(1f, widthPx * strokeScale)
                strokeCap = Paint.Cap.ROUND
            }
            for (i in 0 until steps) {
                if (glow > 0.02f) canvas.drawLine(ptsX[i], ptsY[i], ptsX[i + 1], ptsY[i + 1], glowPaint)
                canvas.drawLine(ptsX[i], ptsY[i], ptsX[i + 1], ptsY[i + 1], midPaint)
                canvas.drawLine(ptsX[i], ptsY[i], ptsX[i + 1], ptsY[i + 1], corePaint)
            }
            if (strokeScale > 0.8f) {
                for (b in 0 until branches) {
                    val idx = ((b + 1f) / (branches + 1f) * steps).roundToInt().coerceIn(1, steps - 1)
                    val bAng = atan2(dy, dx) + (if ((b and 1) == 0) 0.65f else -0.65f) + (hash2D(b, bSeed, 73) - 0.5f) * 0.4f
                    val bLen = len * (0.25f + 0.22f * hash2D(b, bSeed, 97))
                    drawBolt(ptsX[idx], ptsY[idx], ptsX[idx] + cos(bAng) * bLen, ptsY[idx] + sin(bAng) * bLen, max(3, steps / 2), bSeed + b * 31 + 7, 0.55f)
                }
            }
        }
        drawBolt(x1, y1, x2, y2, segs, stepSeed, 1f)
        return out
    }

    // 14. Noise
    private fun renderNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = clamp01(fx.eval("amount", t, 25f) / 100f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.25f)
        val mono = fx.evalBool("monochrome", t, true)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val animate = fx.evalBool("animate", t, true)
        val bIdx = fx.evalInt("blendMode", t, 0)
        val blend = when (bIdx) { 1 -> ProceduralMath.BLEND_NORMAL; 2 -> ProceduralMath.BLEND_SCREEN; else -> ProceduralMath.BLEND_OVERLAY }
        val fSeed = seed + if (animate) (t / 33L).toInt() else 0

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val invS = 1f / scale
            for (y in 0 until h) {
                val row = y * w
                val sy = floor(y * invS).toInt()
                for (x in 0 until w) {
                    val sx = floor(x * invS).toInt()
                    val nr = hash2D(sx, sy, fSeed + 11)
                    val ng = if (mono) nr else hash2D(sx, sy, fSeed + 47)
                    val nb = if (mono) nr else hash2D(sx, sy, fSeed + 97)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], nr, ng, nb, 1f, blend, amount)
                }
            }
        }
    }

    // 15. Omino Diffusion+
    private fun renderOminoDiffusionPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val evo = fx.eval("evolution", t, 0f)
        val contrast = fx.eval("contrast", t, 100f) / 100f
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFF000000).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF38BDF8).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f) * invMin * 7f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f) * invMin * 7f / scale
                    val w1 = ProceduralMath.fbmFast(nx * 0.5f + evo * 0.2f, ny * 0.5f, 3, 19)
                    val w2 = ProceduralMath.fbmFast(nx * 0.5f + 3.1f, ny * 0.5f + evo * 0.2f, 3, 59)
                    val rd = sin((nx + w1 * 3.5f) * 3.2f) * cos((ny + w2 * 3.5f) * 3.2f)
                    val v = smoothstep(-0.35f / max(0.2f, contrast), 0.35f / max(0.2f, contrast), rd)
                    val rr = c1[0] + (c2[0] - c1[0]) * v
                    val gg = c1[1] + (c2[1] - c1[1]) * v
                    val bb = c1[2] + (c2[2] - c1[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 16. Radial Rays
    private fun renderRadialRays(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (cxOff, cyOff) = fx.evalPoint2D("center", t, 0f, 0f)
        val count = fx.eval("count", t, 12f).coerceAtLeast(2f)
        val width = clamp01(fx.eval("width", t, 50f) / 100f)
        val rot = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF2563EB).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f + cxOff * scaleF; val cy = h * 0.5f + cyOff * scaleF
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val ang = atan2(dy, x - cx) - rot
                    val u = (((ang / TWO_PI) * count) % 1f + 1f) % 1f
                    val m = if (u < width) 0f else 1f
                    val rr = c1[0] + (c2[0] - c1[0]) * m
                    val gg = c1[1] + (c2[1] - c1[1]) * m
                    val bb = c1[2] + (c2[2] - c1[2]) * m
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, alpha)
                }
            }
        }
    }

    // 17. Ribbon
    private fun renderRibbon(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amp = fx.eval("amplitude", t, 50f)
        val freq = fx.eval("frequency", t, 2f)
        val phase = fx.eval("phase", t, 0f)
        val widthPx = fx.eval("width", t, 20f).coerceAtLeast(1f)
        val glow = fx.eval("glow", t, 40f) / 100f
        val fg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFF38BDF8).toInt(), it) }
        val bg = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF000000).toInt(), it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cy = h * 0.5f
            val ampPx = amp * scaleF * ctx.scaleToProject
            val halfW = max(1f, widthPx * scaleF * ctx.scaleToProject * 0.5f)
            val glowW = max(2f, halfW * (1.5f + glow * 3f))
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val u = x.toFloat() / max(1, w - 1)
                    val waveY = cy + sin(u * freq * TWO_PI + phase) * ampPx
                    val d = abs(y - waveY)
                    val body = 1f - smoothstep(halfW - 1f, halfW + 1f, d)
                    val halo = exp(-d / glowW) * glow
                    val m = clamp01(body + halo)
                    val rr = bg[0] + (fg[0] - bg[0]) * m + body * 0.15f
                    val gg = bg[1] + (fg[1] - bg[1]) * m + body * 0.15f
                    val bb = bg[2] + (fg[2] - bg[2]) * m + body * 0.15f
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 18. Simple Starfield
    private fun renderSimpleStarfield(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py, pz) = fx.evalPoint3D("position", t, 0f, 0f, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val size = fx.eval("size", t, 1f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val feather = clamp01(fx.eval("feather", t, 50f) / 100f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val parallax = fx.evalBool("parallax", t, true)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val uy = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val ux = (x - w * 0.5f) * invMin
                    var acc = 0f
                    val layers = if (parallax) 3 else 1
                    for (l in 0 until layers) {
                        val depth = 1f + l * 0.7f
                        val gx = (ux / scale * 12f * depth) + (px + pz * 0.25f) * 0.01f * depth
                        val gy = (uy / scale * 12f * depth) + (py + pz * 0.25f) * 0.01f * depth
                        val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                        val h0 = hash2D(ix, iy, 19 + l * 43)
                        if (h0 > 0.62f) {
                            val lx = (gx - ix) - (0.2f + 0.6f * hash2D(ix, iy, 53 + l * 43))
                            val ly = (gy - iy) - (0.2f + 0.6f * hash2D(ix, iy, 89 + l * 43))
                            val r = 0.08f * size / depth
                            val d = hypot(lx, ly)
                            val star = 1f - smoothstep(r * (1f - feather), r * (1f + feather * 1.2f) + 0.01f, d)
                            acc += star * (0.4f + 0.6f * h0)
                        }
                    }
                    val v = clamp01(acc * bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], col[0] * v, col[1] * v, col[2] * v, v, ProceduralMath.BLEND_SCREEN, 1f)
                }
            }
        }
    }

    // 19. Star
    private fun renderStar(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (cxOff, cyOff) = fx.evalPoint2D("center", t, 0f, 0f)
        val points = fx.eval("points", t, 6f).coerceIn(3f, 24f)
        val size = (fx.eval("size", t, 100f) / 100f).coerceAtLeast(0.05f)
        val innerR = clamp01(fx.eval("innerRadius", t, 20f) / 100f)
        val rot = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val glow = fx.eval("glow", t, 60f) / 100f
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val blend = if (fx.evalInt("blendMode", t, 0) == 1) ProceduralMath.BLEND_ADD else ProceduralMath.BLEND_SCREEN

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f + cxOff * scaleF; val cy = h * 0.5f + cyOff * scaleF
            val outerPx = min(w, h) * 0.32f * size
            val sector = TWO_PI / points
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val d = hypot(dx, dy)
                    val ang = atan2(dy, dx) - rot
                    val a = abs((((ang % sector) + sector) % sector) - sector * 0.5f) / (sector * 0.5f)
                    val starRad = outerPx * (innerR + (1f - innerR) * (1f - a))
                    val body = 1f - smoothstep(starRad - 1.5f, starRad + 1.5f, d)
                    val halo = exp(-max(0f, d - starRad * 0.6f) / max(4f, outerPx * 0.35f)) * glow
                    val v = clamp01(body + halo)
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], col[0] * v, col[1] * v, col[2] * v, v, blend, 1f)
                }
            }
        }
    }

    // 20. Starfield
    private fun renderStarfield(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = t / 1000f
        val (px, py, pz) = fx.evalPoint3D("position", t, 0f, 0f, 0f)
        val density = fx.eval("density", t, 50f) / 50f
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val twinkle = clamp01(fx.eval("twinkle", t, 30f) / 100f)
        val colVar = clamp01(fx.eval("colorVariation", t, 40f) / 100f)
        val seed = fx.eval("seed", t, 0f).roundToInt()

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            val rgb = FloatArray(3)
            val threshold = (0.78f - density * 0.25f).coerceIn(0.15f, 0.92f)
            for (y in 0 until h) {
                val row = y * w
                val uy = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val ux = (x - w * 0.5f) * invMin
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (l in 0..2) {
                        val depth = 1f + l * 0.85f
                        val gx = (ux / scale * 16f * depth) + (px + pz * 0.3f) * 0.01f * depth
                        val gy = (uy / scale * 16f * depth) + (py + pz * 0.3f) * 0.01f * depth
                        val ix = floor(gx).toInt(); val iy = floor(gy).toInt()
                        val h0 = hash2D(ix, iy, seed + 17 + l * 37)
                        if (h0 > threshold) {
                            val lx = (gx - ix) - (0.2f + 0.6f * hash2D(ix, iy, seed + 53 + l * 37))
                            val ly = (gy - iy) - (0.2f + 0.6f * hash2D(ix, iy, seed + 89 + l * 37))
                            val tw = (1f - twinkle * 0.6f) + twinkle * 0.6f * (0.5f + 0.5f * sin(time * (3f + h0 * 6f) + ix * 1.7f + iy))
                            val d = hypot(lx, ly)
                            val star = exp(-d * (14f + l * 4f)) * tw * bright
                            ProceduralMath.hsvToRgb(hash2D(ix, iy, seed + 131 + l), colVar * 0.7f, 1f, rgb)
                            ar += rgb[0] * star; ag += rgb[1] * star; ab += rgb[2] * star
                        }
                    }
                    val a = clamp01(max(ar, max(ag, ab)))
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], ar, ag, ab, a, ProceduralMath.BLEND_SCREEN, 1f)
                }
            }
        }
    }

    // 21. Stripes
    private fun renderStripes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 10f).coerceAtLeast(1f)
        val width = clamp01(fx.eval("width", t, 50f) / 100f)
        val rad = Math.toRadians(fx.eval("angle", t, 45f).toDouble()).toFloat()
        val phase = fx.eval("phase", t, 0f)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF2563EB).toInt(), it) }
        val smooth = clamp01(fx.eval("smoothing", t, 0f) / 100f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            val edge = max(0.01f, smooth * 0.45f)
            for (y in 0 until h) {
                val row = y * w
                val dy = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val dx = (x - w * 0.5f) * invMin
                    val coord = (dx * cosA + dy * sinA) * count + phase
                    val frac = coord - floor(coord)
                    val m = smoothstep(width - edge, width + edge, frac)
                    val rr = c1[0] + (c2[0] - c1[0]) * m
                    val gg = c1[1] + (c2[1] - c1[1]) * m
                    val bb = c1[2] + (c2[2] - c1[2]) * m
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 22. Turbulence
    private fun renderTurbulence(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (px, py) = fx.evalPoint2D("position", t, 0f, 0f)
        val evo = fx.eval("evolution", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val oct = fx.eval("octaves", t, 6f).roundToInt().coerceIn(1, 6)
        val contrast = fx.eval("contrast", t, 100f) / 100f
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF000000).toInt(), it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f - py) * invMin * 4f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f - px) * invMin * 4f / scale
                    var sum = 0f; var amp = 0.5f; var freq = 1f; var norm = 0f
                    for (i in 0 until oct) {
                        val n = abs(ProceduralMath.valueNoise2D(nx * freq + evo * 0.3f, ny * freq - evo * 0.2f, 43 + i * 31) * 2f - 1f)
                        sum += n * amp
                        norm += amp
                        freq *= 2.05f
                        amp *= 0.5f
                    }
                    val v = clamp01(((sum / max(1e-4f, norm)) - 0.5f) * contrast * 1.5f + 0.5f)
                    val rr = c2[0] + (c1[0] - c2[0]) * v
                    val gg = c2[1] + (c1[1] - c2[1]) * v
                    val bb = c2[2] + (c1[2] - c2[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }

    // 23. Voronoi Cells
    private fun renderVoronoiCells(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val evo = fx.eval("evolution", t, 0f)
        val jitter = clamp01(fx.eval("jitter", t, 100f) / 100f)
        val edgeW = fx.eval("edgeWidth", t, 2f)
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFFFFFF).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF000000).toInt(), it) }
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            val vOut = FloatArray(3)
            val edgeNorm = (edgeW * invMin * 6f / scale).coerceIn(0.01f, 0.45f)
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f) * invMin * 6f / scale
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f) * invMin * 6f / scale
                    ProceduralMath.voronoi2D(nx, ny, jitter, evo, 37, vOut)
                    var v = smoothstep(0f, edgeNorm, vOut[1]) * (0.4f + 0.6f * (1f - vOut[0] * 0.7f))
                    if (invert) v = 1f - v
                    val rr = c2[0] + (c1[0] - c2[0]) * v
                    val gg = c2[1] + (c1[1] - c2[1]) * v
                    val bb = c2[2] + (c1[2] - c2[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_NORMAL, 1f)
                }
            }
        }
    }
}
