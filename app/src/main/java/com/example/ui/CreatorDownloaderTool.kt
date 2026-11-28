package com.example.ui

import android.content.ClipboardManager
import android.content.ContentValues
import android.content.Context
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMetadataRetriever
import android.media.MediaMuxer
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.CloudClipCategory
import com.example.data.CloudClipVaultManager
import com.example.ui.theme.*
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.net.UnknownHostException
import java.nio.ByteBuffer
import kotlin.math.roundToInt

enum class CreatorDownloadMode(val label: String) {
    VIDEO_MP4("Video MP4"),
    AUDIO_M4A("Audio M4A/MP3")
}

data class CreatorMediaOutput(
    val localFile: File,
    val displayName: String,
    val mimeType: String,
    val isAudio: Boolean,
    val sizeBytes: Long,
    val durationMs: Long = 0L,
    val width: Int = 0,
    val height: Int = 0,
    val savedToDevice: Boolean = false,
    val savedToCloud: Boolean = false
)

/**
 * Pure Android, zero-extra-dependency Downloader & Native MediaExtractor+MediaMuxer Audio Extractor.
 */
object CreatorDownloaderEngine {

    private const val BUFFER_BYTES = 64 * 1024
    private const val CONNECT_TIMEOUT_MS = 12_000
    private const val READ_TIMEOUT_MS = 20_000

    fun getToolsTempDir(context: Context): File =
        File(context.applicationContext.cacheDir, "creator_tools_media").apply { if (!exists()) mkdirs() }

    /**
     * Validates a user-entered HTTP/HTTPS URL cleanly (JVM-testable).
     */
    fun normalizeAndValidateUrl(raw: String): Result<String> {
        val trimmed = raw.trim()
        if (trimmed.isBlank()) {
            return Result.failure(IllegalArgumentException("Paste a direct video or audio link first."))
        }
        val normalized = if (trimmed.startsWith("http://", ignoreCase = true) ||
            trimmed.startsWith("https://", ignoreCase = true)
        ) {
            trimmed
        } else {
            "https://$trimmed"
        }
        return runCatching {
            val parsed = URL(normalized)
            if (parsed.host.isNullOrBlank()) throw IllegalArgumentException("Invalid URL host.")
            normalized
        }.recoverCatching {
            throw IllegalArgumentException("Please enter a valid http:// or https:// media URL.")
        }
    }

    /**
     * Derives a clean safe filename from a URL and desired extension (JVM-testable).
     */
    fun deriveFileNameFromUrl(url: String, fallbackExt: String): String {
        val pathPart = url.substringBefore('?').substringBefore('#').substringAfterLast('/')
        val base = pathPart.substringBeforeLast('.', pathPart)
            .replace(Regex("[^A-Za-z0-9._-]"), "_")
            .trim('_')
            .take(36)
            .ifBlank { "CreatorMedia_${System.currentTimeMillis() % 100_000L}" }
        val ext = fallbackExt.trimStart('.').ifBlank { "mp4" }
        return "$base.$ext"
    }

