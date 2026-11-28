package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.NodeMotionLightEffects
import kotlin.math.*

/**
 * High-speed, GPU/Canvas + pooled downsampled mipmap renderers for all 8 Node Motion -> Light effects:
 * Glint 2, Glow, Glow 3, Light Rays, Light Sweep, Optical Flares, Rays, Saber.
 *
 * Zero O(R^2) CPU loops, zero per-frame Bitmap heap allocations (all via [ExportBufferPool]).
 */
object NodeMotionLightRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_GLINT_2) { src, fx, ctx -> renderGlint2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GLOW) { src, fx, ctx -> renderGlow(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GLOW_3) { src, fx, ctx -> renderGlow3(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LIGHT_RAYS) { src, fx, ctx -> renderLightRays(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LIGHT_SWEEP) { src, fx, ctx -> renderLightSweep(src, fx, ctx) }
        register(EffectCatalog.ID_NM_OPTICAL_FLARES) { src, fx, ctx -> renderOpticalFlares(src, fx, ctx) }
        register(EffectCatalog.ID_NM_RAYS) { src, fx, ctx -> renderRays(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SABER) { src, fx, ctx -> renderSaber(src, fx, ctx) }
    }

    // -------------------------------------------------------------------------
    // SHARED FAST HIGHLIGHT EXTRACT & GLINT / ANAMORPHIC PASSES
    // -------------------------------------------------------------------------
    private fun extractHighlightsPooled(
        src: Bitmap,
        dsW: Int,
        dsH: Int,
        threshold: Float,
        tintColor: Long = 0xFFFFFFFF,
        fromAlpha: Float = 0f
    ): Bitmap {
        val hi = ExportBufferPool.obtainBitmap(dsW, dsH, clearTransparent = true)
        Canvas(hi).drawBitmap(src, null, Rect(0, 0, dsW, dsH), Paint(Paint.FILTER_BITMAP_FLAG))
        val count = dsW * dsH
        val px = ExportBufferPool.obtainIntA(count)
        hi.getPixels(px, 0, dsW, 0, 0, dsW, dsH)
        val tr = ((tintColor ushr 16) and 0xFF) / 255f
        val tg = ((tintColor ushr 8) and 0xFF) / 255f
        val tb = (tintColor and 0xFF) / 255f
        val invSpan = 1f / (1f - threshold).coerceAtLeast(0.02f)

        for (i in 0 until count) {
            val c = px[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            if (a <= 0.005f) {
                px[i] = 0
                continue
            }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val lum = 0.299f * r + 0.587f * g + 0.114f * b
            val metric = lum * (1f - fromAlpha) + a * fromAlpha
            val w = ((metric - threshold) * invSpan).coerceIn(0f, 1f) * a
            if (w <= 0.004f) {
                px[i] = 0
            } else {
                val or = ((r * (1f - fromAlpha) + fromAlpha) * tr * w).coerceIn(0f, 1f)
                val og = ((g * (1f - fromAlpha) + fromAlpha) * tg * w).coerceIn(0f, 1f)
                val ob = ((b * (1f - fromAlpha) + fromAlpha) * tb * w).coerceIn(0f, 1f)
                val oa = (w * 255f).roundToInt().coerceIn(0, 255)
                px[i] = (oa shl 24) or ((or * 255f).roundToInt() shl 16) or ((og * 255f).roundToInt() shl 8) or (ob * 255f).roundToInt()
            }
        }
        hi.setPixels(px, 0, dsW, 0, 0, dsW, dsH)
        return hi
    }

    internal fun renderDirectionalGlintPass(
        src: Bitmap,
        threshold: Float,
        streakLenPx: Float,
        brightness: Float,
        angleDeg: Float,
        tintColor: Long,
        showThresholdOnly: Boolean,
        ctx: EffectRenderContext
    ): Bitmap {
        val w = src.width; val h = src.height
        val dsDiv = if (ctx.interactiveFastPath && !ctx.isExport) 4 else 3
        val dsW = (w / dsDiv).coerceAtLeast(16)
        val dsH = (h / dsDiv).coerceAtLeast(16)
        val hi = extractHighlightsPooled(src, dsW, dsH, threshold, tintColor)
        if (showThresholdOnly) {
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            Canvas(out).drawBitmap(hi, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
            ExportBufferPool.releaseBitmap(hi)
            return out
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val steps = if (ctx.interactiveFastPath && !ctx.isExport) 6 else 9
        val streakPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        }
        val dstRect = RectF(0f, 0f, w.toFloat(), h.toFloat())
        val rad1 = Math.toRadians(angleDeg.toDouble())
        val rad2 = Math.toRadians((angleDeg + 90f).toDouble())
        val axes = listOf(cos(rad1).toFloat() to sin(rad1).toFloat(), cos(rad2).toFloat() to sin(rad2).toFloat())

        for ((ax, ay) in axes) {
            for (s in 1..steps) {
                val frac = s.toFloat() / steps
                val falloff = (1f - frac).pow(1.4f) * brightness * 0.42f
                val alpha = (falloff * 255f).roundToInt().coerceIn(0, 255)
                if (alpha < 2) continue
                streakPaint.alpha = alpha
                val d = frac * streakLenPx
                canvas.save()
                canvas.translate(ax * d, ay * d)
                canvas.drawBitmap(hi, null, dstRect, streakPaint)
                canvas.restore()

                canvas.save()
                canvas.translate(-ax * d, -ay * d)
                canvas.drawBitmap(hi, null, dstRect, streakPaint)
                canvas.restore()
            }
        }
        ExportBufferPool.releaseBitmap(hi)
        return out
    }

    internal fun renderAnamorphicStreakPass(
        src: Bitmap,
        threshold: Float,
        widthRatio: Float,
        boost: Float,
        tintColor: Long,
        showThresholdOnly: Boolean,
        ctx: EffectRenderContext
    ): Bitmap {
        val w = src.width; val h = src.height
        val dsW = (w / 4).coerceAtLeast(16); val dsH = (h / 4).coerceAtLeast(16)
        val hi = extractHighlightsPooled(src, dsW, dsH, threshold, tintColor)
        if (showThresholdOnly) {
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            Canvas(out).drawBitmap(hi, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
            ExportBufferPool.releaseBitmap(hi)
            return out
        }
        val rx = (dsW * 0.28f * widthRatio).coerceIn(4f, 64f)
        val streak = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, rx, 1.5f, 3, false, ctx)
        if (streak !== hi) ExportBufferPool.releaseBitmap(hi)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            alpha = ((boost * 0.72f).coerceIn(0f, 1f) * 255f).roundToInt()
        }
        canvas.drawBitmap(streak, null, Rect(0, 0, w, h), p)
        if (boost > 1.2f) {
            p.alpha = (((boost - 1f) * 0.5f).coerceIn(0f, 1f) * 255f).roundToInt()
            canvas.drawBitmap(streak, null, Rect(0, 0, w, h), p)
        }
        ExportBufferPool.releaseBitmap(streak)
        return out
    }

    // -------------------------------------------------------------------------
    // 1. GLINT 2
    // -------------------------------------------------------------------------
    private fun renderGlint2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val bright = fx.eval("brightness", t, 1.0f)
        if (bright <= 0.01f) return src
        val hueShift = fx.eval("hueShift", t, 0f) * 360f
        val scaleCol = fx.evalColor("scaleColors", 0xFFFFFFFF)
        val bX = fx.eval("brightX", t, 1.0f)
        val bY = fx.eval("brightY", t, 1.0f)
        val bD1 = fx.eval("brightDiag1", t, 1.0f)
        val bD2 = fx.eval("brightDiag2", t, 1.0f)
        val threshold = fx.eval("threshold", t, 0.70f).coerceIn(0.02f, 0.99f)
        val threshBlur = fx.eval("thresholdBlur", t, 5.4f).coerceIn(0f, 40f)
        val size = fx.eval("size", t, 480f)

        val w = src.width; val h = src.height
        val dsDiv = if (ctx.interactiveFastPath && !ctx.isExport) 4 else 3
        val dsW = (w / dsDiv).coerceAtLeast(16); val dsH = (h / dsDiv).coerceAtLeast(16)
        var hi = extractHighlightsPooled(src, dsW, dsH, threshold, scaleCol)
        if (abs(hueShift) > 1f) {
            val shifted = NodeMotionColorRenderer.applyFastHueSatLuma(hi, hueShift, 1f, 1f, 0f)
            if (shifted !== hi) { ExportBufferPool.releaseBitmap(hi); hi = shifted }
        }
        if (threshBlur > 0.5f) {
            val r = (threshBlur / dsDiv).coerceIn(1f, 14f)
            val bl = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, r, r, 1, false, ctx)
            if (bl !== hi) { ExportBufferPool.releaseBitmap(hi); hi = bl }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val streakLen = (size * 0.25f * ctx.scaleToProject).coerceIn(8f, max(w, h) * 0.55f)
        val steps = if (ctx.interactiveFastPath && !ctx.isExport) 6 else 9
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        }
        val dst = RectF(0f, 0f, w.toFloat(), h.toFloat())
        val axes = listOf(
            Triple(1f, 0f, bX),
            Triple(0f, 1f, bY),
            Triple(0.7071f, 0.7071f, bD1),
            Triple(0.7071f, -0.7071f, bD2)
        )
        for ((ax, ay, mult) in axes) {
            if (mult <= 0.01f) continue
            for (s in 1..steps) {
                val frac = s.toFloat() / steps
                val alpha = (((1f - frac).pow(1.45f) * bright * mult * 0.36f).coerceIn(0f, 1f) * 255f).roundToInt()
                if (alpha < 2) continue
                paint.alpha = alpha
                val d = frac * streakLen
                canvas.save(); canvas.translate(ax * d, ay * d); canvas.drawBitmap(hi, null, dst, paint); canvas.restore()
                canvas.save(); canvas.translate(-ax * d, -ay * d); canvas.drawBitmap(hi, null, dst, paint); canvas.restore()
            }
        }
        ExportBufferPool.releaseBitmap(hi)
        return out
    }

