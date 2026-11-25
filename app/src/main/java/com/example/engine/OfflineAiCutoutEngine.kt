package com.example.engine

import android.graphics.Bitmap
import com.example.model.AiCutoutConfig
import com.google.android.gms.tasks.Tasks
import com.google.mlkit.vision.common.InputImage
import com.google.mlkit.vision.segmentation.Segmentation
import com.google.mlkit.vision.segmentation.Segmenter
import com.google.mlkit.vision.segmentation.selfie.SelfieSegmenterOptions
import java.util.concurrent.TimeUnit
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * 100% Offline AI Auto Cutout Engine powered by bundled on-device Google ML Kit Selfie / Subject
 * Segmentation. Generates clean, feathered alpha mattes for both Video and Image layers so users
 * can place text or effects directly behind the subject (or invert the mask to keep background).
 *
 * Always runs off the main thread (Dispatchers.Default via RenderEngine / ExportEngine) with
 * bounded LRU mask caching, proper Bitmap lifecycle handling, and safe try-catch fallback.
 */
object OfflineAiCutoutEngine {

    private data class CachedMask(
        val width: Int,
        val height: Int,
        val confidence: FloatArray
    )

    private val segmenterLock = Any()
    @Volatile
    private var streamSegmenter: Segmenter? = null
    @Volatile
    private var singleSegmenter: Segmenter? = null