    /**
     * Downloads a direct video/audio URL over HttpURLConnection with 64KB streaming progress.
     * If [mode] == [CreatorDownloadMode.AUDIO_M4A] and the remote URL is a video MP4,
     * automatically extracts the clean audio track via native MediaExtractor + MediaMuxer!
     */
    suspend fun downloadDirectMedia(
        context: Context,
        rawUrl: String,
        mode: CreatorDownloadMode,
        onProgress: (Float, String) -> Unit
    ): Result<CreatorMediaOutput> = withContext(Dispatchers.IO) {
        val validUrl = normalizeAndValidateUrl(rawUrl).getOrElse { return@withContext Result.failure(it) }
        val outDir = getToolsTempDir(context)
        var tempFile: File? = null
        var conn: HttpURLConnection? = null
        try {
            onProgress(0.03f, "Connecting...")
            conn = openFollowingRedirects(validUrl)
            val statusCode = conn.responseCode
            if (statusCode !in 200..299) {
                return@withContext Result.failure(
                    IOException("Download failed (HTTP $statusCode). Link may be private, expired, or protected.")
                )
            }

            val contentType = (conn.contentType ?: "").lowercase()
            if (contentType.contains("text/html") || contentType.contains("application/xhtml")) {
                return@withContext Result.failure(
                    IOException("This URL points to a webpage rather than a direct media file. Paste a direct .mp4 / .mp3 / .m4a link, or use Extract Audio from Local Video below.")
                )
            }

            val contentLength = conn.contentLengthLong
            val isRemoteAudio = contentType.startsWith("audio/") ||
                validUrl.substringBefore('?').lowercase().run {
                    endsWith(".mp3") || endsWith(".m4a") || endsWith(".wav") || endsWith(".aac") || endsWith(".ogg")
                }

            val downloadExt = when {
                contentType.contains("mpeg") || validUrl.substringBefore('?').endsWith(".mp3", true) -> "mp3"
                contentType.contains("mp4a") || contentType.contains("aac") || validUrl.substringBefore('?').endsWith(".m4a", true) -> "m4a"
                contentType.contains("wav") || validUrl.substringBefore('?').endsWith(".wav", true) -> "wav"
                contentType.contains("webm") -> "webm"
                else -> "mp4"
            }

            val dlName = deriveFileNameFromUrl(validUrl, downloadExt)
            val target = File(outDir, "dl_${System.currentTimeMillis()}_$dlName")
            tempFile = target

            val buf = ByteArray(BUFFER_BYTES)
            var downloaded = 0L
            conn.inputStream.use { input ->
                FileOutputStream(target).use { output ->
                    while (true) {
                        if (!isActive) throw CancellationException("Cancelled")
                        val read = input.read(buf)
                        if (read <= 0) break
                        output.write(buf, 0, read)
                        downloaded += read
                        val frac = if (contentLength > 0L) {
                            (downloaded.toFloat() / contentLength.toFloat()).coerceIn(0.04f, if (mode == CreatorDownloadMode.AUDIO_M4A && !isRemoteAudio) 0.75f else 0.98f)
                        } else {
                            0.45f
                        }
                        val mb = CloudClipVaultManager.formatStorageMb(downloaded)
                        onProgress(frac, "Downloading ($mb)...")
                    }
                    output.flush()
                }
            }

            if (downloaded <= 256L) {
                target.delete()
                return@withContext Result.failure(IOException("Downloaded file was empty or blocked by server."))
            }

            // If user wanted Audio M4A/MP3 but linked a video file, extract the audio track natively!
            if (mode == CreatorDownloadMode.AUDIO_M4A && !isRemoteAudio) {
                onProgress(0.80f, "Extracting audio track...")
                val audioName = dlName.substringBeforeLast('.') + ".m4a"
                val extracted = extractAudioFromFile(
                    sourceFile = target,
                    destFile = File(outDir, "ext_${System.currentTimeMillis()}_$audioName"),
                    onProgress = { p -> onProgress(0.80f + p * 0.19f, "Extracting audio (${(p * 100f).roundToInt()}%)...") }
                )
                runCatching { target.delete() }
                val audioFile = extracted.getOrElse { return@withContext Result.failure(it) }
                val meta = probeLocalMedia(audioFile)
                onProgress(1f, "Ready")
                return@withContext Result.success(
                    CreatorMediaOutput(
                        localFile = audioFile,
                        displayName = audioName,
                        mimeType = "audio/mp4",
                        isAudio = true,
                        sizeBytes = audioFile.length(),
                        durationMs = meta.durationMs
                    )
                )
            }

            val finalMime = when (downloadExt) {
                "mp3" -> "audio/mpeg"
                "m4a" -> "audio/mp4"
                "wav" -> "audio/wav"
                "webm" -> "video/webm"
                else -> "video/mp4"
            }
            val meta = probeLocalMedia(target)
            onProgress(1f, "Ready")
            Result.success(
                CreatorMediaOutput(
                    localFile = target,
                    displayName = dlName,
                    mimeType = finalMime,
                    isAudio = isRemoteAudio || mode == CreatorDownloadMode.AUDIO_M4A,
                    sizeBytes = target.length(),
                    durationMs = meta.durationMs,
                    width = meta.width,
                    height = meta.height
                )
            )
        } catch (ce: CancellationException) {
            tempFile?.let { runCatching { it.delete() } }
            throw ce
        } catch (uhe: UnknownHostException) {
            tempFile?.let { runCatching { it.delete() } }
            Result.failure(IOException("No internet connection. Reconnect and try again.", uhe))
        } catch (t: Throwable) {
            tempFile?.let { runCatching { it.delete() } }
            Result.failure(IOException(t.message ?: "Unable to download from this URL.", t))
        } finally {
            conn?.disconnect()
        }
    }