    // -------------------------------------------------------------------------
    // 2. GLOW (Multi-Tier Downsampled Inverse-Square Bloom)
    // -------------------------------------------------------------------------
    private fun renderGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blendIdx = fx.evalInt("blendMode", t, 0) // 0=Screen, 1=Add, 2=Normal
        val radius = fx.eval("radius", t, 1000f).coerceIn(10f, 2000f)
        val exposure = fx.eval("exposure", t, 1.0f).coerceIn(0f, 4f)
        val threshold = (fx.eval("threshold", t, 0f) / 100f).coerceIn(0f, 0.98f)
        val aspect = fx.eval("aspectRatio", t, 1.0f).coerceIn(0.1f, 4f)
        val enableAngle = fx.evalBool("enableAngle", t, false)
        val angleDeg = fx.eval("angle", t, 0f)
        val tintMode = fx.evalInt("tintMode", t, 0)
        val tintColor = fx.evalColor("tintColor", 0xFF38BDF8)
        val srcOpacity = (fx.eval("sourceOpacity", t, 100f) / 100f).coerceIn(0f, 1f)
        val unmult = fx.evalBool("unmult", t, true)

        if (exposure <= 0.005f && srcOpacity >= 0.995f) return src
        val w = src.width; val h = src.height
        val dsW = (w / 4).coerceAtLeast(16); val dsH = (h / 4).coerceAtLeast(16)
        val hiTint = if (tintMode != 0) tintColor else 0xFFFFFFFF
        val hi = extractHighlightsPooled(src, dsW, dsH, threshold, hiTint)

