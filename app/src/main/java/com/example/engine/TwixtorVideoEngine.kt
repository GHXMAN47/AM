package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import com.example.data.MediaCache
import com.example.model.AnimatedProperty
import com.example.model.EffectInstance
import com.example.model.LayerNode
import com.example.model.MediaLayerData
import kotlin.math.*

/**
 * RE:Vision Twixtor Optical-Flow / Motion-Weighted Frame Interpolation & Video Velocity Time Engine.
 *
 * Unified across BOTH Live Preview and MP4 Export:
 * - Resolves exact fractional source video timestamp clamped safely within [0, realVideoDurationMs]
 * - Uses guaranteed software ARGB_8888 bitmaps with full opaque alpha (255) — never produces black frames
 * - Falls back cleanly to current decoded source frame if Frame A or Frame B fails to decode
 * - Supports a fast interactive draft path during scrubbing/dragging and full optical-flow synthesis when paused/exporting
 */
object TwixtorVideoEngine {

    data class VideoTimeSample(
        val sourceTimeMs: Double,
        val effectiveSpeed: Float, // 1.0 = 100% normal speed, 0.2 = 20% slow-mo, 2.5 = 250% fast
        val twixtorFx: EffectInstance?
    )

    /**
     * Resolves the exact fractional source video timestamp (in ms) and instantaneous speed ratio
     * at timeline [timeMs].
     */
    fun resolveSourceTimestamp(
        layer: LayerNode,
        timeMs: Long,
        actualMediaDurationMs: Long? = null
    ): VideoTimeSample {
        val md = layer.mediaData ?: MediaLayerData()
        val rawDur = (actualMediaDurationMs ?: md.mediaDurationMs).coerceAtLeast(300L)
        val mediaDur = rawDur.toDouble()
        val trimOffset = md.mediaTrimOffsetMs.coerceIn(0L, (rawDur - 100L).coerceAtLeast(0L)).toDouble()
        val localMs = (timeMs - layer.startTimeMs).coerceAtLeast(0L)

        // 1. Freeze Frame holds exact captured source frame
        if (md.freezeFrameTimeMs != null) {
            return VideoTimeSample(
                sourceTimeMs = md.freezeFrameTimeMs.toDouble().coerceIn(0.0, mediaDur),
                effectiveSpeed = 0f,
                twixtorFx = null
            )
        }

        // 2. RE:Vision Twixtor Effect takes priority if present and enabled
        val twixtorFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "ae_twixtor" }
        if (twixtorFx != null) {
            val mode = twixtorFx.evalInt("timeRemapMode", timeMs, 0) // 0 = Speed %, 1 = Frame Num
            val inputFps = when (twixtorFx.evalInt("inputFps", timeMs, 1)) {
                0 -> 24.0
                2 -> 60.0
                else -> 30.0
            }
            if (mode == 1) {
                val frameNum = twixtorFx.eval("frameNum", timeMs, 0f).toDouble().coerceAtLeast(0.0)
                val prevFrameNum = twixtorFx.eval("frameNum", (timeMs - 33L).coerceAtLeast(layer.startTimeMs), frameNum.toFloat()).toDouble()
                val instSpeed = (((frameNum - prevFrameNum) / (33.0 * inputFps / 1000.0)).toFloat()).coerceIn(-10f, 10f)
                val rawSource = trimOffset + (frameNum * 1000.0 / inputFps)
                val finalTs = applyReverseIfNeeded(rawSource, trimOffset, mediaDur, md.reverse)
                return VideoTimeSample(finalTs, abs(instSpeed), twixtorFx)
            } else {
                val speedProp = twixtorFx.params["speedPercent"] ?: AnimatedProperty(100f)
                val integratedMs = integrateSpeedProperty(speedProp, layer.startTimeMs, timeMs)
                val instSpeed = (speedProp.evaluate(timeMs) / 100f).coerceIn(0.01f, 10f)
                val rawSource = trimOffset + integratedMs
                val finalTs = applyReverseIfNeeded(rawSource, trimOffset, mediaDur, md.reverse)
                return VideoTimeSample(finalTs, instSpeed, twixtorFx)
            }
        }