    /**
     * Extracts the audio track cleanly from any local gallery/SAF video URI using
     * Android's native MediaExtractor + MediaMuxer (zero external dependencies, lightning fast).
     */
    suspend fun extractAudioFromLocalVideoUri(
        context: Context,
        videoUri: Uri,
        onProgress: (Float, String) -> Unit
    ): Result<CreatorMediaOutput> = withContext(Dispatchers.IO) {
        val appCtx = context.applicationContext
        val outDir = getToolsTempDir(appCtx)
        val rawName = resolveDisplayName(appCtx, videoUri)
            .substringBeforeLast('.')
            .replace(Regex("[^A-Za-z0-9._-]"), "_")
            .take(36)
            .ifBlank { "ExtractedAudio" }
        val displayName = "${rawName}_audio.m4a"
        val destFile = File(outDir, "ext_${System.currentTimeMillis()}_$displayName")

        val extractor = MediaExtractor()
        var muxer: MediaMuxer? = null
        try {
            onProgress(0.05f, "Reading video tracks...")
            extractor.setDataSource(appCtx, videoUri, null)
            val result = remuxAudioTrack(extractor, destFile) { frac ->
                onProgress(0.08f + frac * 0.90f, "Extracting audio (${(frac * 100f).roundToInt()}%)...")
            }
            if (result.isFailure) {
                runCatching { destFile.delete() }
                return@withContext Result.failure(result.exceptionOrNull() ?: IOException("No audio track found."))
            }
            val meta = probeLocalMedia(destFile)
            onProgress(1f, "Audio extracted")
            Result.success(
                CreatorMediaOutput(
                    localFile = destFile,
                    displayName = displayName,
                    mimeType = "audio/mp4",
                    isAudio = true,
                    sizeBytes = destFile.length(),
                    durationMs = meta.durationMs
                )
            )
        } catch (t: Throwable) {
            runCatching { destFile.delete() }
            Result.failure(IOException(t.message ?: "Could not extract audio from this video.", t))
        } finally {
            runCatching { muxer?.release() }
            runCatching { extractor.release() }
        }
    }

    private fun extractAudioFromFile(
        sourceFile: File,
        destFile: File,
        onProgress: (Float) -> Unit
    ): Result<File> {
        val extractor = MediaExtractor()
        return try {
            extractor.setDataSource(sourceFile.absolutePath)
            remuxAudioTrack(extractor, destFile, onProgress).map { destFile }
        } catch (t: Throwable) {
            runCatching { destFile.delete() }
            Result.failure(IOException("Failed to extract audio: ${t.message ?: "unsupported codec"}", t))
        } finally {
            runCatching { extractor.release() }
        }
    }

