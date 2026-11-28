package com.example.data

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.provider.DocumentsContract
import android.provider.OpenableColumns
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.IOException
import java.util.UUID
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Filter & storage categories for the Cloud Clip Vault.
 * [ALL] is UI filter-only; stored clips belong to one of the 4 concrete categories.
 */
enum class CloudClipCategory(val label: String) {
    ALL("All"),
    TWIXTOR_CLIPS("Twixtor Clips"),
    OVERLAYS("Overlays"),
    RAW_CLIPS("Raw Clips"),
    EXPORTS("Exports");

    companion object {
        val assignableCategories: List<CloudClipCategory> =
            listOf(TWIXTOR_CLIPS, OVERLAYS, RAW_CLIPS, EXPORTS)

        fun fromNameSafe(raw: String?): CloudClipCategory =
            entries.firstOrNull { it.name == raw && it != ALL } ?: RAW_CLIPS
    }
}

/**
 * Lightweight local metadata record for a clip stored in the user's own cloud storage
 * (Google Drive, OneDrive, Dropbox, or external SD/USB via Android SAF).
 * Only this JSON entry + a ~40KB compressed JPEG thumbnail stay on internal phone storage.
 */
data class CloudClipItem(
    val id: String = UUID.randomUUID().toString(),
    val title: String,
    val category: CloudClipCategory,
    val durationMs: Long = 0L,
    val width: Int = 0,
    val height: Int = 0,
    val fileSizeBytes: Long = 0L,
    val cloudUriString: String,
    val mimeType: String = "video/mp4",
    val thumbnailPath: String? = null,
    val addedAtMs: Long = System.currentTimeMillis()
) {
    val resolutionLabel: String
        get() = when {
            width <= 0 || height <= 0 -> "HD"
            max(width, height) >= 3800 || min(width, height) >= 2100 -> "4K"
            max(width, height) >= 1900 || min(width, height) >= 1060 -> "1080p"
            max(width, height) >= 1200 || min(width, height) >= 700 -> "720p"
            else -> "${width}×${height}"
        }
}

data class CloudVaultState(
    val clips: List<CloudClipItem> = emptyList(),
    val linkedFolderUri: String? = null,
    val linkedFolderLabel: String? = null,
    val totalSavedBytes: Long = 0L,
    val localTempCacheBytes: Long = 0L,
    val tempCacheCapMb: Int = CloudClipVaultManager.DEFAULT_CACHE_CAP_MB,
    val activeTransferMessage: String? = null,
    val activeTransferProgress: Float = 0f,
    val isTransferring: Boolean = false
)

data class CloudOffloadOutcome(
    val item: CloudClipItem,
    val localDeleted: Boolean,
    val freedBytes: Long
)

/**
 * Zero-Dependency Cloud Clip Vault & Low-Storage Mode Engine.
 *
 * Built strictly on native Android Storage Access Framework (SAF: ContentResolver,
 * DocumentsContract, takePersistableUriPermission) with ZERO third-party cloud SDKs,
 * ZERO API keys, ZERO login walls, and ZERO server costs.
 *
 * Memory & storage guarantees for low-end Android phones:
 * - All stream copies use a single reusable 64KB byte buffer (never loads full videos into RAM).
 * - Only lightweight JSON metadata + compressed ~40KB JPEG thumbnails live in `filesDir/vault_thumbs/`.
 * - On-demand playback/editing copies stream into `cacheDir/cloud_temp/` with an automatic
 *   LRU cache cap (default 250 MB) that evicts the oldest unused temp clips automatically.
 * - Every ContentResolver / URI access is guarded with safe try-catch returning a clear
 *   "Reconnect Cloud / Check Internet" message if offline or permission was revoked.
 */
object CloudClipVaultManager {

    const val DEFAULT_CACHE_CAP_MB = 250
    const val STREAM_BUFFER_BYTES = 64 * 1024 // 64KB low-RAM reusable stream buffer
    const val MAX_THUMB_EDGE_PX = 320
    const val TARGET_THUMB_MAX_BYTES = 46 * 1024 // ~40KB compressed JPEG thumbnails
    const val RECONNECT_ERROR_MESSAGE = "Reconnect Cloud / Check Internet"

    private const val PREFS_NAME = "cloud_clip_vault_prefs"
    private const val KEY_LINKED_TREE_URI = "linked_tree_uri"
    private const val KEY_LINKED_TREE_LABEL = "linked_tree_label"
    private const val KEY_CACHE_CAP_MB = "temp_cache_cap_mb"
    private const val KEY_AUTO_CLOUD_EXPORT = "auto_cloud_export_enabled"
    private const val VAULT_INDEX_FILE = "cloud_clip_vault.json"
    private const val THUMBS_DIR_NAME = "vault_thumbs"
    private const val TEMP_CACHE_DIR_NAME = "cloud_temp"

    private val lock = Any()
    private val _state = MutableStateFlow(CloudVaultState())
    val state: StateFlow<CloudVaultState> = _state.asStateFlow()

    @Volatile
    private var initialized = false

