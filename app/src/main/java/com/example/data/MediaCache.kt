package com.example.data

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.media.ExifInterface
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.provider.OpenableColumns
import android.util.LruCache
import com.example.engine.SequentialVideoDecoder
import com.example.engine.TwixtorOpticalFlow
import com.example.model.TwixtorInterpMode
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.abs
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.roundToLong
import kotlin.math.sin

data class MediaMetadataInfo(
    val width: Int,
    val height: Int,
    val rotationDeg: Int,
    val durationMs: Long
)

/**
 * Owned adjacent video frame pair returned by sequential MediaCodec decoding
 * (with MediaMetadataRetriever OPTION_CLOSEST fallback).
 * Callers MUST recycle [bitmapA] and [bitmapB] (if non-null and distinct) when finished.
 */
data class VideoFrameBracketOwned(
    val bitmapA: Bitmap,
    val ptsAMs: Double,
    val bitmapB: Bitmap?,
    val ptsBMs: Double,
    val sourceFps: Float,
    val maxValidMs: Double
)

/**
 * Memory-safe, thread-safe LRU cache for imported raster Images and Video frames,
 * with persistent MediaMetadataRetriever reuse (eliminating per-frame setDataSource stalls),
 * strict microsecond timestamp clamping, rotation-aware dimension probing, and guaranteed
 * software ARGB_8888 output bitmaps.
 */
class MediaCache(private val context: Context) {

