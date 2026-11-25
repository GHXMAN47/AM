package com.example.engine

import android.graphics.Bitmap
import com.example.model.TopazAiConfig
import com.example.model.TopazAiModelPreset
import com.example.model.TopazUpscaleQuality
import com.google.android.gms.tasks.Tasks
import com.google.mlkit.vision.common.InputImage
import com.google.mlkit.vision.face.FaceDetection
import com.google.mlkit.vision.face.FaceDetector
import com.google.mlkit.vision.face.FaceDetectorOptions
import com.google.mlkit.vision.face.FaceLandmark
import java.util.concurrent.TimeUnit
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Normalized [0..1] face & facial-feature landmarks detected offline via bundled Google ML Kit
 * Face Detection for the Topaz "Iris (Face Enhancement)" model.
 */
data class DetectedFaceRegion(
    val left: Float,
    val top: Float,
    val right: Float,
    val bottom: Float,
    val detailHotspots: List<Triple<Float, Float, Float>> = emptyList() // (cx, cy, radius) for eyes/nose/mouth
)

/**
 * 100% Offline Topaz AI Enhancer Engine:
 * - 4 AI Model Presets:
 *   1. Proteus (All-Round 4K): Fix Compression, Improve Detail, Sharpen, Reduce Noise,
 *      Anti-Alias / Deblur, and Recover Original Detail.
 *   2. Artemis (Heavy Denoise): Edge-preserving multi-pass luma/chroma denoising for low-light clips.
 *   3. Iris (Face Enhancement): Offline ML Kit Face Detection selectively sharpens eyes/facial
 *      features while keeping skin smooth and natural.
 *   4. Gaia (HQ / Anime Crisp): Artifact-free anisotropic line & edge sharpening for clean/anime footage.
 * - Export Edge-Directed Lanczos-3 Upscaling (Original, 1080p, 1440p, 4K) while keeping timeline
 *   preview lightweight for smooth playback.
 * - Organic luminance-weighted Add Grain (Amount & Size) to prevent overly plastic denoised look.
 */
object TopazAiEnhancerEngine {

    private val faceDetectorLock = Any()
    @Volatile
    private var faceDetector: FaceDetector? = null

