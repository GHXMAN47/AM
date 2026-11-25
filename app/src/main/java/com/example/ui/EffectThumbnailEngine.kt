package com.example.ui

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.Typeface
import android.util.LruCache
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import com.example.engine.EffectProcessorAePro
import com.example.engine.EffectProcessorCat1to6
import com.example.engine.EffectProcessorCat7to12
import com.example.model.EffectCategory
import com.example.model.EffectDefinition
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import kotlinx.coroutines.withContext
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Lightweight, OOM-safe effect preview thumbnail renderer running on Dispatchers.Default.
 * - Renders real effect passes on compact 80x80 studio sample art with bounded concurrency.
 * - Recycles every intermediate Bitmap deterministically inside try/finally.
 * - Caches final thumbnails in a bounded LruCache (~3.5 MB max) and supports 4-frame
 *   animated thumbnail loops with zero allocations once warmed.
 */
internal object EffectThumbnailEngine {
    private const val THUMB_SIZE = 80
    private const val ANIM_FRAME_COUNT = 4
    private val ANIM_TIMES_MS = longArrayOf(0L, 450L, 900L, 1350L)

    private val renderGate = Semaphore(permits = 2)

    // Cache stores Compose ImageBitmap wrappers paired with backing Android Bitmap
    // Max 140 entries * (80*80*4 = 25.6 KB) ~= 3.5 MB ceiling
    private val cacheLock = Any()
    private val cache = object : LruCache<String, CachedThumb>(140) {
        override fun entryRemoved(evicted: Boolean, key: String?, oldValue: CachedThumb?, newValue: CachedThumb?) {
            // Do not synchronously recycle evicted bitmaps that Compose's RenderThread may
            // still reference in the active frame; let Android's native Bitmap finalizer reclaim safely.
        }
    }

    private data class CachedThumb(
        val bitmap: Bitmap,
        val imageBitmap: ImageBitmap
    )

    @Volatile
    private var rasterSampleBase: Bitmap? = null

    @Volatile
    private var alphaBadgeSampleBase: Bitmap? = null

    private fun getRasterSampleBase(): Bitmap {
        val existing = rasterSampleBase
        if (existing != null && !existing.isRecycled) return existing
        return synchronized(cacheLock) {
            val again = rasterSampleBase
            if (again != null && !again.isRecycled) return@synchronized again
            createRasterSampleBitmap(THUMB_SIZE).also { rasterSampleBase = it }
        }
    }

    private fun getAlphaBadgeSampleBase(): Bitmap {
        val existing = alphaBadgeSampleBase
        if (existing != null && !existing.isRecycled) return existing
        return synchronized(cacheLock) {
            val again = alphaBadgeSampleBase
            if (again != null && !again.isRecycled) return@synchronized again
            createAlphaBadgeSampleBitmap(THUMB_SIZE).also { alphaBadgeSampleBase = it }
        }
    }

    fun clearCache() {
        synchronized(cacheLock) {
            cache.evictAll()
        }
    }

    fun getCachedFrame(effectId: String, frameIndex: Int): ImageBitmap? {
        val key = "$effectId:$frameIndex"
        return synchronized(cacheLock) {
            cache.get(key)?.takeIf { !it.bitmap.isRecycled }?.imageBitmap
        }
    }

    suspend fun loadOrRenderFrame(
        def: EffectDefinition,
        frameIndex: Int
    ): ImageBitmap? {
        val safeFrame = frameIndex.coerceIn(0, ANIM_FRAME_COUNT - 1)
        val key = "${def.id}:$safeFrame"
        getCachedFrame(def.id, safeFrame)?.let { return it }

        return withContext(Dispatchers.Default) {
            getCachedFrame(def.id, safeFrame)?.let { return@withContext it }
            renderGate.withPermit {
                getCachedFrame(def.id, safeFrame)?.let { return@withPermit it }
                val bmp = runCatching {
                    renderEffectThumbnailBitmap(def, safeFrame)
                }.getOrNull() ?: return@withPermit null
                val wrapped = CachedThumb(bmp, bmp.asImageBitmap())
                synchronized(cacheLock) {
                    cache.put(key, wrapped)
                }
                wrapped.imageBitmap
            }
        }
    }

