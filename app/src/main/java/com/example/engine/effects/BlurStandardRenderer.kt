package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.extractField
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 5: Blur — Standard Alight Motion Renderers (18 Effects).
 * Fast O(1) separable/directional/zoom/spin/streak/warp passes backed by ExportBufferPool.
 */
object BlurStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_BLUR_BOX_BLUR, EffectRenderer(::renderBoxBlur))
        register(EffectCatalog.ID_BLUR_CHROMATIC_ZOOM_BLUR, EffectRenderer(::renderChromaticZoomBlur))
        register(EffectCatalog.ID_BLUR_DIRECTIONAL_BLUR, EffectRenderer(::renderDirectionalBlur))
        register(EffectCatalog.ID_BLUR_GAUSSIAN_BLUR, EffectRenderer(::renderGaussianBlur))
        register(EffectCatalog.ID_BLUR_INNER_BLUR, EffectRenderer(::renderInnerBlur))
        register(EffectCatalog.ID_BLUR_LENS_BLUR, EffectRenderer(::renderLensBlur))
        register(EffectCatalog.ID_BLUR_LINEAR_STREAKS, EffectRenderer(::renderLinearStreaks))
        register(EffectCatalog.ID_BLUR_MASK_BLUR, EffectRenderer(::renderMaskBlur))
        register(EffectCatalog.ID_BLUR_MOSAIC, EffectRenderer(::renderMosaic))
        register(EffectCatalog.ID_BLUR_MOTION_BLUR, EffectRenderer(::renderMotionBlur))
        register(EffectCatalog.ID_BLUR_SHARPEN, EffectRenderer(::renderSharpen))
        register(EffectCatalog.ID_BLUR_SPIN_BLUR, EffectRenderer(::renderSpinBlur))
        register(EffectCatalog.ID_BLUR_SPIN_STREAKS, EffectRenderer(::renderSpinStreaks))
        register(EffectCatalog.ID_BLUR_STREAK_STRIPS, EffectRenderer(::renderStreakStrips))
        register(EffectCatalog.ID_BLUR_UNSHARP_MASK, EffectRenderer(::renderUnsharpMask))
        register(EffectCatalog.ID_BLUR_WARP_BLUR, EffectRenderer(::renderWarpBlur))
        register(EffectCatalog.ID_BLUR_ZOOM_BLUR, EffectRenderer(::renderZoomBlur))
        register(EffectCatalog.ID_BLUR_ZOOM_STREAKS, EffectRenderer(::renderZoomStreaks))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)

    private fun strengthToPx(strength: Float, src: Bitmap): Int =
        (strength * min(src.width, src.height) * 0.14f).roundToInt().coerceIn(0, 72)

    // 1. Box Blur
    private fun renderBoxBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val r = strengthToPx(p(fx, "strength", ctx.timeMs, 0.15f), src)
        if (r <= 0) return src
        return NodeMotionBlurRenderer.separableBoxBlurPooled(src, r, r, 1)
    }

    // 2. Chromatic Zoom Blur
    private fun renderChromaticZoomBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.15f).coerceIn(-1.5f, 1.5f)
        val ang = degToRad(p(fx, "angle", t, 0f))
        val shift = (p(fx, "colorShift", t, 15f) / 100f).coerceIn(0f, 1.5f)
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        return renderZoomCore(src, cenX, cenY, strength, ang, shift, mix, ctx)
    }

    private fun renderZoomCore(
        src: Bitmap,
        cenX: Float,
        cenY: Float,
        strength: Float,
        twistRad: Float,
        chromaShift: Float,
        mix: Float,
        ctx: EffectRenderContext
    ): Bitmap {
        if (abs(strength) < 1e-4f || mix < 1e-4f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cx = w * 0.5f + cenX * ctx.scaleToProject
        val cy = h * 0.5f + cenY * ctx.scaleToProject
        val taps = if (ctx.isExport) 14 else 9
        val invTaps = 1f / taps
        val hasSplit = chromaShift > 0.005f

        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val dx = x - cx
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until taps) {
                    val u = s / max(1f, taps - 1f)
                    val sc = 1f - strength * u * 0.65f
                    val a = twistRad * u * 0.15f
                    val cs = cos(a); val sn = sin(a)
                    val rx = (dx * cs - dy * sn) * sc
                    val ry = (dx * sn + dy * cs) * sc
                    if (hasSplit) {
                        val cR = sampleBilinear(pixels, w, h, cx + rx * (1f + chromaShift * 0.15f), cy + ry * (1f + chromaShift * 0.15f))
                        val cG = sampleBilinear(pixels, w, h, cx + rx, cy + ry)
                        val cB = sampleBilinear(pixels, w, h, cx + rx * (1f - chromaShift * 0.15f), cy + ry * (1f - chromaShift * 0.15f))
                        ar += (cR ushr 16) and 0xFF; ag += (cG ushr 8) and 0xFF; ab += cB and 0xFF; aa += (cG ushr 24) and 0xFF
                    } else {
                        val c = sampleBilinear(pixels, w, h, cx + rx, cy + ry)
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

    // 3. Directional Blur (with clean 12-pass ±60dp 90° vertical motion streak for One-Word Vertical Blur Hue)
    private fun renderDirectionalBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        if (src.isRecycled || src.width < 2 || src.height < 2) return src
        val t = ctx.timeMs
        val rawStrength = p(fx, "strength", t, 0.15f)
        val strength = (if (rawStrength.isFinite()) rawStrength else 0f).coerceIn(0f, 3f)
        val safeScale = if (ctx.scaleToProject.isFinite() && ctx.scaleToProject > 0.01f) ctx.scaleToProject else 1f
        if (fx.extraData["presetProfile"] == "one_word_vertical_blur_hue") {
            if (strength < 0.005f) return src
            val maxSpanPx = (60f * strength * safeScale).coerceIn(0f, src.height * 0.48f)
            if (!maxSpanPx.isFinite() || maxSpanPx < 0.6f) return src

            // 12 vertically offset alpha-blended passes spanning [-maxSpanPx, +maxSpanPx]
            val passCount = 12
            val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
            val canvas = Canvas(out)
            val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            for (k in 0 until passCount) {
                val u = (k.toFloat() / (passCount - 1f)) * 2f - 1f // -1f .. +1f
                val offsetY = u * maxSpanPx
                // Center-weighted smooth vertical streak alpha profile (clean, luminous, zero dark fringing)
                val centerWeight = 1f - 0.58f * abs(u)
                val passAlpha = (255f * (0.24f * centerWeight)).roundToInt().coerceIn(14, 110)
                paint.alpha = passAlpha
                canvas.drawBitmap(src, 0f, offsetY, paint)
            }
            // Crisp core anchor pass at subtle weight when strength is moderate so letters resolve sharply
            val coreWeight = ((1f - strength) * 0.65f + 0.18f).coerceIn(0.18f, 0.85f)
            paint.alpha = (255f * coreWeight).roundToInt().coerceIn(24, 230)
            canvas.drawBitmap(src, 0f, 0f, paint)
            return out
        }

        val rawAngle = p(fx, "angle", t, 0f)
        val ang = degToRad(if (rawAngle.isFinite()) rawAngle else 0f)
        val dist = strength * min(src.width, src.height) * 0.22f
        if (!dist.isFinite() || dist < 0.4f) return src
        val samples = if (ctx.isExport) 15 else 9
        return BlurProRendererA.renderVelocityMotionBlur(src, cos(ang) * dist, sin(ang) * dist, 0f, 0f, 0.5f, 0.5f, samples)
    }

    // 4. Gaussian Blur
    private fun renderGaussianBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val r = strengthToPx(p(fx, "strength", ctx.timeMs, 0.15f), src)
        if (r <= 0) return src
        return NodeMotionBlurRenderer.separableBoxBlurPooled(src, r, r, 3)
    }

    // 5. Inner Blur
    private fun renderInnerBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val r = strengthToPx(p(fx, "strength", ctx.timeMs, 0.15f), src)
        if (r <= 0) return src
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, r, r, 2)
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        for (i in 0 until n) {
            blrPx[i] = (srcPx[i] and 0xFF000000.toInt()) or (blrPx[i] and 0x00FFFFFF)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 6. Lens Blur (Standard)
    private fun renderLensBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 0.15f).coerceIn(0f, 3f)
        val radScale = p(fx, "radius", t, 0.50f).coerceIn(0f, 3f)
        val hiBoost = (p(fx, "highlightBoost", t, 0f) / 100f).coerceIn(0f, 3f)
        val blades = p(fx, "bladeCount", t, 6f).roundToInt().coerceIn(3, 12)
        val radius = strength * radScale * min(src.width, src.height) * 0.20f
        if (radius < 0.4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val taps = min(14, blades * 2)
        val ox = FloatArray(taps); val oy = FloatArray(taps)
        for (k in 0 until taps) {
            val a = (k.toFloat() / taps) * 2f * PI.toFloat()
            val ring = if (k % 2 == 0) 1f else 0.55f
            ox[k] = cos(a) * radius * ring; oy[k] = sin(a) * radius * ring
        }
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f; var wSum = 0f
                for (k in 0 until taps) {
                    val sx = (x + ox[k]).roundToInt().coerceIn(0, w - 1)
                    val sy = (y + oy[k]).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
                    val wt = 1f + smoothstep(0.65f, 1f, luma709(r, g, b)) * hiBoost * 3f
                    ar += r * wt; ag += g * wt; ab += b * wt; aa += (((c ushr 24) and 0xFF) / 255f) * wt; wSum += wt
                }
                val inv = 1f / wSum
                outPx[row + x] = packArgb((aa * inv * 255f).roundToInt(), ar * inv, ag * inv, ab * inv)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 7. Linear Streaks
    private fun renderLinearStreaks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 0.15f).coerceIn(0f, 3f)
        val ang = degToRad(p(fx, "angle", t, 0f))
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val thr = clamp01(p(fx, "threshold", t, 0.50f))
        val reach = strength * min(src.width, src.height) * 0.35f
        if (reach < 0.5f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val taps = if (ctx.isExport) 12 else 8
        val dx = cos(ang) * reach / taps; val dy = sin(ang) * reach / taps

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var ar = 0f; var ag = 0f; var ab = 0f
                for (s in -taps..taps) {
                    val sx = (x + dx * s).roundToInt().coerceIn(0, w - 1)
                    val sy = (y + dy * s).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    val a = ((c ushr 24) and 0xFF) / 255f
                    val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
                    val m = smoothstep(thr, min(1f, thr + 0.25f), luma709(r, g, b)) * a
                    val wt = (1f - abs(s) / (taps + 1f)).pow(1.4f) * m
                    ar += r * wt; ag += g * wt; ab += b * wt
                }
                val gain = (alpha * 1.4f) / max(1f, taps * 0.55f)
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val addR = ar * gain; val addG = ag * gain; val addB = ab * gain
                outPx[row + x] = packArgb((max(sa, max(addR, max(addG, addB))) * 255f).roundToInt(), sr + addR, sg + addG, sb + addB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 8. Mask Blur
    private fun renderMaskBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val r = strengthToPx(p(fx, "strength", t, 0.15f), src)
        val invert = bool(fx, "invertMask", t, false)
        val feather = (p(fx, "feather", t, 0f) / 100f).coerceIn(0f, 1f)
        if (r <= 0 && !invert) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        extractField(srcPx, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, blurA, w, h, max(1, r + (feather * 24f).roundToInt()), 2)

        for (i in 0 until n) {
            val sc = srcPx[i]
            val a = if (invert) 1f - blurA[i] else blurA[i]
            outPx[i] = (clamp255((a * 255f).roundToInt()) shl 24) or (sc and 0x00FFFFFF)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 9. Mosaic
    private fun renderMosaic(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blocks = p(fx, "size", t, 30f).coerceIn(2f, 200f)
        val sharp = bool(fx, "sharpColors", t, false)
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cell = max(2, (min(w, h) / blocks).roundToInt())

        for (y in 0 until h) {
            val cy = min(h - 1, (y / cell) * cell + cell / 2)
            val row = y * w
            val cRow = cy * w
            for (x in 0 until w) {
                val cx = min(w - 1, (x / cell) * cell + cell / 2)
                var c = srcPx[cRow + cx]
                if (sharp) {
                    val a = c and 0xFF000000.toInt()
                    val r = (((c ushr 16) and 0xFF) / 32) * 36
                    val g = (((c ushr 8) and 0xFF) / 32) * 36
                    val b = ((c and 0xFF) / 32) * 36
                    c = a or (clamp255(r) shl 16) or (clamp255(g) shl 8) or clamp255(b)
                }
                outPx[row + x] = c
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 10. Motion Blur (Standard)
    private fun renderMotionBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val tune = p(fx, "tune", t, 1.0f).coerceIn(0f, 4f)
        val usePos = bool(fx, "position", t, true)
        val useScale = bool(fx, "scale", t, true)
        val useAngle = bool(fx, "angle", t, true)
        val vel = BlurProRendererA.computeLayerVelocity(ctx, usePos, useScale, useAngle, tune)
        val samples = if (ctx.isExport) 14 else 8
        return BlurProRendererA.renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], 0.5f, 0.5f, samples)
    }

    // 11. Sharpen (Standard)
    private fun renderSharpen(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 1.0f).coerceIn(0f, 6f)
        val radius = (p(fx, "radius", t, 1.0f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(1, 16)
        if (strength < 1e-4f) return src
        val w = src.width; val h = src.height; val n = w * h
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, radius, radius, 1)
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        for (i in 0 until n) {
            val sc = srcPx[i]; val bc = blrPx[i]
            val sa = (sc ushr 24) and 0xFF
            if (sa == 0) {
                blrPx[i] = 0; continue
            }
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val br = ((bc ushr 16) and 0xFF) / 255f; val bg = ((bc ushr 8) and 0xFF) / 255f; val bb = (bc and 0xFF) / 255f
            blrPx[i] = packArgb(sa, sr + (sr - br) * strength * 1.5f, sg + (sg - bg) * strength * 1.5f, sb + (sb - bb) * strength * 1.5f)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 12. Spin Blur
    private fun renderSpinBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val angRad = degToRad(p(fx, "angle", t, 15f).coerceIn(-360f, 360f))
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        if (abs(angRad) < 1e-3f) return src
        val pivX = (0.5f + (cenX * ctx.scaleToProject) / max(1f, src.width.toFloat())).coerceIn(-1f, 2f)
        val pivY = (0.5f + (cenY * ctx.scaleToProject) / max(1f, src.height.toFloat())).coerceIn(-1f, 2f)
        val samples = if (ctx.isExport) 15 else 9
        return BlurProRendererA.renderVelocityMotionBlur(src, 0f, 0f, 0f, angRad, pivX, pivY, samples)
    }

    // 13. Spin Streaks
    private fun renderSpinStreaks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val angRad = degToRad(p(fx, "angle", t, 15f).coerceIn(-180f, 180f))
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val thr = clamp01(p(fx, "threshold", t, 0.50f))
        if (abs(angRad) < 1e-3f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cx = w * 0.5f + cenX * ctx.scaleToProject
        val cy = h * 0.5f + cenY * ctx.scaleToProject
        val taps = if (ctx.isExport) 10 else 6

        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val dx = x - cx
                val r = hypot(dx, dy); val a0 = atan2(dy, dx)
                var ar = 0f; var ag = 0f; var ab = 0f
                for (s in -taps..taps) {
                    val u = s / max(1f, taps.toFloat())
                    val a = a0 + angRad * u * 0.5f
                    val sx = (cx + cos(a) * r).roundToInt().coerceIn(0, w - 1)
                    val sy = (cy + sin(a) * r).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    val cr = ((c ushr 16) and 0xFF) / 255f; val cg = ((c ushr 8) and 0xFF) / 255f; val cb = (c and 0xFF) / 255f
                    val m = smoothstep(thr, min(1f, thr + 0.25f), luma709(cr, cg, cb)) * (((c ushr 24) and 0xFF) / 255f)
                    val wt = (1f - abs(u)).pow(1.4f) * m
                    ar += cr * wt; ag += cg * wt; ab += cb * wt
                }
                val gain = (alpha * 1.4f) / max(1f, taps * 0.6f)
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb((max(sa, max(ar, max(ag, ab)) * gain) * 255f).roundToInt(), sr + ar * gain, sg + ag * gain, sb + ab * gain)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 14. Streak Strips
    private fun renderStreakStrips(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 0.20f).coerceIn(0f, 3f)
        val ang = degToRad(p(fx, "angle", t, 0f))
        val freq = p(fx, "frequency", t, 10f).coerceIn(1f, 100f)
        val phase = p(fx, "phase", t, 0f)
        val seed = p(fx, "seed", t, 0f).roundToInt()
        if (strength < 1e-3f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cosA = cos(ang); val sinA = sin(ang)
        val maxReach = strength * min(w, h) * 0.28f
        val taps = 7; val invTaps = 1f / taps

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val perp = (-x * sinA + y * cosA) / max(1f, min(w, h).toFloat())
                val stripId = floor(perp * freq + phase).toInt()
                val stripRnd = hash2D(stripId, 7, seed + 13)
                val reach = maxReach * (0.2f + stripRnd * 1.1f)
                val dirSign = if (stripId % 2 == 0) 1f else -1f
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until taps) {
                    val u = (s / (taps - 1f)) * dirSign
                    val sx = (x + cosA * reach * u).roundToInt().coerceIn(0, w - 1)
                    val sy = (y + sinA * reach * u).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    aa += (c ushr 24) and 0xFF; ar += (c ushr 16) and 0xFF; ag += (c ushr 8) and 0xFF; ab += c and 0xFF
                }
                outPx[row + x] = (clamp255((aa * invTaps).roundToInt()) shl 24) or
                    (clamp255((ar * invTaps).roundToInt()) shl 16) or
                    (clamp255((ag * invTaps).roundToInt()) shl 8) or
                    clamp255((ab * invTaps).roundToInt())
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 15. Unsharp Mask
    private fun renderUnsharpMask(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 0.02f).coerceIn(0f, 1.5f)
        val amount = (p(fx, "amount", t, 50f) / 100f).coerceIn(0f, 6f)
        val thr = clamp01(p(fx, "threshold", t, 50f) / 100f)
        val showMask = bool(fx, "showMask", t, false)
        val rad = max(1, (strength * min(src.width, src.height) * 0.25f).roundToInt().coerceAtMost(32))

        val w = src.width; val h = src.height; val n = w * h
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rad, rad, 2)
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        for (i in 0 until n) {
            val sc = srcPx[i]; val bc = blrPx[i]
            val sa = (sc ushr 24) and 0xFF
            if (sa == 0) {
                blrPx[i] = 0; continue
            }
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val br = ((bc ushr 16) and 0xFF) / 255f; val bg = ((bc ushr 8) and 0xFF) / 255f; val bb = (bc and 0xFF) / 255f
            val diff = abs(luma709(sr - br, sg - bg, sb - bb))
            val mask = smoothstep(thr * 0.25f, thr * 0.25f + 0.06f, diff)
            if (showMask) {
                blrPx[i] = packArgb(sa, mask, mask, mask)
            } else {
                val gain = amount * 2.2f * mask
                blrPx[i] = packArgb(sa, sr + (sr - br) * gain, sg + (sg - bg) * gain, sb + (sb - bb) * gain)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 16. Warp Blur
    private fun renderWarpBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (parX, parY) = fx.evalPoint2D("parallax", t, 0f, 0f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.250f).coerceIn(0f, 3f)
        val chMode = opt(fx, "channelMode", t, 0) // 0=Φ, 1=R, 2=ΦR, 3=X, 4=Y, 5=XY
        val scale = p(fx, "scale", t, 1.0f).coerceIn(0.05f, 8f)
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val seed = p(fx, "seed", t, 0f).roundToInt()
        val constrain = bool(fx, "constrainSampleAxis", t, false)
        val octaves = p(fx, "octaves", t, 6f).roundToInt().coerceIn(1, 5)
        val bias = p(fx, "bias", t, 0f)
        if (strength < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val reach = strength * min(w, h) * 0.14f
        val taps = if (ctx.isExport) 9 else 6
        val invTaps = 1f / taps
        val fxF = 0.015f / (scale * stX.coerceAtLeast(0.1f))
        val fyF = 0.015f / (scale * stY.coerceAtLeast(0.1f))
        val ox = (offX + parX) * ctx.scaleToProject; val oy = (offY + parY) * ctx.scaleToProject

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val n1 = fbm2D((x + ox) * fxF, (y + oy) * fyF, octaves, seed) - 0.5f + bias
                val n2 = fbm2D((x + ox) * fxF + 13.7f, (y + oy) * fyF + 9.3f, octaves, seed + 29) - 0.5f + bias
                var vx: Float; var vy: Float
                when (chMode) {
                    1 -> { val a = atan2(y - h * 0.5f, x - w * 0.5f); vx = cos(a) * n1 * 2f; vy = sin(a) * n1 * 2f }
                    2 -> { val a = n1 * 6.283f; val r = 0.4f + abs(n2) * 1.6f; vx = cos(a) * r; vy = sin(a) * r }
                    3 -> { vx = n1 * 2f; vy = 0f }
                    4 -> { vx = 0f; vy = n1 * 2f }
                    5 -> { vx = n1 * 2f; vy = n2 * 2f }
                    else -> { val a = n1 * 6.283f; vx = cos(a); vy = sin(a) }
                }
                if (constrain) vy = 0f
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until taps) {
                    val u = (s / (taps - 1f)) - 0.5f
                    val c = sampleBilinear(srcPx, w, h, x + vx * reach * u, y + vy * reach * u)
                    aa += (c ushr 24) and 0xFF; ar += (c ushr 16) and 0xFF; ag += (c ushr 8) and 0xFF; ab += c and 0xFF
                }
                outPx[row + x] = (clamp255((aa * invTaps).roundToInt()) shl 24) or
                    (clamp255((ar * invTaps).roundToInt()) shl 16) or
                    (clamp255((ag * invTaps).roundToInt()) shl 8) or
                    clamp255((ab * invTaps).roundToInt())
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 17. Zoom Blur
    private fun renderZoomBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.15f).coerceIn(-1.5f, 1.5f)
        return renderZoomCore(src, cenX, cenY, strength, 0f, 0f, 1f, ctx)
    }

    // 18. Zoom Streaks
    private fun renderZoomStreaks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.15f).coerceIn(-1.5f, 1.5f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val thr = clamp01(p(fx, "threshold", t, 0.50f))
        if (abs(strength) < 1e-4f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cx = w * 0.5f + cenX * ctx.scaleToProject
        val cy = h * 0.5f + cenY * ctx.scaleToProject
        val taps = if (ctx.isExport) 12 else 8

        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val dx = x - cx
                var ar = 0f; var ag = 0f; var ab = 0f
                for (s in 1..taps) {
                    val u = s / taps.toFloat()
                    val sc = 1f - strength * u * 0.75f
                    val sx = (cx + dx * sc).roundToInt().coerceIn(0, w - 1)
                    val sy = (cy + dy * sc).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    val cr = ((c ushr 16) and 0xFF) / 255f; val cg = ((c ushr 8) and 0xFF) / 255f; val cb = (c and 0xFF) / 255f
                    val m = smoothstep(thr, min(1f, thr + 0.25f), luma709(cr, cg, cb)) * (((c ushr 24) and 0xFF) / 255f)
                    val wt = (1f - u).pow(1.4f) * m
                    ar += cr * wt; ag += cg * wt; ab += cb * wt
                }
                val gain = (alpha * 1.6f) / max(1f, taps * 0.45f)
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb((max(sa, max(ar, max(ag, ab)) * gain) * 255f).roundToInt(), sr + ar * gain, sg + ag * gain, sb + ab * gain)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }
}