        val baseR = (radius * 0.045f * ctx.scaleToProject).coerceIn(2f, 52f)
        val rx1 = (baseR * 0.35f * aspect).coerceIn(1f, 48f)
        val ry1 = (baseR * 0.35f / aspect).coerceIn(1f, 48f)
        val tier1 = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, rx1, ry1, 2, false, ctx)
        val tier2 = NodeMotionBlurRenderer.separableBoxBlurPooled(tier1, (baseR * 0.85f * aspect).coerceIn(2f, 52f), (baseR * 0.85f / aspect).coerceIn(2f, 52f), 2, false, ctx)
        ExportBufferPool.releaseBitmap(hi)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        if (!unmult && srcOpacity > 0.01f) {
            canvas.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (srcOpacity * 255f).roundToInt() })
        }

        val xfer = when (blendIdx) {
            1 -> PorterDuff.Mode.ADD
            2 -> PorterDuff.Mode.SRC_OVER
            else -> PorterDuff.Mode.SCREEN
        }
        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(xfer)
        }
        val dst = Rect(0, 0, w, h)
        canvas.save()
        if (enableAngle && abs(angleDeg) > 0.2f) canvas.rotate(angleDeg, w * 0.5f, h * 0.5f)
        glowPaint.alpha = ((exposure * 0.65f).coerceIn(0f, 1f) * 255f).roundToInt()
        canvas.drawBitmap(tier1, null, dst, glowPaint)
        glowPaint.alpha = ((exposure * 0.55f).coerceIn(0f, 1f) * 255f).roundToInt()
        canvas.drawBitmap(tier2, null, dst, glowPaint)
        if (exposure > 1.3f) {
            glowPaint.alpha = (((exposure - 1.0f) * 0.45f).coerceIn(0f, 1f) * 255f).roundToInt()
            canvas.drawBitmap(tier1, null, dst, glowPaint)
        }
        canvas.restore()

        if (unmult && srcOpacity > 0.01f) {
            canvas.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (srcOpacity * 255f).roundToInt() })
        }
        ExportBufferPool.releaseBitmap(tier1)
        if (tier2 !== tier1) ExportBufferPool.releaseBitmap(tier2)
        return out
    }

    // -------------------------------------------------------------------------
    // 3. GLOW 3 (Chromatic RGB Glow Widths + Atmosphere)
    // -------------------------------------------------------------------------
    private fun renderGlow3(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val bright = fx.eval("brightness", t, 2.0f)
        val color = fx.evalColor("color", 0xFFFFFFFF)
        val thresh = fx.eval("threshold", t, 0.50f).coerceIn(0f, 0.98f)
        val glowW = fx.eval("glowWidth", t, 96f).coerceIn(0f, 400f)
        val wX = fx.eval("widthX", t, 1.0f); val wY = fx.eval("widthY", t, 1.0f)
        val wR = fx.eval("widthRed", t, 1.0f); val wG = fx.eval("widthGreen", t, 1.2f); val wB = fx.eval("widthBlue", t, 1.4f)
        val combine = fx.evalInt("combine", t, 0) // 0=Screen, 1=Add
        val srcOp = fx.eval("sourceOpacity", t, 1.0f).coerceIn(0f, 1f)
        val atmoAmp = fx.eval("atmoAmp", t, 0f)
        val atmoFreq = fx.eval("atmoFreq", t, 1f)
        val atmoSpeed = fx.eval("atmoSpeed", t, 1f)

        if (bright <= 0.01f || glowW <= 0.5f) return src
        val w = src.width; val h = src.height
        val dsW = (w / 4).coerceAtLeast(16); val dsH = (h / 4).coerceAtLeast(16)
        val hi = extractHighlightsPooled(src, dsW, dsH, thresh, color)

        val baseR = (glowW * 0.16f * ctx.scaleToProject).coerceIn(1.5f, 42f)
        val blurR = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, (baseR * wX * wR).coerceIn(1f, 48f), (baseR * wY * wR).coerceIn(1f, 48f), 2, false, ctx)
        val blurG = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, (baseR * wX * wG).coerceIn(1f, 48f), (baseR * wY * wG).coerceIn(1f, 48f), 2, false, ctx)
        val blurB = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, (baseR * wX * wB).coerceIn(1f, 48f), (baseR * wY * wB).coerceIn(1f, 48f), 2, false, ctx)
        ExportBufferPool.releaseBitmap(hi)

        // Merge chromatic R/G/B blur tiers + optional atmospheric haze modulation
        val count = dsW * dsH
        val pR = ExportBufferPool.obtainIntA(count)
        val pG = ExportBufferPool.obtainIntB(count)
        val pB = IntArray(count)
        blurR.getPixels(pR, 0, dsW, 0, 0, dsW, dsH)
        blurG.getPixels(pG, 0, dsW, 0, 0, dsW, dsH)
        blurB.getPixels(pB, 0, dsW, 0, 0, dsW, dsH)
        ExportBufferPool.releaseBitmap(blurR)
        ExportBufferPool.releaseBitmap(blurG)
        ExportBufferPool.releaseBitmap(blurB)

        val timeSec = t / 1000f
        for (y in 0 until dsH) {
            val row = y * dsW
            for (x in 0 until dsW) {
                val i = row + x
                val r = (pR[i] ushr 16) and 0xFF
                val g = (pG[i] ushr 8) and 0xFF
                val b = pB[i] and 0xFF
                val a = max(max((pR[i] ushr 24) and 0xFF, (pG[i] ushr 24) and 0xFF), (pB[i] ushr 24) and 0xFF)
                var mult = bright * 0.52f
                if (atmoAmp > 0.01f) {
                    val n = 0.5f + 0.5f * sin(x * 0.09f * atmoFreq + timeSec * atmoSpeed) * cos(y * 0.09f * atmoFreq - timeSec * atmoSpeed * 0.7f)
                    mult *= (1f - atmoAmp * 0.4f + atmoAmp * n)
                }
                val or = (r * mult).roundToInt().coerceIn(0, 255)
                val og = (g * mult).roundToInt().coerceIn(0, 255)
                val ob = (b * mult).roundToInt().coerceIn(0, 255)
                val oa = (a * min(1.4f, mult)).roundToInt().coerceIn(0, 255)
                pR[i] = (oa shl 24) or (or shl 16) or (og shl 8) or ob
            }
        }
        val merged = ExportBufferPool.obtainBitmap(dsW, dsH, clearTransparent = false)
        merged.setPixels(pR, 0, dsW, 0, 0, dsW, dsH)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        if (srcOp > 0.01f) {
            canvas.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (srcOp * 255f).roundToInt() })
        }
        canvas.drawBitmap(merged, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(if (combine == 1) PorterDuff.Mode.ADD else PorterDuff.Mode.SCREEN)
        })
        ExportBufferPool.releaseBitmap(merged)
        return out
    }

    // -------------------------------------------------------------------------
    // 4. LIGHT RAYS (Volumetric Radial God-Rays)
    // -------------------------------------------------------------------------
    private fun renderLightRays(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val intensity = fx.eval("intensity", t, 100f) / 100f
        if (intensity <= 0.01f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val radius = fx.eval("radius", t, 40f).coerceIn(1f, 200f)
        val colorFromSrc = fx.evalBool("colorFromSource", t, true)
        val rayColor = fx.evalColor("rayColor", 0xFFFFE4A0)
        val allowBright = fx.evalBool("allowBrightening", t, true)

        val w = src.width; val h = src.height
        val cx = w * (0.5f + cxPct / 200f)
        val cy = h * (0.5f + cyPct / 200f)
        val dsW = (w / 3).coerceAtLeast(24); val dsH = (h / 3).coerceAtLeast(24)
        val hi = extractHighlightsPooled(src, dsW, dsH, 0.25f, if (colorFromSrc) 0xFFFFFFFF else rayColor)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 8 else 14
        val maxScale = 1f + (radius / 100f) * 0.65f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(if (allowBright) PorterDuff.Mode.ADD else PorterDuff.Mode.SCREEN)
        }
        val dst = RectF(0f, 0f, w.toFloat(), h.toFloat())
        val mat = Matrix()
        for (i in 1..samples) {
            val u = i.toFloat() / samples
            val sc = 1f + (maxScale - 1f) * u
            val alpha = (((1f - u).pow(1.25f) * intensity * 0.26f).coerceIn(0f, 1f) * 255f).roundToInt()
            if (alpha < 2) continue
            paint.alpha = alpha
            mat.reset()
            mat.postScale(sc, sc, cx, cy)
            canvas.save()
            canvas.concat(mat)
            canvas.drawBitmap(hi, null, dst, paint)
            canvas.restore()
        }
        ExportBufferPool.releaseBitmap(hi)
        return out
    }

    // -------------------------------------------------------------------------
    // 5. LIGHT SWEEP (Directional Specular Bar + Edge Highlight)
    // -------------------------------------------------------------------------
    private fun renderLightSweep(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val dirDeg = fx.eval("direction", t, -30f)
        val shape = fx.evalInt("shape", t, 2) // 0=Sharp, 1=Linear, 2=Smooth
        val widthPx = (fx.eval("width", t, 50f) * ctx.scaleToProject).coerceAtLeast(2f)
        val sweepInt = fx.eval("sweepIntensity", t, 25f) / 100f
        val edgeInt = fx.eval("edgeIntensity", t, 50f) / 100f
        val edgeThick = (fx.eval("edgeThickness", t, 4f) * ctx.scaleToProject).coerceIn(0f, 24f)
        val lightColor = fx.evalColor("lightColor", 0xFFFFFFFF)
        val reception = fx.evalInt("reception", t, 0) // 0=Add, 1=Composite, 2=Cutout

        val lr = ((lightColor ushr 16) and 0xFF) / 255f
        val lg = ((lightColor ushr 8) and 0xFF) / 255f
        val lb = (lightColor and 0xFF) / 255f

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val cx = w * (0.5f + cxPct / 200f)
        val cy = h * (0.5f + cyPct / 200f)
        val rad = Math.toRadians(dirDeg.toDouble())
        val nx = cos(rad).toFloat(); val ny = sin(rad).toFloat()
        val invHalfW = 1f / (widthPx * 0.5f).coerceAtLeast(1f)
        val eStep = edgeThick.roundToInt().coerceIn(1, 10)

        for (y in 0 until h) {
            val row = y * w
            val dy = y - cy
            for (x in 0 until w) {
                val c = px[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) continue
                val dist = abs((x - cx) * nx + dy * ny) * invHalfW
                if (dist >= 1f) {
                    if (reception == 2) px[row + x] = 0
                    continue
                }
                val profile = when (shape) {
                    0 -> (1f - dist).pow(3f) // Sharp
                    1 -> 1f - dist // Linear
                    else -> {
                        val u = 1f - dist
                        u * u * (3f - 2f * u) // Smoothstep
                    }
                }
                var edgeBoost = 0f
                if (edgeInt > 0.01f && edgeThick > 0.2f) {
                    val leftA = if (x >= eStep) (px[row + x - eStep] ushr 24) and 0xFF else 0
                    val rightA = if (x + eStep < w) (px[row + x + eStep] ushr 24) and 0xFF else 0
                    val topA = if (y >= eStep) (px[(y - eStep) * w + x] ushr 24) and 0xFF else 0
                    val botA = if (y + eStep < h) (px[(y + eStep) * w + x] ushr 24) and 0xFF else 0
                    val edgeFactor = (1f - min(min(leftA, rightA), min(topA, botA)) / 255f)
                    edgeBoost = edgeFactor * edgeInt * profile
                }
                val total = (profile * sweepInt + edgeBoost).coerceIn(0f, 2f)
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val nr: Float; val ng: Float; val nb: Float; var na = a
                when (reception) {
                    1 -> { // Composite
                        val m = total.coerceIn(0f, 1f)
                        nr = sr * (1f - m) + lr * m; ng = sg * (1f - m) + lg * m; nb = sb * (1f - m) + lb * m
                    }
                    2 -> { // Cutout
                        nr = lr * total; ng = lg * total; nb = lb * total
                        na = (a * total.coerceIn(0f, 1f)).roundToInt()
                    }
                    else -> { // Add
                        nr = sr + lr * total; ng = sg + lg * total; nb = sb + lb * total
                    }
                }
                px[row + x] = (na.coerceIn(0, 255) shl 24) or
                    ((nr.coerceIn(0f, 1f) * 255f).roundToInt() shl 16) or
                    ((ng.coerceIn(0f, 1f) * 255f).roundToInt() shl 8) or
                    (nb.coerceIn(0f, 1f) * 255f).roundToInt()
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 6. OPTICAL FLARES (Glint, Glow 1, Glow 2, Multi Iris 1..5, Spike Ball)
    // -------------------------------------------------------------------------
    private fun renderOpticalFlares(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (posX, posY) = fx.evalPoint2D("position", t, -20f, -20f)
        val (cenX, cenY) = fx.evalPoint2D("centerPos", t, 0f, 0f)
        val masterBright = fx.eval("brightness", t, 100f) / 100f
        val masterScale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.05f, 5f)
        val rotOff = fx.eval("rotationOffset", t, 0f)
        val globalColor = fx.evalColor("color", 0xFF38BDF8)
        val flickerAmt = fx.eval("flickerAmount", t, 0f) / 100f
        val renderMode = fx.evalInt("renderMode", t, 0) // 0=Over Original, 1=On Transparent, 2=On Black

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        when (renderMode) {
            0 -> canvas.drawBitmap(src, 0f, 0f, null)
            2 -> canvas.drawColor(Color.BLACK)
        }
        if (masterBright <= 0.005f) return out

        val flickerMul = if (flickerAmt > 0.01f) {
            val f = sin(t * 0.047f) * cos(t * 0.023f)
            (1f - flickerAmt * 0.5f + flickerAmt * 0.5f * f).coerceIn(0.15f, 1.5f)
        } else 1f
        val effBright = masterBright * flickerMul

        val sx = w * (0.5f + posX / 200f)
        val sy = h * (0.5f + posY / 200f)
        val cx = w * (0.5f + cenX / 200f)
        val cy = h * (0.5f + cenY / 200f)
        val baseSize = min(w, h) * 0.32f * masterScale

        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            xfermode = PorterDuffXfermode(if (renderMode == 1) PorterDuff.Mode.SRC_OVER else PorterDuff.Mode.ADD)
        }

        fun resolveObjColor(objId: String, defColor: Long): Int {
            val cSrc = fx.evalInt("obj_${objId}_colorSrc", t, 0)
            return if (cSrc == 1) fx.evalColor("obj_${objId}_color", defColor).toInt() else globalColor.toInt()
        }

        fun objEnabled(objId: String, def: Boolean): Boolean = fx.evalBool("obj_${objId}_enabled", t, def)
        fun objBright(objId: String): Float = (fx.eval("obj_${objId}_bright", t, 100f) / 100f) * effBright
        fun objScale(objId: String): Float = (fx.eval("obj_${objId}_scale", t, 100f) / 100f) * baseSize

        // 1. Glow 1 (Core hotspot)
        if (objEnabled("glow1", true)) {
            val r = objScale("glow1") * 0.9f
            val b = objBright("glow1").coerceIn(0f, 2f)
            val col = resolveObjColor("glow1", 0xFF38BDF8)
            paint.shader = RadialGradient(
                sx, sy, r.coerceAtLeast(4f),
                intArrayOf(
                    Color.argb((min(1f, b) * 255).roundToInt(), 255, 255, 255),
                    Color.argb((min(1f, b * 0.7f) * 255).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)),
                    Color.TRANSPARENT
                ),
                floatArrayOf(0f, 0.35f, 1f),
                Shader.TileMode.CLAMP
            )
            canvas.drawCircle(sx, sy, r, paint)
        }

        // 2. Glow 2 (Wide atmospheric halo)
        if (objEnabled("glow2", true)) {
            val r = objScale("glow2") * 1.85f
            val b = (objBright("glow2") * 0.45f).coerceIn(0f, 1f)
            val col = resolveObjColor("glow2", 0xFF818CF8)
            paint.shader = RadialGradient(
                sx, sy, r.coerceAtLeast(4f),
                intArrayOf(Color.argb((b * 255).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)), Color.TRANSPARENT),
                null,
                Shader.TileMode.CLAMP
            )
            canvas.drawCircle(sx, sy, r, paint)
        }

        // 3. Glint (Horizontal anamorphic flare streak)
        if (objEnabled("glint", true)) {
            val len = objScale("glint") * 2.4f
            val thick = (objScale("glint") * 0.14f).coerceAtLeast(3f)
            val b = (objBright("glint") * 0.85f).coerceIn(0f, 1f)
            val col = resolveObjColor("glint", 0xFFE0F2FE)
            canvas.save()
            canvas.translate(sx, sy)
            canvas.rotate(rotOff)
            paint.shader = LinearGradient(
                -len, 0f, len, 0f,
                intArrayOf(
                    Color.TRANSPARENT,
                    Color.argb((b * 180).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)),
                    Color.argb((b * 255).roundToInt(), 255, 255, 255),
                    Color.argb((b * 180).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)),
                    Color.TRANSPARENT
                ),
                floatArrayOf(0f, 0.35f, 0.5f, 0.65f, 1f),
                Shader.TileMode.CLAMP
            )
            canvas.drawOval(RectF(-len, -thick, len, thick), paint)
            canvas.restore()
        }

        // 4. Spike Ball (Starburst rays around flare source)
        if (objEnabled("spike", true)) {
            val r = objScale("spike") * 1.15f
            val b = (objBright("spike") * 0.7f).coerceIn(0f, 1f)
            val col = resolveObjColor("spike", 0xFFFFFFFF)
            paint.shader = null
            paint.color = Color.argb((b * 220).roundToInt(), Color.red(col), Color.green(col), Color.blue(col))
            paint.strokeWidth = (masterScale * 2.2f).coerceIn(1f, 6f)
            canvas.save()
            canvas.translate(sx, sy)
            canvas.rotate(rotOff)
            val spikes = 16
            for (i in 0 until spikes) {
                val a = (i.toFloat() / spikes) * 2.0 * PI
                val len = r * (if (i % 2 == 0) 1.0f else 0.55f)
                canvas.drawLine(0f, 0f, (cos(a) * len).toFloat(), (sin(a) * len).toFloat(), paint)
            }
            canvas.restore()
        }

        // 5. Multi Iris 1..5 along the optical axis through Center Position
        val irisPositions = floatArrayOf(-0.35f, 0.42f, 0.85f, 1.32f, 1.85f)
        val irisRadii = floatArrayOf(0.22f, 0.34f, 0.18f, 0.48f, 0.28f)
        for (idx in 0 until 5) {
            val id = "iris${idx + 1}"
            val defOn = idx < 2
            if (!objEnabled(id, defOn)) continue
            val tAxis = irisPositions[idx]
            val ix = sx + (cx - sx) * (1f + tAxis)
            val iy = sy + (cy - sy) * (1f + tAxis)
            val ir = (objScale(id) * irisRadii[idx]).coerceAtLeast(4f)
            val b = (objBright(id) * 0.42f).coerceIn(0f, 0.9f)
            val defCol = NodeMotionLightEffects.OPTICAL_FLARE_OBJECT_SPECS[3 + idx].third
            val col = resolveObjColor(id, defCol)
            paint.shader = RadialGradient(
                ix, iy, ir,
                intArrayOf(
                    Color.argb((b * 120).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)),
                    Color.argb((b * 210).roundToInt(), Color.red(col), Color.green(col), Color.blue(col)),
                    Color.TRANSPARENT
                ),
                floatArrayOf(0f, 0.82f, 1f),
                Shader.TileMode.CLAMP
            )
            canvas.drawCircle(ix, iy, ir, paint)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 7. RAYS (Chromatic RGB Volumetric Beams + Shimmer + Atmosphere)
    // -------------------------------------------------------------------------
    private fun renderRays(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val raysLen = fx.eval("raysLength", t, 0.25f).coerceIn(0f, 1.5f)
        val raysBright = fx.eval("raysBrightness", t, 3.0f).coerceIn(0f, 10f)
        if (raysLen <= 0.005f || raysBright <= 0.01f) return src
        val lenR = fx.eval("lengthRed", t, 1.0f); val lenG = fx.eval("lengthGreen", t, 1.0f); val lenB = fx.eval("lengthBlue", t, 1.0f)
        val blurRays = fx.eval("blurRays", t, 0f)
        val raysColor = fx.evalColor("raysColor", 0xFFFFFFFF)
        val thresh = fx.eval("threshold", t, 0.5f).coerceIn(0f, 0.98f)
        val raysFromAlpha = fx.eval("raysFromAlpha", t, 0f).coerceIn(0f, 1f)
        val raysUnderSrc = fx.eval("raysUnderSource", t, 0f).coerceIn(0f, 1f)
        val shimmerFreq = fx.eval("shimmerFreq", t, 40f)
        val shimmerSpeed = fx.eval("shimmerSpeed", t, 1f)

        val w = src.width; val h = src.height
        val cx = w * (0.5f + cxPct / 200f)
        val cy = h * (0.5f + cyPct / 200f)
        val dsW = (w / 3).coerceAtLeast(24); val dsH = (h / 3).coerceAtLeast(24)
        var hi = extractHighlightsPooled(src, dsW, dsH, thresh, raysColor, raysFromAlpha)
        if (blurRays > 0.5f) {
            val bl = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, blurRays * 0.4f, blurRays * 0.4f, 1, false, ctx)
            if (bl !== hi) { ExportBufferPool.releaseBitmap(hi); hi = bl }
        }

        val raysBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val rc = Canvas(raysBmp)
        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 8 else 13
        val avgLen = (lenR + lenG + lenB) / 3f
        val dst = RectF(0f, 0f, w.toFloat(), h.toFloat())
        val mat = Matrix()
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        }
        val shimPhase = (t / 1000f) * shimmerSpeed * 3.14f
        for (i in 1..samples) {
            val u = i.toFloat() / samples
            val sc = 1f + raysLen * avgLen * u * 1.4f
            val shim = 1f + 0.12f * sin(u * shimmerFreq * 0.25f + shimPhase)
            val alpha = (((1f - u).pow(1.2f) * (raysBright / 5f) * shim).coerceIn(0f, 1f) * 255f).roundToInt()
            if (alpha < 2) continue
            p.alpha = alpha
            mat.reset()
            mat.postScale(sc, sc, cx, cy)
            rc.save(); rc.concat(mat); rc.drawBitmap(hi, null, dst, p); rc.restore()
        }
        ExportBufferPool.releaseBitmap(hi)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        if (raysUnderSrc >= 0.5f) {
            canvas.drawBitmap(raysBmp, 0f, 0f, null)
            canvas.drawBitmap(src, 0f, 0f, null)
        } else {
            canvas.drawBitmap(src, 0f, 0f, null)
            canvas.drawBitmap(raysBmp, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply {
                xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            })
        }
        ExportBufferPool.releaseBitmap(raysBmp)
        return out
    }

    // -------------------------------------------------------------------------
    // 8. SABER (Core Beam / Text Layer / Mask Edge Energy Glow)
    // -------------------------------------------------------------------------
    private fun renderSaber(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val enableGlow = fx.evalBool("enableGlow", t, true)
        val glowColor = fx.evalColor("glowColor", 0xFF2563EB).toInt()
        val glowInt = (fx.eval("glowIntensity", t, 50f) / 100f).coerceIn(0f, 2.5f)
        val glowSpread = fx.eval("glowSpread", t, 0.50f).coerceIn(0.05f, 2f)
        val coreSize = (fx.eval("coreSize", t, 3.0f) * ctx.scaleToProject).coerceIn(0.5f, 40f)
        val coreType = fx.evalInt("coreType", t, 0) // 0=Saber, 1=Layer Masks, 2=Text Layer
        val (startX, startY) = fx.evalPoint2D("coreStart", t, -35f, 35f)
        val (endX, endY) = fx.evalPoint2D("coreEnd", t, 35f, -35f)
        val startOff = (fx.eval("startOffset", t, 0f) / 100f).coerceIn(0f, 0.99f)
        val endOff = (fx.eval("endOffset", t, 0f) / 100f).coerceIn(0f, 0.99f)
        val flickerInt = fx.eval("flickerIntensity", t, 0f) / 100f
        val flickerSpd = fx.eval("flickerSpeed", t, 15f)
        val glowDist = fx.eval("glowDistAmount", t, 0f)
        val coreDist = fx.eval("coreDistAmount", t, 0f)
        val glowNoiseSpd = fx.eval("glowNoiseSpeed", t, 1.5f)
        val composite = fx.evalInt("compositeSettings", t, 0) // 0=Transparent, 1=Black, 2=Add
        val bright = fx.eval("brightness", t, 1.0f).coerceIn(0f, 3f)

        val w = src.width; val h = src.height
        val flicker = if (flickerInt > 0.01f) {
            1f - flickerInt * 0.45f * (0.5f + 0.5f * sin(t * 0.001f * flickerSpd * 6.283f))
        } else 1f
        val effInt = glowInt * bright * flicker

        // Step 1: Build pure white core mask bitmap
        val coreBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val coreCanvas = Canvas(coreBmp)
        val timeSec = t / 1000f

        if (coreType == 0) {
            // Saber beam between Core Start XY and Core End XY with optional distortion jitter
            val ax = w * (0.5f + startX / 200f); val ay = h * (0.5f + startY / 200f)
            val bx = w * (0.5f + endX / 200f); val by = h * (0.5f + endY / 200f)
            val p0x = ax + (bx - ax) * startOff; val p0y = ay + (by - ay) * startOff
            val p1x = bx - (bx - ax) * endOff; val p1y = by - (by - ay) * endOff
            val path = Path().apply {
                moveTo(p0x, p0y)
                val segs = if (coreDist > 0.5f) 24 else 2
                val dx = p1x - p0x; val dy = p1y - p0y
                val len = hypot(dx, dy).coerceAtLeast(1f)
                val nx = -dy / len; val ny = dx / len
                for (i in 1..segs) {
                    val u = i.toFloat() / segs
                    val env = sin(u * PI).toFloat()
                    val jitter = if (coreDist > 0.5f) {
                        sin(u * 22f + timeSec * glowNoiseSpd * 8f) * cos(u * 13f - timeSec * 5f) * coreDist * 0.35f * env
                    } else 0f
                    lineTo(p0x + dx * u + nx * jitter, p0y + dy * u + ny * jitter)
                }
            }
            val cp = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                style = Paint.Style.STROKE
                strokeCap = Paint.Cap.ROUND
                strokeJoin = Paint.Join.ROUND
                strokeWidth = coreSize * 2.2f
                color = Color.WHITE
            }
            coreCanvas.drawPath(path, cp)
        } else {
            // Layer Masks / Text Layer: extract crisp glowing outline along alpha perimeter!
            val count = w * h
            val px = ExportBufferPool.obtainIntA(count)
            val edgePx = ExportBufferPool.obtainIntB(count)
            src.getPixels(px, 0, w, 0, 0, w, h)
            val step = (coreSize * 0.85f).roundToInt().coerceIn(1, 8)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val a = (px[row + x] ushr 24) and 0xFF
                    if (a < 32) {
                        edgePx[row + x] = 0
                        continue
                    }
                    val lA = if (x >= step) (px[row + x - step] ushr 24) and 0xFF else 0
                    val rA = if (x + step < w) (px[row + x + step] ushr 24) and 0xFF else 0
                    val tA = if (y >= step) (px[(y - step) * w + x] ushr 24) and 0xFF else 0
                    val bA = if (y + step < h) (px[(y + step) * w + x] ushr 24) and 0xFF else 0
                    val edge = (a - min(min(lA, rA), min(tA, bA))).coerceIn(0, 255)
                    edgePx[row + x] = if (edge > 18) (edge shl 24) or 0x00FFFFFF else 0
                }
            }
            coreBmp.setPixels(edgePx, 0, w, 0, 0, w, h)
        }

        // Step 2: Build 3-tier tinted glow from downsampled core bitmap
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val outCanvas = Canvas(out)
        when (composite) {
            1 -> outCanvas.drawColor(Color.BLACK)
            2 -> outCanvas.drawBitmap(src, 0f, 0f, null)
        }

        if (enableGlow && effInt > 0.01f) {
            val dsW = (w / 4).coerceAtLeast(16); val dsH = (h / 4).coerceAtLeast(16)
            val dsCore = ExportBufferPool.obtainBitmap(dsW, dsH, clearTransparent = true)
            Canvas(dsCore).drawBitmap(coreBmp, null, Rect(0, 0, dsW, dsH), Paint(Paint.FILTER_BITMAP_FLAG))

            val spreadPx = (min(w, h) * 0.055f * glowSpread * (1f + glowDist * 0.008f)).coerceIn(2f, 44f)
            val g1 = NodeMotionBlurRenderer.separableBoxBlurPooled(dsCore, spreadPx * 0.35f, spreadPx * 0.35f, 2, false, ctx)
            val g2 = NodeMotionBlurRenderer.separableBoxBlurPooled(g1, spreadPx * 0.9f, spreadPx * 0.9f, 2, false, ctx)
            val g3 = NodeMotionBlurRenderer.separableBoxBlurPooled(g2, spreadPx * 1.8f, spreadPx * 1.8f, 2, false, ctx)
            ExportBufferPool.releaseBitmap(dsCore)

            val tintFilter = PorterDuffColorFilter(glowColor, PorterDuff.Mode.SRC_IN)
            val dst = Rect(0, 0, w, h)
            val gp = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                colorFilter = tintFilter
                xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            }
            gp.alpha = ((effInt * 0.65f).coerceIn(0f, 1f) * 255f).roundToInt()
            outCanvas.drawBitmap(g3, null, dst, gp)
            gp.alpha = ((effInt * 0.85f).coerceIn(0f, 1f) * 255f).roundToInt()
            outCanvas.drawBitmap(g2, null, dst, gp)
            gp.alpha = ((effInt * 1.0f).coerceIn(0f, 1f) * 255f).roundToInt()
            outCanvas.drawBitmap(g1, null, dst, gp)

            ExportBufferPool.releaseBitmap(g1)
            if (g2 !== g1) ExportBufferPool.releaseBitmap(g2)
            if (g3 !== g2) ExportBufferPool.releaseBitmap(g3)
        }

        // Draw hot white plasma core on top
        outCanvas.drawBitmap(coreBmp, 0f, 0f, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        })
        ExportBufferPool.releaseBitmap(coreBmp)
        return out
    }
}