    private fun needsAlphaBadgeSample(def: EffectDefinition): Boolean {
        return def.id in setOf(
            "electric_edge_saber", "ae_deep_glow", "ae_drop_shadow", "ae_bevel_alpha", "ae_saber",
            "ae_s_glow", "ae_4color_gradient", "ae_tritone", "ae_texture_flux",
            "glow", "inner_blur", "extrude_3d", "glow_scan", "electric_edges",
            "rough_edges", "linear_repeat", "radial_repeat", "scatter_repeat",
            "echo_trail"
        )
    }

    private fun isCustomDrawnPreview(id: String): Boolean {
        return id in setOf(
            "oscillate", "swing", "auto_shake", "random_jitter", "pulse_size",
            "spin", "follow_path", "blink", "fade_in_out", "text_transform",
            "text_spacing", "count_up_down", "randomize_text", "ae_text_explosion",
            "copy_background", "drawing_progress"
        )
    }

    private fun renderEffectThumbnailBitmap(def: EffectDefinition, frameIndex: Int): Bitmap {
        val timeMs = ANIM_TIMES_MS[frameIndex]
        if (isCustomDrawnPreview(def.id)) {
            return renderCustomStudioPreview(def, frameIndex, THUMB_SIZE)
        }

        val useAlpha = needsAlphaBadgeSample(def)
        val template = if (useAlpha) getAlphaBadgeSampleBase() else getRasterSampleBase()
        val workingCopy = template.copy(Bitmap.Config.ARGB_8888, true)
        var processed: Bitmap? = null
        var bgSample: Bitmap? = null

        return try {
            val fx = def.createInstance()
            val velX = 16f + frameIndex * 6f
            val velY = -8f + frameIndex * 4f

            processed = EffectProcessorAePro.process(
                src = workingCopy,
                fx = fx,
                timeMs = timeMs,
                scaleToProject = 0.14f
            ) ?: EffectProcessorCat1to6.process(
                src = workingCopy,
                fx = fx,
                timeMs = timeMs,
                velocityX = velX,
                velocityY = velY
            ) ?: run {
                if (def.id == "copy_background") {
                    bgSample = getRasterSampleBase()
                }
                EffectProcessorCat7to12.process(
                    src = workingCopy,
                    fx = fx,
                    timeMs = timeMs,
                    backgroundSnapshot = bgSample
                )
            }

            // Composite onto a clean dark studio backdrop so alpha/glow/shadow effects pop cleanly
            val out = Bitmap.createBitmap(THUMB_SIZE, THUMB_SIZE, Bitmap.Config.ARGB_8888)
            val canvas = Canvas(out)
            drawDarkBackdrop(canvas, THUMB_SIZE, def.category.accentHex)

            val resultBmp = processed ?: workingCopy
            val drawPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            if (resultBmp.width == THUMB_SIZE && resultBmp.height == THUMB_SIZE) {
                canvas.drawBitmap(resultBmp, 0f, 0f, drawPaint)
            } else {
                val dstRect = RectF(0f, 0f, THUMB_SIZE.toFloat(), THUMB_SIZE.toFloat())
                canvas.drawBitmap(resultBmp, null, dstRect, drawPaint)
            }
            out
        } finally {
            if (processed != null && processed !== workingCopy && !processed.isRecycled) {
                processed.recycle()
            }
            if (!workingCopy.isRecycled) {
                workingCopy.recycle()
            }
        }
    }