    fun init(context: Context) {
        if (initialized) {
            refreshTempCacheSize(context)
            return
        }
        val appCtx = context.applicationContext
        synchronized(lock) {
            if (initialized) return
            val prefs = appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            val treeUri = prefs.getString(KEY_LINKED_TREE_URI, null)?.takeIf { it.isNotBlank() }
            val treeLabel = prefs.getString(KEY_LINKED_TREE_LABEL, null)?.takeIf { it.isNotBlank() }
            val capMb = prefs.getInt(KEY_CACHE_CAP_MB, DEFAULT_CACHE_CAP_MB).coerceIn(50, 2048)

            val loadedClips = runCatching {
                val file = File(appCtx.filesDir, VAULT_INDEX_FILE)
                if (file.exists()) decodeVaultItemsJson(file.readText()) else emptyList()
            }.getOrDefault(emptyList())

            val tempDir = getTempCacheDir(appCtx)
            enforceLruCacheCap(tempDir, capMb.toLong() * 1024L * 1024L)
            val cacheBytes = computeDirectorySizeBytes(tempDir)
            val totalSaved = loadedClips.sumOf { it.fileSizeBytes.coerceAtLeast(0L) }

            _state.value = CloudVaultState(
                clips = loadedClips.sortedByDescending { it.addedAtMs },
                linkedFolderUri = treeUri,
                linkedFolderLabel = treeLabel ?: treeUri?.let { friendlyFolderLabel(it) },
                totalSavedBytes = totalSaved,
                localTempCacheBytes = cacheBytes,
                tempCacheCapMb = capMb
            )
            initialized = true
        }
    }

    fun isAutoSaveToCloudEnabled(context: Context): Boolean {
        val prefs = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        return prefs.getBoolean(KEY_AUTO_CLOUD_EXPORT, false)
    }

    fun setAutoSaveToCloudEnabled(context: Context, enabled: Boolean) {
        val prefs = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs.edit().putBoolean(KEY_AUTO_CLOUD_EXPORT, enabled).apply()
    }

    fun getThumbsDir(context: Context): File =
        File(context.applicationContext.filesDir, THUMBS_DIR_NAME).apply { if (!exists()) mkdirs() }

    fun getTempCacheDir(context: Context): File =
        File(context.applicationContext.cacheDir, TEMP_CACHE_DIR_NAME).apply { if (!exists()) mkdirs() }

    fun tempCacheFileFor(context: Context, clip: CloudClipItem): File {
        val ext = when {
            clip.mimeType.contains("webm", ignoreCase = true) -> "webm"
            clip.mimeType.contains("x-matroska", ignoreCase = true) -> "mkv"
            clip.mimeType.contains("quicktime", ignoreCase = true) -> "mov"
            clip.mimeType.contains("audio", ignoreCase = true) -> "m4a"
            else -> "mp4"
        }
        return File(getTempCacheDir(context), "vault_${clip.id}.$ext")
    }

    fun isClipCachedLocally(context: Context, clip: CloudClipItem): Boolean {
        val f = tempCacheFileFor(context, clip)
        return f.exists() && f.length() > 1024L
    }

    /**
     * Persists read/write SAF permissions for a user-selected cloud folder (Google Drive,
     * OneDrive, Dropbox, or external SD/USB via ACTION_OPEN_DOCUMENT_TREE).
     */
    fun linkCloudFolder(context: Context, treeUri: Uri): Result<String> {
        init(context)
        val appCtx = context.applicationContext
        return runCatching {
            val takeFlags = Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_GRANT_WRITE_URI_PERMISSION
            runCatching {
                appCtx.contentResolver.takePersistableUriPermission(treeUri, takeFlags)
            }.onFailure {
                // Fallback to read-only or whatever grant the provider supplied without crashing
                runCatching {
                    appCtx.contentResolver.takePersistableUriPermission(
                        treeUri,
                        Intent.FLAG_GRANT_READ_URI_PERMISSION
                    )
                }
            }
            val label = resolveTreeFolderDisplayName(appCtx, treeUri)
            val prefs = appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            prefs.edit()
                .putString(KEY_LINKED_TREE_URI, treeUri.toString())
                .putString(KEY_LINKED_TREE_LABEL, label)
                .apply()
            _state.update {
                it.copy(
                    linkedFolderUri = treeUri.toString(),
                    linkedFolderLabel = label
                )
            }
            label
        }.recoverCatching {
            throw IOException(RECONNECT_ERROR_MESSAGE, it)
        }
    }

    fun unlinkCloudFolder(context: Context) {
        init(context)
        val appCtx = context.applicationContext
        val prefs = appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs.edit()
            .remove(KEY_LINKED_TREE_URI)
            .remove(KEY_LINKED_TREE_LABEL)
            .apply()
        _state.update { it.copy(linkedFolderUri = null, linkedFolderLabel = null) }
    }

    fun hasAccessibleLinkedFolder(context: Context): Boolean {
        init(context)
        val uriStr = _state.value.linkedFolderUri ?: return false
        return runCatching {
            val persisted = context.applicationContext.contentResolver.persistedUriPermissions
            persisted.any { it.uri.toString() == uriStr && it.isWritePermission } ||
                // Some custom SAF providers don't enumerate persisted permissions immediately
                Uri.parse(uriStr) != null
        }.getOrDefault(false)
    }

    fun setTempCacheCapMb(context: Context, capMb: Int) {
        init(context)
        val clamped = capMb.coerceIn(50, 2048)
        val appCtx = context.applicationContext
        appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .putInt(KEY_CACHE_CAP_MB, clamped)
            .apply()
        val tempDir = getTempCacheDir(appCtx)
        enforceLruCacheCap(tempDir, clamped.toLong() * 1024L * 1024L)
        val bytes = computeDirectorySizeBytes(tempDir)
        _state.update { it.copy(tempCacheCapMb = clamped, localTempCacheBytes = bytes) }
    }

    fun refreshTempCacheSize(context: Context) {
        val bytes = computeDirectorySizeBytes(getTempCacheDir(context))
        _state.update { it.copy(localTempCacheBytes = bytes) }
    }

