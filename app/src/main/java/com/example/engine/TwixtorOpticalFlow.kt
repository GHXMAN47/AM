package com.example.engine

import android.graphics.Bitmap
import android.util.LruCache
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min

/**
 * Multi-Scale Pyramid Bidirectional Optical-Flow & AE-Style Directional Motion Blur Engine.
 *
 * Key upgrades over single-level Lucas-Kanade / alpha blending:
 * 1. 3-level Gaussian pyramid coarse-to-fine block matching (5x5 SAD + sub-pixel parabolic fit)
 *    accurately tracks large displacements (moving hands, faces, bodies, camera pans).
 * 2. Bidirectional Forward (A->B) & Backward (B->A) flow with forward-backward occlusion check
 *    and photometric consistency weighting eliminates double-exposure ghost trails.
 * 3. AE-style 5-tap symmetric Gaussian directional motion blur along exact motion vectors
 *    gives silky After Effects Twixtor fluid motion while keeping static areas razor sharp.
 * 4. Pair-level flow caching reuses computed pyramid flow across all 60fps sub-frames
 *    between the same (Frame A, Frame B) pair (5x-8x faster slow-motion export).
 * 5. Pooled scratch pixel buffers prevent GC spikes and OOM during long 60fps exports.
 */
object TwixtorOpticalFlow {

    private data class FlowFieldEntry(
        val gw: Int,
        val gh: Int,
        val scaleX: Float, // fullW / gw
        val scaleY: Float, // fullH / gh
        val flowABx: FloatArray, // forward flow in full-image pixel units
        val flowABy: FloatArray,
        val flowBAx: FloatArray, // backward flow in full-image pixel units
        val flowBAy: FloatArray,
        val occConfidence: FloatArray // 0 = occluded/inconsistent, 1 = high confidence match
    )

    private val flowCacheLock = Any()
    private val flowCache = LruCache<String, FlowFieldEntry>(4)

    // Reusable pixel buffers to avoid multi-MB IntArray churn on every 60fps frame
    private val bufferLock = Any()
    private var poolPxA: IntArray? = null
    private var poolPxB: IntArray? = null
    private var poolOutPx: IntArray? = null

    fun clearFlowCache() {
        synchronized(flowCacheLock) {
            flowCache.evictAll()
        }
        synchronized(bufferLock) {
            poolPxA = null
            poolPxB = null
            poolOutPx = null
        }
    }