    private fun drawDarkBackdrop(canvas: Canvas, size: Int, accentHex: Long) {
        val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, 0f, size.toFloat(), size.toFloat(),
                intArrayOf(0xFF14151F.toInt(), 0xFF0A0B11.toInt()),
                null,
                Shader.TileMode.CLAMP
            )
        }
        canvas.drawRect(0f, 0f, size.toFloat(), size.toFloat(), bgPaint)

        // Subtle studio radial highlight in category accent
        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            val rgb = (accentHex and 0x00FFFFFF).toInt()
            shader = RadialGradient(
                size * 0.5f, size * 0.5f, size * 0.65f,
                intArrayOf((0x28 shl 24) or rgb, 0x00000000),
                null,
                Shader.TileMode.CLAMP
            )
        }
        canvas.drawRect(0f, 0f, size.toFloat(), size.toFloat(), glowPaint)
    }

    /** Vivid dark-studio prism & landscape artwork used as raster effect test card. */
    private fun createRasterSampleBitmap(size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()

        // Rich twilight sky gradient
        val sky = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, 0f, s, s,
                intArrayOf(0xFF181938.toInt(), 0xFF5B21B6.toInt(), 0xFFEC4899.toInt(), 0xFFF59E0B.toInt()),
                floatArrayOf(0f, 0.36f, 0.72f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawRect(0f, 0f, s, s, sky)

        // Glowing sun orb
        val sun = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = RadialGradient(
                s * 0.66f, s * 0.30f, s * 0.24f,
                intArrayOf(0xFFFFFFFF.toInt(), 0xFFFDE047.toInt(), 0x00F59E0B),
                floatArrayOf(0f, 0.52f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawCircle(s * 0.66f, s * 0.30f, s * 0.24f, sun)

        // Geometric mountain silhouette
        val mtPath = Path().apply {
            moveTo(0f, s * 0.76f)
            lineTo(s * 0.28f, s * 0.42f)
            lineTo(s * 0.54f, s * 0.68f)
            lineTo(s * 0.76f, s * 0.48f)
            lineTo(s, s * 0.74f)
            lineTo(s, s)
            lineTo(0f, s)
            close()
        }
        val mtPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, s * 0.42f, 0f, s,
                intArrayOf(0xFF0F172A.toInt(), 0xFF065F46.toInt(), 0xFF00E676.toInt()),
                floatArrayOf(0f, 0.65f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawPath(mtPath, mtPaint)

        // Crisp foreground prism bar for edge/blur/warp clarity
        val bar = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xE6FFFFFF.toInt()
            style = Paint.Style.STROKE
            strokeWidth = 2.2f
        }
        c.drawRoundRect(RectF(s * 0.16f, s * 0.18f, s * 0.52f, s * 0.54f), 6f, 6f, bar)
        return bmp
    }

    /** High-contrast transparent-alpha emblem so glow, bevel, saber, shadow & repeats look sharp. */
    private fun createAlphaBadgeSampleBitmap(size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()

        val diamond = Path().apply {
            moveTo(s * 0.50f, s * 0.18f)
            lineTo(s * 0.80f, s * 0.50f)
            lineTo(s * 0.50f, s * 0.82f)
            lineTo(s * 0.20f, s * 0.50f)
            close()
        }
        val fill = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                s * 0.2f, s * 0.2f, s * 0.8f, s * 0.8f,
                intArrayOf(0xFF00E676.toInt(), 0xFF22D3EE.toInt(), 0xFFA855F7.toInt()),
                null,
                Shader.TileMode.CLAMP
            )
        }
        c.drawPath(diamond, fill)

        val core = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xFFFFFFFF.toInt()
            textSize = s * 0.30f
            typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
            textAlign = Paint.Align.CENTER
        }
        val fm = core.fontMetrics
        c.drawText("FX", s * 0.5f, s * 0.5f - (fm.ascent + fm.descent) * 0.5f, core)
        return bmp
    }

    /** Fast custom vector previews for kinetic, visibility, text & utility effects. */
    private fun renderCustomStudioPreview(def: EffectDefinition, frameIndex: Int, size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()
        val phase = frameIndex / ANIM_FRAME_COUNT.toFloat()
        val angleRad = phase * 2.0 * PI
        val accent = (0xFF000000L or (def.category.accentHex and 0x00FFFFFFL)).toInt()

        drawDarkBackdrop(c, size, def.category.accentHex)

        val shapePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = accent }
        val whitePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xFFFFFFFF.toInt()
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        }
        val ghostPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = (0x44 shl 24) or (accent and 0x00FFFFFF)
            style = Paint.Style.STROKE
            strokeWidth = 2f
        }

        when (def.id) {
            "oscillate" -> {
                val dx = (sin(angleRad) * s * 0.18).toFloat()
                c.drawCircle(s * 0.5f - s * 0.14f, s * 0.5f, s * 0.15f, ghostPaint)
                c.drawCircle(s * 0.5f + s * 0.14f, s * 0.5f, s * 0.15f, ghostPaint)
                c.drawCircle(s * 0.5f + dx, s * 0.5f, s * 0.17f, shapePaint)
            }
            "swing" -> {
                val deg = (sin(angleRad) * 26.0).toFloat()
                c.save()
                c.rotate(deg, s * 0.5f, s * 0.16f)
                c.drawLine(s * 0.5f, s * 0.16f, s * 0.5f, s * 0.64f, ghostPaint)
                c.drawRoundRect(RectF(s * 0.34f, s * 0.52f, s * 0.66f, s * 0.80f), 8f, 8f, shapePaint)
                c.restore()
            }
            "auto_shake", "random_jitter" -> {
                val jx = ((frameIndex * 19 % 11) - 5) * 1.8f
                val jy = ((frameIndex * 29 % 11) - 5) * 1.8f
                c.drawRoundRect(RectF(s * 0.24f - 5f, s * 0.24f + 4f, s * 0.72f - 5f, s * 0.72f + 4f), 9f, 9f, ghostPaint)
                c.drawRoundRect(RectF(s * 0.26f + jx, s * 0.26f + jy, s * 0.74f + jx, s * 0.74f + jy), 9f, 9f, shapePaint)
            }
            "pulse_size" -> {
                val scale = 0.72f + 0.28f * ((sin(angleRad) + 1.0) * 0.5).toFloat()
                val r = s * 0.26f * scale
                c.drawCircle(s * 0.5f, s * 0.5f, s * 0.32f, ghostPaint)
                c.drawCircle(s * 0.5f, s * 0.5f, r, shapePaint)
            }
            "spin" -> {
                c.save()
                c.rotate(phase * 360f, s * 0.5f, s * 0.5f)
                c.drawRoundRect(RectF(s * 0.25f, s * 0.25f, s * 0.75f, s * 0.75f), 10f, 10f, shapePaint)
                whitePaint.strokeWidth = 2.4f
                c.drawLine(s * 0.5f, s * 0.28f, s * 0.5f, s * 0.5f, whitePaint)
                c.restore()
            }
            "follow_path" -> {
                val path = Path().apply {
                    moveTo(s * 0.14f, s * 0.68f)
                    cubicTo(s * 0.32f, s * 0.14f, s * 0.68f, s * 0.86f, s * 0.86f, s * 0.32f)
                }
                c.drawPath(path, ghostPaint)
                val px = s * (0.20f + 0.60f * phase)
                val py = s * (0.50f - 0.22f * sin(angleRad).toFloat())
                c.drawCircle(px, py, s * 0.11f, shapePaint)
            }
            "blink" -> {
                val alpha = if (frameIndex % 2 == 0) 255 else 55
                shapePaint.alpha = alpha
                c.drawRoundRect(RectF(s * 0.22f, s * 0.22f, s * 0.78f, s * 0.78f), 12f, 12f, shapePaint)
            }
            "fade_in_out" -> {
                val grad = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    shader = LinearGradient(
                        s * 0.14f, 0f, s * 0.86f, 0f,
                        intArrayOf(0x10FFFFFF, accent, 0x10FFFFFF),
                        floatArrayOf(0f, 0.35f + phase * 0.35f, 1f),
                        Shader.TileMode.CLAMP
                    )
                }
                c.drawRoundRect(RectF(s * 0.14f, s * 0.24f, s * 0.86f, s * 0.76f), 10f, 10f, grad)
            }
            "ae_text_explosion" -> {
                val spread = 0.25f + phase * 0.65f
                val chars = listOf("A", "E", "F", "X")
                val offsets = listOf(-1f to -0.8f, 0.9f to -0.9f, -0.85f to 0.9f, 1f to 0.8f)
                whitePaint.textSize = s * 0.27f
                chars.forEachIndexed { idx, ch ->
                    val (ox, oy) = offsets[idx]
                    c.save()
                    val cx = s * 0.5f + ox * s * 0.24f * spread
                    val cy = s * 0.55f + oy * s * 0.22f * spread
                    c.rotate(ox * 28f * spread, cx, cy)
                    whitePaint.color = if (idx % 2 == 0) 0xFFFFFFFF.toInt() else accent
                    c.drawText(ch, cx, cy, whitePaint)
                    c.restore()
                }
            }
            "text_transform" -> {
                val letters = listOf("A", "B", "C")
                whitePaint.textSize = s * 0.28f
                letters.forEachIndexed { i, ch ->
                    val yOff = sin(angleRad + i * 1.1).toFloat() * s * 0.12f
                    whitePaint.color = if (i == 1) accent else 0xFFFFFFFF.toInt()
                    c.drawText(ch, s * (0.25f + i * 0.25f), s * 0.58f + yOff, whitePaint)
                }
            }
            "text_spacing" -> {
                val gap = s * (0.17f + phase * 0.08f)
                whitePaint.textSize = s * 0.26f
                c.drawText("A", s * 0.5f - gap, s * 0.58f, whitePaint)
                whitePaint.color = accent
                c.drawText("a", s * 0.5f, s * 0.58f, whitePaint)
                whitePaint.color = 0xFFFFFFFF.toInt()
                c.drawText("Z", s * 0.5f + gap, s * 0.58f, whitePaint)
            }
            "count_up_down" -> {
                whitePaint.textSize = s * 0.30f
                val num = 12 + frameIndex * 27
                whitePaint.color = accent
                c.drawText(num.toString().padStart(2, '0'), s * 0.5f, s * 0.60f, whitePaint)
            }
            "randomize_text" -> {
                val samples = arrayOf("#@%", "X9?", "A7#", "FX!")
                whitePaint.textSize = s * 0.25f
                whitePaint.color = accent
                c.drawText(samples[frameIndex % samples.size], s * 0.5f, s * 0.58f, whitePaint)
            }
            "drawing_progress" -> {
                val arcPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = accent
                    style = Paint.Style.STROKE
                    strokeWidth = 4.5f
                    strokeCap = Paint.Cap.ROUND
                }
                val sweep = 90f + phase * 240f
                c.drawArc(RectF(s * 0.18f, s * 0.18f, s * 0.82f, s * 0.82f), -90f, sweep, false, arcPaint)
            }
            "copy_background" -> {
                val r = getRasterSampleBase()
                c.drawBitmap(r, 0f, 0f, Paint(Paint.ANTI_ALIAS_FLAG))
                val frame = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = 0xFF00E676.toInt()
                    style = Paint.Style.STROKE
                    strokeWidth = 3f
                }
                c.drawRoundRect(RectF(s * 0.18f, s * 0.18f, s * 0.82f, s * 0.82f), 8f, 8f, frame)
            }
            else -> {
                whitePaint.textSize = s * 0.28f
                c.drawText(def.name.take(2).uppercase(), s * 0.5f, s * 0.58f, whitePaint)
            }
        }
        return bmp
    }

    fun nextFrameIndex(current: Int): Int = (current + 1) % ANIM_FRAME_COUNT
}