        // 3. Layer Time Remapping (keyframeable exact source timestamp)
        if (md.timeRemapEnabled) {
            val mapped = md.timeRemapMs.evaluate(timeMs).toDouble()
            val prev = md.timeRemapMs.evaluate((timeMs - 33L).coerceAtLeast(layer.startTimeMs)).toDouble()
            val instSpeed = ((mapped - prev) / 33.0).toFloat()
            val finalTs = applyReverseIfNeeded(mapped, 0.0, mediaDur, md.reverse)
            return VideoTimeSample(finalTs, abs(instSpeed), null)
        }

        // 4. Layer Velocity / Speed Ramp Curve
        if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
            val integratedMs = integrateSpeedProperty(md.velocityCurve, layer.startTimeMs, timeMs)
            val instSpeed = (md.velocityCurve.evaluate(timeMs) / 100f).coerceIn(0.1f, 10f)
            val rawSource = trimOffset + integratedMs
            val finalTs = applyReverseIfNeeded(rawSource, trimOffset, mediaDur, md.reverse)
            return VideoTimeSample(finalTs, instSpeed, null)
        }

        // 5. Constant Speed + Reverse
        val speed = md.speed.coerceIn(0.1f, 10f)
        val rawSource = trimOffset + localMs * speed.toDouble()
        val finalTs = applyReverseIfNeeded(rawSource, trimOffset, mediaDur, md.reverse)
        return VideoTimeSample(finalTs, speed, null)
    }

    private fun applyReverseIfNeeded(rawMs: Double, trimOffset: Double, mediaDur: Double, reverse: Boolean): Double {
        val safeMax = (mediaDur - 16.0).coerceAtLeast(0.0)
        if (!reverse) return rawMs.coerceIn(0.0, safeMax)
        val clipSpan = (safeMax - trimOffset).coerceAtLeast(100.0)
        val elapsed = (rawMs - trimOffset).coerceIn(0.0, clipSpan)
        return (safeMax - elapsed).coerceIn(0.0, safeMax)
    }

    /**
     * Trapezoidal numerical integral of a % speed curve (100f = 1.0x) from [startMs] to [endMs].
     */
    fun integrateSpeedProperty(speedPctProp: AnimatedProperty, startMs: Long, endMs: Long): Double {
        if (endMs <= startMs) return 0.0
        if (!speedPctProp.isAnimated) {
            return (endMs - startMs) * (speedPctProp.baseValue.coerceIn(1f, 1000f) / 100.0)
        }
        val span = endMs - startMs
        val steps = (span / 25L).toInt().coerceIn(16, 160)
        val dt = span.toDouble() / steps
        var area = 0.0
        var prevV = speedPctProp.evaluate(startMs).coerceIn(1f, 1000f) / 100.0
        for (i in 1..steps) {
            val t = startMs + (i * dt).toLong()
            val curV = speedPctProp.evaluate(t).coerceIn(1f, 1000f) / 100.0
            area += (prevV + curV) * 0.5 * dt
            prevV = curV
        }
        return area
    }

    /**
     * Fetches & synthesizes the video frame at [timeMs], returning a fresh owned software ARGB_8888
     * Bitmap with full alpha (255) (caller MUST recycle) or null only if the source URI is unreadable.
     */
    fun renderVideoFrameOwned(
        mediaCache: MediaCache,
        layer: LayerNode,
        timeMs: Long,
        targetMaxDim: Int,
        fastDraft: Boolean = false,
        isExport: Boolean = false
    ): Bitmap? {
        val md = layer.mediaData ?: return null
        val uri = md.uriString
        if (uri.isBlank()) return null

        val realDurMs = mediaCache.getCachedVideoDurationMs(uri, md.mediaDurationMs)
        val maxFrameMs = (realDurMs - 16L).coerceAtLeast(0L)
        val sample = resolveSourceTimestamp(layer, timeMs, actualMediaDurationMs = realDurMs)
        val twixtor = sample.twixtorFx
        val clampedSampleMs = sample.sourceTimeMs.roundToLong().coerceIn(0L, maxFrameMs)

        // During export: NEVER use fastDraft / OPTION_CLOSEST_SYNC; always decode exact OPTION_CLOSEST frames!
        if (isExport) {
            if (twixtor == null && sample.effectiveSpeed >= 0.92f) {
                return mediaCache.getExportVideoFrame(uri, clampedSampleMs, targetMaxDim)
                    ?: mediaCache.getExportVideoFrame(uri, 0L, targetMaxDim)
            }
        } else if (fastDraft || (twixtor == null && sample.effectiveSpeed >= 0.92f)) {
            // Fast preview path: cached frames for smooth 60fps interactive scrubbing
            val cached = mediaCache.getVideoFrame(uri, clampedSampleMs, targetMaxDim)
                ?: mediaCache.getExactVideoFrame(uri, clampedSampleMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, 0L, targetMaxDim)
                ?: return null
            return copyAsOpaqueArgb8888(cached)
        }

        // Determine source frame interval
        val inputFps = if (twixtor != null) {
            when (twixtor.evalInt("inputFps", timeMs, 1)) {
                0 -> 24.0
                2 -> 60.0
                else -> 30.0
            }
        } else 30.0

        val frameInterp = twixtor?.evalInt("frameInterp", timeMs, 2) ?: 2 // 0=Nearest, 1=Blend, 2=Motion Weighted Blend
        val motionSensitivity = (twixtor?.eval("motionSensitivity", timeMs, 70f) ?: 70f).coerceIn(0f, 100f) / 100f
        val imagePrep = twixtor?.evalInt("imagePrep", timeMs, 0) ?: 0 // 0=None, 1=Contrast/Edge Enhance
        val motionBlurComp = (twixtor?.eval("motionBlurComp", timeMs, 0.25f) ?: 0.15f).coerceIn(0f, 1f)

        val frameDurMs = 1000.0 / inputFps
        val exactFrameIdx = (sample.sourceTimeMs.coerceIn(0.0, maxFrameMs.toDouble()) / frameDurMs).coerceAtLeast(0.0)
        val frameAIdx = floor(exactFrameIdx).toLong()
        val frameBIdx = frameAIdx + 1L
        val alpha = (exactFrameIdx - frameAIdx).toFloat().coerceIn(0f, 1f)

        val timeAMs = (frameAIdx * frameDurMs).roundToLong().coerceIn(0L, maxFrameMs)
        val timeBMs = (frameBIdx * frameDurMs).roundToLong().coerceIn(0L, maxFrameMs)

        if (frameInterp == 0 || (alpha < 0.02f && motionBlurComp < 0.05f) || timeAMs == timeBMs) {
            val nearestMs = if (alpha < 0.5f) timeAMs else timeBMs
            if (isExport) {
                return mediaCache.getExportVideoFrame(uri, nearestMs, targetMaxDim)
                    ?: mediaCache.getExportVideoFrame(uri, clampedSampleMs, targetMaxDim)
                    ?: mediaCache.getExportVideoFrame(uri, 0L, targetMaxDim)
            }
            val bmp = mediaCache.getExactVideoFrame(uri, nearestMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, nearestMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, clampedSampleMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, 0L, targetMaxDim)
                ?: return null
            return copyAsOpaqueArgb8888(bmp)
        }

        // Decode Frame A & Frame B (owned during export, cached during preview)
        val bmpA = if (isExport) {
            mediaCache.getExportVideoFrame(uri, timeAMs, targetMaxDim)
                ?: mediaCache.getExportVideoFrame(uri, clampedSampleMs, targetMaxDim)
                ?: mediaCache.getExportVideoFrame(uri, 0L, targetMaxDim)
                ?: return null
        } else {
            mediaCache.getExactVideoFrame(uri, timeAMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, timeAMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, clampedSampleMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, 0L, targetMaxDim)
                ?: return null
        }

        val bmpB = if (isExport) {
            mediaCache.getExportVideoFrame(uri, timeBMs, targetMaxDim)
        } else {
            mediaCache.getExactVideoFrame(uri, timeBMs, targetMaxDim)
                ?: mediaCache.getVideoFrame(uri, timeBMs, targetMaxDim)
        }

        if (bmpB == null || bmpA === bmpB || bmpA.isRecycled || bmpB.isRecycled ||
            bmpA.width != bmpB.width || bmpA.height != bmpB.height ||
            bmpA.width < 2 || bmpA.height < 2
        ) {
            if (isExport) {
                if (bmpB != null && bmpB !== bmpA && !bmpB.isRecycled) bmpB.recycle()
                return bmpA
            }
            return copyAsOpaqueArgb8888(bmpA)
        }

        // Ensure readable software ARGB_8888 inputs before calling getPixels()
        val safeA = if (bmpA.config == Bitmap.Config.ARGB_8888) bmpA else copyAsOpaqueArgb8888(bmpA)
        val safeB = if (bmpB.config == Bitmap.Config.ARGB_8888) bmpB else copyAsOpaqueArgb8888(bmpB)

        val synthesized = runCatching {
            when (frameInterp) {
                1 -> blendFramesLinear(safeA, safeB, alpha)
                else -> synthesizeOpticalFlowFrame(
                    bmpA = safeA,
                    bmpB = safeB,
                    alpha = alpha,
                    motionSensitivity = motionSensitivity,
                    contrastEdgePrep = imagePrep == 1,
                    motionBlurComp = motionBlurComp,
                    speedRatio = sample.effectiveSpeed
                )
            }
        }.getOrNull()

        if (safeA !== bmpA && !safeA.isRecycled) safeA.recycle()
        if (safeB !== bmpB && !safeB.isRecycled) safeB.recycle()
        if (isExport) {
            if (!bmpB.isRecycled) bmpB.recycle()
            if (synthesized != null) {
                if (!bmpA.isRecycled) bmpA.recycle()
                return synthesized
            }
            return bmpA
        }

        return synthesized ?: copyAsOpaqueArgb8888(bmpA)
    }

    private fun copyAsOpaqueArgb8888(src: Bitmap): Bitmap {
        val w = src.width.coerceAtLeast(1)
        val h = src.height.coerceAtLeast(1)
        val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        c.drawColor(Color.BLACK)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
        return out
    }

    private fun blendFramesLinear(bmpA: Bitmap, bmpB: Bitmap, alpha: Float): Bitmap {
        val w = bmpA.width
        val h = bmpA.height
        val count = w * h
        val pxA = IntArray(count)
        val pxB = IntArray(count)
        bmpA.getPixels(pxA, 0, w, 0, 0, w, h)
        bmpB.getPixels(pxB, 0, w, 0, 0, w, h)

        val outPx = IntArray(count)
        val inv = 1f - alpha
        for (i in 0 until count) {
            val cA = pxA[i]; val cB = pxB[i]
            val r = (((cA ushr 16) and 0xFF) * inv + ((cB ushr 16) and 0xFF) * alpha).toInt().coerceIn(0, 255)
            val g = (((cA ushr 8) and 0xFF) * inv + ((cB ushr 8) and 0xFF) * alpha).toInt().coerceIn(0, 255)
            val b = ((cA and 0xFF) * inv + (cB and 0xFF) * alpha).toInt().coerceIn(0, 255)
            // Always preserve full opaque alpha (255) for decoded video frames
            outPx[i] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
        }
        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    /**
     * Motion-Weighted Optical-Flow Frame Synthesis (Twixtor Core):
     * Computes smooth bidirectional Lucas-Kanade motion vectors on a fast coarse grid,
     * warps Frame A forward and Frame B backward with finite-coordinate guards and
     * full opaque alpha (255) output.
     */
    private fun synthesizeOpticalFlowFrame(
        bmpA: Bitmap,
        bmpB: Bitmap,
        alpha: Float,
        motionSensitivity: Float,
        contrastEdgePrep: Boolean,
        motionBlurComp: Float,
        speedRatio: Float
    ): Bitmap {
        val w = bmpA.width
        val h = bmpA.height
        val count = w * h
        val pxA = IntArray(count)
        val pxB = IntArray(count)
        bmpA.getPixels(pxA, 0, w, 0, 0, w, h)
        bmpB.getPixels(pxB, 0, w, 0, 0, w, h)

        // Coarse optical flow grid (fast on mobile CPU, smooth upsampled flow)
        val gridScale = (80f / max(w, h).coerceAtLeast(1)).coerceAtMost(0.25f)
        val gw = (w * gridScale).toInt().coerceIn(16, 84)
        val gh = (h * gridScale).toInt().coerceIn(16, 84)
        val gCount = gw * gh

        val lumA = FloatArray(gCount)
        val lumB = FloatArray(gCount)
        for (gy in 0 until gh) {
            val sy = ((gy + 0.5f) / gridScale).toInt().coerceIn(0, h - 1)
            val sRow = sy * w
            val gRow = gy * gw
            for (gx in 0 until gw) {
                val sx = ((gx + 0.5f) / gridScale).toInt().coerceIn(0, w - 1)
                val cA = pxA[sRow + sx]; val cB = pxB[sRow + sx]
                var lA = (0.299f * ((cA ushr 16) and 0xFF) + 0.587f * ((cA ushr 8) and 0xFF) + 0.114f * (cA and 0xFF)) / 255f
                var lB = (0.299f * ((cB ushr 16) and 0xFF) + 0.587f * ((cB ushr 8) and 0xFF) + 0.114f * (cB and 0xFF)) / 255f
                if (contrastEdgePrep) {
                    lA = ((lA - 0.5f) * 1.45f + 0.5f).coerceIn(0f, 1f)
                    lB = ((lB - 0.5f) * 1.45f + 0.5f).coerceIn(0f, 1f)
                }
                lumA[gRow + gx] = lA
                lumB[gRow + gx] = lB
            }
        }

        // Lucas-Kanade 3x3 windowed optical flow estimation per coarse grid cell
        val flowX = FloatArray(gCount)
        val flowY = FloatArray(gCount)
        val maxFlowPx = (3.5f + motionSensitivity * 8.5f) / gridScale.coerceAtLeast(0.05f)
        val sensitivityGain = 0.35f + motionSensitivity * 0.95f

        for (gy in 1 until gh - 1) {
            val gRow = gy * gw
            for (gx in 1 until gw - 1) {
                var sumIx2 = 0f
                var sumIy2 = 0f
                var sumIxIy = 0f
                var sumIxIt = 0f
                var sumIyIt = 0f
                for (ky in -1..1) {
                    val r = (gy + ky) * gw
                    for (kx in -1..1) {
                        val idx = r + (gx + kx)
                        val ix = (lumA[idx + 1] - lumA[idx - 1] + lumB[idx + 1] - lumB[idx - 1]) * 0.25f
                        val iy = (lumA[idx + gw] - lumA[idx - gw] + lumB[idx + gw] - lumB[idx - gw]) * 0.25f
                        val it = lumB[idx] - lumA[idx]
                        sumIx2 += ix * ix
                        sumIy2 += iy * iy
                        sumIxIy += ix * iy
                        sumIxIt += ix * it
                        sumIyIt += iy * it
                    }
                }
                val reg = 0.018f + (1f - motionSensitivity) * 0.045f
                val a11 = sumIx2 + reg
                val a22 = sumIy2 + reg
                val det = a11 * a22 - sumIxIy * sumIxIy
                if (abs(det) > 1e-6f && det.isFinite()) {
                    val vxGrid = (-(a22 * sumIxIt - sumIxIy * sumIyIt) / det) * sensitivityGain
                    val vyGrid = (-(-sumIxIy * sumIxIt + a11 * sumIyIt) / det) * sensitivityGain
                    val vx = (vxGrid / gridScale)
                    val vy = (vyGrid / gridScale)
                    flowX[gRow + gx] = if (vx.isFinite()) vx.coerceIn(-maxFlowPx, maxFlowPx) else 0f
                    flowY[gRow + gx] = if (vy.isFinite()) vy.coerceIn(-maxFlowPx, maxFlowPx) else 0f
                }
            }
        }

        // Smooth motion vector field to prevent block artifacts
        val tmp = FloatArray(gCount)
        EffectProcessorAePro.boxBlurFloatChannel(flowX, tmp, gw, gh, 2, 2)
        EffectProcessorAePro.boxBlurFloatChannel(flowY, tmp, gw, gh, 2, 2)

        // Bidirectional motion-compensated warp + optional velocity Motion Blur Compensation
        val outPx = IntArray(count)
        val invAlpha = 1f - alpha
        val mbScale = motionBlurComp * (0.35f + min(speedRatio, 3f) * 0.35f)
        val useMotionBlur = mbScale > 0.04f

        for (y in 0 until h) {
            val fy = y * gridScale
            val row = y * w
            for (x in 0 until w) {
                val fxCoord = x * gridScale
                val rawVx = EffectProcessorAePro.sampleFloatBilinear(flowX, gw, gh, fxCoord, fy)
                val rawVy = EffectProcessorAePro.sampleFloatBilinear(flowY, gw, gh, fxCoord, fy)
                val vx = if (rawVx.isFinite()) rawVx else 0f
                val vy = if (rawVy.isFinite()) rawVy else 0f

                val cA = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, x - vx * alpha, y - vy * alpha)
                val cB = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, x + vx * invAlpha, y + vy * invAlpha)

                var r = ((cA ushr 16) and 0xFF) * invAlpha + ((cB ushr 16) and 0xFF) * alpha
                var g = ((cA ushr 8) and 0xFF) * invAlpha + ((cB ushr 8) and 0xFF) * alpha
                var b = (cA and 0xFF) * invAlpha + (cB and 0xFF) * alpha

                if (useMotionBlur && (abs(vx) > 1.2f || abs(vy) > 1.2f)) {
                    val bx = (vx * mbScale * 0.5f).coerceIn(-22f, 22f)
                    val by = (vy * mbScale * 0.5f).coerceIn(-22f, 22f)
                    val s1 = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, x - vx * alpha - bx, y - vy * alpha - by)
                    val s2 = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, x + vx * invAlpha + bx, y + vy * invAlpha + by)
                    r = r * 0.56f + ((s1 ushr 16) and 0xFF) * 0.22f + ((s2 ushr 16) and 0xFF) * 0.22f
                    g = g * 0.56f + ((s1 ushr 8) and 0xFF) * 0.22f + ((s2 ushr 8) and 0xFF) * 0.22f
                    b = b * 0.56f + (s1 and 0xFF) * 0.22f + (s2 and 0xFF) * 0.22f
                }

                // Force full opaque alpha (255) so Twixtor frames are NEVER black or transparent
                outPx[row + x] = (0xFF shl 24) or
                    (r.toInt().coerceIn(0, 255) shl 16) or
                    (g.toInt().coerceIn(0, 255) shl 8) or
                    b.toInt().coerceIn(0, 255)
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }
}