    private val imageCache = object : LruCache<String, Bitmap>(28 * 1024) { // 28 MB cap
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    private val videoFrameCache = object : LruCache<String, Bitmap>(28 * 1024) { // 28 MB cap
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    private val exactVideoFrameCache = object : LruCache<String, Bitmap>(40 * 1024) { // 40 MB cap for Twixtor/Velocity
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    private val retrieverLock = Any()
    private var cachedRetrieverUri: String? = null
    private var cachedRetriever: MediaMetadataRetriever? = null

    // Dedicated per-URI open MediaCodec sequential decoder pool for export (ZERO MediaMetadataRetriever calls!)
    private val exportRetrieverLock = Any()
    private val exportDecoders = HashMap<String, SequentialVideoDecoder>()
    private val exportDecoderFailed = HashSet<String>()
    private val exportLastValidFrames = HashMap<String, Bitmap>()

    // Preview sequential MediaCodec decoder pool (capped at 2 open decoders to respect codec slots)
    private val previewDecoderLock = Any()
    private val previewDecoders = LinkedHashMap<String, SequentialVideoDecoder>(4, 0.75f, true)
    private val previewDecoderFailed = HashSet<String>()
    private val previewLastValidFrames = ConcurrentHashMap<String, Bitmap>()

    private val videoInfoCache = ConcurrentHashMap<String, MediaMetadataInfo>()
    private val videoFpsCache = ConcurrentHashMap<String, Float>()
    private val videoTrackDurationUsCache = ConcurrentHashMap<String, Long>()

    fun getImageBitmap(uriString: String, maxDim: Int = 1080): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, 2160)
        val key = "$uriString@$clampedMax"
        imageCache.get(key)?.let { if (!it.isRecycled) return it }

        val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return null
        return runCatching {
            val exifRotation = readImageExifRotation(uri)
            val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
            context.contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, bounds) }
            if (bounds.outWidth <= 0 || bounds.outHeight <= 0) return null

            var sample = 1
            while (max(bounds.outWidth / sample, bounds.outHeight / sample) > clampedMax * 2) {
                sample *= 2
            }
            val opts = BitmapFactory.Options().apply {
                inSampleSize = sample
                inPreferredConfig = Bitmap.Config.ARGB_8888
            }
            val decoded = context.contentResolver.openInputStream(uri)?.use {
                BitmapFactory.decodeStream(it, null, opts)
            } ?: return null

            val oriented = if (exifRotation != 0) {
                val m = Matrix().apply { postRotate(exifRotation.toFloat()) }
                val rot = Bitmap.createBitmap(decoded, 0, 0, decoded.width, decoded.height, m, true)
                if (rot !== decoded) decoded.recycle()
                rot
            } else decoded

            val scale = clampedMax.toFloat() / max(oriented.width, oriented.height).coerceAtLeast(1)
            val scaled = if (scale < 0.99f) {
                val out = Bitmap.createScaledBitmap(
                    oriented,
                    (oriented.width * scale).toInt().coerceAtLeast(1),
                    (oriented.height * scale).toInt().coerceAtLeast(1),
                    true
                )
                if (out !== oriented) oriented.recycle()
                out
            } else oriented

            val finalBmp = ensureSoftwareArgb8888(scaled, forceOpaque = false)
            if (finalBmp !== scaled) scaled.recycle()

            imageCache.put(key, finalBmp)
            finalBmp
        }.getOrNull()
    }

    /**
     * Frame-accurate video frame lookup using sequential MediaCodec decoding first
     * (replacing choppy keyframe-only OPTION_CLOSEST_SYNC stepping), with LRU caching
     * and guaranteed last-valid-frame hold at end-of-clip.
     */
    fun getVideoFrame(uriString: String, mediaTimeMs: Long, maxDim: Int = 720): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, 1920)
        val info = getOrProbeVideoInfo(uriString)
        val maxValidMs = (info?.durationMs ?: Long.MAX_VALUE).coerceAtLeast(100L)
        val frameDurMs = (1000.0 / getVideoSourceFps(uriString)).roundToLong().coerceIn(16L, 50L)
        val safeMaxMs = (maxValidMs - frameDurMs).coerceAtLeast(0L)
        val safeMs = mediaTimeMs.coerceIn(0L, safeMaxMs)
        val bucketMs = (safeMs / 33L) * 33L
        val key = "$uriString:$bucketMs:$clampedMax"
        videoFrameCache.get(key)?.let { if (!it.isRecycled) return it }

        // 1. Try sequential MediaCodec decoder for true frame-accurate decoding
        val seqBmp = decodePreviewSequentialNearest(uriString, safeMs.toDouble(), clampedMax, info)
        if (seqBmp != null) {
            videoFrameCache.put(key, seqBmp)
            previewLastValidFrames[uriString] = seqBmp
            return seqBmp
        }

        // 2. Fallback to MediaMetadataRetriever OPTION_CLOSEST (never keyframe-snapping SYNC options)
        val timeUs = (bucketMs * 1000L).coerceIn(0L, safeMaxMs * 1000L)
        val raw = decodeFrameWithPooledRetriever(
            uriString = uriString,
            timeUs = timeUs,
            primaryOption = MediaMetadataRetriever.OPTION_CLOSEST,
            fallbackOption = MediaMetadataRetriever.OPTION_CLOSEST
        ) ?: return previewLastValidFrames[uriString]?.takeIf { !it.isRecycled }

        val normalized = normalizeVideoFrame(raw, info, clampedMax)
        videoFrameCache.put(key, normalized)
        previewLastValidFrames[uriString] = normalized
        return normalized
    }

    /**
     * High-precision frame lookup (16ms buckets via sequential MediaCodec / OPTION_CLOSEST)
     * for Twixtor optical-flow slow-motion interpolation, Time Remapping, Velocity Curves,
     * and Freeze Frame capture. Strictly clamps microsecond timestamps within [0, duration - 1 frame]
     * and guarantees a valid software ARGB_8888 bitmap with full alpha (255).
     */
    fun getExactVideoFrame(uriString: String, mediaTimeMs: Long, maxDim: Int = 720): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, 1920)
        val info = getOrProbeVideoInfo(uriString)
        val maxValidMs = (info?.durationMs ?: Long.MAX_VALUE).coerceAtLeast(100L)
        val frameDurMs = (1000.0 / getVideoSourceFps(uriString)).roundToLong().coerceIn(16L, 50L)
        val safeMaxMs = (maxValidMs - frameDurMs).coerceAtLeast(0L)
        val safeMs = mediaTimeMs.coerceIn(0L, safeMaxMs)
        val bucketMs = (safeMs / 16L) * 16L
        val key = "exact:$uriString:$bucketMs:$clampedMax"
        exactVideoFrameCache.get(key)?.let { if (!it.isRecycled) return it }

        val seqBmp = decodePreviewSequentialNearest(uriString, safeMs.toDouble(), clampedMax, info)
        if (seqBmp != null) {
            exactVideoFrameCache.put(key, seqBmp)
            previewLastValidFrames[uriString] = seqBmp
            return seqBmp
        }

        val durationUs = safeMaxMs * 1000L
        val timeUs = (bucketMs * 1000L).coerceIn(0L, durationUs)
        val raw = decodeFrameWithPooledRetriever(
            uriString = uriString,
            timeUs = timeUs,
            primaryOption = MediaMetadataRetriever.OPTION_CLOSEST,
            fallbackOption = MediaMetadataRetriever.OPTION_CLOSEST
        ) ?: return previewLastValidFrames[uriString]?.takeIf { !it.isRecycled }

        val normalized = normalizeVideoFrame(raw, info, clampedMax)
        exactVideoFrameCache.put(key, normalized)
        previewLastValidFrames[uriString] = normalized
        return normalized
    }

    /**
     * Zero-copy 3-frame ring-buffer optical-flow synthesis path for Twixtor preview & 60fps export.
     *
     * Reads pre-decoded IntArray pixel buffers directly from [SequentialVideoDecoder]'s 3-frame ring
     * buffer (prev, curr, next) and reuses cached flow vectors & pooled output bitmaps — eliminating
     * repeated seeks, per-sub-frame bitmap cloning, getPixels() overhead, and GC pauses.
     *
     * Caller should return the returned Bitmap via [TwixtorOpticalFlow.recycleOrPoolBitmap].
     */
    fun synthesizeAdjacentVideoFramePooled(
        uriString: String,
        targetTimeUs: Double,
        maxDim: Int,
        isExport: Boolean,
        frameInterp: Int = 2,
        motionSensitivity: Float = 0.70f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        speedRatio: Float = 0.50f,
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW,
        skipDuplicateFrames: Boolean = false,
        antiGhostingStrength: Float = 0.75f
    ): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, if (isExport) 3840 else 1920)
        val info = getOrProbeVideoInfo(uriString)

        val decoder = if (isExport) {
            getOrOpenExportDecoder(uriString, clampedMax, info, skipDuplicateFrames)
        } else {
            getOrOpenPreviewDecoder(uriString, clampedMax, info, skipDuplicateFrames)
        }

        if (decoder != null) {
            videoFpsCache[uriString] = decoder.sourceFps
            videoTrackDurationUsCache[uriString] = decoder.durationUs
            val safeMaxUs = max(0L, decoder.durationUs - decoder.frameDurationUs.toLong())
            val safeTargetUs = if (targetTimeUs.isFinite()) targetTimeUs else 0.0
            val clampedTargetUs = safeTargetUs.coerceIn(0.0, safeMaxUs.toDouble())
            val targetUsLong = floor(clampedTargetUs).toLong().coerceIn(0L, safeMaxUs)
            val synthesized = runCatching {
                decoder.withBracketingSlots(targetUsLong) { slotA, slotB ->
                    if (!slotA.valid || slotA.width < 2 || slotA.height < 2) return@withBracketingSlots null

                    val validB = slotB?.takeIf {
                        it.valid && it !== slotA && it.width == slotA.width && it.height == slotA.height && it.ptsUs > slotA.ptsUs
                    }

                    // End-of-clip or nearest mode -> hold Frame A cleanly via pooled bitmap (NEVER black!)
                    if (frameInterp == 0 || validB == null) {
                        return@withBracketingSlots SequentialVideoDecoder.copyPixelsToPooledBitmap(
                            slotA.pixels, slotA.width, slotA.height
                        )
                    }

                    // Exact continuous floating-point sub-frame blend factor alpha = (target - ptsA) / (ptsB - ptsA) in [0, 1]
                    val alpha = SequentialVideoDecoder.computeBracketAlpha(
                        targetSourceTimeUs = clampedTargetUs,
                        ptsAUs = slotA.ptsUs,
                        ptsBUs = validB.ptsUs,
                        fallbackFrameDurUs = decoder.frameDurationUs
                    )

                    val needBlurPass = speedRatio > 1.20f && interpMode != TwixtorInterpMode.FRAME_BLEND
                    if (alpha <= 0.0005f && !needBlurPass) {
                        return@withBracketingSlots SequentialVideoDecoder.copyPixelsToPooledBitmap(
                            slotA.pixels, slotA.width, slotA.height
                        )
                    }
                    if (alpha >= 0.9995f && !needBlurPass) {
                        return@withBracketingSlots SequentialVideoDecoder.copyPixelsToPooledBitmap(
                            validB.pixels, validB.width, validB.height
                        )
                    }

                    val keyA = "$uriString:${slotA.frameNumber}:${slotA.ptsUs}"
                    val keyB = "$uriString:${validB.frameNumber}:${validB.ptsUs}"
                    val pairCacheKey = "$uriString:${slotA.ptsUs}:${validB.ptsUs}"

                    // Primary AI Engine: Offline RIFE v4.6 (ncnn Vulkan / CPU) on pooled reusable Bitmaps.
                    // Preview runs at <= 480px proxy; Export runs at high quality up to 1080p.
                    // If RIFE is unavailable or fails on any frame, falls through cleanly to the GPU shader.
                    if (interpMode != TwixtorInterpMode.FRAME_BLEND && !needBlurPass) {
                        val bmpA = slotA.bitmap
                        val bmpB = validB.bitmap
                        val maxSide = max(slotA.width, slotA.height)
                        if (bmpA != null && bmpB != null && !bmpA.isRecycled && !bmpB.isRecycled && maxSide <= 1920) {
                            if (com.example.engine.RifeAiInterpolator.init(context)) {
                                val rifeOut = TwixtorOpticalFlow.obtainPooledBitmap(slotA.width, slotA.height)
                                val rifeOk = com.example.engine.RifeAiInterpolator.interpolate(
                                    frameABitmap = bmpA,
                                    frameBBitmap = bmpB,
                                    timestep = alpha,
                                    outBitmap = rifeOut
                                )
                                if (rifeOk) {
                                    return@withBracketingSlots rifeOut
                                }
                                TwixtorOpticalFlow.recycleOrPoolBitmap(rifeOut)
                            }
                        }
                    }

                    TwixtorOpticalFlow.synthesizeFromPixels(
                        pxA = slotA.pixels,
                        pxB = validB.pixels,
                        w = slotA.width,
                        h = slotA.height,
                        alpha = alpha,
                        pairCacheKey = pairCacheKey,
                        motionSensitivity = motionSensitivity,
                        contrastEdgePrep = contrastEdgePrep,
                        motionBlurEnabled = motionBlurEnabled,
                        motionBlurAmount = motionBlurAmount,
                        speedRatio = speedRatio,
                        isProxyPreview = !isExport,
                        interpMode = interpMode,
                        keyA = keyA,
                        keyB = keyB,
                        antiGhostingStrength = antiGhostingStrength
                    )
                }
            }.getOrNull()

            if (synthesized != null) {
                // During export, SequentialVideoDecoder already retains backupLastValidSlot & ring slots,
                // so skip cloning an extra 1080p/4K bitmap on every single synthesized frame.
                if (!isExport) {
                    rememberLastValidFrame(uriString, synthesized, isExport = false)
                }
                return synthesized
            }

            // Hold last valid frame cleanly if decoder hit EOS (NEVER output black!)
            decoder.getLastValidBitmap()?.let { lastBmp ->
                return SequentialVideoDecoder.copyAsOpaqueArgb8888(lastBmp)
            }
            obtainLastValidVideoFramePooled(uriString, isExport)?.let { return it }
        }

        // Fallback path if MediaCodec could not decode this container/codec
        val bracket = getAdjacentVideoFramesOwned(
            uriString = uriString,
            targetTimeMs = targetTimeUs / 1000.0,
            maxDim = clampedMax,
            isExport = isExport
        ) ?: return null

        val bmpA = bracket.bitmapA
        val bmpB = bracket.bitmapB
        if (frameInterp == 0 ||
            bmpB == null ||
            bmpB === bmpA ||
            bmpA.isRecycled ||
            bmpB.isRecycled ||
            bmpA.width != bmpB.width ||
            bmpA.height != bmpB.height
        ) {
            if (bmpB != null && bmpB !== bmpA) TwixtorOpticalFlow.recycleOrPoolBitmap(bmpB)
            return bmpA
        }

        val rawSpanMs = bracket.ptsBMs - bracket.ptsAMs
        val alpha = if (rawSpanMs.isFinite() && rawSpanMs > 0.5) {
            (((targetTimeUs / 1000.0) - bracket.ptsAMs) / rawSpanMs).toFloat().let {
                if (it.isFinite()) it.coerceIn(0f, 1f) else 0f
            }
        } else 0f
        val pairCacheKey = "$uriString:${bracket.ptsAMs.roundToLong()}:${bracket.ptsBMs.roundToLong()}"
        var out: Bitmap? = null
        try {
            out = runCatching {
                TwixtorOpticalFlow.synthesizeFrame(
                    bmpA = bmpA,
                    bmpB = bmpB,
                    alpha = alpha,
                    pairCacheKey = pairCacheKey,
                    motionSensitivity = motionSensitivity,
                    contrastEdgePrep = contrastEdgePrep,
                    motionBlurEnabled = motionBlurEnabled,
                    motionBlurAmount = motionBlurAmount,
                    speedRatio = speedRatio,
                    fastDraft = !isExport,
                    interpMode = interpMode,
                    antiGhostingStrength = antiGhostingStrength
                )
            }.getOrNull()
            return out ?: bmpA
        } finally {
            TwixtorOpticalFlow.recycleOrPoolBitmap(bmpB)
            if (out != null) TwixtorOpticalFlow.recycleOrPoolBitmap(bmpA)
        }
    }

    /**
     * Returns an owned adjacent bracketing pair (Frame A <= targetTimeMs <= Frame B) decoded
     * sequentially via MediaCodec (with frame-accurate OPTION_CLOSEST fallback).
     * Strictly clamps end-of-clip requests and holds the last valid decoded frame so
     * slowed clips NEVER flash black at the end.
     */
    fun getAdjacentVideoFramesOwned(
        uriString: String,
        targetTimeMs: Double,
        maxDim: Int,
        isExport: Boolean
    ): VideoFrameBracketOwned? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, if (isExport) 3840 else 1920)
        val info = getOrProbeVideoInfo(uriString)

        // 1. Primary path: Sequential MediaExtractor + MediaCodec frame-accurate decoder
        val decoder = if (isExport) {
            getOrOpenExportDecoder(uriString, clampedMax, info)
        } else {
            getOrOpenPreviewDecoder(uriString, clampedMax, info)
        }

        if (decoder != null) {
            videoFpsCache[uriString] = decoder.sourceFps
            val bracket = runCatching { decoder.getBracketingFrames(targetTimeMs) }.getOrNull()
            if (bracket != null && !bracket.frameA.bitmap.isRecycled) {
                val ownedA = SequentialVideoDecoder.copyAsOpaqueArgb8888(bracket.frameA.bitmap)
                val bFrame = bracket.frameB?.takeIf { !it.bitmap.isRecycled && it.bitmap !== bracket.frameA.bitmap }
                val ownedB = bFrame?.let { SequentialVideoDecoder.copyAsOpaqueArgb8888(it.bitmap) }
                if (isExport) {
                    updateExportLastValidFrame(uriString, ownedB ?: ownedA)
                }
                return VideoFrameBracketOwned(
                    bitmapA = ownedA,
                    ptsAMs = bracket.frameA.ptsMs,
                    bitmapB = ownedB,
                    ptsBMs = bFrame?.ptsMs ?: bracket.frameA.ptsMs,
                    sourceFps = decoder.sourceFps,
                    maxValidMs = decoder.maxValidTimeMs
                )
            }
            // If decoder hit EOS, hold its last valid decoded frame cleanly
            decoder.getLastValidBitmap()?.let { lastBmp ->
                val owned = SequentialVideoDecoder.copyAsOpaqueArgb8888(lastBmp)
                return VideoFrameBracketOwned(
                    bitmapA = owned,
                    ptsAMs = decoder.maxValidTimeMs,
                    bitmapB = null,
                    ptsBMs = decoder.maxValidTimeMs,
                    sourceFps = decoder.sourceFps,
                    maxValidMs = decoder.maxValidTimeMs
                )
            }
        }

        // 2. Non-export preview fallback only (export strictly uses SequentialVideoDecoder)
        if (isExport) return null
        val srcFps = getVideoSourceFps(uriString)
        val frameDurMs = (1000.0 / srcFps).coerceIn(10.0, 66.7)
        val realDurMs = (info?.durationMs ?: 5000L).coerceAtLeast(200L)
        val maxValidMs = (realDurMs.toDouble() - frameDurMs).coerceAtLeast(0.0)
        val clampedMs = targetTimeMs.coerceIn(0.0, maxValidMs)

        val idxA = floor(clampedMs / frameDurMs).toLong().coerceAtLeast(0L)
        val ptsAMs = (idxA * frameDurMs).coerceIn(0.0, maxValidMs)
        val ptsBMs = ((idxA + 1L) * frameDurMs).coerceIn(0.0, maxValidMs)

        val bmpA = getExactVideoFrame(uriString, ptsAMs.roundToLong(), clampedMax)
            ?.let { SequentialVideoDecoder.copyAsOpaqueArgb8888(it) } ?: return null

        val bmpB = if (ptsBMs > ptsAMs + 1.0) {
            getExactVideoFrame(uriString, ptsBMs.roundToLong(), clampedMax)
                ?.let { SequentialVideoDecoder.copyAsOpaqueArgb8888(it) }
        } else null

        return VideoFrameBracketOwned(
            bitmapA = bmpA,
            ptsAMs = ptsAMs,
            bitmapB = bmpB,
            ptsBMs = if (bmpB != null) ptsBMs else ptsAMs,
            sourceFps = srcFps,
            maxValidMs = maxValidMs
        )
    }

    /**
     * Begins a frame-accurate export session so each video layer keeps a single open
     * SequentialVideoDecoder (MediaCodec) instance across all exported frames.
     */
    fun beginExportSession() {
        endExportSession()
    }

    /**
     * Returns the total number of unique video source frames decoded by sequential MediaCodec
     * decoders during the active export session (used for export verification diagnostics).
     */
    fun getExportUniqueDecodedSourceFrames(): Int = synchronized(exportRetrieverLock) {
        exportDecoders.values.sumOf { it.uniqueDecodedFrameCount }
    }

    /**
     * Releases every open export decoder, flow cache, and pinned end-frame
     * cleanly when export completes or cancels.
     */
    fun endExportSession() {
        synchronized(exportRetrieverLock) {
            exportDecoders.values.forEach { d -> runCatching { d.release() } }
            exportDecoders.clear()
            exportDecoderFailed.clear()
            exportLastValidFrames.values.forEach { b -> if (!b.isRecycled) b.recycle() }
            exportLastValidFrames.clear()
        }
        TwixtorOpticalFlow.clearFlowCache()
    }

    /**
     * Smooth live-preview sequential frame fetch (uses SequentialVideoDecoder ring buffer
     * directly without MediaMetadataRetriever keyframe-seek stalls). Returns an owned pooled
     * software ARGB_8888 Bitmap.
     */
    fun getLivePreviewVideoFrameUs(uriString: String, mediaTimeUs: Long, maxDim: Int = 720): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, 1280)
        val info = getOrProbeVideoInfo(uriString)
        val dec = getOrOpenPreviewDecoder(uriString, clampedMax, info)
        if (dec != null) {
            val decSafeMaxUs = max(0L, dec.durationUs - dec.frameDurationUs.toLong())
            val targetUs = mediaTimeUs.coerceIn(0L, decSafeMaxUs)
            val pooled = runCatching {
                dec.withBracketingSlots(targetUs) { slotA, slotB ->
                    val chosen = if (slotB != null && slotB.valid &&
                        abs(targetUs - slotB.ptsUs) < abs(targetUs - slotA.ptsUs)
                    ) slotB else slotA
                    if (!chosen.valid || chosen.width < 1 || chosen.height < 1) return@withBracketingSlots null
                    SequentialVideoDecoder.copyPixelsToPooledBitmap(chosen.pixels, chosen.width, chosen.height)
                }
            }.getOrNull()
            if (pooled != null) {
                rememberLastValidFrame(uriString, pooled, isExport = false)
                return pooled
            }
            dec.getLastValidBitmap()?.let { lastBmp ->
                return SequentialVideoDecoder.copyAsOpaqueArgb8888(lastBmp)
            }
        }
        return obtainLastValidVideoFramePooled(uriString, isExport = false)
    }

    /**
     * Strictly frame-accurate export decoder using SequentialVideoDecoder (MediaCodec) exclusively,
     * with exact clamped timestamps and guaranteed last-valid-frame hold at end-of-clip.
     */
    fun getExportVideoFrame(uriString: String, mediaTimeMs: Long, maxDim: Int = 1920): Bitmap? {
        return getExportVideoFrameUs(uriString, mediaTimeMs.coerceAtLeast(0L) * 1000L, maxDim)
    }

    /**
     * Microsecond-accurate sequential forward export decoder.
     * Eliminates frame-by-frame keyframe seeking by streaming forward through [SequentialVideoDecoder]'s
     * MediaExtractor + MediaCodec ring buffer directly at exact microsecond timestamps.
     */
    fun getExportVideoFrameUs(uriString: String, mediaTimeUs: Long, maxDim: Int = 1920): Bitmap? {
        if (uriString.isBlank()) return null
        val clampedMax = maxDim.coerceIn(240, 3840)
        val info = getOrProbeVideoInfo(uriString)
        val srcFps = getVideoSourceFps(uriString)
        val frameDurUs = (1_000_000.0 / srcFps.coerceIn(12f, 120f)).roundToLong().coerceIn(8_333L, 66_667L)
        val maxValidUs = ((info?.durationMs ?: Long.MAX_VALUE).coerceAtLeast(100L)).let { durMs ->
            if (durMs >= Long.MAX_VALUE / 1000L) Long.MAX_VALUE else durMs * 1000L
        }
        val safeMaxUs = (maxValidUs - frameDurUs).coerceAtLeast(0L)
        val safeUs = mediaTimeUs.coerceIn(0L, safeMaxUs)

        // 1. Sequential MediaCodec 3-frame ring-buffer decoder (zero keyframe seeks & pooled output)
        val decoder = getOrOpenExportDecoder(uriString, clampedMax, info)
        if (decoder != null) {
            val decSafeMaxUs = max(0L, decoder.durationUs - decoder.frameDurationUs.toLong())
            val targetUs = safeUs.coerceIn(0L, decSafeMaxUs)
            val pooled = runCatching {
                decoder.withBracketingSlots(targetUs) { slotA, slotB ->
                    val chosen = if (slotB != null && slotB.valid &&
                        abs(targetUs - slotB.ptsUs) < abs(targetUs - slotA.ptsUs)
                    ) slotB else slotA
                    if (!chosen.valid || chosen.width < 1 || chosen.height < 1) return@withBracketingSlots null
                    SequentialVideoDecoder.copyPixelsToPooledBitmap(chosen.pixels, chosen.width, chosen.height)
                }
            }.getOrNull()
            if (pooled != null) return pooled
            decoder.getLastValidBitmap()?.let { lastBmp ->
                return SequentialVideoDecoder.copyAsOpaqueArgb8888(lastBmp)
            }
        }

        // Hold last valid exported frame cleanly if decoder hit EOS or failed (NEVER call MediaMetadataRetriever in export!)
        return synchronized(exportRetrieverLock) {
            exportLastValidFrames[uriString]?.takeIf { !it.isRecycled }?.let {
                SequentialVideoDecoder.copyAsOpaqueArgb8888(it)
            }
        }
    }

    /**
     * Returns the detected native FPS of a video clip (cached from MediaFormat or metadata),
     * defaulting cleanly to 30f.
     */
    fun getVideoSourceFps(uriString: String): Float {
        if (uriString.isBlank()) return 30f
        return videoFpsCache[uriString] ?: 30f
    }

    /**
     * Returns the cached real video duration in ms (preferring the tighter video-track duration
     * over container duration when audio outlasts video), preventing end-of-clip black frames.
     */
    fun getCachedVideoDurationMs(uriString: String, fallbackMs: Long = 5000L): Long {
        return (getCachedVideoDurationUs(uriString, fallbackMs) / 1000L).coerceAtLeast(200L)
    }

    fun getCachedVideoDurationUs(uriString: String, fallbackMs: Long = 5000L): Long {
        if (uriString.isBlank()) return fallbackMs.coerceAtLeast(500L) * 1000L
        val infoDurUs = (getOrProbeVideoInfo(uriString)?.durationMs ?: fallbackMs).coerceAtLeast(200L) * 1000L
        val trackDurUs = videoTrackDurationUsCache[uriString]
        return if (trackDurUs != null && trackDurUs >= 100_000L) {
            minOf(infoDurUs, trackDurUs)
        } else {
            infoDurUs
        }
    }

    fun obtainLastValidVideoFramePooled(uriString: String, isExport: Boolean): Bitmap? {
        if (uriString.isBlank()) return null
        if (isExport) {
            synchronized(exportRetrieverLock) {
                exportLastValidFrames[uriString]?.takeIf { !it.isRecycled }?.let {
                    return SequentialVideoDecoder.copyAsOpaqueArgb8888(it)
                }
                exportDecoders.entries.firstOrNull { it.key.startsWith("$uriString@") }
                    ?.value?.getLastValidBitmap()?.let {
                        return SequentialVideoDecoder.copyAsOpaqueArgb8888(it)
                    }
            }
        } else {
            previewLastValidFrames[uriString]?.takeIf { !it.isRecycled }?.let {
                return SequentialVideoDecoder.copyAsOpaqueArgb8888(it)
            }
            synchronized(previewDecoderLock) {
                previewDecoders.entries.firstOrNull { it.key.startsWith("$uriString@") }
                    ?.value?.getLastValidBitmap()?.let {
                        return SequentialVideoDecoder.copyAsOpaqueArgb8888(it)
                    }
            }
        }
        return null
    }

    fun probeMediaDurationMs(uri: Uri, fallbackMs: Long = 5000L): Long {
        val info = probeMediaInfo(uri, isVideo = true)
        if (info != null && info.durationMs > 0L) return info.durationMs.coerceAtLeast(300L)
        val retriever = MediaMetadataRetriever()
        return try {
            retriever.setDataSource(context, uri)
            retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull()
                ?.coerceAtLeast(300L) ?: fallbackMs
        } catch (_: Throwable) {
            fallbackMs
        } finally {
            runCatching { retriever.release() }
        }
    }

    /**
     * Probes natural display pixel dimensions (width, height), rotation, and duration.
     * Automatically swaps width and height when video rotation is 90 or 270 degrees (portrait video)
     * or when image EXIF orientation is 90/270 degrees.
     */
    fun probeMediaInfo(uri: Uri, isVideo: Boolean): MediaMetadataInfo? {
        val uriStr = uri.toString()
        if (isVideo) {
            videoInfoCache[uriStr]?.let { return it }
            val retriever = MediaMetadataRetriever()
            return try {
                retriever.setDataSource(context, uri)
                val rawW = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
                val rawH = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
                val rot = normalizeRotation(retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull() ?: 0)
                val dur = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull()
                    ?.coerceIn(200L, 180_000L) ?: 5000L

                val (dispW, dispH) = if (rawW > 0 && rawH > 0) {
                    if (rot == 90 || rot == 270) rawH to rawW else rawW to rawH
                } else {
                    // Fallback: read video track dimensions from MediaExtractor track format (zero keyframe decode)
                    val ext = MediaExtractor()
                    try {
                        ext.setDataSource(context, uri, null)
                        var fw = 0
                        var fh = 0
                        for (i in 0 until ext.trackCount) {
                            val fmt = ext.getTrackFormat(i)
                            if (fmt.getString(MediaFormat.KEY_MIME)?.startsWith("video/") == true) {
                                fw = if (fmt.containsKey(MediaFormat.KEY_WIDTH)) fmt.getInteger(MediaFormat.KEY_WIDTH) else 0
                                fh = if (fmt.containsKey(MediaFormat.KEY_HEIGHT)) fmt.getInteger(MediaFormat.KEY_HEIGHT) else 0
                                break
                            }
                        }
                        if (fw > 0 && fh > 0) {
                            if (rot == 90 || rot == 270) fh to fw else fw to fh
                        } else 0 to 0
                    } catch (_: Throwable) {
                        0 to 0
                    } finally {
                        runCatching { ext.release() }
                    }
                }

                if (dispW > 0 && dispH > 0) {
                    val info = MediaMetadataInfo(dispW, dispH, rot, dur)
                    videoInfoCache[uriStr] = info
                    info
                } else null
            } catch (_: Throwable) {
                null
            } finally {
                runCatching { retriever.release() }
            }
        } else {
            return runCatching {
                val rot = readImageExifRotation(uri)
                val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
                context.contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, bounds) }
                if (bounds.outWidth > 0 && bounds.outHeight > 0) {
                    val (w, h) = if (rot == 90 || rot == 270) {
                        bounds.outHeight to bounds.outWidth
                    } else {
                        bounds.outWidth to bounds.outHeight
                    }
                    MediaMetadataInfo(w, h, rot, 4500L)
                } else null
            }.getOrNull()
        }
    }

    /**
     * Probes natural display pixel dimensions (width, height) of an imported image or video URI
     * so Fit to Screen and Fill Screen compute exact aspect ratios.
     */
    fun probeMediaDimensions(uri: Uri, isVideo: Boolean): Pair<Int, Int>? {
        return probeMediaInfo(uri, isVideo)?.let { it.width to it.height }
    }

    fun resolveDisplayName(uri: Uri, fallback: String): String {
        runCatching {
            context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use { c ->
                if (c.moveToFirst()) {
                    val idx = c.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                    if (idx >= 0) return c.getString(idx) ?: fallback
                }
            }
        }
        return uri.lastPathSegment?.substringAfterLast('/') ?: fallback
    }

    fun generateWaveformPeaks(uri: Uri, sampleCount: Int = 48): List<Float> {
        val seed = uri.toString().hashCode()
        return List(sampleCount) { i ->
            val phase = i * 0.42f + (seed % 17)
            val v = abs(sin(phase) * 0.55f + sin(phase * 2.3f) * 0.3f + 0.15f)
            v.coerceIn(0.12f, 1.0f)
        }
    }

    fun clear() {
        imageCache.evictAll()
        videoFrameCache.evictAll()
        exactVideoFrameCache.evictAll()
        videoInfoCache.clear()
        videoFpsCache.clear()
        videoTrackDurationUsCache.clear()
        previewLastValidFrames.clear()
        synchronized(previewDecoderLock) {
            previewDecoders.values.forEach { runCatching { it.release() } }
            previewDecoders.clear()
            previewDecoderFailed.clear()
        }
        synchronized(retrieverLock) {
            runCatching { cachedRetriever?.release() }
            cachedRetriever = null
            cachedRetrieverUri = null
        }
        runCatching { com.example.engine.TwixtorOpticalFlowGpuPipeline.releasePreviewWorker() }
        runCatching { com.example.engine.TurbulentDisplaceGpuShader.releasePreviewWorker() }
        runCatching { com.example.engine.TwixtorOpticalFlow.clearFlowCache() }
        endExportSession()
    }

    // ==================== INTERNAL VIDEO DECODER HELPERS ====================

    private fun getOrOpenExportDecoder(
        uriString: String,
        maxDim: Int,
        info: MediaMetadataInfo?,
        skipDuplicateFrames: Boolean = false
    ): SequentialVideoDecoder? {
        val key = "$uriString@$maxDim@${if (skipDuplicateFrames) 1 else 0}"
        return synchronized(exportRetrieverLock) {
            if (key in exportDecoderFailed) return@synchronized null
            exportDecoders[key] ?: SequentialVideoDecoder.open(
                context = context,
                uriString = uriString,
                maxDim = maxDim,
                fallbackDurationMs = info?.durationMs ?: 5000L,
                fallbackRotationDeg = info?.rotationDeg ?: 0,
                skipDuplicateFrames = skipDuplicateFrames
            )?.also { dec ->
                exportDecoders[key] = dec
                videoFpsCache[uriString] = dec.sourceFps
                videoTrackDurationUsCache[uriString] = dec.durationUs
            } ?: run {
                exportDecoderFailed.add(key)
                null
            }
        }
    }

    private fun getOrOpenPreviewDecoder(
        uriString: String,
        maxDim: Int,
        info: MediaMetadataInfo?,
        skipDuplicateFrames: Boolean = false
    ): SequentialVideoDecoder? {
        // Bucket preview decoder maxDim: exact 480p fast proxy for live Twixtor playback,
        // 960p for high-detail static preview — avoids codec churn on minor viewport changes.
        val bucketDim = when {
            maxDim <= 480 -> 480
            maxDim <= 640 -> 540
            else -> 960
        }
        val key = "$uriString@$bucketDim@${if (skipDuplicateFrames) 1 else 0}"
        return synchronized(previewDecoderLock) {
            if (key in previewDecoderFailed) return@synchronized null
            previewDecoders[key]?.let { return@synchronized it }
            val opened = SequentialVideoDecoder.open(
                context = context,
                uriString = uriString,
                maxDim = bucketDim,
                fallbackDurationMs = info?.durationMs ?: 5000L,
                fallbackRotationDeg = info?.rotationDeg ?: 0,
                skipDuplicateFrames = skipDuplicateFrames
            )
            if (opened == null) {
                previewDecoderFailed.add(key)
                return@synchronized null
            }
            // Cap active preview codecs at 2 to stay friendly to hardware decoder limits
            while (previewDecoders.size >= 2) {
                val oldestKey = previewDecoders.entries.firstOrNull()?.key ?: break
                previewDecoders.remove(oldestKey)?.let { runCatching { it.release() } }
            }
            previewDecoders[key] = opened
            videoFpsCache[uriString] = opened.sourceFps
            videoTrackDurationUsCache[uriString] = opened.durationUs
            opened
        }
    }

    private fun decodePreviewSequentialNearest(
        uriString: String,
        targetMs: Double,
        maxDim: Int,
        info: MediaMetadataInfo?
    ): Bitmap? {
        val dec = getOrOpenPreviewDecoder(uriString, maxDim, info) ?: return null
        val frame = runCatching { dec.getNearestFrame(targetMs) }.getOrNull()
        val bmp = frame?.bitmap?.takeIf { !it.isRecycled } ?: dec.getLastValidBitmap() ?: return null
        return SequentialVideoDecoder.copyAsOpaqueArgb8888(bmp)
    }

    private fun rememberLastValidFrame(uriString: String, latestOwned: Bitmap, isExport: Boolean) {
        if (latestOwned.isRecycled) return
        if (isExport) {
            updateExportLastValidFrame(uriString, latestOwned)
        } else {
            val copy = SequentialVideoDecoder.copyAsOpaqueArgb8888(latestOwned)
            val prev = previewLastValidFrames.put(uriString, copy)
            if (prev != null && prev !== copy && !prev.isRecycled) {
                TwixtorOpticalFlow.recycleOrPoolBitmap(prev)
            }
        }
    }

    private fun updateExportLastValidFrame(uriString: String, latestOwned: Bitmap) {
        if (latestOwned.isRecycled) return
        val copy = SequentialVideoDecoder.copyAsOpaqueArgb8888(latestOwned)
        synchronized(exportRetrieverLock) {
            val prev = exportLastValidFrames.put(uriString, copy)
            if (prev != null && prev !== copy && !prev.isRecycled) {
                TwixtorOpticalFlow.recycleOrPoolBitmap(prev)
            }
        }
    }

    private fun getOrProbeVideoInfo(uriString: String): MediaMetadataInfo? {
        videoInfoCache[uriString]?.let { return it }
        val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return null
        return probeMediaInfo(uri, isVideo = true)
    }

    private fun decodeFrameWithPooledRetriever(
        uriString: String,
        timeUs: Long,
        primaryOption: Int,
        fallbackOption: Int
    ): Bitmap? {
        val uri = runCatching { Uri.parse(uriString) }.getOrNull() ?: return null
        synchronized(retrieverLock) {
            for (attempt in 0..1) {
                try {
                    val retriever = getOrOpenRetrieverLocked(uriString, uri)
                    val frame = retriever.getFrameAtTime(timeUs, primaryOption)
                        ?: retriever.getFrameAtTime((timeUs - 33_000L).coerceAtLeast(0L), fallbackOption)
                        ?: retriever.getFrameAtTime(0L, MediaMetadataRetriever.OPTION_CLOSEST)
                        ?: retriever.getFrameAtTime(0L)
                    if (frame != null) return frame
                } catch (_: Throwable) {
                    // Release potentially stale retriever and retry once
                    runCatching { cachedRetriever?.release() }
                    cachedRetriever = null
                    cachedRetrieverUri = null
                }
            }
            return null
        }
    }

    private fun getOrOpenRetrieverLocked(uriString: String, uri: Uri): MediaMetadataRetriever {
        val existing = cachedRetriever
        if (existing != null && cachedRetrieverUri == uriString) {
            return existing
        }
        runCatching { existing?.release() }
        cachedRetriever = null
        cachedRetrieverUri = null
        val fresh = MediaMetadataRetriever()
        fresh.setDataSource(context, uri)
        cachedRetriever = fresh
        cachedRetrieverUri = uriString
        return fresh
    }

    private fun normalizeVideoFrame(raw: Bitmap, info: MediaMetadataInfo?, maxDim: Int): Bitmap {
        var cur = raw
        // If OEM MediaMetadataRetriever returned an unrotated bitmap for a 90°/270° video, fix orientation
        if (info != null && (info.rotationDeg == 90 || info.rotationDeg == 270)) {
            val expectedPortrait = info.height > info.width
            val expectedLandscape = info.width > info.height
            val gotLandscape = cur.width > cur.height
            val gotPortrait = cur.height > cur.width
            if ((expectedPortrait && gotLandscape) || (expectedLandscape && gotPortrait)) {
                val m = Matrix().apply { postRotate(info.rotationDeg.toFloat()) }
                val rotated = runCatching {
                    Bitmap.createBitmap(cur, 0, 0, cur.width, cur.height, m, true)
                }.getOrNull()
                if (rotated != null && rotated !== cur) {
                    cur.recycle()
                    cur = rotated
                }
            }
        }

        val scale = maxDim.toFloat() / max(cur.width, cur.height).coerceAtLeast(1)
        val dstW = if (scale < 0.99f) (cur.width * scale).toInt().coerceAtLeast(1) else cur.width
        val dstH = if (scale < 0.99f) (cur.height * scale).toInt().coerceAtLeast(1) else cur.height

        // Always produce a software ARGB_8888 bitmap with guaranteed full alpha (255)
        // so Canvas & pixel effects (Twixtor, Deep Glow, etc.) NEVER crash on HARDWARE/RGB_565 bitmaps!
        val out = Bitmap.createBitmap(dstW, dstH, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        c.drawColor(Color.BLACK)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val dstRect = android.graphics.Rect(0, 0, dstW, dstH)
        val srcRect = android.graphics.Rect(0, 0, cur.width, cur.height)
        c.drawBitmap(cur, srcRect, dstRect, paint)
        if (cur !== out && !cur.isRecycled) {
            cur.recycle()
        }
        return out
    }

    private fun ensureSoftwareArgb8888(src: Bitmap, forceOpaque: Boolean): Bitmap {
        if (!forceOpaque && src.config == Bitmap.Config.ARGB_8888) return src
        val out = Bitmap.createBitmap(src.width.coerceAtLeast(1), src.height.coerceAtLeast(1), Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        if (forceOpaque) c.drawColor(Color.BLACK)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG))
        return out
    }

    private fun normalizeRotation(deg: Int): Int {
        val norm = ((deg % 360) + 360) % 360
        return when (norm) {
            90, 180, 270 -> norm
            else -> 0
        }
    }

    private fun readImageExifRotation(uri: Uri): Int {
        return runCatching {
            context.contentResolver.openInputStream(uri)?.use { stream ->
                val exif = ExifInterface(stream)
                when (exif.getAttributeInt(ExifInterface.TAG_ORIENTATION, ExifInterface.ORIENTATION_NORMAL)) {
                    ExifInterface.ORIENTATION_ROTATE_90 -> 90
                    ExifInterface.ORIENTATION_ROTATE_180 -> 180
                    ExifInterface.ORIENTATION_ROTATE_270 -> 270
                    else -> 0
                }
            } ?: 0
        }.getOrDefault(0)
    }
}