    private fun remuxAudioTrack(
        extractor: MediaExtractor,
        destFile: File,
        onProgress: (Float) -> Unit
    ): Result<Unit> {
        var audioTrackIndex = -1
        var audioFormat: MediaFormat? = null
        for (i in 0 until extractor.trackCount) {
            val fmt = extractor.getTrackFormat(i)
            val mime = fmt.getString(MediaFormat.KEY_MIME).orEmpty()
            if (mime.startsWith("audio/")) {
                audioTrackIndex = i
                audioFormat = fmt
                break
            }
        }
        if (audioTrackIndex < 0 || audioFormat == null) {
            return Result.failure(IOException("This video does not contain an audio track."))
        }

        val durationUs = if (audioFormat.containsKey(MediaFormat.KEY_DURATION)) {
            audioFormat.getLong(MediaFormat.KEY_DURATION).coerceAtLeast(1L)
        } else 0L

        extractor.selectTrack(audioTrackIndex)
        val muxer = MediaMuxer(destFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
        var muxerStarted = false
        try {
            val dstTrack = muxer.addTrack(audioFormat)
            muxer.start()
            muxerStarted = true

            val maxInputSize = if (audioFormat.containsKey(MediaFormat.KEY_MAX_INPUT_SIZE)) {
                audioFormat.getInteger(MediaFormat.KEY_MAX_INPUT_SIZE).coerceIn(64 * 1024, 1024 * 1024)
            } else {
                256 * 1024
            }
            val buffer = ByteBuffer.allocate(maxInputSize)
            val info = MediaCodec.BufferInfo()
            var sampleCount = 0
            while (true) {
                val sampleSize = extractor.readSampleData(buffer, 0)
                if (sampleSize < 0) break
                info.offset = 0
                info.size = sampleSize
                info.presentationTimeUs = extractor.sampleTime.coerceAtLeast(0L)
                info.flags = extractor.sampleFlags
                muxer.writeSampleData(dstTrack, buffer, info)
                sampleCount++
                if (durationUs > 0L && sampleCount % 16 == 0) {
                    onProgress((info.presentationTimeUs.toFloat() / durationUs.toFloat()).coerceIn(0.05f, 0.99f))
                }
                extractor.advance()
            }
            if (sampleCount == 0) {
                return Result.failure(IOException("No audio frames could be extracted from this clip."))
            }
            onProgress(1f)
            return Result.success(Unit)
        } finally {
            runCatching { if (muxerStarted) muxer.stop() }
            runCatching { muxer.release() }
        }
    }

    /**
     * Saves the downloaded or extracted file cleanly to the device's Downloads / Music / Movies
     * via zero-permission MediaStore (Android 10+) or app-scoped external storage fallback.
     */
    suspend fun saveOutputToDevice(context: Context, output: CreatorMediaOutput): Result<String> =
        withContext(Dispatchers.IO) {
            val appCtx = context.applicationContext
            if (!output.localFile.exists()) {
                return@withContext Result.failure(IOException("Temp file is no longer available."))
            }
            runCatching {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    val collection = when {
                        output.isAudio -> MediaStore.Audio.Media.getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY)
                        else -> MediaStore.Video.Media.getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY)
                    }
                    val relDir = if (output.isAudio) {
                        "${Environment.DIRECTORY_MUSIC}/AfterEffectsTools"
                    } else {
                        "${Environment.DIRECTORY_MOVIES}/AfterEffectsTools"
                    }
                    val values = ContentValues().apply {
                        put(MediaStore.MediaColumns.DISPLAY_NAME, output.displayName)
                        put(MediaStore.MediaColumns.MIME_TYPE, output.mimeType)
                        put(MediaStore.MediaColumns.RELATIVE_PATH, relDir)
                        put(MediaStore.MediaColumns.IS_PENDING, 1)
                    }
                    val uri = appCtx.contentResolver.insert(collection, values)
                        ?: throw IOException("Could not create MediaStore entry.")
                    appCtx.contentResolver.openOutputStream(uri)?.use { out ->
                        FileInputStream(output.localFile).use { inp ->
                            inp.copyTo(out, BUFFER_BYTES)
                        }
                    } ?: throw IOException("Could not write to device media storage.")
                    values.clear()
                    values.put(MediaStore.MediaColumns.IS_PENDING, 0)
                    appCtx.contentResolver.update(uri, values, null, null)
                    "$relDir/${output.displayName}"
                } else {
                    val dir = appCtx.getExternalFilesDir(
                        if (output.isAudio) Environment.DIRECTORY_MUSIC else Environment.DIRECTORY_MOVIES
                    ) ?: appCtx.filesDir
                    if (!dir.exists()) dir.mkdirs()
                    val dst = File(dir, output.displayName)
                    output.localFile.copyTo(dst, overwrite = true)
                    dst.absolutePath
                }
            }
        }

    private fun openFollowingRedirects(startUrl: String): HttpURLConnection {
        var current = startUrl
        repeat(5) {
            val conn = (URL(current).openConnection() as HttpURLConnection).apply {
                requestMethod = "GET"
                connectTimeout = CONNECT_TIMEOUT_MS
                readTimeout = READ_TIMEOUT_MS
                instanceFollowRedirects = false
                setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/126.0 Mobile")
            }
            val code = conn.responseCode
            if (code in 301..308) {
                val loc = conn.getHeaderField("Location")
                conn.disconnect()
                if (loc.isNullOrBlank()) throw IOException("Redirect had no target location.")
                current = URL(URL(current), loc).toString()
            } else {
                return conn
            }
        }
        throw IOException("Too many redirects while resolving link.")
    }

    private data class LocalMeta(val durationMs: Long, val width: Int, val height: Int)

    private fun probeLocalMedia(file: File): LocalMeta {
        val retriever = MediaMetadataRetriever()
        return try {
            retriever.setDataSource(file.absolutePath)
            val dur = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 0L
            val w = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
            val h = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
            LocalMeta(dur, w, h)
        } catch (_: Throwable) {
            LocalMeta(0L, 0, 0)
        } finally {
            runCatching { retriever.release() }
        }
    }

    private fun resolveDisplayName(context: Context, uri: Uri): String {
        runCatching {
            context.contentResolver.query(
                uri,
                arrayOf(android.provider.OpenableColumns.DISPLAY_NAME),
                null,
                null,
                null
            )?.use { c ->
                if (c.moveToFirst()) {
                    val idx = c.getColumnIndex(android.provider.OpenableColumns.DISPLAY_NAME)
                    if (idx >= 0) c.getString(idx)?.takeIf { it.isNotBlank() }?.let { return it }
                }
            }
        }
        return uri.lastPathSegment?.substringAfterLast('/')?.ifBlank { "LocalClip" } ?: "LocalClip"
    }
}