    private val faceCacheLock = Any()
    private val faceCache = object : LinkedHashMap<String, List<DetectedFaceRegion>>(12, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, List<DetectedFaceRegion>>?): Boolean = size > 12
    }

    private fun getOrCreateFaceDetector(): FaceDetector? = synchronized(faceDetectorLock) {
        runCatching {
            faceDetector ?: FaceDetection.getClient(
                FaceDetectorOptions.Builder()
                    .setPerformanceMode(FaceDetectorOptions.PERFORMANCE_MODE_FAST)
                    .setLandmarkMode(FaceDetectorOptions.LANDMARK_MODE_ALL)
                    .setMinFaceSize(0.08f)
                    .build()
            ).also { faceDetector = it }
        }.getOrNull()
    }

    /**
     * Applies Topaz AI enhancement (+ export Edge-Directed Lanczos-3 upscaling when [isExport]) to [source].
     * Returns a newly allocated ARGB_8888 Bitmap (caller owns & recycles it), or null on fallback.
     */
    fun applyTopazEnhancer(
        source: Bitmap,
        config: TopazAiConfig,
        cacheKey: String?,
        isExport: Boolean,
        fastDraft: Boolean,
        frameSeed: Int = 0
    ): Bitmap? {
        if (!config.enabled || source.isRecycled || source.width < 4 || source.height < 4) return null
        return try {
            // 1. Detect faces offline with ML Kit ONLY when Iris Face Enhancement is active
            val faces = if (config.preset == TopazAiModelPreset.IRIS) {
                detectFacesCached(source, cacheKey, fastDraft)
            } else {
                emptyList()
            }

            // 2. Resolve working bitmap resolution:
            //    - Export: honor Upscale Quality (1080p / 1440p / 4K) using Edge-Directed Lanczos-3!
            //    - Timeline Preview: lightweight resolution so playback stays silky smooth!
            val srcW = source.width
            val srcH = source.height
            var workW = srcW
            var workH = srcH
            val srcPx = IntArray(srcW * srcH)
            source.getPixels(srcPx, 0, srcW, 0, 0, srcW, srcH)

            val workPx: IntArray = if (isExport && config.upscaleQuality != TopazUpscaleQuality.ORIGINAL) {
                val (upW, upH) = resolveUpscaleDimensions(srcW, srcH, config.upscaleQuality)
                if (upW > srcW || upH > srcH) {
                    workW = upW
                    workH = upH
                    upscaleLanczosEdgeDirectedPixels(srcPx, srcW, srcH, upW, upH)
                } else {
                    srcPx
                }
            } else {
                srcPx
            }

            // 3. Run multi-stage offline Topaz model pipeline + organic film grain
            val enhancedPx = enhancePixels(
                srcPx = workPx,
                w = workW,
                h = workH,
                config = config,
                faces = faces,
                fastDraft = fastDraft && !isExport,
                frameSeed = frameSeed
            )

            Bitmap.createBitmap(workW, workH, Bitmap.Config.ARGB_8888).apply {
                setHasAlpha(source.hasAlpha())
                setPixels(enhancedPx, 0, workW, 0, 0, workW, workH)
            }
        } catch (_: Throwable) {
            null
        }
    }

    private fun detectFacesCached(
        source: Bitmap,
        cacheKey: String?,
        fastDraft: Boolean
    ): List<DetectedFaceRegion> {
        if (cacheKey != null) {
            synchronized(faceCacheLock) {
                faceCache[cacheKey]?.let { return it }
            }
        }
        val detected = runMlKitFaceDetection(source, fastDraft)
        if (cacheKey != null) {
            synchronized(faceCacheLock) { faceCache[cacheKey] = detected }
        }
        return detected
    }

    private fun runMlKitFaceDetection(source: Bitmap, fastDraft: Boolean): List<DetectedFaceRegion> {
        var scaled: Bitmap? = null
        return try {
            val maxEdge = if (fastDraft) 360 else 540
            val srcMax = max(source.width, source.height)
            val inferBmp = if (srcMax > maxEdge) {
                val ratio = maxEdge.toFloat() / srcMax.toFloat()
                Bitmap.createScaledBitmap(
                    source,
                    (source.width * ratio).roundToInt().coerceAtLeast(32),
                    (source.height * ratio).roundToInt().coerceAtLeast(32),
                    true
                ).also { scaled = it }
            } else source

            val detector = getOrCreateFaceDetector() ?: return emptyList()
            val faces = Tasks.await(detector.process(InputImage.fromBitmap(inferBmp, 0)), 2500L, TimeUnit.MILLISECONDS)
            val invW = 1f / inferBmp.width.coerceAtLeast(1).toFloat()
            val invH = 1f / inferBmp.height.coerceAtLeast(1).toFloat()

            faces.map { face ->
                val box = face.boundingBox
                val l = (box.left * invW).coerceIn(0f, 1f)
                val t = (box.top * invH).coerceIn(0f, 1f)
                val r = (box.right * invW).coerceIn(l, 1f)
                val b = (box.bottom * invH).coerceIn(t, 1f)
                val faceSpan = max(r - l, b - t).coerceAtLeast(0.04f)
                val hotspots = mutableListOf<Triple<Float, Float, Float>>()

                listOf(
                    FaceLandmark.LEFT_EYE to 0.17f,
                    FaceLandmark.RIGHT_EYE to 0.17f,
                    FaceLandmark.NOSE_BASE to 0.14f,
                    FaceLandmark.MOUTH_BOTTOM to 0.16f,
                    FaceLandmark.MOUTH_LEFT to 0.12f,
                    FaceLandmark.MOUTH_RIGHT to 0.12f
                ).forEach { (lmType, radFactor) ->
                    face.getLandmark(lmType)?.position?.let { pt ->
                        hotspots += Triple(
                            (pt.x * invW).coerceIn(0f, 1f),
                            (pt.y * invH).coerceIn(0f, 1f),
                            faceSpan * radFactor
                        )
                    }
                }
                // Fallback eye/mouth hotspots inside face box if landmarks weren't returned
                if (hotspots.isEmpty()) {
                    val fw = r - l
                    val fh = b - t
                    hotspots += Triple(l + fw * 0.32f, t + fh * 0.38f, faceSpan * 0.16f)
                    hotspots += Triple(l + fw * 0.68f, t + fh * 0.38f, faceSpan * 0.16f)
                    hotspots += Triple(l + fw * 0.50f, t + fh * 0.72f, faceSpan * 0.15f)
                }
                DetectedFaceRegion(l, t, r, b, hotspots)
            }
        } catch (_: Throwable) {
            emptyList()
        } finally {
            scaled?.let { if (!it.isRecycled && it !== source) it.recycle() }
        }
    }

    /**
     * Resolves aspect-ratio-preserving upscale target dimensions capped safely at 3840px long edge
     * so 4K export stays OOM-safe while boosting lower-res source media cleanly.
     */
    fun resolveUpscaleDimensions(
        srcW: Int,
        srcH: Int,
        quality: TopazUpscaleQuality
    ): Pair<Int, Int> {
        if (quality == TopazUpscaleQuality.ORIGINAL || srcW <= 0 || srcH <= 0) return srcW to srcH
        val targetShort = quality.targetShortEdge
        val srcShort = min(srcW, srcH)
        if (srcShort >= targetShort) return srcW to srcH
        var scale = targetShort.toFloat() / srcShort.toFloat()
        val maxLong = 3840f
        if (max(srcW, srcH) * scale > maxLong) {
            scale = maxLong / max(srcW, srcH).toFloat()
        }
        val outW = ((srcW * scale).roundToInt() / 2 * 2).coerceIn(srcW, 3840)
        val outH = ((srcH * scale).roundToInt() / 2 * 2).coerceIn(srcH, 3840)
        return outW to outH
    }

    /**
     * Pure JVM-testable Edge-Directed Lanczos-3 Resampler (separable horizontal + vertical Lanczos-3
     * with anti-ringing local min/max clamp so sharp edges upscale crisply without ringing halos).
     */
    fun upscaleLanczosEdgeDirectedPixels(
        srcPx: IntArray,
        srcW: Int,
        srcH: Int,
        dstW: Int,
        dstH: Int
    ): IntArray {
        if (srcW == dstW && srcH == dstH) return srcPx.copyOf()
        val a = 3 // Lanczos-3 kernel support [-3, +3]

        // Pass 1: Horizontal Lanczos-3 with local anti-ringing clamp -> (dstW x srcH)
        val tmp = IntArray(dstW * srcH)
        val scaleX = srcW.toFloat() / dstW.toFloat()
        for (x in 0 until dstW) {
            val center = (x + 0.5f) * scaleX - 0.5f
            val left = (center - a).toInt()
            val right = (center + a).toInt()
            val tapCount = (right - left + 1).coerceAtLeast(1)
            val weights = FloatArray(tapCount)
            var wSum = 0f
            for (k in 0 until tapCount) {
                val sx = left + k
                val wv = lanczosKernel(center - sx, a)
                weights[k] = wv
                wSum += wv
            }
            val invW = if (abs(wSum) > 1e-6f) 1f / wSum else 1f
            for (k in 0 until tapCount) weights[k] *= invW

            val c0 = center.toInt().coerceIn(0, srcW - 1)
            val c1 = (c0 + 1).coerceIn(0, srcW - 1)

            for (y in 0 until srcH) {
                val sRow = y * srcW
                var accA = 0f; var accR = 0f; var accG = 0f; var accB = 0f
                for (k in 0 until tapCount) {
                    val sx = (left + k).coerceIn(0, srcW - 1)
                    val px = srcPx[sRow + sx]
                    val wt = weights[k]
                    accA += ((px ushr 24) and 0xFF) * wt
                    accR += ((px ushr 16) and 0xFF) * wt
                    accG += ((px ushr 8) and 0xFF) * wt
                    accB += (px and 0xFF) * wt
                }
                // Edge-directed anti-ringing clamp to immediate 2 neighbors
                val n0 = srcPx[sRow + c0]
                val n1 = srcPx[sRow + c1]
                val rMin = min((n0 ushr 16) and 0xFF, (n1 ushr 16) and 0xFF)
                val rMax = max((n0 ushr 16) and 0xFF, (n1 ushr 16) and 0xFF)
                val gMin = min((n0 ushr 8) and 0xFF, (n1 ushr 8) and 0xFF)
                val gMax = max((n0 ushr 8) and 0xFF, (n1 ushr 8) and 0xFF)
                val bMin = min(n0 and 0xFF, n1 and 0xFF)
                val bMax = max(n0 and 0xFF, n1 and 0xFF)

                val outA = accA.roundToInt().coerceIn(0, 255)
                val outR = softClampAntiRing(accR, rMin, rMax)
                val outG = softClampAntiRing(accG, gMin, gMax)
                val outB = softClampAntiRing(accB, bMin, bMax)
                tmp[y * dstW + x] = (outA shl 24) or (outR shl 16) or (outG shl 8) or outB
            }
        }

        // Pass 2: Vertical Lanczos-3 with local anti-ringing clamp -> (dstW x dstH)
        val out = IntArray(dstW * dstH)
        val scaleY = srcH.toFloat() / dstH.toFloat()
        for (y in 0 until dstH) {
            val center = (y + 0.5f) * scaleY - 0.5f
            val top = (center - a).toInt()
            val bottom = (center + a).toInt()
            val tapCount = (bottom - top + 1).coerceAtLeast(1)
            val weights = FloatArray(tapCount)
            var wSum = 0f
            for (k in 0 until tapCount) {
                val sy = top + k
                val wv = lanczosKernel(center - sy, a)
                weights[k] = wv
                wSum += wv
            }
            val invW = if (abs(wSum) > 1e-6f) 1f / wSum else 1f
            for (k in 0 until tapCount) weights[k] *= invW

            val c0 = center.toInt().coerceIn(0, srcH - 1)
            val c1 = (c0 + 1).coerceIn(0, srcH - 1)
            val dRow = y * dstW

            for (x in 0 until dstW) {
                var accA = 0f; var accR = 0f; var accG = 0f; var accB = 0f
                for (k in 0 until tapCount) {
                    val sy = (top + k).coerceIn(0, srcH - 1)
                    val px = tmp[sy * dstW + x]
                    val wt = weights[k]
                    accA += ((px ushr 24) and 0xFF) * wt
                    accR += ((px ushr 16) and 0xFF) * wt
                    accG += ((px ushr 8) and 0xFF) * wt
                    accB += (px and 0xFF) * wt
                }
                val n0 = tmp[c0 * dstW + x]
                val n1 = tmp[c1 * dstW + x]
                val rMin = min((n0 ushr 16) and 0xFF, (n1 ushr 16) and 0xFF)
                val rMax = max((n0 ushr 16) and 0xFF, (n1 ushr 16) and 0xFF)
                val gMin = min((n0 ushr 8) and 0xFF, (n1 ushr 8) and 0xFF)
                val gMax = max((n0 ushr 8) and 0xFF, (n1 ushr 8) and 0xFF)
                val bMin = min(n0 and 0xFF, n1 and 0xFF)
                val bMax = max(n0 and 0xFF, n1 and 0xFF)

                val outA = accA.roundToInt().coerceIn(0, 255)
                val outR = softClampAntiRing(accR, rMin, rMax)
                val outG = softClampAntiRing(accG, gMin, gMax)
                val outB = softClampAntiRing(accB, bMin, bMax)
                out[dRow + x] = (outA shl 24) or (outR shl 16) or (outG shl 8) or outB
            }
        }
        return out
    }

    private fun lanczosKernel(x: Float, a: Int): Float {
        val ax = abs(x)
        if (ax < 1e-5f) return 1f
        if (ax >= a) return 0f
        val px = (PI * ax).toFloat()
        val pxa = px / a.toFloat()
        return (sin(px) / px) * (sin(pxa) / pxa)
    }

    private fun softClampAntiRing(v: Float, lo: Int, hi: Int): Int {
        // Allow up to 12% crisp edge overshoot while completely suppressing Gibbs ringing
        val span = (hi - lo).coerceAtLeast(0) * 0.12f
        val clamped = v.coerceIn(lo - span, hi + span)
        return clamped.roundToInt().coerceIn(0, 255)
    }

    /**
     * Pure JVM-testable Topaz AI multi-stage pixel enhancement pipeline supporting all 4 models
     * (Proteus, Artemis, Iris w/ Face Regions, Gaia) plus organic film grain.
     */
    fun enhancePixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        config: TopazAiConfig,
        faces: List<DetectedFaceRegion> = emptyList(),
        fastDraft: Boolean = false,
        frameSeed: Int = 0
    ): IntArray {
        val count = w * h
        if (count <= 0 || !config.enabled) return srcPx.copyOf()

        // Extract RGB floats [0..255] & original alpha
        val origR = FloatArray(count)
        val origG = FloatArray(count)
        val origB = FloatArray(count)
        val origA = IntArray(count)
        for (i in 0 until count) {
            val c = srcPx[i]
            origA[i] = (c ushr 24) and 0xFF
            origR[i] = ((c ushr 16) and 0xFF).toFloat()
            origG[i] = ((c ushr 8) and 0xFF).toFloat()
            origB[i] = (c and 0xFF).toFloat()
        }

        // Derive model-specific weights while respecting user fine-tune sliders
        val fixComp = config.fixCompression.coerceIn(0f, 1f)
        val detail = config.improveDetail.coerceIn(0f, 1f)
        val sharpen = config.sharpen.coerceIn(0f, 1f)
        val denoise = config.reduceNoise.coerceIn(0f, 1f)
        val deblur = config.antiAliasDeblur.coerceIn(0f, 1f)
        val recover = config.recoverOriginalDetail.coerceIn(0f, 1f)

        val effectiveDenoise = when (config.preset) {
            TopazAiModelPreset.ARTEMIS -> (0.45f + denoise * 0.55f).coerceIn(0f, 1f)
            TopazAiModelPreset.IRIS -> (0.20f + denoise * 0.50f).coerceIn(0f, 1f)
            TopazAiModelPreset.GAIA -> (denoise * 0.45f).coerceIn(0f, 1f)
            TopazAiModelPreset.PROTEUS -> denoise
        }

        // Stage 1: Fix Compression + Edge-Preserving Bilateral Denoise
        var curR = origR.copyOf()
        var curG = origG.copyOf()
        var curB = origB.copyOf()

        val smoothStrength = max(effectiveDenoise, fixComp * 0.72f)
        if (smoothStrength > 0.03f) {
            val sigmaColor = 14f + smoothStrength * (if (config.preset == TopazAiModelPreset.ARTEMIS) 48f else 32f)
            val radius = if (fastDraft) 1 else if (config.preset == TopazAiModelPreset.ARTEMIS && smoothStrength > 0.55f) 2 else 1
            val passes = if (!fastDraft && config.preset == TopazAiModelPreset.ARTEMIS && smoothStrength > 0.60f) 2 else 1
            repeat(passes) {
                val (nr, ng, nb) = bilateralFilterRgb(curR, curG, curB, w, h, radius, sigmaColor, smoothStrength)
                curR = nr; curG = ng; curB = nb
            }
        }

        // Stage 1B (Phase 2 — Themis Style): Directional Deconvolution Motion Deblur
        val motionDeblur = config.motionDeblurStrength.coerceIn(0f, 1f)
        if (motionDeblur > 0.02f && w >= 6 && h >= 6) {
            val (dr, dg, db) = applyDirectionalMotionDeblur(
                srcR = curR,
                srcG = curG,
                srcB = curB,
                w = w,
                h = h,
                strength = motionDeblur,
                iterations = if (fastDraft) 1 else 2
            )
            curR = dr; curG = dg; curB = db
        }

        // Stage 2: Fast multi-scale box blur (radius 1 for fine detail, radius 3 for local contrast / clarity)
        val blurFineR = FloatArray(count)
        val blurFineG = FloatArray(count)
        val blurFineB = FloatArray(count)
        boxBlur3x3(curR, blurFineR, w, h)
        boxBlur3x3(curG, blurFineG, w, h)
        boxBlur3x3(curB, blurFineB, w, h)

        val blurWideR = FloatArray(count)
        val blurWideG = FloatArray(count)
        val blurWideB = FloatArray(count)
        if (detail > 0.03f || config.preset == TopazAiModelPreset.GAIA) {
            val wideRad = if (fastDraft) 2 else 3
            val tmp = FloatArray(count)
            boxBlurSeparable(curR, tmp, blurWideR, w, h, wideRad)
            boxBlurSeparable(curG, tmp, blurWideG, w, h, wideRad)
            boxBlurSeparable(curB, tmp, blurWideB, w, h, wideRad)
        } else {
            blurFineR.copyInto(blurWideR)
            blurFineG.copyInto(blurWideG)
            blurFineB.copyInto(blurWideB)
        }

        // Stage 2B: Precompute skin-smooth buffer for Iris (Face Enhancement) when faces detected
        val skinR: FloatArray?
        val skinG: FloatArray?
        val skinB: FloatArray?
        if (config.preset == TopazAiModelPreset.IRIS && faces.isNotEmpty()) {
            val (sr, sg, sb) = bilateralFilterRgb(
                curR, curG, curB, w, h,
                radius = if (fastDraft) 1 else 2,
                sigmaColor = 38f,
                mix = 0.85f
            )
            skinR = sr; skinG = sg; skinB = sb
        } else {
            skinR = null; skinG = null; skinB = null
        }

        // Stage 3: Model-directed sharpening, Anti-Alias / Deblur, Improve Detail, Iris Face Selectivity,
        //          Recover Original Detail, and Organic Film Grain
        val sharpenGain = when (config.preset) {
            TopazAiModelPreset.PROTEUS -> sharpen * 1.45f + deblur * 0.65f
            TopazAiModelPreset.ARTEMIS -> sharpen * 0.90f + deblur * 0.35f
            TopazAiModelPreset.IRIS -> sharpen * 1.25f + deblur * 0.50f
            TopazAiModelPreset.GAIA -> sharpen * 1.85f + deblur * 0.85f
        }
        val clarityGain = when (config.preset) {
            TopazAiModelPreset.GAIA -> detail * 0.68f
            TopazAiModelPreset.PROTEUS -> detail * 0.52f
            TopazAiModelPreset.IRIS -> detail * 0.45f
            TopazAiModelPreset.ARTEMIS -> detail * 0.30f
        }
        val antiRingCap = when (config.preset) {
            TopazAiModelPreset.GAIA -> 46f // Crisp anime/HQ edges without white ringing halos
            else -> 38f
        }
        val grainAmt = config.grainAmount.coerceIn(0f, 1f)
        val grainCell = (1 + (config.grainSize.coerceIn(0f, 1f) * 2.5f).roundToInt()).coerceIn(1, 4)

        val outPx = IntArray(count)
        val invW = 1f / w.coerceAtLeast(1).toFloat()
        val invH = 1f / h.coerceAtLeast(1).toFloat()

        for (y in 0 until h) {
            val ny = y * invH
            val row = y * w
            for (x in 0 until w) {
                val i = row + x
                val nx = x * invW

                var r = curR[i]
                var g = curG[i]
                var b = curB[i]

                // High-frequency detail (unsharp mask) & mid-frequency micro-contrast (clarity)
                val hfR = r - blurFineR[i]
                val hfG = g - blurFineG[i]
                val hfB = b - blurFineB[i]

                val mfR = r - blurWideR[i]
                val mfG = g - blurWideG[i]
                val mfB = b - blurWideB[i]

                // Local edge magnitude for artifact-free adaptive sharpening (prevents amplifying flat noise)
                val edgeMag = abs(hfR) * 0.299f + abs(hfG) * 0.587f + abs(hfB) * 0.114f
                val noiseGate = ((edgeMag - (1.8f + effectiveDenoise * 3.2f)) / 4.0f).coerceIn(0f, 1f)

                // Iris (Face Enhancement) spatial weighting: sharpen eyes/features, smooth cheek/forehead skin!
                var localSharpMult = 1f
                var localSkinSmooth = 0f
                if (config.preset == TopazAiModelPreset.IRIS && faces.isNotEmpty()) {
                    var inFace = 0f
                    var inHotspot = 0f
                    for (face in faces) {
                        val fcx = (face.left + face.right) * 0.5f
                        val fcy = (face.top + face.bottom) * 0.5f
                        val frx = ((face.right - face.left) * 0.5f).coerceAtLeast(0.01f)
                        val fry = ((face.bottom - face.top) * 0.5f).coerceAtLeast(0.01f)
                        val dFace = hypot((nx - fcx) / frx, (ny - fcy) / fry)
                        if (dFace < 1.05f) {
                            val fw = ((1.05f - dFace) / 0.35f).coerceIn(0f, 1f)
                            if (fw > inFace) inFace = fw
                            for (hs in face.detailHotspots) {
                                val dh = hypot(nx - hs.first, ny - hs.second) / hs.third.coerceAtLeast(0.01f)
                                if (dh < 1.15f) {
                                    val hw = ((1.15f - dh) / 0.55f).coerceIn(0f, 1f)
                                    if (hw > inHotspot) inHotspot = hw
                                }
                            }
                        }
                    }
                    if (inFace > 0.01f) {
                        // Eyes/nose/mouth hotspots get strong crisp sharpening (1.75x); skin gets smooth softening!
                        localSharpMult = (1f - inFace * 0.65f) + inHotspot * 1.45f
                        localSkinSmooth = (inFace * (1f - inHotspot)).coerceIn(0f, 0.85f)
                    }
                }

                // Apply Iris skin softening where skin mask is active
                if (localSkinSmooth > 0.01f && skinR != null && skinG != null && skinB != null) {
                    r = r * (1f - localSkinSmooth) + skinR[i] * localSkinSmooth
                    g = g * (1f - localSkinSmooth) + skinG[i] * localSkinSmooth
                    b = b * (1f - localSkinSmooth) + skinB[i] * localSkinSmooth
                }

                // Gaia crisp anime/HQ line contrast boost on clean high-contrast edges
                val gaiaBoost = if (config.preset == TopazAiModelPreset.GAIA && edgeMag > 6f) 1.25f else 1f

                val sAmt = sharpenGain * noiseGate * localSharpMult * gaiaBoost
                val dR = (hfR * sAmt + mfR * clarityGain).coerceIn(-antiRingCap, antiRingCap)
                val dG = (hfG * sAmt + mfG * clarityGain).coerceIn(-antiRingCap, antiRingCap)
                val dB = (hfB * sAmt + mfB * clarityGain).coerceIn(-antiRingCap, antiRingCap)

                r += dR
                g += dG
                b += dB

                // Recover Original Detail: softly blends back original fine texture after denoising
                if (recover > 0.02f && smoothStrength > 0.03f) {
                    val recWeight = recover * 0.36f * (1f - localSkinSmooth * 0.7f)
                    val origDetailR = origR[i] - curR[i]
                    val origDetailG = origG[i] - curG[i]
                    val origDetailB = origB[i] - curB[i]
                    r += origDetailR * recWeight
                    g += origDetailG * recWeight
                    b += origDetailB * recWeight
                }

                // Add Grain: organic luminance-weighted film grain (prevents plastic denoised look)
                if (grainAmt > 0.01f) {
                    val luma = (0.299f * r + 0.587f * g + 0.114f * b) / 255f
                    // Bell-shaped midtone envelope (strongest in midtones, gentle in blacks & highlights)
                    val midWeight = (1f - abs(luma - 0.5f) * 1.65f).coerceIn(0.22f, 1f)
                    val gx = x / grainCell
                    val gy = y / grainCell
                    val n = hashNoiseSigned(gx, gy, frameSeed)
                    val delta = n * grainAmt * 26f * midWeight
                    r += delta
                    g += delta * 0.96f
                    b += delta * 1.04f
                }

                val oR = r.roundToInt().coerceIn(0, 255)
                val oG = g.roundToInt().coerceIn(0, 255)
                val oB = b.roundToInt().coerceIn(0, 255)
                outPx[i] = (origA[i] shl 24) or (oR shl 16) or (oG shl 8) or oB
            }
        }
        return outPx
    }

    /**
     * Estimates dominant motion-blur streak orientation (in radians) from the image structure tensor.
     * Motion blur suppresses gradients parallel to the camera-pan vector while preserving gradients
     * perpendicular to it, so the minor eigenvector of [Gxx, Gxy; Gxy, Gyy] points along the blur axis.
     */
    fun estimateDominantBlurAngle(
        r: FloatArray,
        g: FloatArray,
        b: FloatArray,
        w: Int,
        h: Int
    ): Float {
        if (w < 4 || h < 4) return 0f
        var gxx = 0.0
        var gyy = 0.0
        var gxy = 0.0
        val step = max(1, min(w, h) / 64)
        var y = 1
        while (y < h - 1) {
            val row = y * w
            val rowUp = (y - 1) * w
            val rowDn = (y + 1) * w
            var x = 1
            while (x < w - 1) {
                val lL = 0.299f * r[row + x - 1] + 0.587f * g[row + x - 1] + 0.114f * b[row + x - 1]
                val lR = 0.299f * r[row + x + 1] + 0.587f * g[row + x + 1] + 0.114f * b[row + x + 1]
                val lU = 0.299f * r[rowUp + x] + 0.587f * g[rowUp + x] + 0.114f * b[rowUp + x]
                val lD = 0.299f * r[rowDn + x] + 0.587f * g[rowDn + x] + 0.114f * b[rowDn + x]
                val ix = (lR - lL) * 0.5
                val iy = (lD - lU) * 0.5
                gxx += ix * ix
                gyy += iy * iy
                gxy += ix * iy
                x += step
            }
            y += step
        }
        // Major gradient orientation is 0.5 * atan2(2*Gxy, Gxx - Gyy); blur streak is orthogonal (+PI/2)
        val majorGradAngle = 0.5 * atan2(2.0 * gxy, gxx - gyy)
        return (majorGradAngle + PI * 0.5).toFloat()
    }

    /**
     * Themis-style iterative directional deconvolution sharpening along the detected camera-pan
     * motion blur axis (dx, dy) with anti-ringing edge clamping.
     */
    fun applyDirectionalMotionDeblur(
        srcR: FloatArray,
        srcG: FloatArray,
        srcB: FloatArray,
        w: Int,
        h: Int,
        strength: Float,
        iterations: Int = 2,
        forcedAngleRad: Float? = null
    ): Triple<FloatArray, FloatArray, FloatArray> {
        val str = strength.coerceIn(0f, 1f)
        if (str <= 0.01f || w < 4 || h < 4) return Triple(srcR, srcG, srcB)

        val angle = forcedAngleRad ?: estimateDominantBlurAngle(srcR, srcG, srcB, w, h)
        val dx = cos(angle.toDouble()).toFloat()
        val dy = sin(angle.toDouble()).toFloat()
        val stepLen = 1.0f + str * 1.45f

        var curR = srcR.copyOf()
        var curG = srcG.copyOf()
        var curB = srcB.copyOf()
        val count = w * h
        val gain = (0.55f + str * 1.05f) / iterations.coerceAtLeast(1)
        val maxResidual = 28f + str * 34f

        // 5-tap symmetric directional motion PSF along (dx, dy)
        val w0 = 0.34f
        val w1 = 0.22f
        val w2 = 0.11f

        repeat(iterations.coerceIn(1, 3)) {
            val nextR = FloatArray(count)
            val nextG = FloatArray(count)
            val nextB = FloatArray(count)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val idx = row + x
                    val cR = curR[idx]
                    val cG = curG[idx]
                    val cB = curB[idx]

                    val p1R = sampleBilinearChannel(curR, w, h, x + dx * stepLen, y + dy * stepLen)
                    val m1R = sampleBilinearChannel(curR, w, h, x - dx * stepLen, y - dy * stepLen)
                    val p2R = sampleBilinearChannel(curR, w, h, x + dx * stepLen * 2f, y + dy * stepLen * 2f)
                    val m2R = sampleBilinearChannel(curR, w, h, x - dx * stepLen * 2f, y - dy * stepLen * 2f)

                    val p1G = sampleBilinearChannel(curG, w, h, x + dx * stepLen, y + dy * stepLen)
                    val m1G = sampleBilinearChannel(curG, w, h, x - dx * stepLen, y - dy * stepLen)
                    val p2G = sampleBilinearChannel(curG, w, h, x + dx * stepLen * 2f, y + dy * stepLen * 2f)
                    val m2G = sampleBilinearChannel(curG, w, h, x - dx * stepLen * 2f, y - dy * stepLen * 2f)

                    val p1B = sampleBilinearChannel(curB, w, h, x + dx * stepLen, y + dy * stepLen)
                    val m1B = sampleBilinearChannel(curB, w, h, x - dx * stepLen, y - dy * stepLen)
                    val p2B = sampleBilinearChannel(curB, w, h, x + dx * stepLen * 2f, y + dy * stepLen * 2f)
                    val m2B = sampleBilinearChannel(curB, w, h, x - dx * stepLen * 2f, y - dy * stepLen * 2f)

                    // Forward-convolved directional estimate (re-blurred along motion axis)
                    val blurR = cR * w0 + (p1R + m1R) * w1 + (p2R + m2R) * w2
                    val blurG = cG * w0 + (p1G + m1G) * w1 + (p2G + m2G) * w2
                    val blurB = cB * w0 + (p1B + m1B) * w1 + (p2B + m2B) * w2

                    // Residual between observed original & forward-blurred estimate (damped Landweber step)
                    val resR = ((srcR[idx] - blurR) * gain).coerceIn(-maxResidual, maxResidual)
                    val resG = ((srcG[idx] - blurG) * gain).coerceIn(-maxResidual, maxResidual)
                    val resB = ((srcB[idx] - blurB) * gain).coerceIn(-maxResidual, maxResidual)

                    // Edge-gated damping so flat noise regions stay clean without ringing
                    val gradMag = (abs(resR) * 0.30f + abs(resG) * 0.59f + abs(resB) * 0.11f)
                    val edgeGate = ((gradMag - 1.2f) / 3.5f).coerceIn(0f, 1f)

                    nextR[idx] = (cR + resR * edgeGate).coerceIn(0f, 255f)
                    nextG[idx] = (cG + resG * edgeGate).coerceIn(0f, 255f)
                    nextB[idx] = (cB + resB * edgeGate).coerceIn(0f, 255f)
                }
            }
            curR = nextR
            curG = nextG
            curB = nextB
        }
        return Triple(curR, curG, curB)
    }

    private fun sampleBilinearChannel(ch: FloatArray, w: Int, h: Int, fx: Float, fy: Float): Float {
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt().coerceIn(0, w - 1)
        val y0 = cy.toInt().coerceIn(0, h - 1)
        val x1 = (x0 + 1).coerceAtMost(w - 1)
        val y1 = (y0 + 1).coerceAtMost(h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val top = ch[y0 * w + x0] * (1f - tx) + ch[y0 * w + x1] * tx
        val bot = ch[y1 * w + x0] * (1f - tx) + ch[y1 * w + x1] * tx
        return top * (1f - ty) + bot * ty
    }

    private fun bilateralFilterRgb(
        srcR: FloatArray,
        srcG: FloatArray,
        srcB: FloatArray,
        w: Int,
        h: Int,
        radius: Int,
        sigmaColor: Float,
        mix: Float
    ): Triple<FloatArray, FloatArray, FloatArray> {
        val count = w * h
        val outR = FloatArray(count)
        val outG = FloatArray(count)
        val outB = FloatArray(count)
        val invTwoSigmaSq = 1f / (2f * sigmaColor * sigmaColor).coerceAtLeast(1f)
        val invMix = 1f - mix

        for (y in 0 until h) {
            val row = y * w
            val y0 = max(0, y - radius)
            val y1 = min(h - 1, y + radius)
            for (x in 0 until w) {
                val idx = row + x
                val cR = srcR[idx]; val cG = srcG[idx]; val cB = srcB[idx]
                var sR = 0f; var sG = 0f; var sB = 0f; var wSum = 0f
                val x0 = max(0, x - radius)
                val x1 = min(w - 1, x + radius)

                for (ny in y0..y1) {
                    val nRow = ny * w
                    for (nx in x0..x1) {
                        val nIdx = nRow + nx
                        val dR = srcR[nIdx] - cR
                        val dG = srcG[nIdx] - cG
                        val dB = srcB[nIdx] - cB
                        val distSq = dR * dR * 0.30f + dG * dG * 0.59f + dB * dB * 0.11f
                        val wt = exp(-distSq * invTwoSigmaSq)
                        sR += srcR[nIdx] * wt
                        sG += srcG[nIdx] * wt
                        sB += srcB[nIdx] * wt
                        wSum += wt
                    }
                }
                val invW = 1f / wSum.coerceAtLeast(1e-5f)
                outR[idx] = cR * invMix + (sR * invW) * mix
                outG[idx] = cG * invMix + (sG * invW) * mix
                outB[idx] = cB * invMix + (sB * invW) * mix
            }
        }
        return Triple(outR, outG, outB)
    }

    private fun boxBlur3x3(src: FloatArray, dst: FloatArray, w: Int, h: Int) {
        for (y in 0 until h) {
            val yU = max(0, y - 1) * w
            val yC = y * w
            val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val xL = max(0, x - 1)
                val xR = min(w - 1, x + 1)
                val sum =
                    src[yU + xL] + src[yU + x] + src[yU + xR] +
                    src[yC + xL] + src[yC + x] + src[yC + xR] +
                    src[yD + xL] + src[yD + x] + src[yD + xR]
                dst[yC + x] = sum * (1f / 9f)
            }
        }
    }

    private fun boxBlurSeparable(src: FloatArray, tmp: FloatArray, dst: FloatArray, w: Int, h: Int, r: Int) {
        val win = (2 * r + 1).toFloat()
        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            for (k in -r..r) sum += src[row + k.coerceIn(0, w - 1)]
            for (x in 0 until w) {
                tmp[row + x] = sum / win
                sum += src[row + (x + r + 1).coerceIn(0, w - 1)] - src[row + (x - r).coerceIn(0, w - 1)]
            }
        }
        for (x in 0 until w) {
            var sum = 0f
            for (k in -r..r) sum += tmp[k.coerceIn(0, h - 1) * w + x]
            for (y in 0 until h) {
                dst[y * w + x] = sum / win
                sum += tmp[(y + r + 1).coerceIn(0, h - 1) * w + x] - tmp[(y - r).coerceIn(0, h - 1) * w + x]
            }
        }
    }

    private fun hashNoiseSigned(x: Int, y: Int, seed: Int): Float {
        var h = x * 374761393 + y * 668265263 + seed * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        // Triangular distribution via two halves -> smoother organic film grain
        val a = ((h and 0xFFFF) / 32767.5f) - 1f
        val b = (((h ushr 16) and 0xFFFF) / 32767.5f) - 1f
        return (a + b) * 0.5f
    }

    fun clearCache() {
        synchronized(faceCacheLock) {
            faceCache.clear()
        }
    }

    fun release() {
        clearCache()
        synchronized(faceDetectorLock) {
            runCatching { faceDetector?.close() }
            faceDetector = null
        }
    }
}
