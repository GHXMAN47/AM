package com.example.data

import android.Manifest
import android.content.ContentUris
import android.content.Context
import android.content.pm.PackageManager
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import android.provider.MediaStore
import android.util.LruCache
import android.util.Size
import androidx.core.content.ContextCompat
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File

data class DeviceMediaFolder(
    val id: String,
    val name: String,
    val count: Int,
    val coverUri: Uri,
    val isVideoCover: Boolean
)

data class DeviceMediaItem(
    val id: Long,
    val uri: Uri,
    val displayName: String,
    val bucketId: String,
    val bucketName: String,
    val isVideo: Boolean,
    val durationMs: Long,
    val dateModifiedSec: Long,
    val sizeBytes: Long
)

data class DeviceAudioItem(
    val id: Long,
    val uri: Uri,
    val displayName: String,
    val artist: String,
    val folderName: String,
    val durationMs: Long,
    val dateModifiedSec: Long
)

data class DeviceVisualMediaSnapshot(
    val items: List<DeviceMediaItem>,
    val folders: List<DeviceMediaFolder>
)

/**
 * High-speed MediaStore folder/file browser & LRU thumbnail cache for the built-in
 * Alight Motion-style Media & Audio Browser.
 */
object DeviceMediaRepository {

    const val FOLDER_ALL_ID = "__ALL_MEDIA__"

    private val thumbCache = object : LruCache<String, Bitmap>(16 * 1024) {
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    fun requiredPermissionsForVisual(): Array<String> =
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            arrayOf(
                Manifest.permission.READ_MEDIA_IMAGES,
                Manifest.permission.READ_MEDIA_VIDEO
            )
        } else {
            arrayOf(Manifest.permission.READ_EXTERNAL_STORAGE)
        }

