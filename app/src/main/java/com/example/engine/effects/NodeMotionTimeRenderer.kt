package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.Rect
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.LayerNode
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap implementations for all 7 Node Motion -> Time effects:
 * 1. Echo (all 6 Echo Operators: Add, Maximum, Minimum, Screen, Composite in Back, Composite in Front)
 * 2. Frame Interpolation (Frame Mix & fast downsampled gradient Optical Flow)
 * 3. Motion Blur 2 (Shutter Angle, Shutter Phase, Samples, Adaptive Preview)
 * 4. Posterize Time (Frame Rate quantization helper + pixel fallback)
 * 5. Time Slice (Horizontal / Vertical slit-scan strips with offset & delay)
 * 6. Time Warp RGB (Independent Red/Green/Blue temporal delays + Smoothness)
 * 7. Wide Time (Forward Steps, Backward Steps, 5 Blend Modes)
 */
object NodeMotionTimeRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_ECHO) { src, fx, ctx -> renderEcho(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FRAME_INTERPOLATION) { src, fx, ctx -> renderFrameInterpolation(src, fx, ctx) }
        register(EffectCatalog.ID_NM_MOTION_BLUR_2) { src, fx, ctx -> renderMotionBlur2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_POSTERIZE_TIME) { src, fx, ctx -> renderPosterizeTime(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TIME_SLICE) { src, fx, ctx -> renderTimeSlice(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TIME_WARP_RGB) { src, fx, ctx -> renderTimeWarpRgb(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WIDE_TIME) { src, fx, ctx -> renderWideTime(src, fx, ctx) }
    }

    /**
     * Resolves quantized layer evaluation time when Posterize Time is active on [layer].
     * Also called by [RenderEngine] & [ExportStateHash] so held posterized frames hit static cache!
     */
    fun resolvePosterizedTimeMs(layer: LayerNode, timeMs: Long): Long {
        val fx = layer.effects.lastOrNull { it.enabled && it.definitionId == EffectCatalog.ID_NM_POSTERIZE_TIME }
            ?: return timeMs
        val fps = fx.eval("frameRate", timeMs, 12f).coerceIn(1f, 60f)
        val localMs = (timeMs - layer.startTimeMs).coerceAtLeast(0L)
        val stepMs = 1000.0 / fps.toDouble()
        val quantizedLocal = (floor(localMs.toDouble() / stepMs) * stepMs).roundToLong()
        return (layer.startTimeMs + quantizedLocal).coerceIn(layer.startTimeMs, layer.endTimeMs)
    }

    /**
     * Helper that samples [targetTimeMs] via [ctx.sampleFrameAtTime], or synthesizes a clean
     * displaced/preview copy when rendering standalone thumbnails without timeline context.
     */
    private fun obtainSampleAt(
        src: Bitmap,
        ctx: EffectRenderContext,
        targetTimeMs: Long,
        fallbackShiftX: Float = 0f,
        fallbackShiftY: Float = 0f
    ): Pair<Bitmap, Boolean> {
        val sampler = ctx.sampleFrameAtTime
        if (sampler != null && abs(targetTimeMs - ctx.timeMs) >= 1L) {
            val sampled = sampler(targetTimeMs)
            if (sampled != null && !sampled.isRecycled) {
                return sampled to (sampled !== src)
            }
        }
        if (abs(fallbackShiftX) < 0.25f && abs(fallbackShiftY) < 0.25f) {
            return src to false
        }
        val shifted = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        Canvas(shifted).drawBitmap(src, fallbackShiftX, fallbackShiftY, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        return shifted to true
    }

    // =========================================================================
    // 1. ECHO (6 Exact Echo Operators)
    // =========================================================================
    private fun renderEcho(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val echoTimeSec = fx.eval("echoTime", t, -0.03f).coerceIn(-1f, 1f)
        val numEchoes = fx.evalInt("numberOfEchoes", t, 1).coerceIn(1, 16)
        val startIntensity = fx.eval("startingIntensity", t, 1.0f).coerceIn(0f, 2f)
        val decay = fx.eval("decay", t, 1.0f).coerceIn(0f, 1.5f)
        // 0=Add, 1=Maximum, 2=Minimum, 3=Screen, 4=Composite in Back, 5=Composite in Front
        val op = fx.evalInt("echoOperator", t, 0).coerceIn(0, 5)

        val maxSamples = if (ctx.interactiveFastPath && !ctx.isExport) min(numEchoes, 6) else numEchoes
        val stepMs = (echoTimeSec * 1000f).roundToLong()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        val xfer = when (op) {
            0 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
            1 -> PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)
            2 -> PorterDuffXfermode(PorterDuff.Mode.DARKEN)
            3 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            4 -> PorterDuffXfermode(PorterDuff.Mode.DST_OVER) // Composite in Back
            else -> null                                      // Composite in Front (SRC_OVER)
        }

        // Draw base frame first at startingIntensity
        paint.alpha = (startIntensity.coerceIn(0f, 1f) * 255f).roundToInt()
        paint.xfermode = null
        canvas.drawBitmap(src, 0f, 0f, paint)

        // Accumulate each echo step
        var intensity = startIntensity
        val fallbackStepPx = (if (echoTimeSec < 0f) -1f else 1f) * (w * 0.045f)
        for (k in 1..maxSamples) {
            intensity *= decay
            if (intensity < 0.01f) break
            val targetMs = (t + stepMs * k).coerceAtLeast(0L)
            val (echoBmp, shouldRelease) = obtainSampleAt(
                src = src,
                ctx = ctx,
                targetTimeMs = targetMs,
                fallbackShiftX = fallbackStepPx * k,
                fallbackShiftY = fallbackStepPx * 0.25f * k
            )
            try {
                paint.alpha = (intensity.coerceIn(0f, 1f) * 255f).roundToInt()
                paint.xfermode = xfer
                if (echoBmp.width == w && echoBmp.height == h) {
                    canvas.drawBitmap(echoBmp, 0f, 0f, paint)
                } else {
                    canvas.drawBitmap(echoBmp, null, Rect(0, 0, w, h), paint)
                }
            } finally {
                if (shouldRelease) ExportBufferPool.releaseBitmap(echoBmp)
            }
        }
        return out
    }

    // =========================================================================
    // 2. FRAME INTERPOLATION (Frame Mix / Fast Downsampled Optical Flow)
    // =========================================================================
    private fun renderFrameInterpolation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blend = (fx.eval("blendFactor", t, 50f) / 100f).coerceIn(0f, 1f)
        val mode = fx.evalInt("blendingMode", t, 0).coerceIn(0, 1) // 0=Frame Mix, 1=Optical Flow
        if (blend < 0.01f) return src

        val frameMs = (1000.0 / ctx.fps.coerceIn(12, 120)).roundToLong().coerceAtLeast(8L)
        val nextMs = t + frameMs
        val (nextBmp, releaseNext) = obtainSampleAt(
            src = src,
            ctx = ctx,
            targetTimeMs = nextMs,
            fallbackShiftX = src.width * 0.03f,
            fallbackShiftY = 0f
        )

        val w = src.width
        val h = src.height
        try {
            if (mode == 0 || (ctx.interactiveFastPath && !ctx.isExport && max(w, h) > 900)) {
                // Fast Frame Mix cross-dissolve
                val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
                val c = Canvas(out)
                val p0 = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                    alpha = ((1f - blend) * 255f).roundToInt().coerceIn(0, 255)
                }
                val p1 = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                    alpha = (blend * 255f).roundToInt().coerceIn(0, 255)
                }
                c.drawBitmap(src, 0f, 0f, p0)
                if (nextBmp.width == w && nextBmp.height == h) {
                    c.drawBitmap(nextBmp, 0f, 0f, p1)
                } else {
                    c.drawBitmap(nextBmp, null, Rect(0, 0, w, h), p1)
                }
                return out
            }

            // Fast downsampled Horn-Schunck / gradient optical-flow bidirectional warp (zero O(R^2) loops!)
            val flowW = min(w, 160).coerceAtLeast(16)
            val flowH = min(h, 160).coerceAtLeast(16)
            val f0Bmp = ExportBufferPool.obtainBitmap(flowW, flowH, clearTransparent = false)
            val f1Bmp = ExportBufferPool.obtainBitmap(flowW, flowH, clearTransparent = false)
            val filterPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            try {
                Canvas(f0Bmp).drawBitmap(src, null, Rect(0, 0, flowW, flowH), filterPaint)
                Canvas(f1Bmp).drawBitmap(nextBmp, null, Rect(0, 0, flowW, flowH), filterPaint)

                val fCount = flowW * flowH
                val p0 = ExportBufferPool.obtainIntA(fCount)
                val p1 = ExportBufferPool.obtainIntB(fCount)
                val vx = ExportBufferPool.obtainFloatA(fCount)
                val vy = ExportBufferPool.obtainFloatB(fCount)
                f0Bmp.getPixels(p0, 0, flowW, 0, 0, flowW, flowH)
                f1Bmp.getPixels(p1, 0, flowW, 0, 0, flowW, flowH)

                fun lumOf(c: Int): Float =
                    0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)

                for (y in 0 until flowH) {
                    val row = y * flowW
                    val yUp = (y - 1).coerceAtLeast(0) * flowW
                    val yDn = (y + 1).coerceAtMost(flowH - 1) * flowW
                    for (x in 0 until flowW) {
                        val xL = (x - 1).coerceAtLeast(0)
                        val xR = (x + 1).coerceAtMost(flowW - 1)
                        val ix = (lumOf(p0[row + xR]) - lumOf(p0[row + xL])) * 0.5f
                        val iy = (lumOf(p0[yDn + x]) - lumOf(p0[yUp + x])) * 0.5f
                        val it = lumOf(p1[row + x]) - lumOf(p0[row + x])
                        val denom = ix * ix + iy * iy + 140f
                        vx[row + x] = (-(ix * it) / denom).coerceIn(-6f, 6f)
                        vy[row + x] = (-(iy * it) / denom).coerceIn(-6f, 6f)
                    }
                }

                // Synthesize interpolated frame at work resolution, then composite cleanly
                val outFlowPx = ExportBufferPool.obtainIntC(fCount)
                val invB = 1f - blend
                for (y in 0 until flowH) {
                    val row = y * flowW
                    for (x in 0 until flowW) {
                        val idx = row + x
                        val u = vx[idx]
                        val v = vy[idx]
                        val sx0 = (x - u * blend).roundToInt().coerceIn(0, flowW - 1)
                        val sy0 = (y - v * blend).roundToInt().coerceIn(0, flowH - 1)
                        val sx1 = (x + u * invB).roundToInt().coerceIn(0, flowW - 1)
                        val sy1 = (y + v * invB).roundToInt().coerceIn(0, flowH - 1)
                        val c0 = p0[sy0 * flowW + sx0]
                        val c1 = p1[sy1 * flowW + sx1]
                        val a = (((c0 ushr 24) and 0xFF) * invB + ((c1 ushr 24) and 0xFF) * blend).roundToInt().coerceIn(0, 255)
                        val r = (((c0 ushr 16) and 0xFF) * invB + ((c1 ushr 16) and 0xFF) * blend).roundToInt().coerceIn(0, 255)
                        val g = (((c0 ushr 8) and 0xFF) * invB + ((c1 ushr 8) and 0xFF) * blend).roundToInt().coerceIn(0, 255)
                        val b = ((c0 and 0xFF) * invB + (c1 and 0xFF) * blend).roundToInt().coerceIn(0, 255)
                        outFlowPx[idx] = (a shl 24) or (r shl 16) or (g shl 8) or b
                    }
                }
                val warpedSmall = ExportBufferPool.obtainBitmap(flowW, flowH, clearTransparent = false)
                warpedSmall.setPixels(outFlowPx, 0, flowW, 0, 0, flowW, flowH)
                val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
                Canvas(out).drawBitmap(warpedSmall, null, Rect(0, 0, w, h), filterPaint)
                ExportBufferPool.releaseBitmap(warpedSmall)
                return out
            } finally {
                ExportBufferPool.releaseBitmap(f0Bmp)
                ExportBufferPool.releaseBitmap(f1Bmp)
            }
        } finally {
            if (releaseNext) ExportBufferPool.releaseBitmap(nextBmp)
        }
    }

    // =========================================================================
    // 3. MOTION BLUR 2 (Shutter Angle, Shutter Phase, Samples, Adaptive Preview)
    // =========================================================================
    private fun renderMotionBlur2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val shutterAngle = fx.eval("shutterAngle", t, 180f).coerceIn(0f, 720f)
        val shutterPhase = fx.eval("shutterPhase", t, -90f).coerceIn(-360f, 360f)
        val requestedSamples = fx.evalInt("samples", t, 8).coerceIn(2, 24)
        val adaptivePreview = fx.evalBool("adaptivePreview", t, true)

        if (shutterAngle < 1f) return src
        val samples = if (adaptivePreview && ctx.interactiveFastPath && !ctx.isExport) {
            requestedSamples.coerceAtMost(4)
        } else {
            requestedSamples.coerceAtMost(if (ctx.isExport) 12 else 8)
        }

        val frameMs = 1000.0 / ctx.fps.coerceIn(12, 120)
        val windowMs = frameMs * (shutterAngle / 360.0)
        val phaseStartMs = frameMs * (shutterPhase / 360.0)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        for (i in 0 until samples) {
            val u = if (samples == 1) 0f else i.toFloat() / (samples - 1)
            val sampleTimeMs = (t + phaseStartMs + u * windowMs).roundToLong().coerceAtLeast(0L)
            val fallbackShift = (u - 0.5f) * (shutterAngle / 180f) * w * 0.055f
            val (sampBmp, shouldRelease) = obtainSampleAt(
                src = src,
                ctx = ctx,
                targetTimeMs = sampleTimeMs,
                fallbackShiftX = fallbackShift,
                fallbackShiftY = 0f
            )
            try {
                paint.alpha = (255f / (i + 1)).roundToInt().coerceIn(1, 255)
                if (sampBmp.width == w && sampBmp.height == h) {
                    canvas.drawBitmap(sampBmp, 0f, 0f, paint)
                } else {
                    canvas.drawBitmap(sampBmp, null, Rect(0, 0, w, h), paint)
                }
            } finally {
                if (shouldRelease) ExportBufferPool.releaseBitmap(sampBmp)
            }
        }
        return out
    }

    // =========================================================================
    // 4. POSTERIZE TIME
    // =========================================================================
    private fun renderPosterizeTime(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val layer = ctx.layer
        val targetMs = if (layer != null) resolvePosterizedTimeMs(layer, ctx.timeMs) else {
            val fps = fx.eval("frameRate", ctx.timeMs, 12f).coerceIn(1f, 60f)
            val stepMs = 1000.0 / fps
            (floor(ctx.timeMs.toDouble() / stepMs) * stepMs).roundToLong()
        }
        if (abs(targetMs - ctx.timeMs) < 1L) return src
        val (sampled, shouldRelease) = obtainSampleAt(src, ctx, targetMs)
        return if (shouldRelease) sampled else src
    }

    // =========================================================================
    // 5. TIME SLICE (Slit-Scan Horizontal / Vertical Strips)
    // =========================================================================
    private fun renderTimeSlice(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val slices = fx.evalInt("slices", t, 12).coerceIn(2, 48)
        val direction = fx.evalInt("direction", t, 0).coerceIn(0, 1) // 0=Horizontal, 1=Vertical
        val offsetMs = (fx.eval("timeOffset", t, 0f) * 1000f).roundToLong()
        val delayMs = (fx.eval("delay", t, 0.35f) * 1000f).roundToLong()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        // Cap distinct temporal renders to keep 60fps export super fast while drawing all visual slices
        val maxDistinctBuckets = if (ctx.interactiveFastPath && !ctx.isExport) 6 else 12
        val bucketCount = min(slices, maxDistinctBuckets)
        val cachedBuckets = arrayOfNulls<Bitmap>(bucketCount)
        val releaseFlags = BooleanArray(bucketCount)

        try {
            for (b in 0 until bucketCount) {
                val u = if (bucketCount == 1) 0f else b.toFloat() / (bucketCount - 1)
                val targetMs = (t + offsetMs + (u * delayMs).roundToLong()).coerceAtLeast(0L)
                val fallbackShift = (u - 0.5f) * w * 0.12f
                val (bmp, rel) = obtainSampleAt(
                    src = src,
                    ctx = ctx,
                    targetTimeMs = targetMs,
                    fallbackShiftX = if (direction == 0) fallbackShift else 0f,
                    fallbackShiftY = if (direction == 1) fallbackShift else 0f
                )
                cachedBuckets[b] = bmp
                releaseFlags[b] = rel
            }

            for (i in 0 until slices) {
                val bucketIdx = ((i * bucketCount) / slices).coerceIn(0, bucketCount - 1)
                val sliceBmp = cachedBuckets[bucketIdx] ?: src
                canvas.save()
                if (direction == 0) {
                    // Horizontal strips (stacked top to bottom)
                    val top = (i * h) / slices
                    val bottom = ((i + 1) * h) / slices
                    canvas.clipRect(0, top, w, bottom)
                } else {
                    // Vertical strips (left to right)
                    val left = (i * w) / slices
                    val right = ((i + 1) * w) / slices
                    canvas.clipRect(left, 0, right, h)
                }
                if (sliceBmp.width == w && sliceBmp.height == h) {
                    canvas.drawBitmap(sliceBmp, 0f, 0f, paint)
                } else {
                    canvas.drawBitmap(sliceBmp, null, Rect(0, 0, w, h), paint)
                }
                canvas.restore()
            }
            return out
        } finally {
            for (b in 0 until bucketCount) {
                if (releaseFlags[b]) ExportBufferPool.releaseBitmap(cachedBuckets[b])
            }
        }
    }

    // =========================================================================
    // 6. TIME WARP RGB (Independent R/G/B Temporal Delays + Smoothness)
    // =========================================================================
    private fun renderTimeWarpRgb(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val rDelayMs = (fx.eval("redDelay", t, -0.04f) * 1000f).roundToLong()
        val gDelayMs = (fx.eval("greenDelay", t, 0.00f) * 1000f).roundToLong()
        val bDelayMs = (fx.eval("blueDelay", t, 0.04f) * 1000f).roundToLong()
        val smoothness = (fx.eval("smoothness", t, 35f) / 100f).coerceIn(0f, 1f)

        if (rDelayMs == 0L && gDelayMs == 0L && bDelayMs == 0L) return src

        val w = src.width
        val h = src.height
        val pxScale = w * 0.045f
        val (rBmp, relR) = obtainSampleAt(src, ctx, (t + rDelayMs).coerceAtLeast(0L), fallbackShiftX = (rDelayMs / 40f).coerceIn(-1.5f, 1.5f) * pxScale)
        val (gBmp, relG) = obtainSampleAt(src, ctx, (t + gDelayMs).coerceAtLeast(0L), fallbackShiftX = (gDelayMs / 40f).coerceIn(-1.5f, 1.5f) * pxScale)
        val (bBmp, relB) = obtainSampleAt(src, ctx, (t + bDelayMs).coerceAtLeast(0L), fallbackShiftX = (bDelayMs / 40f).coerceIn(-1.5f, 1.5f) * pxScale)

        try {
            val count = w * h
            val rPx = ExportBufferPool.obtainIntA(count)
            val gPx = ExportBufferPool.obtainIntB(count)
            val bPx = ExportBufferPool.obtainIntC(count)
            val outPx = ExportBufferPool.obtainIntD(count)

            readSizedPixels(rBmp, w, h, rPx)
            readSizedPixels(gBmp, w, h, gPx)
            readSizedPixels(bBmp, w, h, bPx)

            val blendOrig = smoothness * 0.35f
            val keepWarp = 1f - blendOrig
            for (i in 0 until count) {
                val cr = rPx[i]
                val cg = gPx[i]
                val cb = bPx[i]
                val aR = (cr ushr 24) and 0xFF
                val aG = (cg ushr 24) and 0xFF
                val aB = (cb ushr 24) and 0xFF
                val outA = max(aR, max(aG, aB))
                if (outA == 0) {
                    outPx[i] = 0
                    continue
                }
                val rVal = (cr ushr 16) and 0xFF
                val gVal = (cg ushr 8) and 0xFF
                val bVal = cb and 0xFF
                val rFin = if (blendOrig > 0.01f) (rVal * keepWarp + ((cg ushr 16) and 0xFF) * blendOrig).roundToInt().coerceIn(0, 255) else rVal
                val gFin = gVal
                val bFin = if (blendOrig > 0.01f) (bVal * keepWarp + (cg and 0xFF) * blendOrig).roundToInt().coerceIn(0, 255) else bVal
                outPx[i] = (outA shl 24) or (rFin shl 16) or (gFin shl 8) or bFin
            }
            return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
                setPixels(outPx, 0, w, 0, 0, w, h)
            }
        } finally {
            if (relR) ExportBufferPool.releaseBitmap(rBmp)
            if (relG) ExportBufferPool.releaseBitmap(gBmp)
            if (relB) ExportBufferPool.releaseBitmap(bBmp)
        }
    }

    // =========================================================================
    // 7. WIDE TIME (Forward Steps, Backward Steps, 5 Blend Modes)
    // =========================================================================
    private fun renderWideTime(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val fwd = fx.evalInt("forwardSteps", t, 3).coerceIn(0, 12)
        val bwd = fx.evalInt("backwardSteps", t, 3).coerceIn(0, 12)
        // 0=Average, 1=Lighten, 2=Darken, 3=Screen, 4=Add
        val mode = fx.evalInt("blendMode", t, 0).coerceIn(0, 4)
        if (fwd == 0 && bwd == 0) return src

        val maxSide = if (ctx.interactiveFastPath && !ctx.isExport) 3 else 6
        val safeFwd = min(fwd, maxSide)
        val safeBwd = min(bwd, maxSide)
        val frameMs = (1000.0 / ctx.fps.coerceIn(12, 120)).roundToLong().coerceAtLeast(8L)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        val xfer = when (mode) {
            1 -> PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)
            2 -> PorterDuffXfermode(PorterDuff.Mode.DARKEN)
            3 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            4 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
            else -> null
        }

        var drawn = 0
        for (step in -safeBwd..safeFwd) {
            val targetMs = (t + step * frameMs).coerceAtLeast(0L)
            val fallbackShift = step * w * 0.025f
            val (bmp, shouldRelease) = if (step == 0) {
                src to false
            } else {
                obtainSampleAt(src, ctx, targetMs, fallbackShiftX = fallbackShift)
            }
            try {
                if (drawn == 0) {
                    paint.alpha = 255
                    paint.xfermode = null
                } else {
                    paint.xfermode = xfer
                    paint.alpha = when (mode) {
                        0 -> (255f / (drawn + 1)).roundToInt().coerceIn(1, 255)
                        4 -> (220f / (safeFwd + safeBwd + 1)).roundToInt().coerceIn(28, 255)
                        else -> (210f * (1f - abs(step).toFloat() / (max(safeFwd, safeBwd) + 2))).roundToInt().coerceIn(40, 235)
                    }
                }
                if (bmp.width == w && bmp.height == h) {
                    canvas.drawBitmap(bmp, 0f, 0f, paint)
                } else {
                    canvas.drawBitmap(bmp, null, Rect(0, 0, w, h), paint)
                }
                drawn++
            } finally {
                if (shouldRelease) ExportBufferPool.releaseBitmap(bmp)
            }
        }
        return out
    }

    private fun readSizedPixels(bmp: Bitmap, targetW: Int, targetH: Int, dst: IntArray) {
        if (bmp.width == targetW && bmp.height == targetH) {
            bmp.getPixels(dst, 0, targetW, 0, 0, targetW, targetH)
            return
        }
        val tmp = ExportBufferPool.obtainBitmap(targetW, targetH, clearTransparent = true)
        try {
            Canvas(tmp).drawBitmap(bmp, null, Rect(0, 0, targetW, targetH), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            tmp.getPixels(dst, 0, targetW, 0, 0, targetW, targetH)
        } finally {
            ExportBufferPool.releaseBitmap(tmp)
        }
    }
}