    private val maskCacheLock = Any()
    private val maskCache = object : LinkedHashMap<String, CachedMask>(12, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, CachedMask>?): Boolean = size > 10
    }

    private fun getOrCreateSegmenter(streamMode: Boolean): Segmenter? = synchronized(segmenterLock) {
        runCatching {
            if (streamMode) {
                streamSegmenter ?: Segmentation.getClient(
                    SelfieSegmenterOptions.Builder()
                        .setDetectorMode(SelfieSegmenterOptions.STREAM_MODE)
                        .enableRawSizeMask()
                        .build()
                ).also { streamSegmenter = it }
            } else {
                singleSegmenter ?: Segmentation.getClient(
                    SelfieSegmenterOptions.Builder()
                        .setDetectorMode(SelfieSegmenterOptions.SINGLE_IMAGE_MODE)
                        .enableRawSizeMask()
                        .build()
                ).also { singleSegmenter = it }
            }
        }.getOrNull()
    }

    /**
     * Generates and applies an offline ML Kit subject cutout alpha matte to [source].
     * Returns a newly allocated mutable ARGB_8888 Bitmap (caller owns & recycles it),
     * or null on unexpected failure (caller falls back cleanly to original [source]).
     */
    fun applyAiAutoCutout(
        source: Bitmap,
        config: AiCutoutConfig,
        cacheKey: String?,
        isVideoStream: Boolean,
        fastDraft: Boolean
    ): Bitmap? {
        if (!config.enabled || source.isRecycled || source.width < 4 || source.height < 4) return null
        return try {
            val w = source.width
            val h = source.height

            // 1. Lookup or compute ML Kit foreground confidence mask [0f..1f]
            val cached = if (cacheKey != null) {
                synchronized(maskCacheLock) { maskCache[cacheKey] }
            } else null

            val mask = cached ?: runMlKitSegmentation(source, isVideoStream, fastDraft)?.also { computed ->
                if (cacheKey != null) {
                    synchronized(maskCacheLock) { maskCache[cacheKey] = computed }
                }
            } ?: computeFallbackSubjectMaskFromBitmap(source)

            // 2. Apply feathered & optionally inverted alpha matte to source pixels
            val srcPx = IntArray(w * h)
            source.getPixels(srcPx, 0, w, 0, 0, w, h)
            val outPx = applyCutoutMaskPixels(
                srcPx = srcPx,
                maskConfidence = mask.confidence,
                maskW = mask.width,
                maskH = mask.height,
                w = w,
                h = h,
                edgeFeather = config.edgeFeather,
                invertMask = config.invertMask
            )
            Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
                setHasAlpha(true)
                setPixels(outPx, 0, w, 0, 0, w, h)
            }
        } catch (_: Throwable) {
            null
        }
    }

    private fun runMlKitSegmentation(
        source: Bitmap,
        isVideoStream: Boolean,
        fastDraft: Boolean
    ): CachedMask? {
        var scaledInput: Bitmap? = null
        return try {
            // Downscale very large frames cleanly for fast on-device inference (ML Kit native mask is 256x256)
            val maxInferEdge = if (fastDraft) 384 else 512
            val srcMax = max(source.width, source.height)
            val inferBmp = if (srcMax > maxInferEdge) {
                val ratio = maxInferEdge.toFloat() / srcMax.toFloat()
                val nw = (source.width * ratio).roundToInt().coerceAtLeast(32)
                val nh = (source.height * ratio).roundToInt().coerceAtLeast(32)
                Bitmap.createScaledBitmap(source, nw, nh, true).also { scaledInput = it }
            } else {
                source
            }

            val segmenter = getOrCreateSegmenter(streamMode = isVideoStream) ?: return null
            val inputImage = InputImage.fromBitmap(inferBmp, 0)
            val segMask = Tasks.await(segmenter.process(inputImage), 3500L, TimeUnit.MILLISECONDS)
            val mw = segMask.width
            val mh = segMask.height
            if (mw <= 0 || mh <= 0) return null

            val buf = segMask.buffer
            buf.rewind()
            val conf = FloatArray(mw * mh)
            for (i in conf.indices) {
                conf[i] = buf.float.coerceIn(0f, 1f)
            }
            CachedMask(mw, mh, conf)
        } catch (_: Throwable) {
            null
        } finally {
            scaledInput?.let { if (!it.isRecycled && it !== source) it.recycle() }
        }
    }

    private fun computeFallbackSubjectMaskFromBitmap(source: Bitmap): CachedMask {
        val mw = min(source.width, 96).coerceAtLeast(16)
        val mh = min(source.height, 96).coerceAtLeast(16)
        val scaled = if (source.width != mw || source.height != mh) {
            Bitmap.createScaledBitmap(source, mw, mh, true)
        } else source
        val px = IntArray(mw * mh)
        scaled.getPixels(px, 0, mw, 0, 0, mw, mh)
        if (scaled !== source && !scaled.isRecycled) scaled.recycle()
        return CachedMask(mw, mh, computeFallbackSubjectMask(px, mw, mh))
    }

    /**
     * Pure JVM-testable saliency fallback mask (used only if ML Kit runtime is unavailable on a device):
     * compares each pixel against border background color statistics weighted by center subject prior.
     */
    fun computeFallbackSubjectMask(px: IntArray, w: Int, h: Int): FloatArray {
        val out = FloatArray(w * h)
        if (w <= 0 || h <= 0) return out
        var bgR = 0f; var bgG = 0f; var bgB = 0f; var bgCount = 0
        for (x in 0 until w) {
            for (y in listOf(0, h - 1)) {
                val c = px[y * w + x]
                bgR += ((c ushr 16) and 0xFF)
                bgG += ((c ushr 8) and 0xFF)
                bgB += (c and 0xFF)
                bgCount++
            }
        }
        for (y in 1 until h - 1) {
            for (x in listOf(0, w - 1)) {
                val c = px[y * w + x]
                bgR += ((c ushr 16) and 0xFF)
                bgG += ((c ushr 8) and 0xFF)
                bgB += (c and 0xFF)
                bgCount++
            }
        }
        val inv = 1f / bgCount.coerceAtLeast(1)
        bgR *= inv; bgG *= inv; bgB *= inv

        val cx = w * 0.5f
        val cy = h * 0.52f
        val rx = (w * 0.42f).coerceAtLeast(1f)
        val ry = (h * 0.46f).coerceAtLeast(1f)

        for (y in 0 until h) {
            val dy = (y - cy) / ry
            val row = y * w
            for (x in 0 until w) {
                val dx = (x - cx) / rx
                val c = px[row + x]
                val r = ((c ushr 16) and 0xFF).toFloat()
                val g = ((c ushr 8) and 0xFF).toFloat()
                val b = (c and 0xFF).toFloat()
                val colorDist = (abs(r - bgR) + abs(g - bgG) + abs(b - bgB)) / 240f
                val centerPrior = (1f - hypot(dx, dy) * 0.72f).coerceIn(0f, 1f)
                val raw = (colorDist * 0.75f + centerPrior * 0.55f - 0.35f) * 2.2f
                out[row + x] = smoothstep01(raw)
            }
        }
        return out
    }

    /**
     * Pure JVM-testable alpha matte compositor:
     * 1. Bilinearly upsamples raw [maskConfidence] ([maskW] x [maskH]) to ([w] x [h]).
     * 2. Applies crisp matte thresholding & separable edge feather blur controlled by [edgeFeather] (0..1).
     * 3. Inverts the matte when [invertMask] is true (keeps background instead of subject).
     * 4. Preserves existing source alpha while multiplying cleanly by the matte alpha.
     */
    fun applyCutoutMaskPixels(
        srcPx: IntArray,
        maskConfidence: FloatArray,
        maskW: Int,
        maskH: Int,
        w: Int,
        h: Int,
        edgeFeather: Float,
        invertMask: Boolean
    ): IntArray {
        val count = w * h
        val out = IntArray(count)
        if (count == 0 || maskW <= 0 || maskH <= 0 || maskConfidence.size < maskW * maskH) {
            srcPx.copyInto(out)
            return out
        }

        val feather = edgeFeather.coerceIn(0f, 1f)

        // Step 1: Refine raw mask contrast before upsampling (tighter edge when feather is low, softer when high)
        val softBand = 0.06f + feather * 0.28f
        val loEdge = (0.48f - softBand).coerceIn(0.05f, 0.45f)
        val hiEdge = (0.52f + softBand).coerceIn(0.55f, 0.95f)
        val invSpan = 1f / (hiEdge - loEdge).coerceAtLeast(0.02f)

        val refinedMask = FloatArray(maskW * maskH)
        for (i in refinedMask.indices) {
            val t = ((maskConfidence[i] - loEdge) * invSpan).coerceIn(0f, 1f)
            refinedMask[i] = t * t * (3f - 2f * t)
        }

        // Step 2: Separable box feather blur directly on the mask buffer (fast O(maskW*maskH) regardless of radius!)
        val featherRadius = (feather * min(maskW, maskH) * 0.045f).roundToInt().coerceIn(0, 14)
        val finalMask = if (featherRadius > 0) {
            val tmp = FloatArray(maskW * maskH)
            val pass1 = FloatArray(maskW * maskH)
            boxBlurFloat1DHorizontal(refinedMask, tmp, maskW, maskH, featherRadius)
            boxBlurFloat1DVertical(tmp, pass1, maskW, maskH, featherRadius)
            // Second pass approximates smooth Gaussian feather falloff cleanly
            boxBlurFloat1DHorizontal(pass1, tmp, maskW, maskH, max(1, featherRadius / 2))
            boxBlurFloat1DVertical(tmp, pass1, maskW, maskH, max(1, featherRadius / 2))
            pass1
        } else {
            refinedMask
        }

        // Step 3: Bilinearly upsample refined mask to full frame resolution & modulate pixel alpha
        val scaleX = if (w > 1) (maskW - 1).toFloat() / (w - 1).toFloat() else 0f
        val scaleY = if (h > 1) (maskH - 1).toFloat() / (h - 1).toFloat() else 0f

        for (y in 0 until h) {
            val sy = y * scaleY
            val y0 = sy.toInt().coerceIn(0, maskH - 1)
            val y1 = min(y0 + 1, maskH - 1)
            val fy = sy - y0
            val invFy = 1f - fy
            val mRow0 = y0 * maskW
            val mRow1 = y1 * maskW
            val pRow = y * w

            for (x in 0 until w) {
                val sx = x * scaleX
                val x0 = sx.toInt().coerceIn(0, maskW - 1)
                val x1 = min(x0 + 1, maskW - 1)
                val fx = sx - x0
                val invFx = 1f - fx

                val m00 = finalMask[mRow0 + x0]
                val m10 = finalMask[mRow0 + x1]
                val m01 = finalMask[mRow1 + x0]
                val m11 = finalMask[mRow1 + x1]
                var mVal = (m00 * invFx + m10 * fx) * invFy + (m01 * invFx + m11 * fx) * fy
                if (invertMask) mVal = 1f - mVal
                mVal = mVal.coerceIn(0f, 1f)

                val c = srcPx[pRow + x]
                val origA = (c ushr 24) and 0xFF
                val newA = (origA * mVal + 0.5f).toInt().coerceIn(0, 255)
                out[pRow + x] = (newA shl 24) or (c and 0x00FFFFFF)
            }
        }
        return out
    }

    private fun boxBlurFloat1DHorizontal(src: FloatArray, dst: FloatArray, w: Int, h: Int, r: Int) {
        val win = (2 * r + 1).toFloat()
        for (y in 0 until h) {
            val row = y * w
            var sum = 0f
            for (k in -r..r) {
                sum += src[row + k.coerceIn(0, w - 1)]
            }
            for (x in 0 until w) {
                dst[row + x] = sum / win
                val addX = (x + r + 1).coerceIn(0, w - 1)
                val remX = (x - r).coerceIn(0, w - 1)
                sum += src[row + addX] - src[row + remX]
            }
        }
    }

    private fun boxBlurFloat1DVertical(src: FloatArray, dst: FloatArray, w: Int, h: Int, r: Int) {
        val win = (2 * r + 1).toFloat()
        for (x in 0 until w) {
            var sum = 0f
            for (k in -r..r) {
                sum += src[k.coerceIn(0, h - 1) * w + x]
            }
            for (y in 0 until h) {
                dst[y * w + x] = sum / win
                val addY = (y + r + 1).coerceIn(0, h - 1)
                val remY = (y - r).coerceIn(0, h - 1)
                sum += src[addY * w + x] - src[remY * w + x]
            }
        }
    }

    private fun smoothstep01(x: Float): Float {
        val t = x.coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }

    fun clearCache() {
        synchronized(maskCacheLock) {
            maskCache.clear()
        }
    }

    fun release() {
        clearCache()
        synchronized(segmenterLock) {
            runCatching { streamSegmenter?.close() }
            runCatching { singleSegmenter?.close() }
            streamSegmenter = null
            singleSegmenter = null
        }
    }
}