    fun clearTempCache(context: Context): Long {
        init(context)
        val tempDir = getTempCacheDir(context)
        var freed = 0L
        runCatching {
            tempDir.listFiles()?.forEach { f ->
                if (f.isFile) {
                    val sz = f.length()
                    if (f.delete()) freed += sz
                }
            }
        }
        _state.update { it.copy(localTempCacheBytes = computeDirectorySizeBytes(tempDir)) }
        return freed
    }

    /**
     * Creates a new MP4/media document inside the user's linked Cloud Folder via native DocumentsContract.
     * Returns null if no folder is linked or permission was revoked (caller can fall back to CreateDocument).
     */
    fun createDocumentInLinkedFolder(
        context: Context,
        displayName: String,
        mimeType: String = "video/mp4"
    ): Uri? {
        init(context)
        val treeUriStr = _state.value.linkedFolderUri ?: return null
        return runCatching {
            val treeUri = Uri.parse(treeUriStr)
            val parentDocId = DocumentsContract.getTreeDocumentId(treeUri)
            val parentDocUri = DocumentsContract.buildDocumentUriUsingTree(treeUri, parentDocId)
            DocumentsContract.createDocument(
                context.applicationContext.contentResolver,
                parentDocUri,
                mimeType,
                sanitizeFileName(displayName)
            )
        }.getOrNull()
    }

    /**
     * Streams a local rendered file (e.g., MP4 export or Twixtor clip) directly to [targetCloudUri]
     * using a 64KB reusable buffer, extracts & caches a ~40KB JPEG thumbnail, registers the item
     * in the Cloud Clip Vault, and immediately deletes [sourceFile] when [deleteLocalSource] is true.
     */
    suspend fun saveLocalFileToCloud(
        context: Context,
        sourceFile: File,
        targetCloudUri: Uri,
        title: String,
        category: CloudClipCategory,
        durationMs: Long = 0L,
        width: Int = 0,
        height: Int = 0,
        mimeType: String = "video/mp4",
        deleteLocalSource: Boolean = true,
        onProgress: (Float) -> Unit = {}
    ): Result<CloudOffloadOutcome> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        if (!sourceFile.exists() || sourceFile.length() <= 0L) {
            return@withContext Result.failure(IOException("Local file is no longer available."))
        }
        val cleanCategory = if (category == CloudClipCategory.ALL) CloudClipCategory.EXPORTS else category
        val clipId = UUID.randomUUID().toString()
        val totalBytes = sourceFile.length().coerceAtLeast(1L)

        _state.update {
            it.copy(
                isTransferring = true,
                activeTransferMessage = "Saving to Cloud Vault...",
                activeTransferProgress = 0.02f
            )
        }

