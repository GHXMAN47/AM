package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.BAYER_4X4
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.hslToRgb
import com.example.engine.effects.ColorAndLightMath.lerpColor
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.rgbToHsl
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.createDownsampledGlow
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
import com.example.engine.effects.DrawingAndEdgeMath.valueNoise2D
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 5: Blur — Pro/Modded Renderers Part A (Effects 1–12).
 * Uses ExportBufferPool, separable/downsampled bloom passes, Safe Render preview scaling,
 * and Overdraw alpha clipping with zero O(R^2) nested loops.
 */
internal object BlurProRendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_BLUR_AUTO_MOTION_BLUR_RGB, EffectRenderer(::renderAutoMotionBlurRgb))
        register(EffectCatalog.ID_BLUR_BCC_LENSBLUR, EffectRenderer(::renderBccLensblur))
        register(EffectCatalog.ID_BLUR_CHANNEL_BLUR_AE, EffectRenderer(::renderChannelBlurAe))
        register(EffectCatalog.ID_BLUR_CHROMATIC_GLOW, EffectRenderer(::renderChromaticGlow))
        register(EffectCatalog.ID_BLUR_CHROMATIC_VORTEXBLUR, EffectRenderer(::renderChromaticVortexBlur))
        register(EffectCatalog.ID_BLUR_DEEP_GLOW_AE, EffectRenderer(::renderDeepGlowAe))
        register(EffectCatalog.ID_BLUR_DEEPGLOW_SOFTBLOOM, EffectRenderer(::renderDeepGlowSoftBloom))
        register(EffectCatalog.ID_BLUR_FORCE_MOTION_BLUR_AE, EffectRenderer(::renderForceMotionBlurAe))
        register(EffectCatalog.ID_BLUR_FROSTED_BLUR, EffectRenderer(::renderFrostedBlur))
        register(EffectCatalog.ID_BLUR_FROSTED_GLASS_AE, EffectRenderer(::renderFrostedGlassAe))
        register(EffectCatalog.ID_BLUR_GLOW_PRO, EffectRenderer(::renderGlowPro))
        register(EffectCatalog.ID_BLUR_HEXAGON_BLUR, EffectRenderer(::renderHexagonBlur))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    /** Computes layer velocity (dxPx, dyPx, dScale, dRotRad) over one frame around ctx.timeMs. */
    internal fun computeLayerVelocity(
        ctx: EffectRenderContext,
        usePos: Boolean,
        useScale: Boolean,
        useAngle: Boolean,
        shutterFactor: Float = 1f
    ): FloatArray {
        val layer = ctx.layer
        val dtMs = max(8L, (1000f / ctx.fps.coerceIn(12, 120)).roundToInt().toLong())
        val t0 = (ctx.timeMs - dtMs / 2L).coerceAtLeast(0L)
        val t1 = ctx.timeMs + dtMs / 2L
        if (layer == null) {
            // Thumbnail / standalone preview fallback so motion blur is visibly demonstrated
            return floatArrayOf(12f * ctx.scaleToProject.coerceAtLeast(0.4f) * shutterFactor, 0f, 0f, 0f)
        }
        val tr = layer.transform
        val dx = if (usePos) (tr.posX.evaluate(t1) - tr.posX.evaluate(t0)) * ctx.scaleToProject * shutterFactor else 0f
        val dy = if (usePos) (tr.posY.evaluate(t1) - tr.posY.evaluate(t0)) * ctx.scaleToProject * shutterFactor else 0f
        val s0 = max(0.05f, (tr.scaleX.evaluate(t0) + tr.scaleY.evaluate(t0)) * 0.5f)
        val s1 = max(0.05f, (tr.scaleX.evaluate(t1) + tr.scaleY.evaluate(t1)) * 0.5f)
        val dScale = if (useScale) ((s1 - s0) / s0).coerceIn(-0.6f, 0.6f) * shutterFactor else 0f
        val dRot = if (useAngle) degToRad((tr.rotation.evaluate(t1) - tr.rotation.evaluate(t0)).coerceIn(-90f, 90f)) * shutterFactor else 0f
        return floatArrayOf(dx, dy, dScale, dRot)
    }

    /** Multi-tap directional/zoom/spin motion blur with optional RGB split. */
    internal fun renderVelocityMotionBlur(
        src: Bitmap,
        dxPx: Float,
        dyPx: Float,
        dScale: Float,
        dRotRad: Float,
        pivotXNorm: Float,
        pivotYNorm: Float,
        samples: Int,
        rgbSplitX: Float = 0f,
        rgbSplitY: Float = 0f
    ): Bitmap {
        val hasMotion = abs(dxPx) > 0.35f || abs(dyPx) > 0.35f || abs(dScale) > 0.004f || abs(dRotRad) > 0.004f ||
            abs(rgbSplitX) > 0.3f || abs(rgbSplitY) > 0.3f
        if (!hasMotion) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val taps = samples.coerceIn(3, 18)
        val invTaps = 1f / taps
        val cx = w * pivotXNorm; val cy = h * pivotYNorm
        val hasRgb = abs(rgbSplitX) > 0.25f || abs(rgbSplitY) > 0.25f

        for (y in 0 until h) {
            val row = y * w
            val ry0 = y - cy
            for (x in 0 until w) {
                val rx0 = x - cx
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until taps) {
                    val u = (s / (taps - 1f)) - 0.5f
                    val ang = dRotRad * u
                    val cs = cos(ang); val sn = sin(ang)
                    val sc = 1f + dScale * u
                    val sx = cx + (rx0 * cs - ry0 * sn) * sc - dxPx * u
                    val sy = cy + (rx0 * sn + ry0 * cs) * sc - dyPx * u
                    if (hasRgb) {
                        val cR = sampleBilinear(pixels, w, h, sx + rgbSplitX, sy + rgbSplitY)
                        val cG = sampleBilinear(pixels, w, h, sx, sy)
                        val cB = sampleBilinear(pixels, w, h, sx - rgbSplitX, sy - rgbSplitY)
                        ar += ((cR ushr 16) and 0xFF)
                        ag += ((cG ushr 8) and 0xFF)
                        ab += (cB and 0xFF)
                        aa += max(((cR ushr 24) and 0xFF), max(((cG ushr 24) and 0xFF), ((cB ushr 24) and 0xFF)))
                    } else {
                        val c = sampleBilinear(pixels, w, h, sx, sy)
                        aa += (c ushr 24) and 0xFF
                        ar += (c ushr 16) and 0xFF
                        ag += (c ushr 8) and 0xFF
                        ab += c and 0xFF
                    }
                }
                outPx[row + x] = (clamp255((aa * invTaps).roundToInt()) shl 24) or
                    (clamp255((ar * invTaps).roundToInt()) shl 16) or
                    (clamp255((ag * invTaps).roundToInt()) shl 8) or
                    clamp255((ab * invTaps).roundToInt())
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 1. Auto Motion Blur RGB
    private fun renderAutoMotionBlurRgb(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amt = (p(fx, "blurAmount", t, 100f) / 100f).coerceIn(0f, 4f)
        val usePos = bool(fx, "position", t, true)
        val useScale = bool(fx, "scale", t, true)
        val useAngle = bool(fx, "angle", t, true)
        val rgbOn = bool(fx, "rgbSplitEnabled", t, false)
        val splitDist = p(fx, "splitDistance", t, 14f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val followMotion = bool(fx, "followMotion", t, true)
        val scaleWithSpeed = p(fx, "scaleWithSpeed", t, 0f) / 100f
        val osc = bool(fx, "oscillate", t, true)
        val oscSpd = p(fx, "oscillationSpeed", t, 5f)
        val splitAng = degToRad(p(fx, "splitAngle", t, 0f))
        val samples = p(fx, "samples", t, 10f).roundToInt().coerceIn(3, if (ctx.isExport) 18 else 10)

        val vel = computeLayerVelocity(ctx, usePos, useScale, useAngle, amt)
        val speed = hypot(vel[0], vel[1])
        var rx = 0f; var ry = 0f
        if (rgbOn) {
            val oscWave = if (osc) sin((t / 1000f) * oscSpd * 2f * PI.toFloat()) else 1f
            val dist = splitDist * (1f + speed * 0.04f * scaleWithSpeed) * oscWave
            val ang = if (followMotion && speed > 0.5f) atan2(vel[1], vel[0]) + splitAng else splitAng
            rx = cos(ang) * dist
            ry = sin(ang) * dist
        }
        return renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], 0.5f, 0.5f, samples, rx, ry)
    }

    // 2. BCC Lensblur
    private fun renderBccLensblur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = (p(fx, "strength", t, 0f) / 100f).coerceIn(0f, 3f)
        val radiusPct = (p(fx, "radius", t, 100f) / 100f).coerceIn(0f, 3f)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=NORMAL,1=MULTIPLY,2=SCREEN

        val blurR = (strength * radiusPct * 28f * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(0f, 80f)
        if (blurR < 0.4f && abs(bright - 1f) < 0.01f) return src
        val w = src.width; val h = src.height; val n = w * h
        val blurred = if (blurR >= 0.4f) {
            // Fast 3-pass separable approximation + bokeh highlight lift
            val rad = blurR.roundToInt().coerceAtLeast(1)
            NodeMotionBlurRenderer.separableBoxBlurPooled(src, rad, rad, 3)
        } else src

        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        for (i in 0 until n) {
            val sc = srcPx[i]; val bc = blrPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val ba = ((bc ushr 24) and 0xFF) / 255f
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val br = clamp01(((bc ushr 16) and 0xFF) / 255f * bright)
            val bg = clamp01(((bc ushr 8) and 0xFF) / 255f * bright)
            val bb = clamp01((bc and 0xFF) / 255f * bright)
            blrPx[i] = packArgb(
                (lerp(sa, ba, alpha) * 255f).roundToInt(),
                lerp(sr, blendBasic(sr, br, blendMode), alpha),
                lerp(sg, blendBasic(sg, bg, blendMode), alpha),
                lerp(sb, blendBasic(sb, bb, blendMode), alpha)
            )
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 3. Channel Blur AE
    private fun renderChannelBlurAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = ctx.scaleToProject.coerceAtLeast(0.45f)
        val rBlur = (p(fx, "redBlur", t, 8f) * scale).roundToInt().coerceIn(0, 64)
        val gBlur = (p(fx, "greenBlur", t, 0f) * scale).roundToInt().coerceIn(0, 64)
        val bBlur = (p(fx, "blueBlur", t, 16f) * scale).roundToInt().coerceIn(0, 64)
        val aBlur = (p(fx, "alphaBlur", t, 0f) * scale).roundToInt().coerceIn(0, 64)
        val dir = opt(fx, "direction", t, 0) // 0=BOTH, 1=HORIZ, 2=VERT
        val overdraw = bool(fx, "overdraw", t, false)
        if (rBlur == 0 && gBlur == 0 && bBlur == 0 && aBlur == 0) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val ch = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n)
        val rOut = ExportBufferPool.obtainFloatC(n); val gOut = ExportBufferPool.obtainFloatD(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        fun blur1DOr2D(srcArr: FloatArray, dstArr: FloatArray, radius: Int) {
            if (radius <= 0) {
                System.arraycopy(srcArr, 0, dstArr, 0, n)
                return
            }
            if (dir == 0) {
                separableFloatBlur(srcArr, tmp, dstArr, w, h, radius, 2)
            } else if (dir == 1) {
                val div = (2 * radius + 1).toFloat()
                for (y in 0 until h) {
                    val row = y * w
                    var sum = srcArr[row] * (radius + 1)
                    for (k in 1..radius) sum += srcArr[row + min(w - 1, k)]
                    for (x in 0 until w) {
                        dstArr[row + x] = sum / div
                        sum += srcArr[row + min(w - 1, x + radius + 1)] - srcArr[row + max(0, x - radius)]
                    }
                }
            } else {
                val div = (2 * radius + 1).toFloat()
                for (x in 0 until w) {
                    var sum = srcArr[x] * (radius + 1)
                    for (k in 1..radius) sum += srcArr[min(h - 1, k) * w + x]
                    for (y in 0 until h) {
                        dstArr[y * w + x] = sum / div
                        sum += srcArr[min(h - 1, y + radius + 1) * w + x] - srcArr[max(0, y - radius) * w + x]
                    }
                }
            }
        }

        // Red
        for (i in 0 until n) ch[i] = ((srcPx[i] ushr 16) and 0xFF) / 255f
        blur1DOr2D(ch, rOut, rBlur)
        // Green
        for (i in 0 until n) ch[i] = ((srcPx[i] ushr 8) and 0xFF) / 255f
        blur1DOr2D(ch, gOut, gBlur)
        // Pack R & G into outPx temporarily
        for (i in 0 until n) {
            outPx[i] = (clamp255((rOut[i] * 255f).roundToInt()) shl 16) or (clamp255((gOut[i] * 255f).roundToInt()) shl 8)
        }
        // Blue
        for (i in 0 until n) ch[i] = (srcPx[i] and 0xFF) / 255f
        blur1DOr2D(ch, rOut, bBlur)
        // Alpha
        for (i in 0 until n) ch[i] = ((srcPx[i] ushr 24) and 0xFF) / 255f
        blur1DOr2D(ch, gOut, aBlur)

        for (i in 0 until n) {
            val origA = (srcPx[i] ushr 24) and 0xFF
            val finalA = if (overdraw || aBlur > 0) clamp255((gOut[i] * 255f).roundToInt()) else origA
            outPx[i] = (finalA shl 24) or (outPx[i] and 0x00FFFF00) or clamp255((rOut[i] * 255f).roundToInt())
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 4. Chromatic Glow
    private fun renderChromaticGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val safeRender = bool(fx, "safeRender", t, true)
        val thr = clamp01(p(fx, "lightThreshold", t, 50f) / 100f)
        val intensity = (p(fx, "glowIntensity", t, 150f) / 100f).coerceIn(0f, 6f)
        val glowSize = p(fx, "glowSize", t, 40f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val fromAlpha = bool(fx, "glowFromAlpha", t, false)
        val split = (p(fx, "colorSplit", t, 40f) / 100f).coerceIn(0f, 3f)
        val rScale = p(fx, "redScale", t, 125f) / 100f
        val gScale = p(fx, "greenScale", t, 100f) / 100f
        val bScale = p(fx, "blueScale", t, 75f) / 100f
        val tintCol = col(fx, "glowTint", 0xFFFFFFFF)
        val srcOp = clamp01(p(fx, "sourceOpacity", t, 100f) / 100f)
        val glowOnly = bool(fx, "glowOnly", t, false)
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        val overdraw = bool(fx, "overdraw", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f

        for (i in 0 until n) {
            val c = srcPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val m = if (fromAlpha) a else smoothstep(thr, min(1f, thr + 0.25f), luma709(r, g, b)) * a
            maskPx[i] = packArgb((m * 255f).roundToInt(), r * m * tR, g * m * tG, b * m * tB)
        }
        val passes = if (safeRender && !ctx.isExport) 1 else 2
        val bloomBmp = createDownsampledGlow(maskPx, w, h, glowSize, passes)
        val bloomPx = ExportBufferPool.obtainIntC(n)
        bloomBmp.getPixels(bloomPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(bloomBmp)

        val cx = w * 0.5f; val cy = h * 0.5f
        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val dx = x - cx
                val rx = (cx + dx / lerp(1f, rScale, split * 0.35f)).roundToInt().coerceIn(0, w - 1)
                val ry = (cy + dy / lerp(1f, rScale, split * 0.35f)).roundToInt().coerceIn(0, h - 1)
                val gx = (cx + dx / lerp(1f, gScale, split * 0.35f)).roundToInt().coerceIn(0, w - 1)
                val gy = (cy + dy / lerp(1f, gScale, split * 0.35f)).roundToInt().coerceIn(0, h - 1)
                val bx = (cx + dx / lerp(1f, bScale, split * 0.35f)).roundToInt().coerceIn(0, w - 1)
                val by = (cy + dy / lerp(1f, bScale, split * 0.35f)).roundToInt().coerceIn(0, h - 1)

                val gr = ((bloomPx[ry * w + rx] ushr 16) and 0xFF) / 255f * intensity
                val gg = ((bloomPx[gy * w + gx] ushr 8) and 0xFF) / 255f * intensity
                val gb = (bloomPx[by * w + bx] and 0xFF) / 255f * intensity
                val ga = max(gr, max(gg, gb))
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val resR = if (glowOnly) gr else clamp01(sr * srcOp + gr)
                val resG = if (glowOnly) gg else clamp01(sg * srcOp + gg)
                val resB = if (glowOnly) gb else clamp01(sb * srcOp + gb)
                val outA = if (overdraw) clamp01(max(if (glowOnly) 0f else sa * srcOp, ga)) else sa
                maskPx[row + x] = packArgb((outA * 255f).roundToInt(), lerp(sr, resR, mix), lerp(sg, resG, mix), lerp(sb, resB, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 5. Chromatic VortexBlur
    private fun renderChromaticVortexBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.100f).coerceIn(-1.5f, 1.5f)
        val radius = p(fx, "radius", t, 0.30f).coerceIn(0.01f, 2f)
        val split = (p(fx, "chromaticSplit", t, 30f) / 100f).coerceIn(0f, 2f)
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        return renderVortexCore(src, cenX, cenY, strength, radius, split, mix, ctx)
    }

    internal fun renderVortexCore(
        src: Bitmap,
        cenX: Float,
        cenY: Float,
        strength: Float,
        radius: Float,
        chromaSplit: Float,
        mix: Float,
        ctx: EffectRenderContext
    ): Bitmap {
        if (abs(strength) < 1e-4f || mix < 1e-4f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cx = w * 0.5f + cenX * ctx.scaleToProject
        val cy = h * 0.5f + cenY * ctx.scaleToProject
        val maxR = max(16f, hypot(w.toFloat(), h.toFloat()) * 0.5f * radius)
        val taps = if (ctx.isExport) 12 else 8
        val invTaps = 1f / taps
        val maxAng = strength * 1.6f
        val hasSplit = chromaSplit > 0.01f

        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val dx = x - cx
                val dist = hypot(dx, dy)
                val weight = clamp01(dist / maxR)
                if (weight < 0.01f) {
                    outPx[row + x] = pixels[row + x]
                    continue
                }
                val baseAng = atan2(dy, dx)
                val swirlAng = maxAng * weight
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until taps) {
                    val u = (s / (taps - 1f)) - 0.5f
                    val a = baseAng + swirlAng * u
                    val r = dist * (1f - abs(u) * abs(strength) * 0.25f)
                    if (hasSplit) {
                        val aR = a + swirlAng * chromaSplit * 0.16f
                        val aB = a - swirlAng * chromaSplit * 0.16f
                        val cR = sampleBilinear(pixels, w, h, cx + cos(aR) * r, cy + sin(aR) * r)
                        val cG = sampleBilinear(pixels, w, h, cx + cos(a) * r, cy + sin(a) * r)
                        val cB = sampleBilinear(pixels, w, h, cx + cos(aB) * r, cy + sin(aB) * r)
                        ar += (cR ushr 16) and 0xFF; ag += (cG ushr 8) and 0xFF; ab += cB and 0xFF
                        aa += (cG ushr 24) and 0xFF
                    } else {
                        val c = sampleBilinear(pixels, w, h, cx + cos(a) * r, cy + sin(a) * r)
                        aa += (c ushr 24) and 0xFF; ar += (c ushr 16) and 0xFF; ag += (c ushr 8) and 0xFF; ab += c and 0xFF
                    }
                }
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb(
                    (lerp(sa, aa * invTaps / 255f, mix) * 255f).roundToInt(),
                    lerp(sr, ar * invTaps / 255f, mix),
                    lerp(sg, ag * invTaps / 255f, mix),
                    lerp(sb, ab * invTaps / 255f, mix)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 6. Deep Glow AE
    private fun renderDeepGlowAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = p(fx, "radius", t, 40f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val exposure = p(fx, "exposure", t, 0f).coerceIn(-4f, 6f)
        val thr = clamp01(p(fx, "threshold", t, 0f) / 100f)
        val thrSmooth = clamp01(p(fx, "thresholdSmooth", t, 80f) / 100f).coerceAtLeast(0.05f)
        val falloff = (p(fx, "falloff", t, 25f) / 100f).coerceIn(0.02f, 2f)
        val tailWeight = (p(fx, "tailWeight", t, 100f) / 100f).coerceIn(0f, 3f)
        val radExpand = (p(fx, "radiusExpand", t, 100f) / 100f).coerceIn(0.1f, 3f)
        val aberration = clamp01(p(fx, "aberration", t, 0f) / 100f)
        val abMode = opt(fx, "aberrationMode", t, 0) // 0=RADIAL, 1=LINEAR
        val abAngle = degToRad(p(fx, "aberrationAngle", t, 0f))
        val tintMode = opt(fx, "tintMode", t, 0) // 0=MONO, 1=DUO, 2=COLOR
        val monoCol = col(fx, "monoTint", 0xFFFF8A2E)
        val innerCol = col(fx, "duoInnerTint", 0xFFFFD9A0)
        val outerCol = col(fx, "duoOuterTint", 0xFF3A68FF)
        val tintAmt = clamp01(p(fx, "tintAmount", t, 100f) / 100f)
        val glowSat = (p(fx, "glowSaturation", t, 100f) / 100f).coerceIn(0f, 2.5f)
        val tonemap = opt(fx, "tonemapping", t, 0) // 0=Soft Clip, 1=None, 2=ACES, 3=Reinhard
        val blendMode = opt(fx, "blendMode", t, 0) // 0=ADD, 1=SCREEN, 2=LIGHTEN
        val glowOnly = bool(fx, "glowOnly", t, false)
        val dither = p(fx, "dither", t, 0.006f).coerceIn(0f, 0.1f)
        val glowOp = clamp01(p(fx, "glowOpacity", t, 100f) / 100f)
        val srcOp = clamp01(p(fx, "sourceOpacity", t, 100f) / 100f)
        val shadowOn = bool(fx, "shadowEnabled", t, false)
        val shCol = col(fx, "shadowColor", 0xFF000000)
        val shAlpha = clamp01(p(fx, "shadowAlpha", t, 100f) / 100f)
        val overdraw = bool(fx, "overdraw", t, true)

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val expMult = 2f.pow(exposure)
        for (i in 0 until n) {
            val c = srcPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val lum = luma709(r, g, b)
            val m = smoothstep(thr, min(1f, thr + thrSmooth * 0.45f), lum) * a
            maskPx[i] = packArgb((m * 255f).roundToInt(), r * m, g * m, b * m)
        }

        // Dual-scale physically-based inverse-square bloom (tight core + wide tail)
        val coreBmp = createDownsampledGlow(maskPx, w, h, radius * 0.35f * radExpand, 1)
        val tailBmp = createDownsampledGlow(maskPx, w, h, radius * 1.15f * radExpand, 2)
        val corePx = ExportBufferPool.obtainIntC(n); val tailPx = ExportBufferPool.obtainIntD(n)
        coreBmp.getPixels(corePx, 0, w, 0, 0, w, h)
        tailBmp.getPixels(tailPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(coreBmp); ExportBufferPool.releaseBitmap(tailBmp)

        val mR = Color.red(monoCol) / 255f; val mG = Color.green(monoCol) / 255f; val mB = Color.blue(monoCol) / 255f
        val inR = Color.red(innerCol) / 255f; val inG = Color.green(innerCol) / 255f; val inB = Color.blue(innerCol) / 255f
        val outR0 = Color.red(outerCol) / 255f; val outG0 = Color.green(outerCol) / 255f; val outB0 = Color.blue(outerCol) / 255f
        val shR = Color.red(shCol) / 255f; val shG = Color.green(shCol) / 255f; val shB = Color.blue(shCol) / 255f
        val abDx = cos(abAngle) * aberration * 14f; val abDy = sin(abAngle) * aberration * 14f

        fun toneMap(v: Float): Float = when (tonemap) {
            1 -> clamp01(v)
            2 -> clamp01((v * (2.51f * v + 0.03f)) / (v * (2.43f * v + 0.59f) + 0.14f))
            3 -> clamp01(v / (1f + v))
            else -> clamp01(1f - kotlin.math.exp(-v * 1.4f)) // Soft Clip
        }

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val i = row + x
                val sc = srcPx[i]; val cc = corePx[i]; val tc = tailPx[i]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val abShiftX = if (aberration > 0.01f) {
                    if (abMode == 0) ((x - w * 0.5f) / max(1f, w * 0.5f)) * aberration * 12f else abDx
                } else 0f
                val abShiftY = if (aberration > 0.01f) {
                    if (abMode == 0) ((y - h * 0.5f) / max(1f, h * 0.5f)) * aberration * 12f else abDy
                } else 0f
                val tcR = if (aberration > 0.01f) tailPx[(y + abShiftY.roundToInt()).coerceIn(0, h - 1) * w + (x + abShiftX.roundToInt()).coerceIn(0, w - 1)] else tc
                val tcB = if (aberration > 0.01f) tailPx[(y - abShiftY.roundToInt()).coerceIn(0, h - 1) * w + (x - abShiftX.roundToInt()).coerceIn(0, w - 1)] else tc

                val coreW = (1.1f - falloff * 0.35f).coerceAtLeast(0.2f) * expMult
                val tailW = tailWeight * (0.65f + falloff * 0.6f) * expMult
                var gr = (((cc ushr 16) and 0xFF) / 255f) * coreW + (((tcR ushr 16) and 0xFF) / 255f) * tailW
                var gg = (((cc ushr 8) and 0xFF) / 255f) * coreW + (((tc ushr 8) and 0xFF) / 255f) * tailW
                var gb = ((cc and 0xFF) / 255f) * coreW + ((tcB and 0xFF) / 255f) * tailW

                if (tintAmt > 0.01f && tintMode != 2) {
                    val gLum = luma709(gr, gg, gb)
                    if (tintMode == 0) {
                        gr = lerp(gr, gLum * mR * 1.4f, tintAmt)
                        gg = lerp(gg, gLum * mG * 1.4f, tintAmt)
                        gb = lerp(gb, gLum * mB * 1.4f, tintAmt)
                    } else {
                        val cLum = luma709(((cc ushr 16) and 0xFF) / 255f, ((cc ushr 8) and 0xFF) / 255f, (cc and 0xFF) / 255f) * coreW
                        val tLum = luma709(((tc ushr 16) and 0xFF) / 255f, ((tc ushr 8) and 0xFF) / 255f, (tc and 0xFF) / 255f) * tailW
                        gr = lerp(gr, cLum * inR + tLum * outR0, tintAmt)
                        gg = lerp(gg, cLum * inG + tLum * outG0, tintAmt)
                        gb = lerp(gb, cLum * inB + tLum * outB0, tintAmt)
                    }
                }
                if (abs(glowSat - 1f) > 0.02f) {
                    val gl = luma709(gr, gg, gb)
                    gr = max(0f, gl + (gr - gl) * glowSat)
                    gg = max(0f, gl + (gg - gl) * glowSat)
                    gb = max(0f, gl + (gb - gl) * glowSat)
                }
                val dNoise = (BAYER_4X4[(y and 3) * 4 + (x and 3)] - 0.5f) * dither
                gr = toneMap(gr * glowOp + dNoise)
                gg = toneMap(gg * glowOp + dNoise)
                gb = toneMap(gb * glowOp + dNoise)

                var sr = ((sc ushr 16) and 0xFF) / 255f * srcOp
                var sg = ((sc ushr 8) and 0xFF) / 255f * srcOp
                var sb = (sc and 0xFF) / 255f * srcOp
                if (shadowOn && sa < 0.99f) {
                    val shM = (((tc ushr 24) and 0xFF) / 255f) * shAlpha * (1f - sa)
                    sr = lerp(sr, shR, shM); sg = lerp(sg, shG, shM); sb = lerp(sb, shB, shM)
                }
                val (rr, rg, rb) = if (glowOnly) {
                    Triple(gr, gg, gb)
                } else when (blendMode) {
                    1 -> Triple(1f - (1f - sr) * (1f - gr), 1f - (1f - sg) * (1f - gg), 1f - (1f - sb) * (1f - gb))
                    2 -> Triple(max(sr, gr), max(sg, gg), max(sb, gb))
                    else -> Triple(clamp01(sr + gr), clamp01(sg + gg), clamp01(sb + gb))
                }
                val gAlpha = max(gr, max(gg, gb))
                val outA = if (overdraw) clamp01(max(if (glowOnly) 0f else sa * srcOp, gAlpha)) else sa
                maskPx[i] = packArgb((outA * 255f).roundToInt(), rr, rg, rb)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 7. DeepGlow SoftBloom
    private fun renderDeepGlowSoftBloom(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = p(fx, "radius", t, 100f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val intensity = (p(fx, "intensity", t, 150f) / 100f).coerceIn(0f, 6f)
        val thr = clamp01(p(fx, "threshold", t, 15f) / 100f)
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val gAlpha = clamp01(p(fx, "glowAlpha", t, 100f) / 100f)
        val sAlpha = clamp01(p(fx, "sourceAlpha", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = srcPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val m = smoothstep(thr, min(1f, thr + 0.35f), luma709(r, g, b)) * a
            maskPx[i] = packArgb((m * 255f).roundToInt(), r * m, g * m, b * m)
        }
        val maskBmp = ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
        val rx = (radius * 0.45f * stX.coerceIn(0.1f, 4f)).roundToInt().coerceIn(1, 64)
        val ry = (radius * 0.45f * stY.coerceIn(0.1f, 4f)).roundToInt().coerceIn(1, 64)
        val bloomBmp = NodeMotionBlurRenderer.separableBoxBlurPooled(maskBmp, rx, ry, 2)
        if (bloomBmp !== maskBmp) ExportBufferPool.releaseBitmap(maskBmp)
        val bloomPx = ExportBufferPool.obtainIntC(n)
        bloomBmp.getPixels(bloomPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(bloomBmp)

        for (i in 0 until n) {
            val sc = srcPx[i]; val bc = bloomPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f * sAlpha
            val sr = ((sc ushr 16) and 0xFF) / 255f * sAlpha; val sg = ((sc ushr 8) and 0xFF) / 255f * sAlpha; val sb = (sc and 0xFF) / 255f * sAlpha
            val br = ((bc ushr 16) and 0xFF) / 255f * intensity * gAlpha
            val bg = ((bc ushr 8) and 0xFF) / 255f * intensity * gAlpha
            val bb = (bc and 0xFF) / 255f * intensity * gAlpha
            val outA = clamp01(max(sa, max(br, max(bg, bb))))
            maskPx[i] = packArgb((outA * 255f).roundToInt(), 1f - (1f - sr) * (1f - clamp01(br)), 1f - (1f - sg) * (1f - clamp01(bg)), 1f - (1f - sb) * (1f - clamp01(bb)))
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 8. Force Motion Blur AE
    private fun renderForceMotionBlurAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val samples = p(fx, "samples", t, 8f).roundToInt().coerceIn(2, if (ctx.isExport) 16 else 8)
        val shutter = (p(fx, "shutterAngle", t, 180f) / 180f).coerceIn(0f, 4f)
        val vel = computeLayerVelocity(ctx, usePos = true, useScale = true, useAngle = true, shutterFactor = shutter)
        return renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], 0.5f, 0.5f, samples)
    }

    // 9. Frosted Blur
    private fun renderFrostedBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 5f).coerceIn(0f, 60f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        if (strength < 0.2f || alpha < 1e-4f) return src
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val jx = (hash2D(x, y, 13) - 0.5f) * 2f * strength
                val jy = (hash2D(x + 29, y + 7, 37) - 0.5f) * 2f * strength
                val sx = (x + jx).roundToInt().coerceIn(0, w - 1)
                val sy = (y + jy).roundToInt().coerceIn(0, h - 1)
                val fc = srcPx[sy * w + sx]; val sc = srcPx[row + x]
                outPx[row + x] = packArgb(
                    ((sc ushr 24) and 0xFF),
                    lerp(((sc ushr 16) and 0xFF) / 255f, ((fc ushr 16) and 0xFF) / 255f, alpha),
                    lerp(((sc ushr 8) and 0xFF) / 255f, ((fc ushr 8) and 0xFF) / 255f, alpha),
                    lerp((sc and 0xFF) / 255f, (fc and 0xFF) / 255f, alpha)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 10. Frosted Glass AE
    private fun renderFrostedGlassAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val pattern = opt(fx, "glassPattern", t, 0) // 0=Frost,1=Ice,2=Cracks,3=Ripples,4=Bathroom
        val amount = clamp01(p(fx, "amount", t, 100f) / 100f)
        if (amount < 1e-4f) return src
        val scale = ctx.scaleToProject.coerceAtLeast(0.45f)
        val scatter = p(fx, "scatter", t, 10f) * scale
        val grainSize = p(fx, "grainSize", t, 1.5f).coerceAtLeast(0.5f)
        val blurPx = (p(fx, "blur", t, 6f) * scale).roundToInt().coerceIn(0, 32)
        val patSize = (p(fx, "patternSize", t, 40f) * scale).coerceAtLeast(4f)
        val patStr = (p(fx, "patternStrength", t, 60f) / 100f).coerceIn(0f, 3f)
        val patAng = degToRad(p(fx, "patternAngle", t, 0f))
        val haze = clamp01(p(fx, "haze", t, 15f) / 100f)
        val tintCol = col(fx, "tintColor", 0xFFE8F2FF)
        val tintAmt = clamp01(p(fx, "tintAmount", t, 0f) / 100f)
        val sparkle = clamp01(p(fx, "sparkle", t, 20f) / 100f)
        val shimmer = p(fx, "shimmerSpeed", t, 0f)
        val clearRad = clamp01(p(fx, "clearRadius", t, 0f) / 100f)
        val clearX = p(fx, "clearX", t, 50f) / 100f
        val clearY = p(fx, "clearY", t, 50f) / 100f
        val clearSoft = clamp01(p(fx, "clearSoftness", t, 30f) / 100f).coerceAtLeast(0.02f)
        val seed = p(fx, "randomSeed", t, 0f).roundToInt()
        val overdraw = bool(fx, "overdraw", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val blurredBmp = if (blurPx > 0) NodeMotionBlurRenderer.separableBoxBlurPooled(src, blurPx, blurPx, 2) else src
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n); val outPx = ExportBufferPool.obtainIntC(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurredBmp.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurredBmp !== src) ExportBufferPool.releaseBitmap(blurredBmp)

        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f
        val cosA = cos(patAng); val sinA = sin(patAng)
        val shimPhase = (t / 1000f) * shimmer * 4f

        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (!overdraw && sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val nx = x.toFloat() / w
                val clearMask = if (clearRad > 0.005f) {
                    val d = hypot(nx - clearX, ny - clearY)
                    smoothstep(clearRad, clearRad + clearSoft * 0.5f, d)
                } else 1f
                val effAmt = amount * clearMask
                if (effAmt < 1e-3f) {
                    outPx[row + x] = sc
                    continue
                }

                val rx = (x * cosA - y * sinA) / patSize
                val ry = (x * sinA + y * cosA) / patSize
                val (pxOff, pyOff) = when (pattern) {
                    1 -> { // Ice facets
                        val n1 = valueNoise2D(rx * 2.5f, ry * 2.5f, seed) - 0.5f
                        val n2 = valueNoise2D(rx * 2.5f + 7f, ry * 2.5f + 13f, seed + 5) - 0.5f
                        (n1 * 2f) to (n2 * 2f)
                    }
                    2 -> { // Cracks
                        val rid = abs(valueNoise2D(rx * 3f, ry * 3f, seed) - 0.5f) * 2f
                        val c = if (rid < 0.15f) 1.6f else 0.3f
                        (c * (hash2D(x / 2, y / 2, seed) - 0.5f)) to (c * (hash2D(x / 2 + 5, y / 2, seed + 11) - 0.5f))
                    }
                    3 -> { // Ripples
                        val d = hypot(rx, ry)
                        (sin(d * 6.283f) * 0.7f) to (cos(d * 6.283f) * 0.7f)
                    }
                    4 -> { // Bathroom ribbed glass
                        sin(rx * 6.283f) to (sin(ry * 6.283f) * 0.35f)
                    }
                    else -> { // Frost fine crystal
                        (fbm2D(rx * 2f, ry * 2f, 2, seed) - 0.5f) * 1.5f to (fbm2D(rx * 2f + 11f, ry * 2f + 5f, 2, seed + 7) - 0.5f) * 1.5f
                    }
                }
                val gx = (hash2D((x / grainSize).toInt(), (y / grainSize).toInt(), seed + 19) - 0.5f) * 2f
                val gy = (hash2D((x / grainSize).toInt() + 17, (y / grainSize).toInt() + 31, seed + 23) - 0.5f) * 2f
                val sx = (x + (gx + pxOff * patStr) * scatter).roundToInt().coerceIn(0, w - 1)
                val sy = (y + (gy + pyOff * patStr) * scatter).roundToInt().coerceIn(0, h - 1)
                val fc = blrPx[sy * w + sx]
                var fr = ((fc ushr 16) and 0xFF) / 255f
                var fg = ((fc ushr 8) and 0xFF) / 255f
                var fb = (fc and 0xFF) / 255f
                val fa = ((fc ushr 24) and 0xFF) / 255f
                fr = lerp(fr, tR, tintAmt) + haze * 0.25f
                fg = lerp(fg, tG, tintAmt) + haze * 0.25f
                fb = lerp(fb, tB, tintAmt) + haze * 0.25f
                if (sparkle > 0.01f) {
                    val sp = hash2D((x / 2), (y / 2), seed + shimPhase.toInt())
                    if (sp > 0.96f) {
                        val boost = sparkle * 0.55f
                        fr += boost; fg += boost; fb += boost
                    }
                }
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val outA = if (overdraw) max(sa, fa * effAmt) else sa
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), lerp(sr, fr, effAmt), lerp(sg, fg, effAmt), lerp(sb, fb, effAmt))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 11. Glow Pro
    private fun renderGlowPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val fullLayer = opt(fx, "glowFrom", t, 0) == 1
        val radius = (p(fx, "radius", t, 60f) / 100f) * min(src.width, src.height) * 0.16f
        val strength = (p(fx, "glowStrength", t, 140f) / 100f).coerceIn(0f, 6f)
        val thr = clamp01(p(fx, "lightThreshold", t, 45f) / 100f)
        val knee = clamp01(p(fx, "thresholdKnee", t, 25f) / 100f).coerceAtLeast(0.03f)
        val coreHeat = clamp01(p(fx, "coreHeat", t, 30f) / 100f)
        val glowSat = (p(fx, "glowSaturation", t, 100f) / 100f).coerceIn(0f, 2.5f)
        val glowOnly = bool(fx, "glowOnly", t, false)
        val tintOn = bool(fx, "tintGlow", t, false)
        val tintCol = col(fx, "tintColor", 0xFF8F63FF)
        val tintAmt = clamp01(p(fx, "tintAmount", t, 75f) / 100f)
        val chromaSpread = clamp01(p(fx, "chromaticSpread", t, 5f) / 100f)
        val flkAmt = clamp01(p(fx, "flickerAmount", t, 0f) / 100f)
        val flkSpd = p(fx, "flickerSpeed", t, 12f)
        val overdraw = bool(fx, "overdraw", t, true)

        val flk = 1f - flkAmt * 0.4f * (sin((t / 1000f) * flkSpd * 6.283f) * 0.5f + 0.5f)
        val effStr = strength * flk
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = srcPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val m = if (fullLayer) a else smoothstep(thr - knee * 0.5f, thr + knee * 0.5f, luma709(r, g, b)) * a
            maskPx[i] = packArgb((m * 255f).roundToInt(), r * m, g * m, b * m)
        }
        val bloomBmp = createDownsampledGlow(maskPx, w, h, radius, 2)
        val bloomPx = ExportBufferPool.obtainIntC(n)
        bloomBmp.getPixels(bloomPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(bloomBmp)

        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f
        val shift = (chromaSpread * 10f).roundToInt()

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val i = row + x
                val sc = srcPx[i]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val bcR = bloomPx[row + min(w - 1, x + shift)]
                val bcG = bloomPx[i]
                val bcB = bloomPx[row + max(0, x - shift)]
                var gr = ((bcR ushr 16) and 0xFF) / 255f * effStr
                var gg = ((bcG ushr 8) and 0xFF) / 255f * effStr
                var gb = (bcB and 0xFF) / 255f * effStr
                val gl = luma709(gr, gg, gb)
                if (abs(glowSat - 1f) > 0.02f) {
                    gr = max(0f, gl + (gr - gl) * glowSat); gg = max(0f, gl + (gg - gl) * glowSat); gb = max(0f, gl + (gb - gl) * glowSat)
                }
                if (tintOn) {
                    gr = lerp(gr, gl * tR * 1.4f, tintAmt); gg = lerp(gg, gl * tG * 1.4f, tintAmt); gb = lerp(gb, gl * tB * 1.4f, tintAmt)
                }
                val hot = clamp01(gl * coreHeat * 0.7f)
                gr = clamp01(gr + hot); gg = clamp01(gg + hot); gb = clamp01(gb + hot)
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val rr = if (glowOnly) gr else clamp01(sr + gr)
                val rg = if (glowOnly) gg else clamp01(sg + gg)
                val rb = if (glowOnly) gb else clamp01(sb + gb)
                val outA = if (overdraw) clamp01(max(if (glowOnly) 0f else sa, max(gr, max(gg, gb)))) else sa
                maskPx[i] = packArgb((outA * 255f).roundToInt(), rr, rg, rb)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 12. Hexagon Blur (Fast 3-axis 0°/60°/120° hexagonal bokeh pass)
    private fun renderHexagonBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 50f).coerceIn(0f, 200f)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val hardness = p(fx, "hardness", t, 1f).coerceIn(0.1f, 5f)
        val radiusPx = (strength * 0.25f * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(0f, 32f)
        if (radiusPx < 0.4f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        // 6 hexagon vertices + 6 mid-ring + center = 13 O(1) taps
        val dirsX = FloatArray(12); val dirsY = FloatArray(12)
        for (k in 0 until 6) {
            val a = k * (PI.toFloat() / 3f)
            dirsX[k] = cos(a) * radiusPx; dirsY[k] = sin(a) * radiusPx
            dirsX[k + 6] = cos(a + PI.toFloat() / 6f) * radiusPx * 0.55f
            dirsY[k + 6] = sin(a + PI.toFloat() / 6f) * radiusPx * 0.55f
        }
        val gamma = hardness.coerceIn(0.4f, 3f)

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f; var wSum = 0f
                val c0 = srcPx[row + x]
                ar += ((c0 ushr 16) and 0xFF) / 255f; ag += ((c0 ushr 8) and 0xFF) / 255f; ab += (c0 and 0xFF) / 255f; aa += ((c0 ushr 24) and 0xFF) / 255f; wSum += 1f
                for (k in 0 until 12) {
                    val sx = (x + dirsX[k]).roundToInt().coerceIn(0, w - 1)
                    val sy = (y + dirsY[k]).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
                    val wt = 1f + luma709(r, g, b).pow(gamma) * 1.4f
                    ar += r * wt; ag += g * wt; ab += b * wt; aa += (((c ushr 24) and 0xFF) / 255f) * wt; wSum += wt
                }
                val invW = 1f / wSum
                val sr = ((c0 ushr 16) and 0xFF) / 255f; val sg = ((c0 ushr 8) and 0xFF) / 255f; val sb = (c0 and 0xFF) / 255f; val sa = ((c0 ushr 24) and 0xFF) / 255f
                outPx[row + x] = packArgb(
                    (lerp(sa, aa * invW, alpha) * 255f).roundToInt(),
                    lerp(sr, ar * invW * bright, alpha),
                    lerp(sg, ag * invW * bright, alpha),
                    lerp(sb, ab * invW * bright, alpha)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }
}