    fun requiredPermissionsForAudio(): Array<String> =
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            arrayOf(Manifest.permission.READ_MEDIA_AUDIO)
        } else {
            arrayOf(Manifest.permission.READ_EXTERNAL_STORAGE)
        }

    fun hasVisualMediaPermission(context: Context): Boolean {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            ContextCompat.checkSelfPermission(context, Manifest.permission.READ_MEDIA_IMAGES) == PackageManager.PERMISSION_GRANTED ||
                ContextCompat.checkSelfPermission(context, Manifest.permission.READ_MEDIA_VIDEO) == PackageManager.PERMISSION_GRANTED
        } else {
            ContextCompat.checkSelfPermission(context, Manifest.permission.READ_EXTERNAL_STORAGE) == PackageManager.PERMISSION_GRANTED
        }
    }

    fun hasAudioPermission(context: Context): Boolean {
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            ContextCompat.checkSelfPermission(context, Manifest.permission.READ_MEDIA_AUDIO) == PackageManager.PERMISSION_GRANTED
        } else {
            ContextCompat.checkSelfPermission(context, Manifest.permission.READ_EXTERNAL_STORAGE) == PackageManager.PERMISSION_GRANTED
        }
    }

    suspend fun loadVisualMedia(context: Context): DeviceVisualMediaSnapshot = withContext(Dispatchers.IO) {
        val all = mutableListOf<DeviceMediaItem>()
        val cr = context.contentResolver

        // Query Videos
        runCatching {
            val videoProjection = arrayOf(
                MediaStore.Video.Media._ID,
                MediaStore.Video.Media.DISPLAY_NAME,
                MediaStore.Video.Media.BUCKET_ID,
                MediaStore.Video.Media.BUCKET_DISPLAY_NAME,
                MediaStore.Video.Media.DURATION,
                MediaStore.Video.Media.DATE_MODIFIED,
                MediaStore.Video.Media.SIZE
            )
            cr.query(
                MediaStore.Video.Media.EXTERNAL_CONTENT_URI,
                videoProjection,
                null,
                null,
                "${MediaStore.Video.Media.DATE_MODIFIED} DESC"
            )?.use { c ->
                val idCol = c.getColumnIndexOrThrow(MediaStore.Video.Media._ID)
                val nameCol = c.getColumnIndex(MediaStore.Video.Media.DISPLAY_NAME)
                val bIdCol = c.getColumnIndex(MediaStore.Video.Media.BUCKET_ID)
                val bNameCol = c.getColumnIndex(MediaStore.Video.Media.BUCKET_DISPLAY_NAME)
                val durCol = c.getColumnIndex(MediaStore.Video.Media.DURATION)
                val dateCol = c.getColumnIndex(MediaStore.Video.Media.DATE_MODIFIED)
                val sizeCol = c.getColumnIndex(MediaStore.Video.Media.SIZE)
                var count = 0
                while (c.moveToNext() && count < 1500) {
                    val id = c.getLong(idCol)
                    val uri = ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, id)
                    val name = if (nameCol >= 0) c.getString(nameCol) ?: "Video $id" else "Video $id"
                    val bucketId = if (bIdCol >= 0) c.getString(bIdCol) ?: "device" else "device"
                    val bucketName = if (bNameCol >= 0) c.getString(bNameCol)?.takeIf { it.isNotBlank() } ?: "Device" else "Device"
                    val dur = if (durCol >= 0) c.getLong(durCol).coerceAtLeast(0L) else 0L
                    val mod = if (dateCol >= 0) c.getLong(dateCol) else 0L
                    val sz = if (sizeCol >= 0) c.getLong(sizeCol) else 0L
                    all.add(DeviceMediaItem(id, uri, name, bucketId, bucketName, true, dur, mod, sz))
                    count++
                }
            }
        }

        // Query Images
        runCatching {
            val imageProjection = arrayOf(
                MediaStore.Images.Media._ID,
                MediaStore.Images.Media.DISPLAY_NAME,
                MediaStore.Images.Media.BUCKET_ID,
                MediaStore.Images.Media.BUCKET_DISPLAY_NAME,
                MediaStore.Images.Media.DATE_MODIFIED,
                MediaStore.Images.Media.SIZE
            )
            cr.query(
                MediaStore.Images.Media.EXTERNAL_CONTENT_URI,
                imageProjection,
                null,
                null,
                "${MediaStore.Images.Media.DATE_MODIFIED} DESC"
            )?.use { c ->
                val idCol = c.getColumnIndexOrThrow(MediaStore.Images.Media._ID)
                val nameCol = c.getColumnIndex(MediaStore.Images.Media.DISPLAY_NAME)
                val bIdCol = c.getColumnIndex(MediaStore.Images.Media.BUCKET_ID)
                val bNameCol = c.getColumnIndex(MediaStore.Images.Media.BUCKET_DISPLAY_NAME)
                val dateCol = c.getColumnIndex(MediaStore.Images.Media.DATE_MODIFIED)
                val sizeCol = c.getColumnIndex(MediaStore.Images.Media.SIZE)
                var count = 0
                while (c.moveToNext() && count < 2000) {
                    val id = c.getLong(idCol)
                    val uri = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, id)
                    val name = if (nameCol >= 0) c.getString(nameCol) ?: "Photo $id" else "Photo $id"
                    val bucketId = if (bIdCol >= 0) c.getString(bIdCol) ?: "device" else "device"
                    val bucketName = if (bNameCol >= 0) c.getString(bNameCol)?.takeIf { it.isNotBlank() } ?: "Device" else "Device"
                    val mod = if (dateCol >= 0) c.getLong(dateCol) else 0L
                    val sz = if (sizeCol >= 0) c.getLong(sizeCol) else 0L
                    all.add(DeviceMediaItem(id, uri, name, bucketId, bucketName, false, 0L, mod, sz))
                    count++
                }
            }
        }

        all.sortByDescending { it.dateModifiedSec }

        val folders = buildList {
            if (all.isNotEmpty()) {
                add(
                    DeviceMediaFolder(
                        id = FOLDER_ALL_ID,
                        name = "All Media",
                        count = all.size,
                        coverUri = all.first().uri,
                        isVideoCover = all.first().isVideo
                    )
                )
            }
            all.groupBy { it.bucketId }
                .entries
                .sortedByDescending { it.value.firstOrNull()?.dateModifiedSec ?: 0L }
                .forEach { (bucketId, bucketItems) ->
                    val first = bucketItems.firstOrNull() ?: return@forEach
                    add(
                        DeviceMediaFolder(
                            id = bucketId,
                            name = first.bucketName,
                            count = bucketItems.size,
                            coverUri = first.uri,
                            isVideoCover = first.isVideo
                        )
                    )
                }
        }

        DeviceVisualMediaSnapshot(items = all, folders = folders)
    }

    suspend fun loadAudioMedia(context: Context): List<DeviceAudioItem> = withContext(Dispatchers.IO) {
        val result = mutableListOf<DeviceAudioItem>()
        val cr = context.contentResolver
        runCatching {
            val cols = mutableListOf(
                MediaStore.Audio.Media._ID,
                MediaStore.Audio.Media.DISPLAY_NAME,
                MediaStore.Audio.Media.ARTIST,
                MediaStore.Audio.Media.DURATION,
                MediaStore.Audio.Media.DATE_MODIFIED
            )
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                cols.add(MediaStore.Audio.Media.RELATIVE_PATH)
            } else {
                @Suppress("DEPRECATION")
                cols.add(MediaStore.Audio.Media.DATA)
            }
            cr.query(
                MediaStore.Audio.Media.EXTERNAL_CONTENT_URI,
                cols.toTypedArray(),
                "${MediaStore.Audio.Media.DURATION} > 0",
                null,
                "${MediaStore.Audio.Media.DATE_MODIFIED} DESC"
            )?.use { c ->
                val idCol = c.getColumnIndexOrThrow(MediaStore.Audio.Media._ID)
                val nameCol = c.getColumnIndex(MediaStore.Audio.Media.DISPLAY_NAME)
                val artistCol = c.getColumnIndex(MediaStore.Audio.Media.ARTIST)
                val durCol = c.getColumnIndex(MediaStore.Audio.Media.DURATION)
                val dateCol = c.getColumnIndex(MediaStore.Audio.Media.DATE_MODIFIED)
                val pathCol = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    c.getColumnIndex(MediaStore.Audio.Media.RELATIVE_PATH)
                } else {
                    @Suppress("DEPRECATION")
                    c.getColumnIndex(MediaStore.Audio.Media.DATA)
                }
                var count = 0
                while (c.moveToNext() && count < 1500) {
                    val id = c.getLong(idCol)
                    val uri = ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, id)
                    val name = (if (nameCol >= 0) c.getString(nameCol) else null)?.takeIf { it.isNotBlank() } ?: "Audio $id"
                    val rawArtist = if (artistCol >= 0) c.getString(artistCol) else null
                    val artist = rawArtist?.takeIf { it.isNotBlank() && it != "<unknown>" } ?: "Unknown Artist"
                    val dur = if (durCol >= 0) c.getLong(durCol).coerceAtLeast(0L) else 0L
                    val mod = if (dateCol >= 0) c.getLong(dateCol) else 0L
                    val rawPath = if (pathCol >= 0) c.getString(pathCol) else null
                    val folder = extractFolderName(rawPath)
                    result.add(DeviceAudioItem(id, uri, name, artist, folder, dur, mod))
                    count++
                }
            }
        }
        result
    }

    private fun extractFolderName(rawPath: String?): String {
        if (rawPath.isNullOrBlank()) return "Music"
        val cleaned = rawPath.trimEnd('/', '\\')
        val name = File(cleaned).name.ifBlank { cleaned }
        return name.ifBlank { "Music" }
    }

    suspend fun loadThumbnail(context: Context, uri: Uri, isVideo: Boolean, sizePx: Int = 240): Bitmap? {
        val key = "${uri}_${sizePx}"
        thumbCache.get(key)?.let { if (!it.isRecycled) return it }
        return withContext(Dispatchers.IO) {
            val bmp = runCatching {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    context.contentResolver.loadThumbnail(uri, Size(sizePx, sizePx), null)
                } else if (isVideo) {
                    val r = MediaMetadataRetriever()
                    try {
                        r.setDataSource(context, uri)
                        r.getFrameAtTime(0L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                    } finally {
                        runCatching { r.release() }
                    }
                } else {
                    decodeSampledImage(context, uri, sizePx)
                }
            }.getOrNull() ?: runCatching {
                if (!isVideo) decodeSampledImage(context, uri, sizePx) else null
            }.getOrNull()

            if (bmp != null && !bmp.isRecycled) {
                thumbCache.put(key, bmp)
            }
            bmp
        }
    }

    private fun decodeSampledImage(context: Context, uri: Uri, maxDim: Int): Bitmap? {
        val opts = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        context.contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, opts) }
        var sample = 1
        while (opts.outWidth / sample > maxDim * 2 || opts.outHeight / sample > maxDim * 2) {
            sample *= 2
        }
        val decOpts = BitmapFactory.Options().apply {
            inSampleSize = sample
            inPreferredConfig = Bitmap.Config.RGB_565
        }
        return context.contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, decOpts) }
    }

    fun formatDuration(durationMs: Long): String {
        val totalSec = (durationMs / 1000L).coerceAtLeast(0L)
        val hours = totalSec / 3600L
        val mins = (totalSec % 3600L) / 60L
        val secs = totalSec % 60L
        return if (hours > 0) "%d:%02d:%02d".format(hours, mins, secs) else "%02d:%02d".format(mins, secs)
    }
}