@Composable
internal fun EffectPreviewThumbnail(
    def: EffectDefinition,
    animated: Boolean,
    modifier: Modifier = Modifier,
    cornerRadius: Dp = 10.dp
) {
    val accent = Color(def.category.accentHex)
    var activeFrame by remember(def.id, animated) {
        mutableIntStateOf(if (animated) 0 else 1)
    }
    var imageBitmap by remember(def.id) {
        mutableStateOf(EffectThumbnailEngine.getCachedFrame(def.id, if (animated) 0 else 1))
    }

    LaunchedEffect(def.id, animated) {
        if (!animated) {
            activeFrame = 1
            val staticBmp = EffectThumbnailEngine.loadOrRenderFrame(def, 1)
            if (staticBmp != null) imageBitmap = staticBmp
        } else {
            var frame = 0
            while (true) {
                val bmp = EffectThumbnailEngine.loadOrRenderFrame(def, frame)
                if (bmp != null) imageBitmap = bmp
                activeFrame = frame
                delay(420L)
                frame = EffectThumbnailEngine.nextFrameIndex(frame)
            }
        }
    }

    Box(
        modifier = modifier
            .clip(RoundedCornerShape(cornerRadius))
            .background(
                Brush.linearGradient(
                    colors = listOf(
                        Color(0xFF161823),
                        accent.copy(alpha = 0.18f),
                        Color(0xFF0E1018)
                    )
                )
            )
    ) {
        val current = imageBitmap
        if (current != null) {
            Image(
                bitmap = current,
                contentDescription = def.name,
                contentScale = ContentScale.Crop,
                filterQuality = FilterQuality.Medium,
                modifier = Modifier.fillMaxSize()
            )
        }
    }
}