    /**
     * Synthesizes an intermediate frame at fractional position [alpha] in [0, 1] between
     * [bmpA] and [bmpB] using cached pyramid bidirectional optical flow and optional
     * AE-style directional motion blur compensation.
     *
     * Returns a newly allocated opaque ARGB_8888 Bitmap (caller MUST recycle).
     */
    fun synthesizeFrame(
        bmpA: Bitmap,
        bmpB: Bitmap,
        alpha: Float,
        pairCacheKey: String?,
        motionSensitivity: Float = 0.78f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.50f,
        speedRatio: Float = 0.50f,
        fastDraft: Boolean = false
    ): Bitmap {
        val w = bmpA.width
        val h = bmpA.height
        val count = w * h

        val pxA: IntArray
        val pxB: IntArray
        val outPx: IntArray
        synchronized(bufferLock) {
            pxA = obtainArray(poolPxA, count).also { poolPxA = it }
            pxB = obtainArray(poolPxB, count).also { poolPxB = it }
            outPx = obtainArray(poolOutPx, count).also { poolOutPx = it }

            bmpA.getPixels(pxA, 0, w, 0, 0, w, h)
            bmpB.getPixels(pxB, 0, w, 0, 0, w, h)

            val fullKey = if (pairCacheKey != null) "$pairCacheKey:${w}x${h}:${if (fastDraft) 1 else 0}" else null
            val flow = if (fullKey != null) {
                synchronized(flowCacheLock) { flowCache.get(fullKey) }
            } else null

            val resolvedFlow = flow ?: computePyramidBidirectionalFlow(
                pxA = pxA,
                pxB = pxB,
                w = w,
                h = h,
                motionSensitivity = motionSensitivity.coerceIn(0.1f, 1.0f),
                contrastEdgePrep = contrastEdgePrep,
                fastDraft = fastDraft
            ).also { computed ->
                if (fullKey != null) {
                    synchronized(flowCacheLock) { flowCache.put(fullKey, computed) }
                }
            }

            warpAndBlendBidirectional(
                pxA = pxA,
                pxB = pxB,
                outPx = outPx,
                w = w,
                h = h,
                alpha = alpha.coerceIn(0f, 1f),
                flow = resolvedFlow,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount.coerceIn(0f, 1f),
                speedRatio = speedRatio
            )

            return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
                setPixels(outPx, 0, w, 0, 0, w, h)
            }
        }
    }

    private fun obtainArray(existing: IntArray?, minSize: Int): IntArray {
        return if (existing != null && existing.size >= minSize) existing else IntArray(minSize)
    }

    // ==================== 3-LEVEL PYRAMID BIDIRECTIONAL BLOCK-MATCHING FLOW ====================

    private fun computePyramidBidirectionalFlow(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        motionSensitivity: Float,
        contrastEdgePrep: Boolean,
        fastDraft: Boolean
    ): FlowFieldEntry {
        // Level 0 working flow grid: 112px max edge for export/paused, 76px for live playback
        val maxGridEdge = if (fastDraft) 76 else 112
        val baseScale = (maxGridEdge.toFloat() / max(w, h).coerceAtLeast(1)).coerceAtMost(0.35f)
        val gw0 = (w * baseScale).toInt().coerceIn(24, maxGridEdge)
        val gh0 = (h * baseScale).toInt().coerceIn(24, maxGridEdge)

        // Build Level 0 luminance with box-averaged downsampling (eliminates aliasing)
        val lumA0 = buildBoxLuminance(pxA, w, h, gw0, gh0, contrastEdgePrep)
        val lumB0 = buildBoxLuminance(pxB, w, h, gw0, gh0, contrastEdgePrep)

        // Level 1 (half of L0)
        val gw1 = (gw0 / 2).coerceAtLeast(12)
        val gh1 = (gh0 / 2).coerceAtLeast(12)
        val lumA1 = downsampleHalf(lumA0, gw0, gh0, gw1, gh1)
        val lumB1 = downsampleHalf(lumB0, gw0, gh0, gw1, gh1)

        // Level 2 (quarter of L0 — coarsest level for large fast displacements)
        val gw2 = (gw1 / 2).coerceAtLeast(8)
        val gh2 = (gh1 / 2).coerceAtLeast(8)
        val lumA2 = downsampleHalf(lumA1, gw1, gh1, gw2, gh2)
        val lumB2 = downsampleHalf(lumB1, gw1, gh1, gw2, gh2)

        val regPenalty = 0.008f + (1f - motionSensitivity) * 0.025f

        // Compute Forward Flow (A -> B) coarse-to-fine
        val (fABx, fABy) = solveCoarseToFineFlow(
            lumSrc0 = lumA0, lumDst0 = lumB0, gw0 = gw0, gh0 = gh0,
            lumSrc1 = lumA1, lumDst1 = lumB1, gw1 = gw1, gh1 = gh1,
            lumSrc2 = lumA2, lumDst2 = lumB2, gw2 = gw2, gh2 = gh2,
            regPenalty = regPenalty,
            fastDraft = fastDraft
        )

        // Compute Backward Flow (B -> A) coarse-to-fine
        val (fBAx, fBAy) = solveCoarseToFineFlow(
            lumSrc0 = lumB0, lumDst0 = lumA0, gw0 = gw0, gh0 = gh0,
            lumSrc1 = lumB1, lumDst1 = lumA1, gw1 = gw1, gh1 = gh1,
            lumSrc2 = lumB2, lumDst2 = lumA2, gw2 = gw2, gh2 = gh2,
            regPenalty = regPenalty,
            fastDraft = fastDraft
        )

        // Compute Forward-Backward Consistency / Occlusion Confidence Map
        val gCount = gw0 * gh0
        val occConf = FloatArray(gCount)
        val scaleX = w.toFloat() / gw0
        val scaleY = h.toFloat() / gh0
        val maxFlowPxX = w * 0.24f
        val maxFlowPxY = h * 0.24f

        for (gy in 0 until gh0) {
            val row = gy * gw0
            for (gx in 0 until gw0) {
                val idx = row + gx
                val vxF = fABx[idx]
                val vyF = fABy[idx]
                // Sample backward flow at the forward-warped destination
                val bx = EffectProcessorAePro.sampleFloatBilinear(fBAx, gw0, gh0, gx + vxF, gy + vyF)
                val by = EffectProcessorAePro.sampleFloatBilinear(fBAy, gw0, gh0, gx + vxF, gy + vyF)
                val consistencyErr = hypot(vxF + bx, vyF + by)
                val mag = hypot(vxF, vyF)
                // Tolerance scales gracefully with flow magnitude
                val tol = 0.85f + mag * 0.22f
                val conf = (1f - (consistencyErr / (tol * 2.2f))).coerceIn(0f, 1f)
                occConf[idx] = conf

                // Convert grid-cell vectors to full-image pixel vectors with finite clamp
                fABx[idx] = (vxF * scaleX).let { if (it.isFinite()) it.coerceIn(-maxFlowPxX, maxFlowPxX) else 0f }
                fABy[idx] = (vyF * scaleY).let { if (it.isFinite()) it.coerceIn(-maxFlowPxY, maxFlowPxY) else 0f }
                fBAx[idx] = (fBAx[idx] * scaleX).let { if (it.isFinite()) it.coerceIn(-maxFlowPxX, maxFlowPxX) else 0f }
                fBAy[idx] = (fBAy[idx] * scaleY).let { if (it.isFinite()) it.coerceIn(-maxFlowPxY, maxFlowPxY) else 0f }
            }
        }

        val tmpOcc = FloatArray(gCount)
        EffectProcessorAePro.boxBlurFloatChannel(occConf, tmpOcc, gw0, gh0, 1, 1)

        return FlowFieldEntry(
            gw = gw0,
            gh = gh0,
            scaleX = scaleX,
            scaleY = scaleY,
            flowABx = fABx,
            flowABy = fABy,
            flowBAx = fBAx,
            flowBAy = fBAy,
            occConfidence = occConf
        )
    }

    private fun solveCoarseToFineFlow(
        lumSrc0: FloatArray, lumDst0: FloatArray, gw0: Int, gh0: Int,
        lumSrc1: FloatArray, lumDst1: FloatArray, gw1: Int, gh1: Int,
        lumSrc2: FloatArray, lumDst2: FloatArray, gw2: Int, gh2: Int,
        regPenalty: Float,
        fastDraft: Boolean
    ): Pair<FloatArray, FloatArray> {
        // Level 2: Broad coarse search (radius 5 -> covers ±20 L0 cells = ~20% of frame!)
        val vx2 = FloatArray(gw2 * gh2)
        val vy2 = FloatArray(gw2 * gh2)
        blockMatchRefineLevel(
            src = lumSrc2, dst = lumDst2, w = gw2, h = gh2,
            initVx = vx2, initVy = vy2,
            outVx = vx2, outVy = vy2,
            searchRadius = if (fastDraft) 4 else 5,
            patchRadius = 2,
            regPenalty = regPenalty,
            subPixel = false
        )
        smoothFlowGrid(vx2, vy2, gw2, gh2, medianPass = true, blurRadius = 1)

        // Level 1: Upsample x2 & refine with ±2 local block search
        val vx1 = upsampleFlow(vx2, gw2, gh2, gw1, gh1)
        val vy1 = upsampleFlow(vy2, gw2, gh2, gw1, gh1)
        val refVx1 = FloatArray(gw1 * gh1)
        val refVy1 = FloatArray(gw1 * gh1)
        blockMatchRefineLevel(
            src = lumSrc1, dst = lumDst1, w = gw1, h = gh1,
            initVx = vx1, initVy = vy1,
            outVx = refVx1, outVy = refVy1,
            searchRadius = 2,
            patchRadius = 2,
            regPenalty = regPenalty * 0.85f,
            subPixel = false
        )
        smoothFlowGrid(refVx1, refVy1, gw1, gh1, medianPass = true, blurRadius = 1)

        // Level 0: Upsample x2 & refine with local block search + parabolic sub-pixel precision
        val vx0 = upsampleFlow(refVx1, gw1, gh1, gw0, gh0)
        val vy0 = upsampleFlow(refVy1, gw1, gh1, gw0, gh0)
        val refVx0 = FloatArray(gw0 * gh0)
        val refVy0 = FloatArray(gw0 * gh0)
        blockMatchRefineLevel(
            src = lumSrc0, dst = lumDst0, w = gw0, h = gh0,
            initVx = vx0, initVy = vy0,
            outVx = refVx0, outVy = refVy0,
            searchRadius = if (fastDraft) 1 else 2,
            patchRadius = 2,
            regPenalty = regPenalty * 0.7f,
            subPixel = true
        )
        smoothFlowGrid(refVx0, refVy0, gw0, gh0, medianPass = !fastDraft, blurRadius = 2)
        return refVx0 to refVy0
    }

    /**
     * Zero-mean-normalized 5x5 SAD block matching around the upsampled flow prior,
     * with low-texture damping (prevents flat walls/sky from swimming) and optional
     * 1D parabolic sub-pixel refinement for silky quarter-pixel precision.
     */
    private fun blockMatchRefineLevel(
        src: FloatArray,
        dst: FloatArray,
        w: Int,
        h: Int,
        initVx: FloatArray,
        initVy: FloatArray,
        outVx: FloatArray,
        outVy: FloatArray,
        searchRadius: Int,
        patchRadius: Int,
        regPenalty: Float,
        subPixel: Boolean
    ) {
        val patchArea = (patchRadius * 2 + 1) * (patchRadius * 2 + 1)
        val invPatch = 1f / patchArea
        val stride = searchRadius * 2 + 1
        val costGrid = if (subPixel) FloatArray(stride * stride) else null

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val idx = row + x
                val baseVx = initVx[idx].toInt()
                val baseVy = initVy[idx].toInt()

                // Compute source patch mean & variance (skip flat uniform regions cleanly)
                var srcSum = 0f
                var srcSq = 0f
                for (py in -patchRadius..patchRadius) {
                    val sy = (y + py).coerceIn(0, h - 1) * w
                    for (px in -patchRadius..patchRadius) {
                        val v = src[sy + (x + px).coerceIn(0, w - 1)]
                        srcSum += v
                        srcSq += v * v
                    }
                }
                val srcMean = srcSum * invPatch
                val srcVar = (srcSq * invPatch - srcMean * srcMean).coerceAtLeast(0f)
                if (srcVar < 0.00035f) {
                    // Nearly flat uniform region: inherit damped prior instead of chasing noise
                    outVx[idx] = initVx[idx] * 0.85f
                    outVy[idx] = initVy[idx] * 0.85f
                    continue
                }

                var bestCost = Float.MAX_VALUE
                var bestDx = 0
                var bestDy = 0

                for (dy in -searchRadius..searchRadius) {
                    val candY = y + baseVy + dy
                    val gridRow = (dy + searchRadius) * stride
                    for (dx in -searchRadius..searchRadius) {
                        val candX = x + baseVx + dx
                        // Mean-compensated SAD (robust against exposure/lighting changes between frames)
                        var dstSum = 0f
                        for (py in -patchRadius..patchRadius) {
                            val ty = (candY + py).coerceIn(0, h - 1) * w
                            for (px in -patchRadius..patchRadius) {
                                dstSum += dst[ty + (candX + px).coerceIn(0, w - 1)]
                            }
                        }
                        val meanDelta = (dstSum * invPatch - srcMean) * 0.55f

                        var sad = 0f
                        for (py in -patchRadius..patchRadius) {
                            val sy = (y + py).coerceIn(0, h - 1) * w
                            val ty = (candY + py).coerceIn(0, h - 1) * w
                            for (px in -patchRadius..patchRadius) {
                                val sv = src[sy + (x + px).coerceIn(0, w - 1)]
                                val dv = dst[ty + (candX + px).coerceIn(0, w - 1)] - meanDelta
                                sad += abs(sv - dv)
                            }
                        }
                        // Gentle regularization favors smooth small motion when match scores tie
                        val totalVx = baseVx + dx
                        val totalVy = baseVy + dy
                        val cost = sad * invPatch + regPenalty * (abs(dx) + abs(dy)) * 0.25f +
                            regPenalty * 0.06f * (abs(totalVx) + abs(totalVy))

                        if (costGrid != null) {
                            costGrid[gridRow + (dx + searchRadius)] = cost
                        }
                        if (cost < bestCost) {
                            bestCost = cost
                            bestDx = dx
                            bestDy = dy
                        }
                    }
                }

                var subX = 0f
                var subY = 0f
                if (costGrid != null) {
                    val gxIdx = bestDx + searchRadius
                    val gyIdx = bestDy + searchRadius
                    if (gxIdx > 0 && gxIdx < stride - 1) {
                        val cL = costGrid[gyIdx * stride + gxIdx - 1]
                        val cC = costGrid[gyIdx * stride + gxIdx]
                        val cR = costGrid[gyIdx * stride + gxIdx + 1]
                        val denom = 2f * (cL - 2f * cC + cR)
                        if (abs(denom) > 1e-5f) {
                            subX = ((cL - cR) / denom).coerceIn(-0.5f, 0.5f)
                        }
                    }
                    if (gyIdx > 0 && gyIdx < stride - 1) {
                        val cU = costGrid[(gyIdx - 1) * stride + gxIdx]
                        val cC = costGrid[gyIdx * stride + gxIdx]
                        val cD = costGrid[(gyIdx + 1) * stride + gxIdx]
                        val denom = 2f * (cU - 2f * cC + cD)
                        if (abs(denom) > 1e-5f) {
                            subY = ((cU - cD) / denom).coerceIn(-0.5f, 0.5f)
                        }
                    }
                }

                outVx[idx] = baseVx + bestDx + subX
                outVy[idx] = baseVy + bestDy + subY
            }
        }
    }

    // ==================== BIDIRECTIONAL WARPING + ANTI-GHOSTING + AE MOTION BLUR ====================

    private fun warpAndBlendBidirectional(
        pxA: IntArray,
        pxB: IntArray,
        outPx: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        flow: FlowFieldEntry,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float
    ) {
        val invAlpha = 1f - alpha
        val gw = flow.gw
        val gh = flow.gh
        val invScaleX = gw.toFloat() / w.coerceAtLeast(1)
        val invScaleY = gh.toFloat() / h.coerceAtLeast(1)

        // Smoothstep-biased temporal selector for occluded pixels (eliminates 50/50 double ghosts!)
        val sharpAlpha = run {
            val centered = ((alpha - 0.5f) * 3.2f + 0.5f).coerceIn(0f, 1f)
            centered * centered * (3f - 2f * centered)
        }

        // AE-style directional shutter span scaled by user Motion Blur Intensity (0..1)
        // Clamped so fast motion feels silky like a 180-degree AE shutter without washing out
        val speedFactor = (0.55f + min(speedRatio.coerceAtLeast(0.1f), 2.5f) * 0.35f)
        val shutterSpan = if (motionBlurEnabled) motionBlurAmount * 0.52f * speedFactor else 0f
        val useMotionBlur = motionBlurEnabled && shutterSpan > 0.025f

        val maxBlurPx = (max(w, h) * 0.032f).coerceIn(8f, 34f)

        for (y in 0 until h) {
            val fy = y * invScaleY
            val row = y * w
            for (x in 0 until w) {
                val fx = x * invScaleX

                val fABx = EffectProcessorAePro.sampleFloatBilinear(flow.flowABx, gw, gh, fx, fy)
                val fABy = EffectProcessorAePro.sampleFloatBilinear(flow.flowABy, gw, gh, fx, fy)
                val fBAx = EffectProcessorAePro.sampleFloatBilinear(flow.flowBAx, gw, gh, fx, fy)
                val fBAy = EffectProcessorAePro.sampleFloatBilinear(flow.flowBAy, gw, gh, fx, fy)
                val occConf = EffectProcessorAePro.sampleFloatBilinear(flow.occConfidence, gw, gh, fx, fy).coerceIn(0f, 1f)

                // Symmetrized bidirectional motion vector (cancels small estimation bias)
                val vx = (fABx - fBAx) * 0.5f
                val vy = (fABy - fBAy) * 0.5f

                // Warp Frame A forward to time alpha, Frame B backward to time alpha
                val ax = x - vx * alpha
                val ay = y - vy * alpha
                val bx = x + vx * invAlpha
                val by = y + vy * invAlpha

                val cA = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax, ay)
                val cB = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx, by)

                val rA = (cA ushr 16) and 0xFF
                val gA = (cA ushr 8) and 0xFF
                val bA = cA and 0xFF

                val rB = (cB ushr 16) and 0xFF
                val gB = (cB ushr 8) and 0xFF
                val bB = cB and 0xFF

                // Photometric agreement + forward-backward geometric confidence
                // High agreement -> smooth linear blend; occlusion/mismatch -> crisp single-frame preference (zero ghosting!)
                val colorDiff = (abs(rA - rB) + abs(gA - gB) + abs(bA - bB)) * (1f / 765f)
                val photoConf = (1f - ((colorDiff - 0.06f) * 3.8f)).coerceIn(0f, 1f)
                val blendConfidence = occConf * photoConf
                val effectiveWeightB = sharpAlpha * (1f - blendConfidence) + alpha * blendConfidence
                val effectiveWeightA = 1f - effectiveWeightB

                var outR = rA * effectiveWeightA + rB * effectiveWeightB
                var outG = gA * effectiveWeightA + gB * effectiveWeightB
                var outB = bA * effectiveWeightA + bB * effectiveWeightB

                // AE-Style 5-Tap Symmetric Gaussian Directional Motion Blur along (vx, vy)
                if (useMotionBlur) {
                    val speedPx = hypot(vx, vy)
                    if (speedPx > 1.35f) {
                        val rawSpanX = vx * shutterSpan
                        val rawSpanY = vy * shutterSpan
                        val spanLen = hypot(rawSpanX, rawSpanY)
                        val clampRatio = if (spanLen > maxBlurPx && spanLen > 1e-4f) maxBlurPx / spanLen else 1f
                        val dx = rawSpanX * clampRatio
                        val dy = rawSpanY * clampRatio

                        // 5-tap Gaussian weights: center=0.32, ±0.5=0.22 each, ±1.0=0.12 each (sum=1.0)
                        val tM1 = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax - dx, ay - dy)
                        val tM05 = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax - dx * 0.5f, ay - dy * 0.5f)
                        val tP05 = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx + dx * 0.5f, by + dy * 0.5f)
                        val tP1 = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx + dx, by + dy)

                        // Ramp blur strength smoothly from 0 at 1.35px speed to full at 4.5px speed
                        val blurMix = ((speedPx - 1.35f) / 3.15f).coerceIn(0f, 1f)
                        val blurredR = outR * 0.32f +
                            (((tM05 ushr 16) and 0xFF) + ((tP05 ushr 16) and 0xFF)) * 0.22f +
                            (((tM1 ushr 16) and 0xFF) + ((tP1 ushr 16) and 0xFF)) * 0.12f
                        val blurredG = outG * 0.32f +
                            (((tM05 ushr 8) and 0xFF) + ((tP05 ushr 8) and 0xFF)) * 0.22f +
                            (((tM1 ushr 8) and 0xFF) + ((tP1 ushr 8) and 0xFF)) * 0.12f
                        val blurredB = outB * 0.32f +
                            ((tM05 and 0xFF) + (tP05 and 0xFF)) * 0.22f +
                            ((tM1 and 0xFF) + (tP1 and 0xFF)) * 0.12f

                        outR = outR * (1f - blurMix) + blurredR * blurMix
                        outG = outG * (1f - blurMix) + blurredG * blurMix
                        outB = outB * (1f - blurMix) + blurredB * blurMix
                    }
                }

                // Always write full opaque alpha (0xFF) so Twixtor output is never dark/transparent
                outPx[row + x] = (0xFF shl 24) or
                    (outR.toInt().coerceIn(0, 255) shl 16) or
                    (outG.toInt().coerceIn(0, 255) shl 8) or
                    outB.toInt().coerceIn(0, 255)
            }
        }
    }

    // ==================== PYRAMID & FLOW SMOOTHING HELPERS ====================

    private fun buildBoxLuminance(
        px: IntArray,
        w: Int,
        h: Int,
        gw: Int,
        gh: Int,
        contrastEnhance: Boolean
    ): FloatArray {
        val out = FloatArray(gw * gh)
        val stepX = w.toFloat() / gw
        val stepY = h.toFloat() / gh
        for (gy in 0 until gh) {
            val y0 = (gy * stepY).toInt().coerceIn(0, h - 1)
            val y1 = ((gy + 1) * stepY).toInt().coerceIn(y0 + 1, h)
            val yMid = (y0 + y1) ushr 1
            val gRow = gy * gw
            for (gx in 0 until gw) {
                val x0 = (gx * stepX).toInt().coerceIn(0, w - 1)
                val x1 = ((gx + 1) * stepX).toInt().coerceIn(x0 + 1, w)
                val xMid = (x0 + x1) ushr 1
                // 4-point box sample per grid cell for anti-aliased luminance
                val c1 = px[y0 * w + x0]
                val c2 = px[y0 * w + xMid]
                val c3 = px[yMid * w + x0]
                val c4 = px[yMid * w + xMid]
                var lum = (luma(c1) + luma(c2) + luma(c3) + luma(c4)) * 0.25f
                if (contrastEnhance) {
                    lum = ((lum - 0.5f) * 1.4f + 0.5f).coerceIn(0f, 1f)
                }
                out[gRow + gx] = lum
            }
        }
        return out
    }

    private fun luma(argb: Int): Float =
        (0.299f * ((argb ushr 16) and 0xFF) + 0.587f * ((argb ushr 8) and 0xFF) + 0.114f * (argb and 0xFF)) * (1f / 255f)

    private fun downsampleHalf(src: FloatArray, sw: Int, sh: Int, dw: Int, dh: Int): FloatArray {
        val out = FloatArray(dw * dh)
        val sxScale = sw.toFloat() / dw
        val syScale = sh.toFloat() / dh
        for (y in 0 until dh) {
            val sy0 = (y * syScale).toInt().coerceIn(0, sh - 1)
            val sy1 = (sy0 + 1).coerceAtMost(sh - 1)
            val row = y * dw
            for (x in 0 until dw) {
                val sx0 = (x * sxScale).toInt().coerceIn(0, sw - 1)
                val sx1 = (sx0 + 1).coerceAtMost(sw - 1)
                out[row + x] = (
                    src[sy0 * sw + sx0] + src[sy0 * sw + sx1] +
                        src[sy1 * sw + sx0] + src[sy1 * sw + sx1]
                    ) * 0.25f
            }
        }
        return out
    }

    private fun upsampleFlow(src: FloatArray, sw: Int, sh: Int, dw: Int, dh: Int): FloatArray {
        val out = FloatArray(dw * dh)
        val scale = dw.toFloat() / sw.coerceAtLeast(1)
        val mapX = (sw - 1).coerceAtLeast(1).toFloat() / (dw - 1).coerceAtLeast(1)
        val mapY = (sh - 1).coerceAtLeast(1).toFloat() / (dh - 1).coerceAtLeast(1)
        for (y in 0 until dh) {
            val fy = y * mapY
            val row = y * dw
            for (x in 0 until dw) {
                val fx = x * mapX
                out[row + x] = EffectProcessorAePro.sampleFloatBilinear(src, sw, sh, fx, fy) * scale
            }
        }
        return out
    }

    private fun smoothFlowGrid(
        vx: FloatArray,
        vy: FloatArray,
        w: Int,
        h: Int,
        medianPass: Boolean,
        blurRadius: Int
    ) {
        val count = w * h
        val tmp = FloatArray(count)
        if (medianPass) {
            medianFilter3x3(vx, tmp, w, h)
            System.arraycopy(tmp, 0, vx, 0, count)
            medianFilter3x3(vy, tmp, w, h)
            System.arraycopy(tmp, 0, vy, 0, count)
        }
        if (blurRadius > 0) {
            EffectProcessorAePro.boxBlurFloatChannel(vx, tmp, w, h, blurRadius, 2)
            EffectProcessorAePro.boxBlurFloatChannel(vy, tmp, w, h, blurRadius, 2)
        }
    }

    private fun medianFilter3x3(src: FloatArray, dst: FloatArray, w: Int, h: Int) {
        val win = FloatArray(9)
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var k = 0
                for (ky in -1..1) {
                    val sy = (y + ky).coerceIn(0, h - 1) * w
                    for (kx in -1..1) {
                        win[k++] = src[sy + (x + kx).coerceIn(0, w - 1)]
                    }
                }
                // Insertion sort on 9 elements (ultra fast, zero allocations)
                for (i in 1 until 9) {
                    val v = win[i]
                    var j = i - 1
                    while (j >= 0 && win[j] > v) {
                        win[j + 1] = win[j]
                        j--
                    }
                    win[j + 1] = v
                }
                dst[row + x] = win[4]
            }
        }
    }
}
