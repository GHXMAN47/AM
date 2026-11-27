package com.example.data

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.util.LruCache
import com.example.engine.RenderEngine
import com.example.model.LayerType
import com.example.model.Project
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import kotlin.math.max

/**
 * Generates and caches crisp 480p JPEG project cover thumbnails in internal storage
 * (`filesDir/thumbnails/project_<id>.jpg`) for instant, smooth Dashboard scrolling.
 */
object ThumbnailManager {

    private val memoryCache = object : LruCache<String, Bitmap>(12 * 1024) {
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    fun thumbnailFile(context: Context, projectId: String): File {
        val dir = File(context.filesDir, "thumbnails")
        if (!dir.exists()) dir.mkdirs()
        val safeId = projectId.replace(Regex("[^A-Za-z0-9_-]"), "_")
        return File(dir, "project_${safeId}.jpg")
    }

    /**
     * Picks the best visible timeline frame (preferring [preferredTimeMs] if any visual layer is
     * active there, otherwise the first frame where a visible visual layer appears) and renders
     * a crisp 480p JPEG cover image on a background dispatcher.
     */
    suspend fun captureProjectThumbnail(
        context: Context,
        project: Project,
        renderEngine: RenderEngine,
        preferredTimeMs: Long? = null,
        useCamera: Boolean = true
    ): String? = withContext(Dispatchers.Default) {
        val visualLayers = project.layers.filter { it.visible && it.type != LayerType.AUDIO && it.type != LayerType.CAMERA && it.type != LayerType.NULL_ADJUSTMENT && it.type != LayerType.LIGHT }
        val sampleTimeMs = when {
            preferredTimeMs != null && visualLayers.any { it.isActiveAt(preferredTimeMs) } -> preferredTimeMs
            visualLayers.isNotEmpty() -> {
                val first = visualLayers.minByOrNull { it.startTimeMs }!!
                val span = (first.endTimeMs - first.startTimeMs).coerceAtLeast(0L)
                (first.startTimeMs + (span / 3L).coerceAtMost(500L)).coerceIn(0L, project.durationMs)
            }
            else -> preferredTimeMs ?: 0L
        }

        val projMax = max(project.width, project.height).coerceAtLeast(1)
        val scale = 480f / projMax
        val tw = (project.width * scale).toInt().coerceIn(180, 480)
        val th = (project.height * scale).toInt().coerceIn(180, 480)

        val rendered = runCatching {
            renderEngine.renderFrame(
                project = project,
                timeMs = sampleTimeMs,
                outWidth = tw,
                outHeight = th,
                drawTransparentChecker = false,
                useCamera = useCamera
            )
        }.getOrNull() ?: return@withContext null

        val outFile = thumbnailFile(context, project.id)
        val saved = withContext(Dispatchers.IO) {
            runCatching {
                val tmp = File(outFile.parentFile, "${outFile.name}.tmp")
                FileOutputStream(tmp).use { fos ->
                    rendered.compress(Bitmap.CompressFormat.JPEG, 86, fos)
                }
                if (outFile.exists()) outFile.delete()
                tmp.renameTo(outFile)
                true
            }.getOrDefault(false)
        }

        if (saved && outFile.exists()) {
            val cacheKey = "${outFile.absolutePath}:${outFile.lastModified()}"
            memoryCache.put(cacheKey, rendered)
            outFile.absolutePath
        } else {
            if (!rendered.isRecycled) rendered.recycle()
            null
        }
    }

    suspend fun loadThumbnail(path: String?): Bitmap? {
        if (path.isNullOrBlank()) return null
        val file = File(path)
        if (!file.exists() || file.length() <= 0L) return null
        val key = "${file.absolutePath}:${file.lastModified()}"
        memoryCache.get(key)?.let { if (!it.isRecycled) return it }
        return withContext(Dispatchers.IO) {
            runCatching {
                val opts = BitmapFactory.Options().apply {
                    inPreferredConfig = Bitmap.Config.RGB_565
                }
                BitmapFactory.decodeFile(file.absolutePath, opts)?.also { bmp ->
                    memoryCache.put(key, bmp)
                }
            }.getOrNull()
        }
    }

    fun getCachedThumbnailSync(path: String?): Bitmap? {
        if (path.isNullOrBlank()) return null
        val file = File(path)
        if (!file.exists()) return null
        val key = "${file.absolutePath}:${file.lastModified()}"
        return memoryCache.get(key)?.takeIf { !it.isRecycled }
    }
}