private val DownloaderCardBg = Color(0xFF171A23)
private val DownloaderTileBg = Color(0xFF1E222E)

@Composable
fun CreatorDownloaderToolPanel(
    onImportToTimeline: (file: File, isAudio: Boolean, title: String) -> Unit,
    onShowMessage: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()

    var urlInput by remember { mutableStateOf("") }
    var downloadMode by remember { mutableStateOf(CreatorDownloadMode.VIDEO_MP4) }
    var isWorking by remember { mutableStateOf(false) }
    var progress by remember { mutableFloatStateOf(0f) }
    var statusText by remember { mutableStateOf("") }
    var errorMessage by remember { mutableStateOf<String?>(null) }
    var activeJob by remember { mutableStateOf<Job?>(null) }
    var latestOutput by remember { mutableStateOf<CreatorMediaOutput?>(null) }
    var isSavingAction by remember { mutableStateOf(false) }

    // Zero-permission Photo Picker for Local Video-to-Audio Extractor
    val pickVideoForAudioExtract = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        if (uri != null && !isWorking) {
            errorMessage = null
            isWorking = true
            progress = 0.05f
            statusText = "Preparing audio extractor..."
            activeJob = scope.launch {
                val res = CreatorDownloaderEngine.extractAudioFromLocalVideoUri(
                    context = context,
                    videoUri = uri,
                    onProgress = { p, msg ->
                        progress = p
                        statusText = msg
                    }
                )
                isWorking = false
                res.onSuccess { out ->
                    latestOutput = out
                    errorMessage = null
                    onShowMessage("Audio extracted (${CloudClipVaultManager.formatStorageMb(out.sizeBytes)})")
                }.onFailure { err ->
                    errorMessage = err.message ?: "Could not extract audio."
                }
            }
        }
    }

    // Native SAF CreateDocument picker for "Save to Cloud Vault" when no folder is linked
    val saveOutputToCloudPicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("*/*")
    ) { targetUri ->
        val out = latestOutput ?: return@rememberLauncherForActivityResult
        if (targetUri != null) {
            isSavingAction = true
            scope.launch {
                val res = CloudClipVaultManager.saveLocalFileToCloud(
                    context = context,
                    sourceFile = out.localFile,
                    targetCloudUri = targetUri,
                    title = out.displayName.substringBeforeLast('.'),
                    category = if (out.isAudio) CloudClipCategory.RAW_CLIPS else CloudClipCategory.RAW_CLIPS,
                    durationMs = out.durationMs,
                    width = out.width,
                    height = out.height,
                    mimeType = out.mimeType,
                    deleteLocalSource = false
                )
                isSavingAction = false
                res.onSuccess {
                    latestOutput = out.copy(savedToCloud = true)
                    onShowMessage("Saved \"${out.displayName}\" to Cloud Clip Vault")
                }.onFailure { err ->
                    onShowMessage(err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE)
                }
            }
        }
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(bottom = 112.dp)
            .testTag("tool_downloader_panel"),
        verticalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        // SECTION 1: URL DOWNLOAD MODE
        Surface(
            color = DownloaderCardBg,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(7.dp)
                    ) {
                        Icon(Icons.Outlined.DownloadForOffline, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        Text(
                            text = "Direct URL Downloader",
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                    }
                    Surface(
                        color = DownloaderTileBg,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, StudioOutlineSubtle),
                        modifier = Modifier
                            .height(30.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .clickable {
                                val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                                val pasted = cm?.primaryClip?.getItemAt(0)?.coerceToText(context)?.toString()?.trim()
                                if (!pasted.isNullOrBlank()) {
                                    urlInput = pasted
                                    onShowMessage("Pasted URL")
                                } else {
                                    onShowMessage("Clipboard is empty")
                                }
                            }
                            .testTag("downloader_paste_btn")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(Icons.Outlined.ContentPaste, contentDescription = "Paste URL", tint = EmeraldAccent, modifier = Modifier.size(13.dp))
                            Text("Paste", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                        }
                    }
                }

                OutlinedTextField(
                    value = urlInput,
                    onValueChange = { urlInput = it },
                    placeholder = {
                        Text(
                            text = "Paste direct .mp4, .m4a, .mp3, or media link...",
                            color = StudioTextMuted,
                            style = MaterialTheme.typography.bodySmall
                        )
                    },
                    singleLine = true,
                    trailingIcon = {
                        if (urlInput.isNotEmpty()) {
                            IconButton(onClick = { urlInput = "" }) {
                                Icon(Icons.Filled.Close, contentDescription = "Clear URL", tint = StudioTextMuted, modifier = Modifier.size(18.dp))
                            }
                        }
                    },
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary,
                        focusedContainerColor = Color(0xFF101219),
                        unfocusedContainerColor = Color(0xFF101219)
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("downloader_url_input")
                )

                // Format Toggle: Video MP4 | Audio M4A/MP3
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    CreatorDownloadMode.entries.forEach { mode ->
                        val sel = downloadMode == mode
                        Surface(
                            color = if (sel) EmeraldAccentContainer else DownloaderTileBg,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutlineSubtle),
                            modifier = Modifier
                                .weight(1f)
                                .height(40.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable(enabled = !isWorking) { downloadMode = mode }
                                .testTag("downloader_mode_${mode.name}")
                        ) {
                            Row(
                                modifier = Modifier.fillMaxSize(),
                                horizontalArrangement = Arrangement.Center,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Icon(
                                    imageVector = if (mode == CreatorDownloadMode.VIDEO_MP4) Icons.Outlined.Videocam else Icons.Outlined.Audiotrack,
                                    contentDescription = null,
                                    tint = if (sel) EmeraldAccent else StudioTextSecondary,
                                    modifier = Modifier.size(16.dp)
                                )
                                Spacer(Modifier.width(5.dp))
                                Text(
                                    text = mode.label,
                                    style = MaterialTheme.typography.labelMedium.copy(
                                        fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                                    ),
                                    color = if (sel) EmeraldAccent else StudioTextPrimary
                                )
                            }
                        }
                    }
                }

                // Download / Cancel Button
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Button(
                        onClick = {
                            if (!isWorking) {
                                errorMessage = null
                                isWorking = true
                                progress = 0.04f
                                statusText = "Starting download..."
                                activeJob = scope.launch {
                                    val res = CreatorDownloaderEngine.downloadDirectMedia(
                                        context = context,
                                        rawUrl = urlInput,
                                        mode = downloadMode,
                                        onProgress = { p, msg ->
                                            progress = p
                                            statusText = msg
                                        }
                                    )
                                    isWorking = false
                                    res.onSuccess { out ->
                                        latestOutput = out
                                        errorMessage = null
                                        onShowMessage("Downloaded \"${out.displayName}\"")
                                    }.onFailure { err ->
                                        if (err !is CancellationException) {
                                            errorMessage = err.message ?: "Download failed."
                                        }
                                    }
                                }
                            }
                        },
                        enabled = !isWorking && urlInput.isNotBlank(),
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = Color(0xFF06140D)
                        ),
                        shape = RoundedCornerShape(12.dp),
                        modifier = Modifier
                            .weight(1f)
                            .height(48.dp)
                            .testTag("downloader_start_btn")
                    ) {
                        Icon(Icons.Filled.Download, contentDescription = null, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Download ${downloadMode.label}", fontWeight = FontWeight.ExtraBold)
                    }

                    if (isWorking) {
                        OutlinedButton(
                            onClick = {
                                activeJob?.cancel()
                                isWorking = false
                                statusText = ""
                                onShowMessage("Cancelled")
                            },
                            border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.6f)),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.height(48.dp)
                        ) {
                            Text("Cancel", color = StudioDanger, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }

        // SECTION 2: ONE-TAP LOCAL VIDEO-TO-AUDIO EXTRACTOR (MediaExtractor + MediaMuxer)
        Surface(
            color = DownloaderCardBg,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, Color(0xFF38BDF8).copy(alpha = 0.35f)),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(34.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(Color(0xFF38BDF8).copy(alpha = 0.16f)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Outlined.GraphicEq, contentDescription = null, tint = Color(0xFF38BDF8), modifier = Modifier.size(18.dp))
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = "Local Video-to-Audio Extractor",
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "100% offline lossless remux via native MediaExtractor + MediaMuxer",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary
                        )
                    }
                }

                Button(
                    onClick = {
                        pickVideoForAudioExtract.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                        )
                    },
                    enabled = !isWorking,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = Color(0xFF0EA5E9),
                        contentColor = Color(0xFF04131D)
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .testTag("downloader_extract_local_audio_btn")
                ) {
                    Icon(Icons.Filled.Audiotrack, contentDescription = null, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Extract Audio from Local Video", fontWeight = FontWeight.ExtraBold)
                }
            }
        }

        // LIVE PROGRESS CARD
        if (isWorking) {
            Surface(
                color = EmeraldAccentContainer.copy(alpha = 0.4f),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("downloader_progress_card")
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text(
                            text = statusText.ifBlank { "Working..." },
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "${(progress * 100f).roundToInt()}%",
                            style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent
                        )
                    }
                    LinearProgressIndicator(
                        progress = { progress.coerceIn(0.02f, 1f) },
                        color = EmeraldAccent,
                        trackColor = StudioOutline,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(6.dp)
                            .clip(CircleShape)
                    )
                }
            }
        }

        // FRIENDLY ERROR CARD
        if (!errorMessage.isNullOrBlank()) {
            Surface(
                color = StudioWarning.copy(alpha = 0.14f),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioWarning.copy(alpha = 0.45f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Outlined.ErrorOutline, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(18.dp))
                    Text(
                        text = errorMessage.orEmpty(),
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextPrimary
                    )
                }
            }
        }

        // SECTION 3: DIRECT EDITOR INTEGRATION RESULT CARD
        latestOutput?.let { out ->
            Surface(
                color = DownloaderCardBg,
                shape = RoundedCornerShape(16.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("downloader_result_card")
            ) {
                Column(
                    modifier = Modifier.padding(14.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(40.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .background(EmeraldAccentContainer),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = if (out.isAudio) Icons.Filled.Audiotrack else Icons.Filled.Movie,
                                contentDescription = null,
                                tint = EmeraldAccent,
                                modifier = Modifier.size(22.dp)
                            )
                        }
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = out.displayName,
                                style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            val durLabel = if (out.durationMs > 0L) {
                                " · ${CloudClipVaultManager.formatDurationCompact(out.durationMs)}"
                            } else ""
                            Text(
                                text = "${if (out.isAudio) "Audio Track" else "Video Clip"} · ${CloudClipVaultManager.formatStorageMb(out.sizeBytes)}$durLabel",
                                style = MaterialTheme.typography.labelSmall,
                                color = EmeraldAccent
                            )
                        }
                    }

                    // Primary: Import to Timeline
                    Button(
                        onClick = {
                            onImportToTimeline(
                                out.localFile,
                                out.isAudio,
                                out.displayName.substringBeforeLast('.')
                            )
                        },
                        enabled = !isSavingAction,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = Color(0xFF06140D)
                        ),
                        shape = RoundedCornerShape(12.dp),
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(46.dp)
                            .testTag("downloader_import_timeline_btn")
                    ) {
                        Icon(Icons.Filled.PlaylistAdd, contentDescription = null, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Import to Timeline", fontWeight = FontWeight.ExtraBold)
                    }

                    // Secondary Row: Save to Device | Save to Cloud Vault
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        OutlinedButton(
                            onClick = {
                                if (!isSavingAction && !out.savedToDevice) {
                                    isSavingAction = true
                                    scope.launch {
                                        val res = CreatorDownloaderEngine.saveOutputToDevice(context, out)
                                        isSavingAction = false
                                        res.onSuccess { path ->
                                            latestOutput = out.copy(savedToDevice = true)
                                            onShowMessage("Saved to Device: $path")
                                        }.onFailure { err ->
                                            onShowMessage("Save failed: ${err.message}")
                                        }
                                    }
                                }
                            },
                            enabled = !isSavingAction && !out.savedToDevice,
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(44.dp)
                                .testTag("downloader_save_device_btn")
                        ) {
                            Icon(
                                imageVector = if (out.savedToDevice) Icons.Filled.Check else Icons.Outlined.SaveAlt,
                                contentDescription = null,
                                tint = EmeraldAccent,
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(Modifier.width(5.dp))
                            Text(
                                text = if (out.savedToDevice) "Saved" else "Save to Device",
                                color = StudioTextPrimary,
                                fontWeight = FontWeight.SemiBold,
                                fontSize = 12.sp,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }

                        OutlinedButton(
                            onClick = {
                                if (!isSavingAction && !out.savedToCloud) {
                                    if (CloudClipVaultManager.hasAccessibleLinkedFolder(context)) {
                                        isSavingAction = true
                                        scope.launch {
                                            val res = CloudClipVaultManager.saveLocalFileToLinkedFolder(
                                                context = context,
                                                sourceFile = out.localFile,
                                                displayName = out.displayName,
                                                title = out.displayName.substringBeforeLast('.'),
                                                category = CloudClipCategory.RAW_CLIPS,
                                                durationMs = out.durationMs,
                                                width = out.width,
                                                height = out.height,
                                                mimeType = out.mimeType,
                                                deleteLocalSource = false
                                            )
                                            isSavingAction = false
                                            res.onSuccess {
                                                latestOutput = out.copy(savedToCloud = true)
                                                onShowMessage("Saved \"${out.displayName}\" to Cloud Vault")
                                            }.onFailure { err ->
                                                onShowMessage(err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE)
                                            }
                                        }
                                    } else {
                                        saveOutputToCloudPicker.launch(out.displayName)
                                    }
                                }
                            },
                            enabled = !isSavingAction && !out.savedToCloud,
                            border = BorderStroke(1.dp, Color(0xFF38BDF8).copy(alpha = 0.65f)),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(44.dp)
                                .testTag("downloader_save_cloud_btn")
                        ) {
                            Icon(
                                imageVector = if (out.savedToCloud) Icons.Filled.CloudDone else Icons.Outlined.CloudUpload,
                                contentDescription = null,
                                tint = Color(0xFF38BDF8),
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(Modifier.width(5.dp))
                            Text(
                                text = if (out.savedToCloud) "In Cloud" else "Cloud Vault",
                                color = StudioTextPrimary,
                                fontWeight = FontWeight.SemiBold,
                                fontSize = 12.sp,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }
        }
    }
}