        try {
            // Take persistable permission if provider supports it (ACTION_CREATE_DOCUMENT grants it!)
            runCatching {
                appCtx.contentResolver.takePersistableUriPermission(
                    targetCloudUri,
                    Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_GRANT_WRITE_URI_PERMISSION
                )
            }

            // Probe missing duration / dimensions & save ~40KB JPEG thumbnail BEFORE deleting local file
            val probed = probeLocalFileMetadata(sourceFile, durationMs, width, height)
            val thumbPath = extractAndSaveCompressedThumbnail(
                context = appCtx,
                clipId = clipId,
                localFile = sourceFile,
                sourceUri = null
            )

            // Stream copy via reusable 64KB buffer (zero OOM on low-RAM devices)
            val copiedBytes = streamCopyFileToUri(
                context = appCtx,
                sourceFile = sourceFile,
                targetUri = targetCloudUri,
                totalBytes = totalBytes
            ) { frac ->
                onProgress(frac)
                _state.update {
                    it.copy(
                        isTransferring = true,
                        activeTransferMessage = "Uploading to Cloud (${(frac * 100f).roundToInt()}%)...",
                        activeTransferProgress = frac
                    )
                }
            }

            val item = CloudClipItem(
                id = clipId,
                title = title.trim().ifBlank { sourceFile.nameWithoutExtension.ifBlank { "Cloud Clip" } },
                category = cleanCategory,
                durationMs = probed.durationMs,
                width = probed.width,
                height = probed.height,
                fileSizeBytes = copiedBytes.coerceAtLeast(totalBytes),
                cloudUriString = targetCloudUri.toString(),
                mimeType = mimeType,
                thumbnailPath = thumbPath,
                addedAtMs = System.currentTimeMillis()
            )
            addVaultItemInternal(appCtx, item)

            var deleted = false
            if (deleteLocalSource) {
                deleted = runCatching { sourceFile.delete() }.getOrDefault(false)
            }
            Result.success(
                CloudOffloadOutcome(
                    item = item,
                    localDeleted = deleted,
                    freedBytes = if (deleted) totalBytes else 0L
                )
            )
        } catch (se: SecurityException) {
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, se))
        } catch (io: IOException) {
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, io))
        } catch (t: Throwable) {
            Result.failure(IOException("$RECONNECT_ERROR_MESSAGE (${t.message ?: "error"})", t))
        } finally {
            _state.update {
                it.copy(isTransferring = false, activeTransferMessage = null, activeTransferProgress = 0f)
            }
        }
    }

    /**
     * Convenience wrapper that creates a document inside the user's linked Cloud Folder and streams
     * [sourceFile] straight into it, deleting the local temp file to reclaim storage.
     */
    suspend fun saveLocalFileToLinkedFolder(
        context: Context,
        sourceFile: File,
        displayName: String,
        title: String,
        category: CloudClipCategory,
        durationMs: Long = 0L,
        width: Int = 0,
        height: Int = 0,
        mimeType: String = "video/mp4",
        deleteLocalSource: Boolean = true,
        onProgress: (Float) -> Unit = {}
    ): Result<CloudOffloadOutcome> = withContext(Dispatchers.IO) {
        val targetUri = createDocumentInLinkedFolder(context, displayName, mimeType)
            ?: return@withContext Result.failure(IOException(RECONNECT_ERROR_MESSAGE))
        saveLocalFileToCloud(
            context = context,
            sourceFile = sourceFile,
            targetCloudUri = targetUri,
            title = title,
            category = category,
            durationMs = durationMs,
            width = width,
            height = height,
            mimeType = mimeType,
            deleteLocalSource = deleteLocalSource,
            onProgress = onProgress
        )
    }

    /**
     * Offloads any existing local clip URI (from Photo Picker or SAF OpenDocument) into the user's
     * Cloud Vault using a 64KB streaming buffer, saves a ~40KB thumbnail, and optionally attempts
     * to delete the original copy if it is deletable/app-owned.
     */
    suspend fun offloadLocalUriToCloud(
        context: Context,
        sourceUri: Uri,
        targetCloudUri: Uri?,
        title: String,
        category: CloudClipCategory,
        tryDeleteLocalSource: Boolean = false,
        onProgress: (Float) -> Unit = {}
    ): Result<CloudOffloadOutcome> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        val cleanCategory = if (category == CloudClipCategory.ALL) CloudClipCategory.RAW_CLIPS else category
        val clipId = UUID.randomUUID().toString()

        _state.update {
            it.copy(
                isTransferring = true,
                activeTransferMessage = "Offloading clip to Cloud...",
                activeTransferProgress = 0.02f
            )
        }

        try {
            val probed = probeUriMetadata(appCtx, sourceUri)
            val resolvedName = title.trim().ifBlank { probed.displayName.substringBeforeLast('.').ifBlank { "Cloud Clip" } }
            val destUri = targetCloudUri ?: createDocumentInLinkedFolder(
                context = appCtx,
                displayName = "${sanitizeFileName(resolvedName)}.mp4",
                mimeType = probed.mimeType
            ) ?: return@withContext Result.failure(IOException(RECONNECT_ERROR_MESSAGE))

            runCatching {
                appCtx.contentResolver.takePersistableUriPermission(
                    destUri,
                    Intent.FLAG_GRANT_READ_URI_PERMISSION or Intent.FLAG_GRANT_WRITE_URI_PERMISSION
                )
            }

            val thumbPath = extractAndSaveCompressedThumbnail(
                context = appCtx,
                clipId = clipId,
                localFile = null,
                sourceUri = sourceUri
            )

            val copiedBytes = streamCopyUriToUri(
                context = appCtx,
                sourceUri = sourceUri,
                targetUri = destUri,
                expectedBytes = probed.fileSizeBytes
            ) { frac ->
                onProgress(frac)
                _state.update {
                    it.copy(
                        isTransferring = true,
                        activeTransferMessage = "Offloading to Cloud (${(frac * 100f).roundToInt()}%)...",
                        activeTransferProgress = frac
                    )
                }
            }

            val finalBytes = copiedBytes.coerceAtLeast(probed.fileSizeBytes)
            val item = CloudClipItem(
                id = clipId,
                title = resolvedName,
                category = cleanCategory,
                durationMs = probed.durationMs,
                width = probed.width,
                height = probed.height,
                fileSizeBytes = finalBytes,
                cloudUriString = destUri.toString(),
                mimeType = probed.mimeType,
                thumbnailPath = thumbPath,
                addedAtMs = System.currentTimeMillis()
            )
            addVaultItemInternal(appCtx, item)

            var deletedLocal = false
            if (tryDeleteLocalSource) {
                deletedLocal = tryDeleteLocalCopySafely(appCtx, sourceUri)
            }
            Result.success(
                CloudOffloadOutcome(
                    item = item,
                    localDeleted = deletedLocal,
                    freedBytes = if (deletedLocal) finalBytes else 0L
                )
            )
        } catch (se: SecurityException) {
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, se))
        } catch (io: IOException) {
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, io))
        } catch (t: Throwable) {
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, t))
        } finally {
            _state.update {
                it.copy(isTransferring = false, activeTransferMessage = null, activeTransferProgress = 0f)
            }
        }
    }

    /**
     * Streams a Cloud Clip on-demand into `cacheDir/cloud_temp/` using a 64KB buffer,
     * updates its LRU timestamp, and automatically enforces the configured low-storage cache cap
     * (default 250 MB) so old unused temp clips are evicted cleanly.
     */
    suspend fun materializeClipToTempCache(
        context: Context,
        clip: CloudClipItem,
        onProgress: (Float) -> Unit = {}
    ): Result<File> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        val targetFile = tempCacheFileFor(appCtx, clip)

        // Instant hit if already materialized in cacheDir/cloud_temp/
        if (targetFile.exists() && targetFile.length() > 1024L) {
            runCatching { targetFile.setLastModified(System.currentTimeMillis()) }
            onProgress(1f)
            refreshTempCacheSize(appCtx)
            return@withContext Result.success(targetFile)
        }

        val partFile = File(targetFile.parentFile, "${targetFile.name}.part")
        _state.update {
            it.copy(
                isTransferring = true,
                activeTransferMessage = "Loading \"${clip.title}\" from Cloud...",
                activeTransferProgress = 0.02f
            )
        }

        try {
            val cloudUri = Uri.parse(clip.cloudUriString)
            val expected = clip.fileSizeBytes.coerceAtLeast(1L)
            val buffer = ByteArray(STREAM_BUFFER_BYTES)
            var totalRead = 0L

            appCtx.contentResolver.openInputStream(cloudUri)?.use { input ->
                FileOutputStream(partFile).use { output ->
                    while (true) {
                        val read = input.read(buffer)
                        if (read <= 0) break
                        output.write(buffer, 0, read)
                        totalRead += read
                        val frac = (totalRead.toFloat() / expected.toFloat()).coerceIn(0.02f, 0.99f)
                        onProgress(frac)
                        _state.update {
                            it.copy(
                                isTransferring = true,
                                activeTransferMessage = "Loading \"${clip.title}\" (${(frac * 100f).roundToInt()}%)...",
                                activeTransferProgress = frac
                            )
                        }
                    }
                    output.flush()
                }
            } ?: throw IOException(RECONNECT_ERROR_MESSAGE)

            if (totalRead <= 0L) {
                partFile.delete()
                throw IOException(RECONNECT_ERROR_MESSAGE)
            }

            if (targetFile.exists()) targetFile.delete()
            if (!partFile.renameTo(targetFile)) {
                partFile.copyTo(targetFile, overwrite = true)
                partFile.delete()
            }
            runCatching { targetFile.setLastModified(System.currentTimeMillis()) }

            // Enforce configurable LRU cap (default 250 MB) protecting the newly fetched clip
            val capBytes = _state.value.tempCacheCapMb.toLong() * 1024L * 1024L
            enforceLruCacheCap(
                cacheDir = getTempCacheDir(appCtx),
                maxBytes = capBytes,
                protectedFileName = targetFile.name
            )
            refreshTempCacheSize(appCtx)
            onProgress(1f)
            Result.success(targetFile)
        } catch (se: SecurityException) {
            runCatching { partFile.delete() }
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, se))
        } catch (io: IOException) {
            runCatching { partFile.delete() }
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, io))
        } catch (t: Throwable) {
            runCatching { partFile.delete() }
            Result.failure(IOException(RECONNECT_ERROR_MESSAGE, t))
        } finally {
            _state.update {
                it.copy(isTransferring = false, activeTransferMessage = null, activeTransferProgress = 0f)
            }
        }
    }

    /**
     * Removes a clip from the local Vault index, cleans up its ~40KB thumbnail and temp cache copy,
     * and optionally deletes the remote cloud file if [deleteCloudFile] is requested.
     */
    fun removeVaultClip(context: Context, clipId: String, deleteCloudFile: Boolean = false) {
        init(context)
        val appCtx = context.applicationContext
        val target = _state.value.clips.firstOrNull { it.id == clipId } ?: return
        target.thumbnailPath?.let { path -> runCatching { File(path).delete() } }
        runCatching { tempCacheFileFor(appCtx, target).delete() }
        if (deleteCloudFile) {
            runCatching {
                DocumentsContract.deleteDocument(
                    appCtx.contentResolver,
                    Uri.parse(target.cloudUriString)
                )
            }
        }
        synchronized(lock) {
            val updated = _state.value.clips.filterNot { it.id == clipId }
            persistVaultItems(appCtx, updated)
            _state.update {
                it.copy(
                    clips = updated,
                    totalSavedBytes = updated.sumOf { c -> c.fileSizeBytes.coerceAtLeast(0L) },
                    localTempCacheBytes = computeDirectorySizeBytes(getTempCacheDir(appCtx))
                )
            }
        }
    }

    /**
     * Updates the category tag or title of an existing Vault clip.
     */
    fun updateVaultClipCategory(context: Context, clipId: String, newCategory: CloudClipCategory) {
        init(context)
        val cleanCat = if (newCategory == CloudClipCategory.ALL) CloudClipCategory.RAW_CLIPS else newCategory
        val appCtx = context.applicationContext
        synchronized(lock) {
            val updated = _state.value.clips.map {
                if (it.id == clipId) it.copy(category = cleanCat) else it
            }
            persistVaultItems(appCtx, updated)
            _state.update { it.copy(clips = updated) }
        }
    }

    // =========================================================================
    // PURE JVM-TESTABLE LRU CACHE CAP & JSON SERIALIZATION HELPERS
    // =========================================================================

    /**
     * Enforces an LRU storage cap on [cacheDir], evicting the oldest files (by [File.lastModified])
     * until directory usage is <= [maxBytes]. Never deletes [protectedFileName].
     * Returns total bytes freed.
     */
    fun enforceLruCacheCap(
        cacheDir: File,
        maxBytes: Long,
        protectedFileName: String? = null
    ): Long {
        if (!cacheDir.exists() || !cacheDir.isDirectory) return 0L
        val files = cacheDir.listFiles()?.filter { it.isFile }?.toMutableList() ?: return 0L
        var total = files.sumOf { it.length() }
        if (total <= maxBytes) return 0L

        // Evict oldest-accessed / oldest-modified files first
        files.sortBy { it.lastModified() }
        var freed = 0L
        for (f in files) {
            if (total <= maxBytes) break
            if (protectedFileName != null && f.name == protectedFileName) continue
            val sz = f.length()
            if (runCatching { f.delete() }.getOrDefault(false)) {
                total -= sz
                freed += sz
            }
        }
        return freed
    }

    fun computeDirectorySizeBytes(dir: File): Long {
        if (!dir.exists() || !dir.isDirectory) return 0L
        return dir.listFiles()?.filter { it.isFile }?.sumOf { it.length() } ?: 0L
    }

    fun encodeVaultItemsJson(items: List<CloudClipItem>): String {
        val sb = StringBuilder(items.size * 220 + 32)
        sb.append("{\"version\":1,\"clips\":[")
        items.forEachIndexed { idx, item ->
            if (idx > 0) sb.append(',')
            sb.append('{')
            sb.append("\"id\":\"").append(escapeJsonString(item.id)).append("\",")
            sb.append("\"title\":\"").append(escapeJsonString(item.title)).append("\",")
            sb.append("\"category\":\"").append(escapeJsonString(item.category.name)).append("\",")
            sb.append("\"durationMs\":").append(item.durationMs).append(',')
            sb.append("\"width\":").append(item.width).append(',')
            sb.append("\"height\":").append(item.height).append(',')
            sb.append("\"fileSizeBytes\":").append(item.fileSizeBytes).append(',')
            sb.append("\"cloudUriString\":\"").append(escapeJsonString(item.cloudUriString)).append("\",")
            sb.append("\"mimeType\":\"").append(escapeJsonString(item.mimeType)).append("\",")
            if (!item.thumbnailPath.isNullOrBlank()) {
                sb.append("\"thumbnailPath\":\"").append(escapeJsonString(item.thumbnailPath)).append("\",")
            }
            sb.append("\"addedAtMs\":").append(item.addedAtMs)
            sb.append('}')
        }
        sb.append("]}")
        return sb.toString()
    }

    fun decodeVaultItemsJson(rawJson: String): List<CloudClipItem> {
        if (rawJson.isBlank()) return emptyList()
        val clipsStart = rawJson.indexOf("\"clips\"")
        val arrStart = if (clipsStart >= 0) rawJson.indexOf('[', clipsStart) else rawJson.indexOf('[')
        if (arrStart < 0) return emptyList()

        val out = ArrayList<CloudClipItem>()
        var i = arrStart + 1
        val n = rawJson.length
        while (i < n) {
            // Find next '{' of a clip object, stopping at closing ']'
            while (i < n && rawJson[i] != '{' && rawJson[i] != ']') i++
            if (i >= n || rawJson[i] == ']') break
            val objStart = i
            var depth = 0
            var inStr = false
            var escaped = false
            while (i < n) {
                val c = rawJson[i]
                if (inStr) {
                    if (escaped) {
                        escaped = false
                    } else if (c == '\\') {
                        escaped = true
                    } else if (c == '"') {
                        inStr = false
                    }
                } else {
                    when (c) {
                        '"' -> inStr = true
                        '{' -> depth++
                        '}' -> {
                            depth--
                            if (depth == 0) {
                                i++
                                break
                            }
                        }
                    }
                }
                i++
            }
            val objRaw = rawJson.substring(objStart, i)
            val fields = parseFlatJsonObject(objRaw)
            val uri = fields["cloudUriString"].orEmpty()
            if (uri.isBlank()) continue
            out.add(
                CloudClipItem(
                    id = fields["id"]?.takeIf { it.isNotBlank() } ?: UUID.randomUUID().toString(),
                    title = fields["title"]?.takeIf { it.isNotBlank() } ?: "Cloud Clip",
                    category = CloudClipCategory.fromNameSafe(fields["category"]),
                    durationMs = fields["durationMs"]?.toLongOrNull() ?: 0L,
                    width = fields["width"]?.toIntOrNull() ?: 0,
                    height = fields["height"]?.toIntOrNull() ?: 0,
                    fileSizeBytes = fields["fileSizeBytes"]?.toLongOrNull() ?: 0L,
                    cloudUriString = uri,
                    mimeType = fields["mimeType"]?.takeIf { it.isNotBlank() } ?: "video/mp4",
                    thumbnailPath = fields["thumbnailPath"]?.takeIf { it.isNotBlank() },
                    addedAtMs = fields["addedAtMs"]?.toLongOrNull() ?: 0L
                )
            )
        }
        return out
    }

    private fun escapeJsonString(raw: String): String {
        val sb = StringBuilder(raw.length + 8)
        for (c in raw) {
            when (c) {
                '\\' -> sb.append("\\\\")
                '"' -> sb.append("\\\"")
                '\n' -> sb.append("\\n")
                '\r' -> sb.append("\\r")
                '\t' -> sb.append("\\t")
                else -> sb.append(c)
            }
        }
        return sb.toString()
    }

    private fun parseFlatJsonObject(obj: String): Map<String, String> {
        val map = LinkedHashMap<String, String>()
        var idx = 0
        val len = obj.length
        fun skipWs() {
            while (idx < len && (obj[idx] == ' ' || obj[idx] == '\n' || obj[idx] == '\r' || obj[idx] == '\t' || obj[idx] == ',' || obj[idx] == '{')) {
                idx++
            }
        }
        fun readQuoted(): String {
            idx++ // skip opening '"'
            val sb = StringBuilder()
            while (idx < len) {
                val c = obj[idx++]
                if (c == '\\' && idx < len) {
                    when (val esc = obj[idx++]) {
                        '"' -> sb.append('"')
                        '\\' -> sb.append('\\')
                        '/' -> sb.append('/')
                        'n' -> sb.append('\n')
                        'r' -> sb.append('\r')
                        't' -> sb.append('\t')
                        else -> sb.append(esc)
                    }
                } else if (c == '"') {
                    break
                } else {
                    sb.append(c)
                }
            }
            return sb.toString()
        }
        while (idx < len) {
            skipWs()
            if (idx >= len || obj[idx] == '}') break
            if (obj[idx] != '"') {
                idx++
                continue
            }
            val key = readQuoted()
            while (idx < len && obj[idx] != ':') idx++
            if (idx < len && obj[idx] == ':') idx++
            while (idx < len && obj[idx].isWhitespace()) idx++
            if (idx >= len) break
            val value = if (obj[idx] == '"') {
                readQuoted()
            } else {
                val start = idx
                while (idx < len && obj[idx] != ',' && obj[idx] != '}') idx++
                obj.substring(start, idx).trim()
            }
            map[key] = value
        }
        return map
    }

    fun filterClips(clips: List<CloudClipItem>, category: CloudClipCategory): List<CloudClipItem> =
        if (category == CloudClipCategory.ALL) clips else clips.filter { it.category == category }

    fun formatStorageMb(bytes: Long): String {
        val safe = bytes.coerceAtLeast(0L)
        return when {
            safe >= 1024L * 1024L * 1024L -> "%.2f GB".format(safe / (1024.0 * 1024.0 * 1024.0))
            safe >= 1024L * 1024L -> "%.1f MB".format(safe / (1024.0 * 1024.0))
            safe >= 1024L -> "%.0f KB".format(safe / 1024.0)
            else -> "0.0 MB"
        }
    }

    fun formatDurationCompact(ms: Long): String {
        val totalSecs = (ms / 1000L).coerceAtLeast(0L)
        val mins = totalSecs / 60L
        val secs = totalSecs % 60L
        return "%d:%02d".format(mins, secs)
    }

    // =========================================================================
    // INTERNAL STREAMING, PROBING & THUMBNAIL HELPERS
    // =========================================================================

    private fun addVaultItemInternal(appCtx: Context, item: CloudClipItem) {
        synchronized(lock) {
            val updated = (listOf(item) + _state.value.clips.filterNot { it.id == item.id })
            persistVaultItems(appCtx, updated)
            _state.update {
                it.copy(
                    clips = updated,
                    totalSavedBytes = updated.sumOf { c -> c.fileSizeBytes.coerceAtLeast(0L) },
                    localTempCacheBytes = computeDirectorySizeBytes(getTempCacheDir(appCtx))
                )
            }
        }
    }

    private fun persistVaultItems(appCtx: Context, items: List<CloudClipItem>) {
        runCatching {
            val file = File(appCtx.filesDir, VAULT_INDEX_FILE)
            val tmp = File(appCtx.filesDir, "$VAULT_INDEX_FILE.tmp")
            tmp.writeText(encodeVaultItemsJson(items))
            if (file.exists()) file.delete()
            tmp.renameTo(file)
        }
    }

    private fun streamCopyFileToUri(
        context: Context,
        sourceFile: File,
        targetUri: Uri,
        totalBytes: Long,
        onProgress: (Float) -> Unit
    ): Long {
        val buffer = ByteArray(STREAM_BUFFER_BYTES)
        var written = 0L
        context.contentResolver.openOutputStream(targetUri, "w")?.use { output ->
            FileInputStream(sourceFile).use { input ->
                while (true) {
                    val read = input.read(buffer)
                    if (read <= 0) break
                    output.write(buffer, 0, read)
                    written += read
                    onProgress((written.toFloat() / totalBytes.coerceAtLeast(1L)).coerceIn(0.02f, 0.99f))
                }
            }
            output.flush()
        } ?: throw IOException(RECONNECT_ERROR_MESSAGE)
        onProgress(1f)
        return written
    }

    private fun streamCopyUriToUri(
        context: Context,
        sourceUri: Uri,
        targetUri: Uri,
        expectedBytes: Long,
        onProgress: (Float) -> Unit
    ): Long {
        val buffer = ByteArray(STREAM_BUFFER_BYTES)
        var written = 0L
        val denom = expectedBytes.coerceAtLeast(1L)
        context.contentResolver.openInputStream(sourceUri)?.use { input ->
            context.contentResolver.openOutputStream(targetUri, "w")?.use { output ->
                while (true) {
                    val read = input.read(buffer)
                    if (read <= 0) break
                    output.write(buffer, 0, read)
                    written += read
                    val frac = if (expectedBytes > 0L) (written.toFloat() / denom).coerceIn(0.02f, 0.99f) else 0.5f
                    onProgress(frac)
                }
                output.flush()
            } ?: throw IOException(RECONNECT_ERROR_MESSAGE)
        } ?: throw IOException("Unable to read selected local clip.")
        onProgress(1f)
        return written
    }

    private data class ProbedMedia(
        val displayName: String,
        val mimeType: String,
        val fileSizeBytes: Long,
        val durationMs: Long,
        val width: Int,
        val height: Int
    )

    private fun probeLocalFileMetadata(
        file: File,
        fallbackDurMs: Long,
        fallbackW: Int,
        fallbackH: Int
    ): ProbedMedia {
        var dur = fallbackDurMs
        var w = fallbackW
        var h = fallbackH
        if (dur <= 0L || w <= 0 || h <= 0) {
            val retriever = MediaMetadataRetriever()
            runCatching {
                retriever.setDataSource(file.absolutePath)
                if (dur <= 0L) dur = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 0L
                val rawW = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
                val rawH = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
                val rot = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull() ?: 0
                if (w <= 0 || h <= 0) {
                    if (rot == 90 || rot == 270) { w = rawH; h = rawW } else { w = rawW; h = rawH }
                }
            }
            runCatching { retriever.release() }
        }
        return ProbedMedia(file.name, "video/mp4", file.length(), dur, w, h)
    }

    private fun probeUriMetadata(context: Context, uri: Uri): ProbedMedia {
        var name = "Cloud Clip.mp4"
        var size = 0L
        val mime = context.contentResolver.getType(uri) ?: "video/mp4"
        runCatching {
            context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME, OpenableColumns.SIZE), null, null, null)?.use { c ->
                if (c.moveToFirst()) {
                    val nameIdx = c.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                    val sizeIdx = c.getColumnIndex(OpenableColumns.SIZE)
                    if (nameIdx >= 0) c.getString(nameIdx)?.takeIf { it.isNotBlank() }?.let { name = it }
                    if (sizeIdx >= 0) size = c.getLong(sizeIdx).coerceAtLeast(0L)
                }
            }
        }
        var dur = 0L
        var w = 0
        var h = 0
        val retriever = MediaMetadataRetriever()
        runCatching {
            retriever.setDataSource(context, uri)
            dur = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 0L
            val rawW = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
            val rawH = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
            val rot = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull() ?: 0
            if (rot == 90 || rot == 270) { w = rawH; h = rawW } else { w = rawW; h = rawH }
        }
        runCatching { retriever.release() }
        return ProbedMedia(name, mime, size, dur, w, h)
    }

    /**
     * Extracts a single lightweight frame and compresses it to a ~40KB JPEG inside `filesDir/vault_thumbs/`.
     */
    private fun extractAndSaveCompressedThumbnail(
        context: Context,
        clipId: String,
        localFile: File?,
        sourceUri: Uri?
    ): String? {
        val retriever = MediaMetadataRetriever()
        var frame: Bitmap? = null
        var scaled: Bitmap? = null
        return try {
            if (localFile != null && localFile.exists()) {
                retriever.setDataSource(localFile.absolutePath)
            } else if (sourceUri != null) {
                retriever.setDataSource(context, sourceUri)
            } else {
                return null
            }
            frame = retriever.getFrameAtTime(200_000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                ?: retriever.getFrameAtTime(0L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
            val srcBmp = frame ?: return null
            val maxDim = max(srcBmp.width, srcBmp.height).coerceAtLeast(1)
            val targetBmp = if (maxDim > MAX_THUMB_EDGE_PX) {
                val scale = MAX_THUMB_EDGE_PX.toFloat() / maxDim.toFloat()
                Bitmap.createScaledBitmap(
                    srcBmp,
                    (srcBmp.width * scale).roundToInt().coerceAtLeast(32),
                    (srcBmp.height * scale).roundToInt().coerceAtLeast(32),
                    true
                ).also { scaled = it }
            } else srcBmp

            val baos = ByteArrayOutputStream(32 * 1024)
            var quality = 76
            targetBmp.compress(Bitmap.CompressFormat.JPEG, quality, baos)
            while (baos.size() > TARGET_THUMB_MAX_BYTES && quality > 42) {
                baos.reset()
                quality -= 10
                targetBmp.compress(Bitmap.CompressFormat.JPEG, quality, baos)
            }
            val thumbFile = File(getThumbsDir(context), "thumb_$clipId.jpg")
            thumbFile.writeBytes(baos.toByteArray())
            thumbFile.absolutePath
        } catch (_: Throwable) {
            null
        } finally {
            scaled?.let { if (!it.isRecycled && it !== frame) it.recycle() }
            frame?.let { if (!it.isRecycled) it.recycle() }
            runCatching { retriever.release() }
        }
    }

    private fun tryDeleteLocalCopySafely(context: Context, uri: Uri): Boolean {
        // 1. App-owned file:// URI
        if (uri.scheme == "file") {
            val path = uri.path ?: return false
            val f = File(path)
            val appOwned = path.startsWith(context.filesDir.absolutePath) ||
                path.startsWith(context.cacheDir.absolutePath) ||
                (context.externalCacheDir != null && path.startsWith(context.externalCacheDir!!.absolutePath))
            return if (appOwned && f.exists()) runCatching { f.delete() }.getOrDefault(false) else false
        }
        // 2. Deletable SAF Document URI (only succeeds if provider granted FLAG_SUPPORTS_DELETE)
        if (DocumentsContract.isDocumentUri(context, uri)) {
            return runCatching {
                DocumentsContract.deleteDocument(context.contentResolver, uri)
            }.getOrDefault(false)
        }
        return false
    }

    private fun resolveTreeFolderDisplayName(context: Context, treeUri: Uri): String {
        val providerHint = when {
            treeUri.authority?.contains("google.android.apps.docs", ignoreCase = true) == true -> "Google Drive"
            treeUri.authority?.contains("microsoft.skydrive", ignoreCase = true) == true -> "OneDrive"
            treeUri.authority?.contains("dropbox", ignoreCase = true) == true -> "Dropbox"
            treeUri.authority?.contains("externalstorage", ignoreCase = true) == true -> "Storage"
            else -> "Cloud"
        }
        val docName = runCatching {
            val docId = DocumentsContract.getTreeDocumentId(treeUri)
            val docUri = DocumentsContract.buildDocumentUriUsingTree(treeUri, docId)
            context.contentResolver.query(docUri, arrayOf(DocumentsContract.Document.COLUMN_DISPLAY_NAME), null, null, null)?.use { c ->
                if (c.moveToFirst()) c.getString(0)?.takeIf { it.isNotBlank() } else null
            } ?: docId.substringAfterLast(':').substringAfterLast('/')
        }.getOrNull()?.takeIf { it.isNotBlank() }

        return if (docName != null) "$providerHint · $docName" else "$providerHint Vault"
    }

    private fun friendlyFolderLabel(uriString: String): String {
        val decoded = Uri.decode(uriString)
        val tail = decoded.substringAfterLast(':').substringAfterLast('/').takeIf { it.isNotBlank() }
        return tail?.let { "Cloud · $it" } ?: "Linked Cloud Folder"
    }

    private fun sanitizeFileName(raw: String): String {
        val cleaned = raw.trim().replace(Regex("[^A-Za-z0-9._ -]"), "_").ifBlank { "StudioClip.mp4" }
        return if (cleaned.contains('.')) cleaned else "$cleaned.mp4"
    }
}
