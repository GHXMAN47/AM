package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 11: Matte/Mask/Key — Pro Renderer B (10 Effects: Fade Noise through Wipe+ — Batch 13).
 * Fast O(1) pooled-buffer wipe, transition & luma stamper renderers. Zero stubs.
 */
internal object MatteMaskKeyProRendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_MMK_FADE_NOISE, ::renderFadeNoise)
        register(EffectCatalog.ID_MMK_GRADIENT_WIPE_AE, ::renderGradientWipeAe)
        register(EffectCatalog.ID_MMK_LUMA_STAMPER_PLUS, ::renderLumaStamperPlus)
        register(EffectCatalog.ID_MMK_NOISE_CROSSFADE_WIPE, ::renderNoiseCrossfadeWipe)
        register(EffectCatalog.ID_MMK_PIXEL_WIPE_AE, ::renderPixelWipeAe)
        register(EffectCatalog.ID_MMK_SCALE_WIPE_AE, ::renderScaleWipeAe)
        register(EffectCatalog.ID_MMK_SLICE_TRANSITION, ::renderSliceTransition)
        register(EffectCatalog.ID_MMK_VENETIAN_BLINDS_AE, ::renderVenetianBlindsAe)
        register(EffectCatalog.ID_MMK_WIPE_CIRCLE, ::renderWipeCircle)
        register(EffectCatalog.ID_MMK_WIPE_PLUS, ::renderWipePlus)
    }

    // 12. Fade Noise
    private fun renderFadeNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 0f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val ny = y * invMin * 6f / (scale * max(0.1f, sty))
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val n = ProceduralMath.fbmFast(x * invMin * 6f / (scale * max(0.1f, stx)), ny, 3, 29)
                    val vis = smoothstep(prog - 0.14f, prog + 0.14f, n)
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    dstPx[row + x] = ProceduralMath.compositeProc(c, sr, sg, sb, sa * vis, blend, alpha, 1f, hardB)
                }
            }
        }
    }

    // 13. Gradient Wipe AE
    private fun renderGradientWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val comp = clamp01(fx.eval("completion", t, 0f) / 100f)
        val gradType = fx.evalInt("gradient", t, 0) // 0=Linear, 1=Radial, 2=Noise, 3=Layer
        val invert = fx.evalBool("invertGradient", t, false)
        val ang = Math.toRadians((fx.eval("gradientAngle", t, 0f) + fx.eval("angle", t, 0f)).toDouble()).toFloat()
        val noiseScalePx = fx.eval("noiseScalePx", t, 150f).coerceAtLeast(8f)
        val noiseMix = clamp01(fx.eval("noiseMix", t, 0f) / 100f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val edgeW = fx.eval("edgeWidth", t, 0f) / 100f
        val edgeRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("edgeColor", 0xFFFF7A1A).toInt(), it) }
        val fillRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("fillColor", 0xFF000000).toInt(), it) }
        val fillAlpha = clamp01(fx.eval("fillAlpha", t, 0f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val cosA = cos(ang); val sinA = sin(ang)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val invN = 1f / max(8f, noiseScalePx * scaleF / scale)
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    var gVal = when (gradType) {
                        1 -> clamp01(hypot(nx, ny) * 1.42f)
                        2 -> ProceduralMath.fbmFast(x * invN, y * invN, 3, seed + 13)
                        3 -> luma709(sr, sg, sb)
                        else -> clamp01((nx * cosA + ny * sinA) + 0.5f)
                    }
                    if (noiseMix > 0.005f) {
                        val n = ProceduralMath.fbmFast(x * invN, y * invN, 3, seed + 59)
                        gVal = clamp01(gVal + (n - 0.5f) * noiseMix)
                    }
                    if (invert) gVal = 1f - gVal
                    val cut = comp * (1f + edgeW)
                    val d = gVal - cut
                    if (d < -edgeW) {
                        dstPx[row + x] = if (fillAlpha > 0.005f) packArgb((fillAlpha * sa * 255f).roundToInt(), fillRgb[0], fillRgb[1], fillRgb[2]) else 0
                    } else if (d < 0f && edgeW > 0.005f) {
                        val eT = clamp01(1f - abs(d + edgeW * 0.5f) / (edgeW * 0.5f))
                        val rr = sr + (edgeRgb[0] - sr) * eT
                        val gg = sg + (edgeRgb[1] - sg) * eT
                        val bb = sb + (edgeRgb[2] - sb) * eT
                        dstPx[row + x] = packArgb((sa * 255f).roundToInt(), rr, gg, bb)
                    } else {
                        dstPx[row + x] = c
                    }
                }
            }
        }
    }

    // 14. Luma Stamper+
    private fun renderLumaStamperPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val thresh = clamp01(fx.eval("threshold", t, 50f) / 100f)
        val feather = (fx.eval("feather", t, 10f) / 100f).coerceAtLeast(0.005f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val invert = fx.evalBool("invert", t, false)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val bIdx = fx.evalInt("blendMode", t, 0) // 0=NORMAL, 1=MULTIPLY, 2=SCREEN, 3=ADD
        val blend = when (bIdx) {
            1 -> ProceduralMath.BLEND_MULTIPLY
            2 -> ProceduralMath.BLEND_SCREEN
            3 -> ProceduralMath.BLEND_ADD
            else -> ProceduralMath.BLEND_NORMAL
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa <= 0.004f) { dstPx[i] = 0; continue }
                val lum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                var m = smoothstep(thresh - feather, thresh + feather, lum)
                if (invert) m = 1f - m
                dstPx[i] = ProceduralMath.compositeProc(c, col[0], col[1], col[2], sa * m, blend, 1f, 1f, bright, false)
            }
        }
    }

    // 15. Noise Crossfade Wipe
    private fun renderNoiseCrossfadeWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f
        var comp = clamp01(if (auto) ((t / 2200f * spd) % 1f + 1f) % 1f else fx.eval("completion", t, 0f) / 100f)
        val cfLen = (fx.eval("crossfadeLength", t, 50f) / 100f).coerceAtLeast(0.02f)
        val noiseType = fx.evalInt("noiseType", t, 0) // 0=SMOOTH, 1=GRAINY, 2=BLOCKS
        val nScale = (fx.eval("noiseScale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val dir = fx.evalInt("direction", t, 0) // 0=L->R, 1=R->L, 2=T->B, 3=B->T, 4=Radial
        val rev = fx.evalBool("reverse", t, false)
        val fillMode = fx.evalInt("fillMode", t, 1) // 0=COLOR, 1=CLEAR
        val fillStr = clamp01(fx.eval("fillStrength", t, 100f) / 100f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        if (rev) comp = 1f - comp

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                val vNorm = y.toFloat() / max(1, h - 1)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val uNorm = x.toFloat() / max(1, w - 1)
                    val grad = when (dir) {
                        1 -> 1f - uNorm
                        2 -> vNorm
                        3 -> 1f - vNorm
                        4 -> clamp01(hypot(uNorm - 0.5f, vNorm - 0.5f) * 1.42f)
                        else -> uNorm
                    }
                    val n = when (noiseType) {
                        1 -> hash2D(x / 2, y / 2, seed + 19)
                        2 -> hash2D(floor(x * invMin * 16f / nScale).toInt(), floor(y * invMin * 16f / nScale).toInt(), seed + 47)
                        else -> ProceduralMath.fbmFast(x * invMin * 5f / nScale, y * invMin * 5f / nScale, 3, seed + 7)
                    }
                    val field = grad * (1f - cfLen * 0.5f) + n * cfLen
                    val vis = smoothstep(comp - 0.08f, comp + 0.08f, field)
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    if (fillMode == 0) {
                        val m = (1f - vis) * fillStr
                        dstPx[row + x] = packArgb((sa * 255f).roundToInt(), sr * (1f - m), sg * (1f - m), sb * (1f - m))
                    } else {
                        dstPx[row + x] = packArgb((sa * (1f - (1f - vis) * fillStr) * 255f).roundToInt(), sr, sg, sb)
                    }
                }
            }
        }
    }

    // 16. Pixel Wipe AE
    private fun renderPixelWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val comp = clamp01(fx.eval("completion", t, 50f) / 100f)
        val wipeType = fx.evalInt("wipeType", t, 0) // 0=LINEAR, 1=RADIAL
        val cxN = fx.eval("centerX", t, 50f) / 100f
        val cyN = fx.eval("centerY", t, 50f) / 100f
        val invWipe = fx.evalBool("invertWipe", t, false)
        val blockPx = fx.eval("blockSizePx", t, 24f).coerceAtLeast(2f)
        val aspect = fx.eval("blockAspect", t, 1f).coerceIn(0.2f, 5f)
        val randEdge = fx.eval("randomEdgeWidth", t, 25f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val bw = max(2f, blockPx * scaleF * ctx.scaleToProject / scale)
            val bh = max(2f, bw / aspect)
            for (y in 0 until h) {
                val row = y * w
                val by = floor(y / bh).toInt()
                val cyCell = (by + 0.5f) * bh / max(1, h)
                for (x in 0 until w) {
                    val bx = floor(x / bw).toInt()
                    val cxCell = (bx + 0.5f) * bw / max(1, w)
                    val base = if (wipeType == 1) {
                        clamp01(hypot(cxCell - cxN, cyCell - cyN) * 1.42f)
                    } else cxCell
                    val jit = (hash2D(bx, by, seed + 31) - 0.5f) * randEdge
                    var cut = (base + jit) < comp
                    if (invWipe) cut = !cut
                    dstPx[row + x] = if (cut) 0 else srcPx[row + x]
                }
            }
        }
    }

    // 17. Scale Wipe AE
    private fun renderScaleWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f
        val comp = clamp01(if (auto) ((t / 2000f * spd) % 1f + 1f) % 1f else fx.eval("completion", t, 0f) / 100f)
        val stretch = fx.eval("stretch", t, 0f) / 100f
        val dir = Math.toRadians(fx.eval("direction", t, 90f).toDouble()).toFloat()
        val cxN = fx.eval("centerX", t, 50f) / 100f
        val cyN = fx.eval("centerY", t, 50f) / 100f
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosD = cos(dir); val sinD = sin(dir)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val cx = w * cxN; val cy = h * cyN
            val span = hypot(w.toFloat(), h.toFloat()) * 0.5f
            val cutLine = (comp - 0.5f) * 2f * span
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx; val dy = y - cy
                    val along = dx * cosD + dy * sinD
                    val perp = -dx * sinD + dy * cosD
                    val sampleAlong = if (along > cutLine && stretch > 0.01f) {
                        cutLine + (along - cutLine) / (1f + stretch * 8f)
                    } else along
                    val sx = cx + sampleAlong * cosD - perp * sinD
                    val sy = cy + sampleAlong * sinD + perp * cosD
                    val sampled = if (along > cutLine && stretch <= 0.01f) 0 else DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy, DistortionWarpMath.EDGE_CLAMP)
                    dstPx[row + x] = DistortionWarpMath.applyOverdrawMask(sampled, (srcPx[row + x] ushr 24) and 0xFF, overdraw)
                }
            }
        }
    }

    // 18. Slice Transition
    private fun renderSliceTransition(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val transMode = fx.evalInt("transition", t, 0) // 0=OUT, 1=IN
        val animMode = fx.evalInt("animation", t, 0) // 0=SHIFT, 1=ZOOM
        val order = fx.evalInt("order", t, 0) // 0=L->R, 1=R->L, 2=Center Out, 3=Random
        val slices = fx.eval("slices", t, 10f).roundToInt().coerceIn(2, 60)
        val angRand = fx.eval("angleRandom", t, 0f)
        val stagger = clamp01(fx.eval("stagger", t, 50f) / 100f)
        val tile = fx.evalInt("tile", t, 0) // 0=OFF, 1=REPEAT, 2=MIRROR
        val fadeCurve = fx.evalBool("fadeCurve", t, false)
        val fadeStr = clamp01(fx.eval("fadeStrength", t, 0f) / 100f)
        val shiftStr = fx.eval("shiftStrength", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 11f).roundToInt()
        val auto = fx.evalBool("autoProgress", t, false)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f

        val rawProg = if (auto) ((t / 2000f * spd) % 1f + 1f) % 1f else 0.42f
        val edgeMode = when (tile) {
            1 -> DistortionWarpMath.EDGE_REPEAT
            2 -> DistortionWarpMath.EDGE_MIRROR
            else -> DistortionWarpMath.EDGE_CLEAR
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val sliceW = w.toFloat() / slices
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val idx = floor(x / sliceW).toInt().coerceIn(0, slices - 1)
                    val normIdx = when (order) {
                        1 -> (slices - 1 - idx).toFloat() / max(1, slices - 1)
                        2 -> abs(idx - (slices - 1) * 0.5f) / max(1f, slices * 0.5f)
                        3 -> hash2D(idx, 5, seed + 13)
                        else -> idx.toFloat() / max(1, slices - 1)
                    }
                    var p = clamp01((rawProg - normIdx * stagger * 0.55f) / max(0.2f, 1f - stagger * 0.55f))
                    if (transMode == 1) p = 1f - p
                    val dirSign = if ((idx and 1) == 0) 1f else -1f
                    val angShift = (hash2D(idx, 9, seed) - 0.5f) * angRand * 0.015f
                    val sx: Float; val sy: Float
                    if (animMode == 1) { // ZOOM
                        val sc = max(0.15f, 1f + p * shiftStr * 1.6f)
                        val cxSlice = (idx + 0.5f) * sliceW
                        sx = (x - cxSlice) / sc + cxSlice
                        sy = (y - h * 0.5f) / sc + h * 0.5f
                    } else { // SHIFT
                        sx = x - p * h * 0.25f * angShift
                        sy = y - p * h * 0.65f * shiftStr * dirSign
                    }
                    val c = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    val fadeAmt = if (fadeCurve) p * p * fadeStr else p * fadeStr
                    val outA = (((c ushr 24) and 0xFF) * (1f - fadeAmt)).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 19. Venetian Blinds AE
    private fun renderVenetianBlindsAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f
        val comp = clamp01(if (auto) ((t / 2000f * spd) % 1f + 1f) % 1f else fx.eval("completion", t, 50f) / 100f)
        val rad = Math.toRadians(fx.eval("direction", t, 0f).toDouble()).toFloat()
        val widthPx = fx.eval("widthPx", t, 40f).coerceAtLeast(4f)
        val feather = clamp01(fx.eval("feather", t, 0f) / 100f)
        val cosD = cos(rad); val sinD = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val slat = max(4f, widthPx * scaleF * ctx.scaleToProject)
            val edge = max(0.01f, feather * 0.45f)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val proj = (x * cosD + y * sinD) / slat
                    val frac = proj - floor(proj)
                    val vis = smoothstep(comp - edge, comp + edge, frac)
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 20. Wipe Circle
    private fun renderWipeCircle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (cxN, cyN) = fx.evalPoint2D("center", t, 0.50f, 0.50f)
        val wRad = fx.eval("width", t, 0.30f).coerceAtLeast(0.001f)
        val hRad = fx.eval("height", t, 0.30f).coerceAtLeast(0.001f)
        val feather = fx.eval("feather", t, 0.05f).coerceAtLeast(0.002f)
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val dy = (y.toFloat() / max(1, h - 1) - cyN) / hRad
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val dx = (x.toFloat() / max(1, w - 1) - cxN) / wRad
                    val d = hypot(dx, dy)
                    var vis = 1f - smoothstep(1f - feather, 1f + feather, d)
                    if (invert) vis = 1f - vis
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 21. Wipe+
    private fun renderWipePlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val start = fx.eval("start", t, 0f) / 100f
        val end = fx.eval("end", t, 100f) / 100f
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val feather = fx.eval("feather", t, 0f).coerceAtLeast(0.004f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    val u = (nx * cosA + ny * sinA) + 0.5f
                    val vis = smoothstep(start - feather, start + feather, u) * (1f - smoothstep(end - feather, end + feather, u))
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }
}
