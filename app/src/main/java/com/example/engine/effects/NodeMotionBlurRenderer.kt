package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.BitmapShader
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.Rect
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * High-speed, zero-O(R^2), pooled-Bitmap implementations for all 15 Node Motion -> Blur effects.
 *
 * Performance architecture:
 * - Zero per-frame Bitmap heap allocations (all intermediates acquired from & returned to [ExportBufferPool]).
 * - All box/Gaussian/cross/compound/unsharp passes run in strict O(1) per pixel via sliding-window
 *   separable horizontal & vertical sweeps on adaptively downsampled buffers.
 * - All optical/bokeh/lens/radial/directional/vector passes use fixed bounded tap counts (<= 19 taps)
 *   on downsampled working buffers or hardware Canvas affine accumulation.
 */
object NodeMotionBlurRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_BLUR_MO_CURVES) { src, fx, ctx -> renderBlurMoCurves(src, fx, ctx) }
        register(EffectCatalog.ID_NM_BOKEH) { src, fx, ctx -> renderBokeh(src, fx, ctx) }
        register(EffectCatalog.ID_NM_CAMERA_LENS_BLUR) { src, fx, ctx -> renderCameraLensBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_COMPOUND_BLUR) { src, fx, ctx -> renderCompoundBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_CROSS_BLUR) { src, fx, ctx -> renderCrossBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DIRECTIONAL_BLUR_2) { src, fx, ctx -> renderDirectionalBlur2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FAST_BOX_BLUR) { src, fx, ctx -> renderFastBoxBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GAUSSIAN_BLUR) { src, fx, ctx -> renderGaussianBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LENS_BLUR) { src, fx, ctx -> renderLensBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_RADIAL_BLUR_2) { src, fx, ctx -> renderRadialBlur2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_RADIAL_FAST_BLUR) { src, fx, ctx -> renderRadialFastBlur(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SHARPEN) { src, fx, ctx -> renderSharpen(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SHARPEN_2) { src, fx, ctx -> renderSharpen2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_UNSHARP_MASK) { src, fx, ctx -> renderUnsharpMask(src, fx, ctx) }
        register(EffectCatalog.ID_NM_VECTOR_BLUR) { src, fx, ctx -> renderVectorBlur(src, fx, ctx) }
    }

    // =========================================================================
    // 1. BLUR MO CURVES
    // =========================================================================
    private fun renderBlurMoCurves(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val rotateDeg = fx.eval("rotate", t, 0f)
        val shiftX = fx.eval("shiftX", t, 0f) * ctx.scaleToProject
        val shiftY = fx.eval("shiftY", t, 0f) * ctx.scaleToProject
        val shutterDur = fx.eval("shutterDuration", t, 1.0f).coerceIn(0f, 4f)
        val shutterShift = fx.eval("shutterShift", t, 0.0f).coerceIn(-2f, 2f)
        val exposureBias = fx.eval("exposureBias", t, 0.5f).coerceIn(0.05f, 1f)
        val brightness = fx.eval("brightness", t, 1.0f).coerceIn(0f, 3f)
        val wrapX = fx.evalInt("wrapX", t, 0).coerceIn(0, 2) // 0=No, 1=Reflect, 2=Repeat
        val wrapY = fx.evalInt("wrapY", t, 0).coerceIn(0, 2)
        val cropInput = fx.evalBool("cropInput", t, false)

        val effRot = rotateDeg * shutterDur
        val effDx = shiftX * shutterDur
        val effDy = shiftY * shutterDur

        if (abs(effRot) < 0.05f && abs(effDx) < 0.25f && abs(effDy) < 0.25f && abs(brightness - 1f) < 0.01f) {
            return src
        }

        val w = src.width
        val h = src.height
        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 7 else 11
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)

        val useShaderWrap = !cropInput && (wrapX != 0 || wrapY != 0)
        val tileX = when (wrapX) {
            1 -> Shader.TileMode.MIRROR
            2 -> Shader.TileMode.REPEAT
            else -> Shader.TileMode.CLAMP
        }
        val tileY = when (wrapY) {
            1 -> Shader.TileMode.MIRROR
            2 -> Shader.TileMode.REPEAT
            else -> Shader.TileMode.CLAMP
        }
        val shader = if (useShaderWrap) BitmapShader(src, tileX, tileY) else null
        val matrix = Matrix()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        // Compute normalized exposure-biased weights across samples
        val weights = FloatArray(samples)
        var wSum = 0f
        val gamma = (1.5f - exposureBias).coerceIn(0.45f, 2.2f)
        for (i in 0 until samples) {
            val u = if (samples == 1) 0f else i.toFloat() / (samples - 1) // 0..1
            val bell = 1f - abs(u * 2f - 1f) * 0.45f
            val wt = bell.pow(gamma)
            weights[i] = wt
            wSum += wt
        }
        val invWSum = if (wSum > 1e-5f) 1f / wSum else 1f / samples
        val cx = w * 0.5f
        val cy = h * 0.5f

        for (i in 0 until samples) {
            val u = if (samples == 1) 0f else (i.toFloat() / (samples - 1) - 0.5f)
            val phase = u + shutterShift * 0.5f
            val dx = effDx * phase
            val dy = effDy * phase
            val deg = effRot * phase
            val alpha = ((weights[i] * invWSum) * 255f * (if (i == 0) 1f else 1.15f)).roundToInt().coerceIn(8, 255)
            paint.alpha = if (i == 0) 255 else alpha
            paint.xfermode = null

            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postRotate(deg)
            matrix.postTranslate(cx + dx, cy + dy)

            if (shader != null) {
                shader.setLocalMatrix(matrix)
                paint.shader = shader
                canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), paint)
            } else {
                paint.shader = null
                canvas.save()
                if (cropInput) canvas.clipRect(0, 0, w, h)
                canvas.concat(matrix)
                canvas.drawBitmap(src, 0f, 0f, paint)
                canvas.restore()
            }
        }

        // Apply Brightness multiplier if != 1.0
        if (abs(brightness - 1f) > 0.01f) {
            val adjusted = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            val cm = ColorMatrix(
                floatArrayOf(
                    brightness, 0f, 0f, 0f, 0f,
                    0f, brightness, 0f, 0f, 0f,
                    0f, 0f, brightness, 0f, 0f,
                    0f, 0f, 0f, 1f, 0f
                )
            )
            val bp = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                colorFilter = ColorMatrixColorFilter(cm)
            }
            Canvas(adjusted).drawBitmap(out, 0f, 0f, bp)
            ExportBufferPool.releaseBitmap(out)
            return adjusted
        }
        return out
    }

    // =========================================================================
    // 2. BOKEH (Fast Sparse Polygonal Aperture Kernel — Zero O(R^2))
    // =========================================================================
    private fun renderBokeh(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = fx.eval("radius", t, 16f) * ctx.scaleToProject
        val brightness = fx.eval("brightness", t, 1.15f).coerceIn(0f, 3f)
        val threshold = (fx.eval("highlightThreshold", t, 72f) / 100f).coerceIn(0f, 1f)
        val blades = fx.evalInt("bladeCount", t, 6).coerceIn(3, 12)
        val rotationDeg = fx.eval("rotation", t, 0f)
        val aspect = fx.eval("aspectRatio", t, 1f).coerceIn(0.25f, 4f)
        return renderSparsePolygonalApertureBlur(
            src = src,
            radiusPx = radius,
            blades = blades,
            bladeCurvature = 0.15f,
            rotationDeg = rotationDeg,
            aspectRatio = aspect,
            highlightThreshold = threshold,
            highlightGain = brightness,
            repeatEdges = true,
            ctx = ctx
        )
    }

    // =========================================================================
    // 3. CAMERA LENS BLUR
    // =========================================================================
    private fun renderCameraLensBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = fx.eval("blurRadius", t, 14f) * ctx.scaleToProject
        val irisShape = fx.evalInt("irisShape", t, 0).coerceIn(0, 5)
        val aspect = fx.eval("aspectRatio", t, 1f).coerceIn(0.25f, 4f)
        val rotationDeg = fx.eval("rotation", t, 0f)
        val highlightGain = fx.eval("highlightGain", t, 0.75f).coerceIn(0f, 3f)
        val threshold = (fx.eval("threshold", t, 75f) / 100f).coerceIn(0f, 1f)
        val repeatEdge = fx.evalBool("repeatEdgePixels", t, true)

        val (blades, curvature) = when (irisShape) {
            0 -> 6 to 0.15f // Hexagon
            1 -> 5 to 0.15f // Pentagon
            2 -> 8 to 0.25f // Octagon
            3 -> 3 to 0.08f // Triangle
            4 -> 12 to 1.0f // Circle
            else -> 4 to 0.05f // Diamond
        }
        val extraRot = if (irisShape == 5) 45f else 0f

        return renderSparsePolygonalApertureBlur(
            src = src,
            radiusPx = radius,
            blades = blades,
            bladeCurvature = curvature,
            rotationDeg = rotationDeg + extraRot,
            aspectRatio = aspect,
            highlightThreshold = threshold,
            highlightGain = 1f + highlightGain * 0.65f,
            repeatEdges = repeatEdge,
            ctx = ctx
        )
    }

    // =========================================================================
    // 9. LENS BLUR
    // =========================================================================
    private fun renderLensBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = fx.eval("radius", t, 15f) * ctx.scaleToProject
        val curvature = (fx.eval("bladeCurvature", t, 35f) / 100f).coerceIn(0f, 1f)
        val specThreshold = (fx.eval("specularThreshold", t, 78f) / 100f).coerceIn(0f, 1f)
        val specBrightness = fx.eval("specularBrightness", t, 1.2f).coerceIn(0f, 3f)

        return renderSparsePolygonalApertureBlur(
            src = src,
            radiusPx = radius,
            blades = 6,
            bladeCurvature = curvature,
            rotationDeg = 0f,
            aspectRatio = 1f,
            highlightThreshold = specThreshold,
            highlightGain = specBrightness,
            repeatEdges = true,
            ctx = ctx
        )
    }

    /**
     * Bounded O(1)-tap-count sparse polygonal iris blur running on a downsampled pooled buffer.
     * Uses 13–19 precomputed polygonal aperture taps (center + inner ring + outer iris polygon ring)
     * with specular highlight boosting above [highlightThreshold]. Zero O(R^2) loops!
     */
    private fun renderSparsePolygonalApertureBlur(
        src: Bitmap,
        radiusPx: Float,
        blades: Int,
        bladeCurvature: Float,
        rotationDeg: Float,
        aspectRatio: Float,
        highlightThreshold: Float,
        highlightGain: Float,
        repeatEdges: Boolean,
        ctx: EffectRenderContext
    ): Bitmap {
        val rClamped = radiusPx.coerceIn(0f, 110f)
        if (rClamped < 0.6f || src.width < 2 || src.height < 2) return src

        val w = src.width
        val h = src.height
        val maxDim = max(w, h)
        val targetMax = if (ctx.interactiveFastPath && !ctx.isExport) 240f else 380f
        val workScale = (targetMax / maxDim.coerceAtLeast(1)).coerceIn(0.18f, 1f)
        val ww = (w * workScale).roundToInt().coerceAtLeast(4)
        val wh = (h * workScale).roundToInt().coerceAtLeast(4)
        val rWork = (rClamped * workScale).coerceIn(0.8f, 28f)

        val workBmp = if (workScale < 0.99f) {
            ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false).also { b ->
                val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
                Canvas(b).drawBitmap(src, null, Rect(0, 0, ww, wh), p)
            }
        } else src

        try {
            val count = ww * wh
            val srcPx = ExportBufferPool.obtainIntA(count)
            val dstPx = ExportBufferPool.obtainIntB(count)
            workBmp.getPixels(srcPx, 0, ww, 0, 0, ww, wh)

            // Precompute bounded 17-tap polygonal aperture kernel (1 center + 6 inner + 10 outer)
            val outerTaps = if (ctx.interactiveFastPath && !ctx.isExport) 8 else 12
            val innerTaps = 6
            val totalTaps = 1 + innerTaps + outerTaps
            val ox = IntArray(totalTaps)
            val oy = IntArray(totalTaps)
            val rotRad = Math.toRadians(rotationDeg.toDouble()).toFloat()
            val sx = sqrt(aspectRatio.coerceIn(0.25f, 4f))
            val sy = 1f / sx
            val sectorAngle = (2.0 * PI / blades.coerceIn(3, 12)).toFloat()

            fun polygonRadiusFactor(theta: Float): Float {
                val local = ((theta % sectorAngle) + sectorAngle) % sectorAngle - sectorAngle * 0.5f
                val poly = cos(sectorAngle * 0.5f) / cos(local).coerceAtLeast(0.25f)
                return poly + (1f - poly) * bladeCurvature
            }

            var tapIdx = 0
            ox[tapIdx] = 0; oy[tapIdx] = 0; tapIdx++
            for (i in 0 until innerTaps) {
                val theta = (i.toFloat() / innerTaps) * (2f * PI.toFloat())
                val pr = rWork * 0.48f * polygonRadiusFactor(theta)
                val rx = cos(theta) * pr * sx
                val ry = sin(theta) * pr * sy
                val fx = rx * cos(rotRad) - ry * sin(rotRad)
                val fy = rx * sin(rotRad) + ry * cos(rotRad)
                ox[tapIdx] = fx.roundToInt()
                oy[tapIdx] = fy.roundToInt()
                tapIdx++
            }
            for (i in 0 until outerTaps) {
                val theta = (i.toFloat() / outerTaps) * (2f * PI.toFloat()) + (PI.toFloat() / outerTaps)
                val pr = rWork * polygonRadiusFactor(theta)
                val rx = cos(theta) * pr * sx
                val ry = sin(theta) * pr * sy
                val fx = rx * cos(rotRad) - ry * sin(rotRad)
                val fy = rx * sin(rotRad) + ry * cos(rotRad)
                ox[tapIdx] = fx.roundToInt()
                oy[tapIdx] = fy.roundToInt()
                tapIdx++
            }

            val thresh255 = (highlightThreshold * 255f).coerceIn(1f, 254f)
            val invThreshRange = 1f / (255f - thresh255).coerceAtLeast(1f)
            val extraGain = (highlightGain - 1f).coerceAtLeast(0f) * 3.2f
            val maxX = ww - 1
            val maxY = wh - 1

            for (y in 0 until wh) {
                val row = y * ww
                for (x in 0 until ww) {
                    var sumA = 0f
                    var sumR = 0f
                    var sumG = 0f
                    var sumB = 0f
                    var sumW = 0f

                    for (k in 0 until totalTaps) {
                        val sxRaw = x + ox[k]
                        val syRaw = y + oy[k]
                        val c = if (!repeatEdges && (sxRaw < 0 || sxRaw > maxX || syRaw < 0 || syRaw > maxY)) {
                            0
                        } else {
                            val cx = sxRaw.coerceIn(0, maxX)
                            val cy = syRaw.coerceIn(0, maxY)
                            srcPx[cy * ww + cx]
                        }
                        val a = (c ushr 24) and 0xFF
                        val r = (c ushr 16) and 0xFF
                        val g = (c ushr 8) and 0xFF
                        val b = c and 0xFF
                        val lum = 0.299f * r + 0.587f * g + 0.114f * b
                        val hiWeight = if (extraGain > 0.01f && lum > thresh255 && a > 12) {
                            val excess = ((lum - thresh255) * invThreshRange).coerceIn(0f, 1f)
                            1f + excess * excess * extraGain
                        } else 1f
                        sumA += a * hiWeight
                        sumR += r * hiWeight
                        sumG += g * hiWeight
                        sumB += b * hiWeight
                        sumW += hiWeight
                    }

                    val invW = if (sumW > 1e-4f) 1f / sumW else 1f / totalTaps
                    val outA = (sumA * invW).roundToInt().coerceIn(0, 255)
                    val outR = (sumR * invW * highlightGain.coerceAtLeast(0.15f).coerceAtMost(1.35f)).roundToInt().coerceIn(0, 255)
                    val outG = (sumG * invW * highlightGain.coerceAtLeast(0.15f).coerceAtMost(1.35f)).roundToInt().coerceIn(0, 255)
                    val outB = (sumB * invW * highlightGain.coerceAtLeast(0.15f).coerceAtMost(1.35f)).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (outR shl 16) or (outG shl 8) or outB
                }
            }

            val outWork = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
            outWork.setPixels(dstPx, 0, ww, 0, 0, ww, wh)
            if (workScale < 0.99f) {
                val up = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
                val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
                Canvas(up).drawBitmap(outWork, null, Rect(0, 0, w, h), p)
                ExportBufferPool.releaseBitmap(outWork)
                return up
            }
            return outWork
        } finally {
            if (workBmp !== src) ExportBufferPool.releaseBitmap(workBmp)
        }
    }

    // =========================================================================
    // 4. COMPOUND BLUR (Luminance-Driven Multi-Level O(1) Pyramid)
    // =========================================================================
    private fun renderCompoundBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val maxBlur = fx.eval("maximumBlur", t, 18f) * ctx.scaleToProject
        val stretchMap = fx.evalBool("stretchMapToFit", t, true)
        val invertBlur = fx.evalBool("invertBlur", t, false)
        if (maxBlur < 0.5f || src.width < 2 || src.height < 2) return src

        val midBlurBmp = separableBoxBlurPooled(src, maxBlur * 0.45f, maxBlur * 0.45f, passes = 2, repeatEdges = true, ctx = ctx)
        val maxBlurBmp = separableBoxBlurPooled(src, maxBlur, maxBlur, passes = 2, repeatEdges = true, ctx = ctx)
        val w = src.width
        val h = src.height
        val count = w * h
        try {
            val sPx = ExportBufferPool.obtainIntA(count)
            val mPx = ExportBufferPool.obtainIntB(count)
            val bPx = ExportBufferPool.obtainIntC(count)
            val oPx = ExportBufferPool.obtainIntD(count)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            midBlurBmp.getPixels(mPx, 0, w, 0, 0, w, h)
            maxBlurBmp.getPixels(bPx, 0, w, 0, 0, w, h)

            // Optionally stretch luminance min..max to 0..1 when stretchMapToFit is enabled
            var minLum = 255f
            var maxLum = 0f
            if (stretchMap) {
                val step = (count / 2048).coerceAtLeast(1)
                var i = 0
                while (i < count) {
                    val c = sPx[i]
                    if (((c ushr 24) and 0xFF) > 8) {
                        val lum = 0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)
                        if (lum < minLum) minLum = lum
                        if (lum > maxLum) maxLum = lum
                    }
                    i += step
                }
            }
            val lumSpan = (maxLum - minLum).takeIf { stretchMap && it > 8f } ?: 255f
            val lumBase = if (stretchMap && (maxLum - minLum) > 8f) minLum else 0f

            for (i in 0 until count) {
                val sc = sPx[i]
                val lumRaw = 0.299f * ((sc ushr 16) and 0xFF) + 0.587f * ((sc ushr 8) and 0xFF) + 0.114f * (sc and 0xFF)
                var weight = ((lumRaw - lumBase) / lumSpan).coerceIn(0f, 1f)
                if (invertBlur) weight = 1f - weight
                val c0: Int
                val c1: Int
                val f: Float
                if (weight <= 0.5f) {
                    c0 = sc; c1 = mPx[i]; f = weight * 2f
                } else {
                    c0 = mPx[i]; c1 = bPx[i]; f = (weight - 0.5f) * 2f
                }
                oPx[i] = lerpArgb(c0, c1, f)
            }
            return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
                setPixels(oPx, 0, w, 0, 0, w, h)
            }
        } finally {
            if (midBlurBmp !== src) ExportBufferPool.releaseBitmap(midBlurBmp)
            if (maxBlurBmp !== src) ExportBufferPool.releaseBitmap(maxBlurBmp)
        }
    }

    // =========================================================================
    // 5. CROSS BLUR (Independent Horizontal + Vertical O(1) Passes Blended)
    // =========================================================================
    private fun renderCrossBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val hBlur = fx.eval("horizontalBlur", t, 20f) * ctx.scaleToProject
        val vBlur = fx.eval("verticalBlur", t, 20f) * ctx.scaleToProject
        val repeatEdges = fx.evalBool("repeatEdgePixels", t, true)
        if (hBlur < 0.5f && vBlur < 0.5f) return src
        if (hBlur < 0.5f) return separableBoxBlurPooled(src, 0f, vBlur, passes = 2, repeatEdges = repeatEdges, ctx = ctx)
        if (vBlur < 0.5f) return separableBoxBlurPooled(src, hBlur, 0f, passes = 2, repeatEdges = repeatEdges, ctx = ctx)

        val hBmp = separableBoxBlurPooled(src, hBlur, 0f, passes = 2, repeatEdges = repeatEdges, ctx = ctx)
        val vBmp = separableBoxBlurPooled(src, 0f, vBlur, passes = 2, repeatEdges = repeatEdges, ctx = ctx)
        try {
            val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
            val c = Canvas(out)
            val p1 = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply { alpha = 255 }
            val p2 = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply { alpha = 128 }
            c.drawBitmap(hBmp, 0f, 0f, p1)
            c.drawBitmap(vBmp, 0f, 0f, p2)
            return out
        } finally {
            if (hBmp !== src) ExportBufferPool.releaseBitmap(hBmp)
            if (vBmp !== src) ExportBufferPool.releaseBitmap(vBmp)
        }
    }

    // =========================================================================
    // 6. DIRECTIONAL BLUR 2 (Bounded Linear Multi-Tap Along Angle)
    // =========================================================================
    private fun renderDirectionalBlur2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val dirDeg = fx.eval("direction", t, 0f)
        val length = (fx.eval("blurLength", t, 24f) * ctx.scaleToProject).coerceIn(0f, 180f)
        val wrapEdges = fx.evalBool("wrapEdges", t, false)
        if (length < 0.5f || src.width < 2 || src.height < 2) return src

        val w = src.width
        val h = src.height
        val rad = Math.toRadians(dirDeg.toDouble())
        val dx = (cos(rad) * length).toFloat()
        val dy = (sin(rad) * length).toFloat()
        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 9 else 15

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val shader = if (wrapEdges) BitmapShader(src, Shader.TileMode.MIRROR, Shader.TileMode.MIRROR) else null
        val matrix = Matrix()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        // Progressive weighted overlay (1/1, 1/2, ..., 1/N exact uniform average!)
        for (i in 0 until samples) {
            val u = (i.toFloat() / (samples - 1)) - 0.5f // -0.5 .. +0.5
            paint.alpha = (255f / (i + 1)).roundToInt().coerceIn(1, 255)
            if (shader != null) {
                matrix.setTranslate(dx * u, dy * u)
                shader.setLocalMatrix(matrix)
                paint.shader = shader
                canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), paint)
            } else {
                paint.shader = null
                canvas.drawBitmap(src, dx * u, dy * u, paint)
            }
        }
        return out
    }

    // =========================================================================
    // 7. FAST BOX BLUR (True O(1) Sliding-Window Separable Box Blur)
    // =========================================================================
    private fun renderFastBoxBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = fx.eval("blurRadius", t, 12f) * ctx.scaleToProject
        val iterations = fx.evalInt("iterations", t, 2).coerceIn(1, 5)
        val dimMode = fx.evalInt("blurDimensions", t, 0).coerceIn(0, 2) // 0=H&V, 1=H, 2=V
        val repeatEdges = fx.evalBool("repeatEdgePixels", t, true)
        val rx = if (dimMode == 2) 0f else radius
        val ry = if (dimMode == 1) 0f else radius
        return separableBoxBlurPooled(src, rx, ry, passes = iterations, repeatEdges = repeatEdges, ctx = ctx)
    }

    // =========================================================================
    // 8. GAUSSIAN BLUR (3-Pass Separable O(1) Gaussian Approximation)
    // =========================================================================
    private fun renderGaussianBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blurriness = fx.eval("blurriness", t, 18f) * ctx.scaleToProject
        val dimMode = fx.evalInt("blurDimensions", t, 0).coerceIn(0, 2) // 0=H&V, 1=H, 2=V
        val repeatEdges = fx.evalBool("repeatEdgePixels", t, true)
        val rx = if (dimMode == 2) 0f else blurriness
        val ry = if (dimMode == 1) 0f else blurriness
        return separableBoxBlurPooled(src, rx, ry, passes = 3, repeatEdges = repeatEdges, ctx = ctx)
    }

    // =========================================================================
    // 10. RADIAL BLUR 2 (Spin / Zoom around Center X, Y)
    // =========================================================================
    private fun renderRadialBlur2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = fx.eval("amount", t, 20f).coerceIn(0f, 100f)
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val type = fx.evalInt("type", t, 0).coerceIn(0, 1) // 0=Spin, 1=Zoom
        if (amount < 0.3f || src.width < 2 || src.height < 2) return src

        val w = src.width
        val h = src.height
        val px = w * (0.5f + cxPct / 200f)
        val py = h * (0.5f + cyPct / 200f)
        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 9 else 13
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val matrix = Matrix()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        for (i in 0 until samples) {
            val u = (i.toFloat() / (samples - 1)) - 0.5f // -0.5..0.5
            paint.alpha = (255f / (i + 1)).roundToInt().coerceIn(1, 255)
            matrix.reset()
            if (type == 0) {
                // Spin
                val angle = u * amount * 0.55f
                matrix.postRotate(angle, px, py)
            } else {
                // Zoom
                val sc = 1f + (i.toFloat() / (samples - 1)) * (amount / 100f) * 0.38f
                matrix.postScale(sc, sc, px, py)
            }
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    // =========================================================================
    // 11. RADIAL FAST BLUR (Standard / Brightest / Darkest)
    // =========================================================================
    private fun renderRadialFastBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val amount = fx.eval("amount", t, 30f).coerceIn(0f, 100f)
        val zoomMode = fx.evalInt("zoomMode", t, 0).coerceIn(0, 2) // 0=Standard, 1=Brightest, 2=Darkest
        if (amount < 0.3f || src.width < 2 || src.height < 2) return src

        val w = src.width
        val h = src.height
        val px = w * (0.5f + cxPct / 200f)
        val py = h * (0.5f + cyPct / 200f)
        val samples = if (ctx.interactiveFastPath && !ctx.isExport) 8 else 14
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val matrix = Matrix()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        when (zoomMode) {
            1 -> { // Brightest (LIGHTEN light rays)
                canvas.drawBitmap(src, 0f, 0f, paint)
                paint.xfermode = PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)
                for (i in 1 until samples) {
                    val f = i.toFloat() / (samples - 1)
                    val sc = 1f + f * (amount / 100f) * 0.52f
                    paint.alpha = ((1f - f * 0.55f) * 255f).roundToInt().coerceIn(24, 255)
                    matrix.setScale(sc, sc, px, py)
                    canvas.drawBitmap(src, matrix, paint)
                }
            }
            2 -> { // Darkest (DARKEN shadow rays)
                canvas.drawBitmap(src, 0f, 0f, paint)
                paint.xfermode = PorterDuffXfermode(PorterDuff.Mode.DARKEN)
                for (i in 1 until samples) {
                    val f = i.toFloat() / (samples - 1)
                    val sc = 1f + f * (amount / 100f) * 0.52f
                    paint.alpha = ((1f - f * 0.55f) * 255f).roundToInt().coerceIn(24, 255)
                    matrix.setScale(sc, sc, px, py)
                    canvas.drawBitmap(src, matrix, paint)
                }
            }
            else -> { // Standard average zoom
                for (i in 0 until samples) {
                    val f = i.toFloat() / (samples - 1)
                    val sc = 1f + f * (amount / 100f) * 0.45f
                    paint.alpha = (255f / (i + 1)).roundToInt().coerceIn(1, 255)
                    matrix.setScale(sc, sc, px, py)
                    canvas.drawBitmap(src, matrix, paint)
                }
            }
        }
        return out
    }

    // =========================================================================
    // 12. SHARPEN (Halo-Free Clamped 3x3 Sharpen)
    // =========================================================================
    private fun renderSharpen(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val amount = (fx.eval("sharpenAmount", ctx.timeMs, 45f) / 100f).coerceIn(0f, 3.0f)
        if (amount < 0.01f || src.width < 3 || src.height < 3) return src

        val w = src.width
        val h = src.height
        val count = w * h
        val srcPx = ExportBufferPool.obtainIntA(count)
        val dstPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        for (y in 0 until h) {
            val yUp = (y - 1).coerceAtLeast(0) * w
            val y0 = y * w
            val yDn = (y + 1).coerceAtMost(h - 1) * w
            for (x in 0 until w) {
                val idx = y0 + x
                val c = srcPx[idx]
                val a = (c ushr 24) and 0xFF
                if (a == 0) {
                    dstPx[idx] = 0
                    continue
                }
                val xL = (x - 1).coerceAtLeast(0)
                val xR = (x + 1).coerceAtMost(w - 1)
                val cU = srcPx[yUp + x]
                val cD = srcPx[yDn + x]
                val cL = srcPx[y0 + xL]
                val cR = srcPx[y0 + xR]

                val r = (c ushr 16) and 0xFF
                val g = (c ushr 8) and 0xFF
                val b = c and 0xFF

                val rAvg = (((cU ushr 16) and 0xFF) + ((cD ushr 16) and 0xFF) + ((cL ushr 16) and 0xFF) + ((cR ushr 16) and 0xFF)) * 0.25f
                val gAvg = (((cU ushr 8) and 0xFF) + ((cD ushr 8) and 0xFF) + ((cL ushr 8) and 0xFF) + ((cR ushr 8) and 0xFF)) * 0.25f
                val bAvg = ((cU and 0xFF) + (cD and 0xFF) + (cL and 0xFF) + (cR and 0xFF)) * 0.25f

                // Halo-free clamping: bound overshoot to local neighborhood min/max +/- soft margin
                val rMin = min(r, min(min((cU ushr 16) and 0xFF, (cD ushr 16) and 0xFF), min((cL ushr 16) and 0xFF, (cR ushr 16) and 0xFF)))
                val rMax = max(r, max(max((cU ushr 16) and 0xFF, (cD ushr 16) and 0xFF), max((cL ushr 16) and 0xFF, (cR ushr 16) and 0xFF)))
                val gMin = min(g, min(min((cU ushr 8) and 0xFF, (cD ushr 8) and 0xFF), min((cL ushr 8) and 0xFF, (cR ushr 8) and 0xFF)))
                val gMax = max(g, max(max((cU ushr 8) and 0xFF, (cD ushr 8) and 0xFF), max((cL ushr 8) and 0xFF, (cR ushr 8) and 0xFF)))
                val bMin = min(b, min(min(cU and 0xFF, cD and 0xFF), min(cL and 0xFF, cR and 0xFF)))
                val bMax = max(b, max(max(cU and 0xFF, cD and 0xFF), max(cL and 0xFF, cR and 0xFF)))

                val margin = 24
                val nr = (r + (r - rAvg) * amount).roundToInt().coerceIn((rMin - margin).coerceAtLeast(0), (rMax + margin).coerceAtMost(255))
                val ng = (g + (g - gAvg) * amount).roundToInt().coerceIn((gMin - margin).coerceAtLeast(0), (gMax + margin).coerceAtMost(255))
                val nb = (b + (b - bAvg) * amount).roundToInt().coerceIn((bMin - margin).coerceAtLeast(0), (bMax + margin).coerceAtMost(255))
                dstPx[idx] = (a shl 24) or (nr shl 16) or (ng shl 8) or nb
            }
        }
        return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
            setPixels(dstPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 13. SHARPEN 2 & 14. UNSHARP MASK (Fast O(1) Separable Detail Extraction)
    // =========================================================================
    private fun renderSharpen2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = (fx.eval("amount", t, 60f) / 100f).coerceIn(0f, 3.0f)
        val radius = fx.eval("radius", t, 2.5f) * ctx.scaleToProject
        val threshold = fx.eval("threshold", t, 4f).coerceIn(0f, 100f) * 2.55f
        return applyUnsharpCore(src, amount, radius, threshold, passes = 1, ctx = ctx)
    }

    private fun renderUnsharpMask(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = (fx.eval("amount", t, 100f) / 100f).coerceIn(0f, 4.0f)
        val radius = fx.eval("radius", t, 4.0f) * ctx.scaleToProject
        val threshold = fx.eval("threshold", t, 6f).coerceIn(0f, 255f)
        return applyUnsharpCore(src, amount, radius, threshold, passes = 2, ctx = ctx)
    }

    private fun applyUnsharpCore(
        src: Bitmap,
        amount: Float,
        radiusPx: Float,
        threshold255: Float,
        passes: Int,
        ctx: EffectRenderContext
    ): Bitmap {
        if (amount < 0.01f || radiusPx < 0.3f || src.width < 2 || src.height < 2) return src
        val blurred = separableBoxBlurPooled(src, radiusPx, radiusPx, passes = passes, repeatEdges = true, ctx = ctx)
        val w = src.width
        val h = src.height
        val count = w * h
        try {
            val sPx = ExportBufferPool.obtainIntA(count)
            val bPx = ExportBufferPool.obtainIntB(count)
            val oPx = ExportBufferPool.obtainIntC(count)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            blurred.getPixels(bPx, 0, w, 0, 0, w, h)

            val th = threshold255.roundToInt()
            for (i in 0 until count) {
                val sc = sPx[i]
                val a = (sc ushr 24) and 0xFF
                if (a == 0) {
                    oPx[i] = 0
                    continue
                }
                val bc = bPx[i]
                val sr = (sc ushr 16) and 0xFF
                val sg = (sc ushr 8) and 0xFF
                val sb = sc and 0xFF
                val dr = sr - ((bc ushr 16) and 0xFF)
                val dg = sg - ((bc ushr 8) and 0xFF)
                val db = sb - (bc and 0xFF)

                val nr = if (abs(dr) >= th) (sr + dr * amount).roundToInt().coerceIn(0, 255) else sr
                val ng = if (abs(dg) >= th) (sg + dg * amount).roundToInt().coerceIn(0, 255) else sg
                val nb = if (abs(db) >= th) (sb + db * amount).roundToInt().coerceIn(0, 255) else sb
                oPx[i] = (a shl 24) or (nr shl 16) or (ng shl 8) or nb
            }
            return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
                setPixels(oPx, 0, w, 0, 0, w, h)
            }
        } finally {
            if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        }
    }

    // =========================================================================
    // 15. VECTOR BLUR (Flow-Field Gradient Blur — 7-Tap O(1) Downsampled)
    // =========================================================================
    private fun renderVectorBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = (fx.eval("amount", t, 18f) * ctx.scaleToProject).coerceIn(0f, 120f)
        val angleOffset = fx.eval("angleOffset", t, 0f)
        val vecType = fx.evalInt("vectorType", t, 0).coerceIn(0, 2) // 0=Natural, 1=Constant Length, 2=Perpendicular
        if (amount < 0.5f || src.width < 3 || src.height < 3) return src

        val w = src.width
        val h = src.height
        val maxDim = max(w, h)
        val workScale = ((if (ctx.interactiveFastPath && !ctx.isExport) 240f else 360f) / maxDim).coerceIn(0.22f, 1f)
        val ww = (w * workScale).roundToInt().coerceAtLeast(4)
        val wh = (h * workScale).roundToInt().coerceAtLeast(4)
        val stepScale = (amount * workScale * 0.45f).coerceIn(0.5f, 22f)

        val workBmp = if (workScale < 0.99f) {
            ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false).also { b ->
                Canvas(b).drawBitmap(src, null, Rect(0, 0, ww, wh), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            }
        } else src

        try {
            val count = ww * wh
            val srcPx = ExportBufferPool.obtainIntA(count)
            val dstPx = ExportBufferPool.obtainIntB(count)
            val lum = ExportBufferPool.obtainFloatA(count)
            workBmp.getPixels(srcPx, 0, ww, 0, 0, ww, wh)

            for (i in 0 until count) {
                val c = srcPx[i]
                val a = (c ushr 24) and 0xFF
                lum[i] = if (a == 0) 0f else {
                    (0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)) * (1f / 255f)
                }
            }

            val extraRad = Math.toRadians((angleOffset + if (vecType == 2) 90f else 0f).toDouble()).toFloat()
            val cosA = cos(extraRad)
            val sinA = sin(extraRad)
            val maxX = ww - 1
            val maxY = wh - 1
            val taps = 7
            val halfTaps = taps / 2

            for (y in 0 until wh) {
                val ym = (y - 1).coerceAtLeast(0) * ww
                val y0 = y * ww
                val yp = (y + 1).coerceAtMost(maxY) * ww
                for (x in 0 until ww) {
                    val xm = (x - 1).coerceAtLeast(0)
                    val xp = (x + 1).coerceAtMost(maxX)
                    val gx = (lum[ym + xp] + 2f * lum[y0 + xp] + lum[yp + xp]) -
                        (lum[ym + xm] + 2f * lum[y0 + xm] + lum[yp + xm])
                    val gy = (lum[yp + xm] + 2f * lum[yp + x] + lum[yp + xp]) -
                        (lum[ym + xm] + 2f * lum[ym + x] + lum[ym + xp])

                    val mag = sqrt(gx * gx + gy * gy)
                    if (mag < 1e-4f) {
                        dstPx[y0 + x] = srcPx[y0 + x]
                        continue
                    }
                    val invMag = 1f / mag
                    val dirLen = when (vecType) {
                        1 -> stepScale // Constant length
                        else -> (mag * 1.4f).coerceIn(0.15f, 1.5f) * stepScale
                    }
                    val nx = gx * invMag
                    val ny = gy * invMag
                    val vx = (nx * cosA - ny * sinA) * dirLen
                    val vy = (nx * sinA + ny * cosA) * dirLen

                    var aSum = 0; var rSum = 0; var gSum = 0; var bSum = 0
                    for (k in -halfTaps..halfTaps) {
                        val frac = k.toFloat() / halfTaps
                        val sx = (x + vx * frac).roundToInt().coerceIn(0, maxX)
                        val sy = (y + vy * frac).roundToInt().coerceIn(0, maxY)
                        val c = srcPx[sy * ww + sx]
                        aSum += (c ushr 24) and 0xFF
                        rSum += (c ushr 16) and 0xFF
                        gSum += (c ushr 8) and 0xFF
                        bSum += c and 0xFF
                    }
                    dstPx[y0 + x] = ((aSum / taps) shl 24) or ((rSum / taps) shl 16) or ((gSum / taps) shl 8) or (bSum / taps)
                }
            }

            val outWork = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
            outWork.setPixels(dstPx, 0, ww, 0, 0, ww, wh)
            if (workScale < 0.99f) {
                val up = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
                Canvas(up).drawBitmap(outWork, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
                ExportBufferPool.releaseBitmap(outWork)
                return up
            }
            return outWork
        } finally {
            if (workBmp !== src) ExportBufferPool.releaseBitmap(workBmp)
        }
    }

    // =========================================================================
    // SHARED O(1) SEPARABLE SLIDING-WINDOW BOX BLUR (POOLED, ZERO O(R^2))
    // =========================================================================
    internal fun separableBoxBlurPooled(
        src: Bitmap,
        radiusX: Int,
        radiusY: Int,
        passes: Int = 2
    ): Bitmap = separableBoxBlurPooled(
        src = src,
        radiusX = radiusX.toFloat(),
        radiusY = radiusY.toFloat(),
        passes = passes,
        repeatEdges = true,
        ctx = EffectRenderContext(timeMs = 0L)
    )

    internal fun separableBoxBlurPooled(
        src: Bitmap,
        radiusX: Float,
        radiusY: Float,
        passes: Int = 2,
        repeatEdges: Boolean = true,
        ctx: EffectRenderContext
    ): Bitmap {
        val rxIn = radiusX.coerceIn(0f, 150f)
        val ryIn = radiusY.coerceIn(0f, 150f)
        if (rxIn < 0.5f && ryIn < 0.5f) return src
        val w = src.width
        val h = src.height
        if (w < 2 || h < 2) return src

        val maxR = max(rxIn, ryIn)
        val maxDim = max(w, h)
        val workScale = when {
            ctx.interactiveFastPath && !ctx.isExport && maxDim > 360 && maxR >= 6f -> 0.25f
            maxDim > 720 && maxR >= 16f -> 0.25f
            maxDim > 420 && maxR >= 6f -> 0.5f
            maxDim > 960 && maxR >= 3f -> 0.5f
            else -> 1f
        }
        val ww = (w * workScale).roundToInt().coerceAtLeast(2)
        val wh = (h * workScale).roundToInt().coerceAtLeast(2)
        val rx = if (rxIn >= 0.5f) (rxIn * workScale).roundToInt().coerceIn(1, 32) else 0
        val ry = if (ryIn >= 0.5f) (ryIn * workScale).roundToInt().coerceIn(1, 32) else 0

        val filterPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val workBmp = if (workScale < 0.99f) {
            ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false).also { b ->
                Canvas(b).drawBitmap(src, null, Rect(0, 0, ww, wh), filterPaint)
            }
        } else {
            ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false).also { b ->
                Canvas(b).drawBitmap(src, 0f, 0f, null)
            }
        }

        val count = ww * wh
        val bufA = ExportBufferPool.obtainIntA(count)
        val bufB = ExportBufferPool.obtainIntB(count)
        workBmp.getPixels(bufA, 0, ww, 0, 0, ww, wh)

        repeat(passes.coerceIn(1, 5)) {
            if (rx > 0 && ry > 0) {
                slidingHorizontal(bufA, bufB, ww, wh, rx, repeatEdges)
                slidingVertical(bufB, bufA, ww, wh, ry, repeatEdges)
            } else if (rx > 0) {
                slidingHorizontal(bufA, bufB, ww, wh, rx, repeatEdges)
                System.arraycopy(bufB, 0, bufA, 0, count)
            } else if (ry > 0) {
                slidingVertical(bufA, bufB, ww, wh, ry, repeatEdges)
                System.arraycopy(bufB, 0, bufA, 0, count)
            }
        }
        workBmp.setPixels(bufA, 0, ww, 0, 0, ww, wh)

        if (workScale < 0.99f) {
            val up = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
            Canvas(up).drawBitmap(workBmp, null, Rect(0, 0, w, h), filterPaint)
            ExportBufferPool.releaseBitmap(workBmp)
            return up
        }
        return workBmp
    }

    private fun slidingHorizontal(src: IntArray, dst: IntArray, w: Int, h: Int, r: Int, repeatEdges: Boolean) {
        val div = r * 2 + 1
        val invMul = ((1 shl 16) + (div ushr 1)) / div
        val maxX = w - 1
        for (y in 0 until h) {
            val row = y * w
            var aSum = 0; var rSum = 0; var gSum = 0; var bSum = 0
            for (i in -r..r) {
                val c = if (!repeatEdges && (i < 0 || i > maxX)) 0 else src[row + i.coerceIn(0, maxX)]
                aSum += (c ushr 24) and 0xFF
                rSum += (c ushr 16) and 0xFF
                gSum += (c ushr 8) and 0xFF
                bSum += c and 0xFF
            }
            for (x in 0 until w) {
                val a = ((aSum * invMul) ushr 16).coerceIn(0, 255)
                val rr = ((rSum * invMul) ushr 16).coerceIn(0, 255)
                val gg = ((gSum * invMul) ushr 16).coerceIn(0, 255)
                val bb = ((bSum * invMul) ushr 16).coerceIn(0, 255)
                dst[row + x] = (a shl 24) or (rr shl 16) or (gg shl 8) or bb
                val addIdx = x + r + 1
                val remIdx = x - r
                val addC = if (!repeatEdges && addIdx > maxX) 0 else src[row + addIdx.coerceAtMost(maxX)]
                val remC = if (!repeatEdges && remIdx < 0) 0 else src[row + remIdx.coerceAtLeast(0)]
                aSum += ((addC ushr 24) and 0xFF) - ((remC ushr 24) and 0xFF)
                rSum += ((addC ushr 16) and 0xFF) - ((remC ushr 16) and 0xFF)
                gSum += ((addC ushr 8) and 0xFF) - ((remC ushr 8) and 0xFF)
                bSum += (addC and 0xFF) - (remC and 0xFF)
            }
        }
    }

    private fun slidingVertical(src: IntArray, dst: IntArray, w: Int, h: Int, r: Int, repeatEdges: Boolean) {
        val div = r * 2 + 1
        val invMul = ((1 shl 16) + (div ushr 1)) / div
        val maxY = h - 1
        for (x in 0 until w) {
            var aSum = 0; var rSum = 0; var gSum = 0; var bSum = 0
            for (i in -r..r) {
                val c = if (!repeatEdges && (i < 0 || i > maxY)) 0 else src[i.coerceIn(0, maxY) * w + x]
                aSum += (c ushr 24) and 0xFF
                rSum += (c ushr 16) and 0xFF
                gSum += (c ushr 8) and 0xFF
                bSum += c and 0xFF
            }
            for (y in 0 until h) {
                val a = ((aSum * invMul) ushr 16).coerceIn(0, 255)
                val rr = ((rSum * invMul) ushr 16).coerceIn(0, 255)
                val gg = ((gSum * invMul) ushr 16).coerceIn(0, 255)
                val bb = ((bSum * invMul) ushr 16).coerceIn(0, 255)
                dst[y * w + x] = (a shl 24) or (rr shl 16) or (gg shl 8) or bb
                val addY = y + r + 1
                val remY = y - r
                val addC = if (!repeatEdges && addY > maxY) 0 else src[addY.coerceAtMost(maxY) * w + x]
                val remC = if (!repeatEdges && remY < 0) 0 else src[remY.coerceAtLeast(0) * w + x]
                aSum += ((addC ushr 24) and 0xFF) - ((remC ushr 24) and 0xFF)
                rSum += ((addC ushr 16) and 0xFF) - ((remC ushr 16) and 0xFF)
                gSum += ((addC ushr 8) and 0xFF) - ((remC ushr 8) and 0xFF)
                bSum += (addC and 0xFF) - (remC and 0xFF)
            }
        }
    }

    private fun lerpArgb(c0: Int, c1: Int, t: Float): Int {
        val f = t.coerceIn(0f, 1f)
        val inv = 1f - f
        val a = (((c0 ushr 24) and 0xFF) * inv + ((c1 ushr 24) and 0xFF) * f).roundToInt().coerceIn(0, 255)
        val r = (((c0 ushr 16) and 0xFF) * inv + ((c1 ushr 16) and 0xFF) * f).roundToInt().coerceIn(0, 255)
        val g = (((c0 ushr 8) and 0xFF) * inv + ((c1 ushr 8) and 0xFF) * f).roundToInt().coerceIn(0, 255)
        val b = ((c0 and 0xFF) * inv + (c1 and 0xFF) * f).roundToInt().coerceIn(0, 255)
        return (a shl 24) or (r shl 16) or (g shl 8) or b
    }
}
