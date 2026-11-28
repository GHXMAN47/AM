package com.example.ui

import android.Manifest
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.BitmapFactory
import android.media.MediaPlayer
import android.net.Uri
import android.os.Build
import android.widget.VideoView
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.core.content.ContextCompat
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.example.data.CloudClipVaultManager
import com.example.engine.ExportEngine
import com.example.engine.ExportFormat
import com.example.engine.ExportResult
import com.example.engine.TimelineAudioMixer
import com.example.engine.TwixtorVideoEngine
import com.example.model.Project
import com.example.model.ResolutionPreset
import com.example.ui.theme.*
import com.example.viewmodel.ExportUiState
import kotlinx.coroutines.delay
import java.io.File
import kotlin.math.abs
import kotlin.math.roundToInt
import kotlin.math.sin

private val ExportModalSurface = Color(0xFF14161D)
private val ExportCardSurface = Color(0xFF1B1E27)
private val ExportInnerSurface = Color(0xFF111319)
private val ExportWarningYellow = Color(0xFFFACC15)

@Composable
fun ProExportFullScreen(
    project: Project,
    exportState: ExportUiState,
    isSavingToGallery: Boolean,
    isSavingToCloud: Boolean = false,
    autoSaveToCloudOnExport: Boolean = false,
    shouldPromptCloudSavePicker: Boolean = false,
    onClose: () -> Unit,
    onStartExport: (
        format: ExportFormat,
        resolution: ResolutionPreset,
        fps: Int,
        quality: Float,
        audioSampleRate: Int,
        audioBitrateKbps: Int
    ) -> Unit,
    onCancelExport: () -> Unit,
    onSaveToGallery: () -> Unit,
    onSaveToCloud: (Uri?) -> Unit = {},
    onToggleAutoSaveToCloud: (Boolean) -> Unit = {},
    onConsumeCloudSavePrompt: () -> Unit = {},
    onPrepareShare: (onReady: (Uri, String, String) -> Unit) -> Unit,
    onExportJsonPackage: () -> Unit,
    onExportXmlPackage: () -> Unit,
    onShareXmlPackage: () -> Unit
) {
    val context = LocalContext.current
    LaunchedEffect(Unit) { CloudClipVaultManager.init(context) }
    val vaultState by CloudClipVaultManager.state.collectAsStateWithLifecycle()

    // SAF CreateDocument picker ("Save to Google Drive / OneDrive / Dropbox") when no Cloud Folder is linked
    val createCloudExportLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("video/mp4")
    ) { uri ->
        if (uri != null) {
            onSaveToCloud(uri)
        }
    }

    val triggerSaveExportToCloud: (ExportResult) -> Unit = { res ->
        if (CloudClipVaultManager.hasAccessibleLinkedFolder(context)) {
            onSaveToCloud(null)
        } else {
            val safeName = res.fileName.ifBlank { "${project.name}.mp4" }
            createCloudExportLauncher.launch(safeName)
        }
    }

    LaunchedEffect(shouldPromptCloudSavePicker, exportState) {
        if (shouldPromptCloudSavePicker && exportState is ExportUiState.Success && !exportState.result.savedToCloudVault) {
            onConsumeCloudSavePrompt()
            createCloudExportLauncher.launch(exportState.result.fileName.ifBlank { "${project.name}.mp4" })
        }
    }

    var isAudioTab by remember(project.id) { mutableStateOf(false) }
    var selectedVideoFormat by remember(project.id) { mutableStateOf(ExportFormat.MP4_VIDEO) }
    var selectedAudioFormat by remember(project.id) { mutableStateOf(ExportFormat.AUDIO_M4A) }
    var selectedResolution by remember(project.id) { mutableStateOf(project.resolution) }
    val hasTwixtorSmooth = remember(project) { TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project) }
    var selectedFps by remember(project.id, hasTwixtorSmooth) {
        mutableIntStateOf(
            if (hasTwixtorSmooth) 60
            else if (project.fps in listOf(24, 30, 60)) project.fps else 30
        )
    }
    var quality by remember(project.id) { mutableFloatStateOf(0.85f) }
    var audioSampleRate by remember(project.id) { mutableIntStateOf(TimelineAudioMixer.DEFAULT_SAMPLE_RATE) }
    var audioBitrateKbps by remember(project.id) { mutableIntStateOf(192) }

    val activeFormat = if (isAudioTab) selectedAudioFormat else selectedVideoFormat

    // Runtime POST_NOTIFICATIONS permission flow for Android 13+ (API 33+)
    var pendingExportStart by remember { mutableStateOf(false) }
    var askedNotificationPermission by remember { mutableStateOf(false) }
    val launchActualExport: () -> Unit = {
        onStartExport(
            activeFormat,
            selectedResolution,
            selectedFps,
            quality,
            audioSampleRate,
            audioBitrateKbps
        )
    }
    val notificationPermissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission()
    ) { _ ->
        askedNotificationPermission = true
        if (pendingExportStart) {
            pendingExportStart = false
            launchActualExport()
        }
    }
    val requestPermissionsAndStartExport: () -> Unit = {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU && !askedNotificationPermission) {
            val granted = ContextCompat.checkSelfPermission(
                context,
                Manifest.permission.POST_NOTIFICATIONS
            ) == PackageManager.PERMISSION_GRANTED
            if (granted) {
                launchActualExport()
            } else {
                pendingExportStart = true
                notificationPermissionLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
            }
        } else {
            launchActualExport()
        }
    }

    BackHandler {
        // Pressing Back keeps a running background export alive and returns to the editor cleanly;
        // explicit Cancel (in modal or notification) aborts rendering.
        onClose()
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B0F))
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("pro_export_screen")
    ) {
        when (exportState) {
            is ExportUiState.Running -> {
                ProDarkExportProgressModal(
                    running = exportState,
                    onCancel = onCancelExport
                )
            }

            is ExportUiState.Success -> {
                Column(modifier = Modifier.fillMaxSize()) {
                    ProExportTopBar(
                        title = "Export Preview",
                        subtitle = exportState.result.fileName,
                        canClose = true,
                        onBack = onClose
                    )
                    ExportPreviewAndSaveView(
                        result = exportState.result,
                        isSaving = isSavingToGallery,
                        isSavingToCloud = isSavingToCloud,
                        linkedCloudFolderLabel = vaultState.linkedFolderLabel,
                        onSaveToGallery = onSaveToGallery,
                        onSaveToCloud = { triggerSaveExportToCloud(exportState.result) },
                        onShare = {
                            onPrepareShare { uri, mime, fileName ->
                                val shareIntent = Intent(Intent.ACTION_SEND).apply {
                                    type = mime
                                    putExtra(Intent.EXTRA_STREAM, uri)
                                    putExtra(Intent.EXTRA_SUBJECT, fileName)
                                    addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                                }
                                runCatching {
                                    context.startActivity(Intent.createChooser(shareIntent, "Share $fileName"))
                                }
                            }
                        },
                        onExportAgain = onCancelExport,
                        onDone = onClose
                    )
                }
            }

            ExportUiState.Idle,
            is ExportUiState.Error -> {
                Column(modifier = Modifier.fillMaxSize()) {
                    ProExportTopBar(
                        title = "Export Studio",
                        subtitle = ExportEngine.defaultExportFileName(project.name, activeFormat),
                        canClose = true,
                        onBack = onClose
                    )
                    ProDarkExportConfigView(
                        project = project,
                        isAudioTab = isAudioTab,
                        onSelectAudioTab = { isAudioTab = it },
                        videoFormat = selectedVideoFormat,
                        onSelectVideoFormat = { selectedVideoFormat = it },
                        audioFormat = selectedAudioFormat,
                        onSelectAudioFormat = { selectedAudioFormat = it },
                        resolution = selectedResolution,
                        onSelectResolution = { selectedResolution = it },
                        fps = selectedFps,
                        onSelectFps = { selectedFps = it },
                        quality = quality,
                        onQualityChange = { quality = it },
                        audioSampleRate = audioSampleRate,
                        onSelectAudioSampleRate = { audioSampleRate = it },
                        audioBitrateKbps = audioBitrateKbps,
                        onSelectAudioBitrate = { audioBitrateKbps = it },
                        autoSaveToCloudOnExport = autoSaveToCloudOnExport,
                        linkedCloudFolderLabel = vaultState.linkedFolderLabel,
                        onToggleAutoSaveToCloud = onToggleAutoSaveToCloud,
                        errorMessage = (exportState as? ExportUiState.Error)?.message,
                        onStartExport = requestPermissionsAndStartExport,
                        onExportXmlPackage = onExportXmlPackage,
                        onShareXmlPackage = onShareXmlPackage,
                        onExportJsonPackage = onExportJsonPackage
                    )
                }
            }
        }
    }
}

@Composable
private fun ProExportTopBar(
    title: String,
    subtitle: String,
    canClose: Boolean,
    onBack: () -> Unit
) {
    Surface(
        color = ExportModalSurface,
        tonalElevation = 0.dp,
        modifier = Modifier.fillMaxWidth()
    ) {
        Column {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(58.dp)
                    .padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                IconButton(
                    onClick = { if (canClose) onBack() },
                    enabled = canClose,
                    modifier = Modifier
                        .size(48.dp)
                        .testTag("export_back_btn")
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                        contentDescription = "Close Export",
                        tint = if (canClose) StudioTextPrimary else StudioTextMuted
                    )
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = title,
                        style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = subtitle,
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            HorizontalDivider(color = StudioOutlineSubtle, thickness = 1.dp)
        }
    }
}

// =========================================================================
// 1. SLEEK DARK MATTE STUDIO EXPORT CONFIGURATION VIEW
// =========================================================================

@Composable
private fun ProDarkExportConfigView(
    project: Project,
    isAudioTab: Boolean,
    onSelectAudioTab: (Boolean) -> Unit,
    videoFormat: ExportFormat,
    onSelectVideoFormat: (ExportFormat) -> Unit,
    audioFormat: ExportFormat,
    onSelectAudioFormat: (ExportFormat) -> Unit,
    resolution: ResolutionPreset,
    onSelectResolution: (ResolutionPreset) -> Unit,
    fps: Int,
    onSelectFps: (Int) -> Unit,
    quality: Float,
    onQualityChange: (Float) -> Unit,
    audioSampleRate: Int,
    onSelectAudioSampleRate: (Int) -> Unit,
    audioBitrateKbps: Int,
    onSelectAudioBitrate: (Int) -> Unit,
    autoSaveToCloudOnExport: Boolean,
    linkedCloudFolderLabel: String?,
    onToggleAutoSaveToCloud: (Boolean) -> Unit,
    errorMessage: String?,
    onStartExport: () -> Unit,
    onExportXmlPackage: () -> Unit,
    onShareXmlPackage: () -> Unit,
    onExportJsonPackage: () -> Unit
) {
    val activeFormat = if (isAudioTab) audioFormat else videoFormat
    val fileName = ExportEngine.defaultExportFileName(project.name, activeFormat)
    val (resW, resH) = project.aspectRatio.resolveDimensions(resolution)
    val hasTwixtorSmooth = remember(project) { TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project) }
    val effectiveFps = if (!isAudioTab && videoFormat == ExportFormat.MP4_VIDEO && hasTwixtorSmooth) maxOf(fps, 60) else fps
    val dynamicDurationMs = project.effectiveDurationMs
    val estMb = ExportEngine.estimateFileSizeMb(
        format = activeFormat,
        resolution = resolution,
        fps = effectiveFps,
        durationMs = dynamicDurationMs,
        quality = quality,
        audioSampleRate = audioSampleRate,
        audioBitrateKbps = audioBitrateKbps
    )
    val estBitrateMbps = ExportEngine.estimateBitrateMbps(resolution, effectiveFps, quality)
    val durationLabel = formatDurationMmSs(dynamicDurationMs)
    val audioTrackCount = remember(project) { TimelineAudioMixer.collectAudioSources(project).size }

    Column(modifier = Modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 16.dp, vertical = 14.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            if (!errorMessage.isNullOrBlank()) {
                Surface(
                    color = StudioDanger.copy(alpha = 0.14f),
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.45f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        Icon(Icons.Filled.ErrorOutline, contentDescription = "Error", tint = StudioDanger)
                        Text(errorMessage, style = MaterialTheme.typography.bodySmall, color = StudioTextPrimary)
                    }
                }
            }

            // Video / Audio Pill Toggle (Emerald Green Active Pill)
            VideoAudioPillToggle(
                isAudioMode = isAudioTab,
                onSelectAudio = onSelectAudioTab,
                enabled = true
            )

            // Main Dark Matte Settings Modal Card
            Surface(
                color = ExportModalSurface,
                shape = RoundedCornerShape(22.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(14.dp)
                ) {
                    // Header with output filename & estimated size
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = if (isAudioTab) "Audio Export Settings" else "Video Export Settings",
                                style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                                color = StudioTextPrimary
                            )
                            Text(
                                text = fileName,
                                style = MaterialTheme.typography.labelMedium,
                                color = EmeraldAccent,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        Surface(
                            color = EmeraldAccentContainer,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f))
                        ) {
                            Text(
                                text = "~%.1f MB".format(estMb),
                                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                color = EmeraldAccent,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                            )
                        }
                    }

                    if (!isAudioTab) {
                        // Video Format Selector Row
                        Text("FORMAT", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            listOf(
                                ExportFormat.MP4_VIDEO to "MP4",
                                ExportFormat.ANIMATED_GIF to "GIF",
                                ExportFormat.PNG_SEQUENCE to "PNG Seq",
                                ExportFormat.STILL_FRAME to "Frame"
                            ).forEach { (fmt, shortLabel) ->
                                ExportChoicePill(
                                    label = shortLabel,
                                    selected = videoFormat == fmt,
                                    onClick = { onSelectVideoFormat(fmt) },
                                    modifier = Modifier
                                        .weight(1f)
                                        .testTag("export_fmt_${fmt.name}")
                                )
                            }
                        }

                        // Resolution Selector
                        Text("RESOLUTION", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            ResolutionPreset.entries.forEach { preset ->
                                ExportChoicePill(
                                    label = preset.label,
                                    selected = resolution == preset,
                                    onClick = { onSelectResolution(preset) },
                                    modifier = Modifier
                                        .weight(1f)
                                        .testTag("export_res_${preset.name}")
                                )
                            }
                        }

                        // Frame Rate Selector
                        if (videoFormat != ExportFormat.STILL_FRAME) {
                            Text("FRAME RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                            val fpsList = if (videoFormat == ExportFormat.ANIMATED_GIF) listOf(12, 15, 20) else listOf(24, 30, 60)
                            Row(
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                fpsList.forEach { f ->
                                    val sel = if (videoFormat == ExportFormat.ANIMATED_GIF) fps.coerceAtMost(20) == f else fps == f
                                    ExportChoicePill(
                                        label = "$f fps",
                                        selected = sel,
                                        onClick = { onSelectFps(f) },
                                        modifier = Modifier
                                            .weight(1f)
                                            .testTag("export_fps_$f")
                                    )
                                }
                            }
                        }

                        // Bitrate / Quality Slider
                        if (videoFormat == ExportFormat.MP4_VIDEO || videoFormat == ExportFormat.ANIMATED_GIF) {
                            Column {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text("QUALITY & BITRATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                    Text(
                                        text = if (videoFormat == ExportFormat.MP4_VIDEO) {
                                            "%.1f Mbps · %d%%".format(estBitrateMbps, (quality * 100).roundToInt())
                                        } else {
                                            "${(quality * 100).roundToInt()}%"
                                        },
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent
                                    )
                                }
                                Slider(
                                    value = quality,
                                    onValueChange = onQualityChange,
                                    valueRange = 0.25f..1.0f,
                                    colors = SliderDefaults.colors(
                                        thumbColor = EmeraldAccent,
                                        activeTrackColor = EmeraldAccent,
                                        inactiveTrackColor = StudioOutline
                                    ),
                                    modifier = Modifier.testTag("export_quality_slider")
                                )
                            }
                        }

                        if (videoFormat == ExportFormat.MP4_VIDEO && audioTrackCount > 0) {
                            Surface(
                                color = EmeraldAccentContainer.copy(alpha = 0.45f),
                                shape = RoundedCornerShape(10.dp),
                                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.35f)),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                                ) {
                                    Icon(
                                        Icons.Filled.Audiotrack,
                                        contentDescription = "Audio muxing enabled",
                                        tint = EmeraldAccent,
                                        modifier = Modifier.size(16.dp)
                                    )
                                    Text(
                                        text = "Synced AAC audio muxing active ($audioTrackCount timeline track${if (audioTrackCount == 1) "" else "s"})",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = StudioTextPrimary
                                    )
                                }
                            }
                        }
                    } else {
                        // Standalone Audio Export Settings
                        Text("AUDIO FORMAT", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            listOf(
                                ExportFormat.AUDIO_M4A to "M4A (AAC)",
                                ExportFormat.AUDIO_WAV to "WAV (PCM)"
                            ).forEach { (fmt, label) ->
                                ExportChoicePill(
                                    label = label,
                                    selected = audioFormat == fmt,
                                    onClick = { onSelectAudioFormat(fmt) },
                                    modifier = Modifier
                                        .weight(1f)
                                        .testTag("export_fmt_${fmt.name}")
                                )
                            }
                        }

                        Text("SAMPLE RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            listOf(44_100 to "44.1 kHz", 48_000 to "48.0 kHz").forEach { (rate, label) ->
                                ExportChoicePill(
                                    label = label,
                                    selected = audioSampleRate == rate,
                                    onClick = { onSelectAudioSampleRate(rate) },
                                    modifier = Modifier
                                        .weight(1f)
                                        .testTag("export_rate_$rate")
                                )
                            }
                        }

                        if (audioFormat == ExportFormat.AUDIO_M4A) {
                            Text("AAC BITRATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                            Row(
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                listOf(128, 192, 256, 320).forEach { kbps ->
                                    ExportChoicePill(
                                        label = "${kbps}k",
                                        selected = audioBitrateKbps == kbps,
                                        onClick = { onSelectAudioBitrate(kbps) },
                                        modifier = Modifier
                                            .weight(1f)
                                            .testTag("export_audio_bitrate_$kbps")
                                    )
                                }
                            }
                        }

                        Surface(
                            color = ExportInnerSurface,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, StudioOutlineSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier.padding(10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Icon(
                                    Icons.Filled.GraphicEq,
                                    contentDescription = "Audio mixer",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(18.dp)
                                )
                                Text(
                                    text = if (audioTrackCount > 0) {
                                        "Mixes $audioTrackCount active audio/video track${if (audioTrackCount == 1) "" else "s"} respecting trim, mute, volume & fades."
                                    } else {
                                        "No audio layers detected yet — exports a clean stereo timeline track matching project duration."
                                    },
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioTextSecondary
                                )
                            }
                        }
                    }

                    // Dark Rounded Specs Summary Card
                    ExportSpecsSummaryCard(
                        isAudioMode = isAudioTab,
                        resolution = "${resW}×${resH} (${resolution.label})",
                        frameRate = if (videoFormat == ExportFormat.ANIMATED_GIF) "${fps.coerceAtMost(20)} fps" else "$effectiveFps fps",
                        bitrate = if (isAudioTab) {
                            if (audioFormat == ExportFormat.AUDIO_WAV) {
                                "${(audioSampleRate * 2 * 16) / 1000} kbps"
                            } else "$audioBitrateKbps kbps"
                        } else {
                            "%.1f Mbps".format(estBitrateMbps)
                        },
                        codec = when (activeFormat) {
                            ExportFormat.MP4_VIDEO -> "H.264 AVC"
                            ExportFormat.ANIMATED_GIF -> "GIF89a LZW"
                            ExportFormat.PNG_SEQUENCE -> "RGBA PNG ZIP"
                            ExportFormat.STILL_FRAME -> "RGBA PNG"
                            ExportFormat.AUDIO_M4A -> "M4A (AAC-LC)"
                            ExportFormat.AUDIO_WAV -> "WAV (16-bit PCM)"
                        },
                        sampleRate = if (audioSampleRate == 48_000) "48.0 kHz" else "44.1 kHz",
                        channels = "Stereo (2.0)",
                        duration = durationLabel
                    )

                    if (!isAudioTab && videoFormat == ExportFormat.MP4_VIDEO) {
                        Surface(
                            color = if (autoSaveToCloudOnExport) EmeraldAccentContainer.copy(alpha = 0.4f) else ExportCardSurface,
                            shape = RoundedCornerShape(14.dp),
                            border = BorderStroke(
                                1.dp,
                                if (autoSaveToCloudOnExport) EmeraldAccent.copy(alpha = 0.6f) else StudioOutlineSubtle
                            ),
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("export_low_storage_cloud_toggle_card")
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 12.dp, vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                                    modifier = Modifier.weight(1f).padding(end = 8.dp)
                                ) {
                                    Icon(
                                        imageVector = Icons.Outlined.CloudUpload,
                                        contentDescription = "Low-Storage Mode Auto-Save to Cloud",
                                        tint = if (autoSaveToCloudOnExport) EmeraldAccent else Color(0xFF38BDF8),
                                        modifier = Modifier.size(20.dp)
                                    )
                                    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                                        Text(
                                            text = "Low-Storage Mode: Save to Cloud & Free Space",
                                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                            color = StudioTextPrimary
                                        )
                                        Text(
                                            text = if (linkedCloudFolderLabel != null) {
                                                "Auto-uploads to $linkedCloudFolderLabel & clears local temp MP4"
                                            } else {
                                                "Opens Drive / OneDrive / Cloud picker & clears local temp MP4"
                                            },
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                                            color = StudioTextSecondary
                                        )
                                    }
                                }
                                Switch(
                                    checked = autoSaveToCloudOnExport,
                                    onCheckedChange = onToggleAutoSaveToCloud,
                                    colors = SwitchDefaults.colors(
                                        checkedThumbColor = StudioBackground,
                                        checkedTrackColor = EmeraldAccent
                                    ),
                                    modifier = Modifier.testTag("export_auto_cloud_switch")
                                )
                            }
                        }
                    }
                }
            }

            // XML / JSON Project Package Transfer Section
            Surface(
                color = ExportModalSurface,
                shape = RoundedCornerShape(18.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(14.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Outlined.Code, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        Column {
                            Text("Project Package (XML / JSON)", style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold), color = StudioTextPrimary)
                            Text("Transfer editable timeline layers & keyframes", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                        OutlinedButton(
                            onClick = onExportXmlPackage,
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(46.dp)
                                .testTag("export_xml_btn")
                        ) {
                            Icon(Icons.Outlined.Description, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("XML", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                        }
                        OutlinedButton(
                            onClick = onShareXmlPackage,
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(46.dp)
                                .testTag("share_xml_btn")
                        ) {
                            Icon(Icons.Filled.Share, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("Share", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                        }
                        OutlinedButton(
                            onClick = onExportJsonPackage,
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(46.dp)
                                .testTag("export_json_btn")
                        ) {
                            Icon(Icons.Outlined.DataObject, contentDescription = null, tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("JSON", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                        }
                    }
                }
            }
        }

        // Sticky Bottom Emerald Export Action Bar
        Surface(
            color = ExportModalSurface,
            tonalElevation = 0.dp,
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
                Button(
                    onClick = onStartExport,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = Color(0xFF06140D)
                    ),
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(54.dp)
                        .testTag("btn_start_export")
                ) {
                    Icon(
                        imageVector = if (isAudioTab) Icons.Filled.Audiotrack else Icons.Filled.MovieCreation,
                        contentDescription = null,
                        modifier = Modifier.size(20.dp)
                    )
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = "Export $fileName",
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.ExtraBold),
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }
    }
}

// =========================================================================
// 2. PRO DARK STUDIO LIVE EXPORT PROGRESS MODAL (EMERALD ACCENT)
// =========================================================================

@Composable
private fun ProDarkExportProgressModal(
    running: ExportUiState.Running,
    onCancel: () -> Unit
) {
    val animatedProgress by animateFloatAsState(
        targetValue = running.progress.coerceIn(0f, 1f),
        animationSpec = tween(durationMillis = 120),
        label = "export_progress"
    )
    val pct = (animatedProgress * 100f).roundToInt().coerceIn(0, 100)
    val previewImage = remember(running.previewBitmap) {
        running.previewBitmap?.takeIf { !it.isRecycled }?.asImageBitmap()
    }
    var viewSpecsAudio by remember(running.isAudioMode) { mutableStateOf(running.isAudioMode) }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B0F))
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp, vertical = 14.dp),
        contentAlignment = Alignment.Center
    ) {
        Surface(
            color = ExportModalSurface,
            shape = RoundedCornerShape(24.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 520.dp)
                .testTag("export_progress_modal")
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp, vertical = 18.dp),
                verticalArrangement = Arrangement.spacedBy(14.dp)
            ) {
                // Header: Bold "Exporting Video" / "Exporting Audio" + output filename subtitle
                Column(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalAlignment = Alignment.CenterHorizontally
                ) {
                    Text(
                        text = running.modeTitle,
                        style = MaterialTheme.typography.titleLarge.copy(
                            fontWeight = FontWeight.ExtraBold,
                            letterSpacing = (-0.2).sp
                        ),
                        color = StudioTextPrimary,
                        modifier = Modifier.testTag("export_modal_title")
                    )
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = running.fileName,
                        style = MaterialTheme.typography.bodySmall.copy(fontWeight = FontWeight.Medium),
                        color = StudioTextSecondary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.testTag("export_modal_filename")
                    )
                }

                // Rounded Black Live Preview Frame
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(186.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(Color.Black)
                        .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(16.dp))
                        .testTag("export_live_preview_frame"),
                    contentAlignment = Alignment.Center
                ) {
                    if (running.isAudioMode) {
                        LiveAudioExportWaveformPreview(progress = animatedProgress)
                    } else if (previewImage != null) {
                        Image(
                            bitmap = previewImage,
                            contentDescription = "Live frame being rendered",
                            contentScale = ContentScale.Fit,
                            modifier = Modifier.fillMaxSize()
                        )
                    } else {
                        Column(
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            CircularProgressIndicator(
                                color = EmeraldAccent,
                                trackColor = StudioOutline,
                                strokeWidth = 3.dp,
                                modifier = Modifier.size(34.dp)
                            )
                            Text(
                                text = running.message,
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }

                    // Live badge overlay
                    Surface(
                        color = Color(0xB30B0C10),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(10.dp)
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(5.dp)
                        ) {
                            Box(
                                modifier = Modifier
                                    .size(7.dp)
                                    .clip(CircleShape)
                                    .background(EmeraldAccent)
                            )
                            Text(
                                text = if (running.isAudioMode) "MIXING" else "RENDERING",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 9.5.sp,
                                    fontWeight = FontWeight.Bold,
                                    letterSpacing = 0.8.sp
                                ),
                                color = EmeraldAccent
                            )
                        }
                    }
                }

                // Emerald Green Rounded Progress Bar
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(10.dp)
                        .clip(RoundedCornerShape(99.dp))
                        .background(Color(0xFF232734))
                ) {
                    Box(
                        modifier = Modifier
                            .fillMaxHeight()
                            .fillMaxWidth(animatedProgress.coerceAtLeast(0.02f))
                            .clip(RoundedCornerShape(99.dp))
                            .background(
                                Brush.horizontalGradient(
                                    listOf(EmeraldAccentDark, EmeraldAccent)
                                )
                            )
                    )
                }

                // Status Row: Left "Frame X / Y", Center Large Emerald "44%", Right Timecode "00 : 00 : 44"
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = if (running.isAudioMode) {
                            "Chunk ${running.currentFrame} / ${running.totalFrames}"
                        } else {
                            "Frame ${running.currentFrame} / ${running.totalFrames}"
                        },
                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                        color = StudioTextSecondary,
                        modifier = Modifier.weight(1f)
                    )
                    Text(
                        text = "$pct%",
                        style = MaterialTheme.typography.headlineSmall.copy(
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 26.sp
                        ),
                        color = EmeraldAccent,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.testTag("export_progress_percent")
                    )
                    Text(
                        text = formatSpacedTimecode(running.timecodeMs),
                        style = MaterialTheme.typography.labelMedium.copy(
                            fontWeight = FontWeight.SemiBold,
                            fontFeatureSettings = "tnum"
                        ),
                        color = StudioTextSecondary,
                        textAlign = TextAlign.End,
                        modifier = Modifier.weight(1f)
                    )
                }

                // 3 Live Metric Tiles: Elapsed | Speed (Emerald Border) | Remaining
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    ExportMetricTile(
                        label = "Elapsed",
                        value = formatDurationMmSs(running.elapsedMs),
                        highlighted = false,
                        modifier = Modifier.weight(1f)
                    )
                    ExportMetricTile(
                        label = "Speed",
                        value = if (running.isAudioMode) {
                            val xSpeed = if (running.elapsedMs > 200L) {
                                (running.timecodeMs.toFloat() / running.elapsedMs.toFloat()).coerceIn(0.1f, 99.9f)
                            } else 1.0f
                            "%.1fx".format(xSpeed)
                        } else {
                            "%.1f fps".format(running.fpsSpeed.coerceAtLeast(0f))
                        },
                        highlighted = true,
                        modifier = Modifier.weight(1f)
                    )
                    ExportMetricTile(
                        label = "Remaining",
                        value = "~${formatDurationMmSs(running.remainingMs)}",
                        highlighted = false,
                        modifier = Modifier.weight(1f)
                    )
                }

                // Video / Audio Segmented Pill Toggle + Specs Card
                VideoAudioPillToggle(
                    isAudioMode = viewSpecsAudio,
                    onSelectAudio = { viewSpecsAudio = it },
                    enabled = true
                )

                ExportSpecsSummaryCard(
                    isAudioMode = viewSpecsAudio,
                    resolution = running.specsResolution,
                    frameRate = running.specsFps,
                    bitrate = running.specsBitrate,
                    codec = if (viewSpecsAudio) running.specsAudioFormat else running.specsCodec,
                    sampleRate = running.specsSampleRate,
                    channels = running.specsChannels,
                    duration = running.specsDuration
                )

                // Background Export Active Notice (Foreground Service + Partial WakeLock)
                Surface(
                    color = EmeraldAccent.copy(alpha = 0.09f),
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.30f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Bolt,
                            contentDescription = "Background export active",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(18.dp)
                        )
                        Text(
                            text = "Background export active — you can minimize the app or lock your screen safely.",
                            style = MaterialTheme.typography.labelSmall.copy(lineHeight = 15.sp),
                            color = StudioTextPrimary.copy(alpha = 0.92f)
                        )
                    }
                }

                // Full-width Dark Rounded Cancel Button
                Surface(
                    color = ExportCardSurface,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.dp, StudioOutline),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(50.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .clickable(onClick = onCancel)
                        .testTag("export_cancel_btn")
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text(
                            text = "Cancel",
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun LiveAudioExportWaveformPreview(progress: Float) {
    val transition = rememberInfiniteTransition(label = "audio_export_wave")
    val phase by transition.animateFloat(
        initialValue = 0f,
        targetValue = 6.283185f,
        animationSpec = infiniteRepeatable(
            animation = tween(1600, easing = LinearEasing),
            repeatMode = RepeatMode.Restart
        ),
        label = "wave_phase"
    )
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(20.dp),
        verticalArrangement = Arrangement.Center,
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Canvas(
            modifier = Modifier
                .fillMaxWidth()
                .height(92.dp)
        ) {
            val barCount = 36
            val gap = 4.dp.toPx()
            val barW = ((size.width - gap * (barCount - 1)) / barCount).coerceAtLeast(3f)
            val centerY = size.height / 2f
            for (i in 0 until barCount) {
                val norm = i.toFloat() / barCount
                val active = norm <= progress
                val amp = (0.22f + 0.72f * abs(sin(phase + i * 0.48f) * 0.65f + sin(phase * 1.7f - i * 0.25f) * 0.35f))
                val barH = (size.height * amp).coerceAtLeast(8f)
                val x = i * (barW + gap)
                drawRoundRect(
                    color = if (active) EmeraldAccent else Color(0xFF2B3140),
                    topLeft = Offset(x, centerY - barH / 2f),
                    size = Size(barW, barH),
                    cornerRadius = CornerRadius(barW / 2f, barW / 2f)
                )
            }
        }
        Spacer(Modifier.height(10.dp))
        Text(
            text = "Stereo PCM / AAC Studio Mixer",
            style = MaterialTheme.typography.labelSmall,
            color = StudioTextSecondary
        )
    }
}

@Composable
private fun ExportMetricTile(
    label: String,
    value: String,
    highlighted: Boolean,
    modifier: Modifier = Modifier
) {
    Surface(
        color = if (highlighted) EmeraldAccentContainer.copy(alpha = 0.35f) else ExportCardSurface,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(
            width = if (highlighted) 1.5.dp else 1.dp,
            color = if (highlighted) EmeraldAccent else StudioOutlineSubtle
        ),
        modifier = modifier
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 8.dp, vertical = 10.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(3.dp)
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                color = StudioTextSecondary,
                maxLines = 1
            )
            Text(
                text = value,
                style = MaterialTheme.typography.titleSmall.copy(
                    fontWeight = FontWeight.Bold,
                    fontFeatureSettings = "tnum"
                ),
                color = if (highlighted) EmeraldAccent else StudioTextPrimary,
                maxLines = 1
            )
        }
    }
}

@Composable
private fun VideoAudioPillToggle(
    isAudioMode: Boolean,
    onSelectAudio: (Boolean) -> Unit,
    enabled: Boolean
) {
    Surface(
        color = ExportInnerSurface,
        shape = RoundedCornerShape(99.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .height(46.dp)
            .testTag("export_mode_toggle")
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            PillSegment(
                label = "Video",
                icon = Icons.Filled.Videocam,
                selected = !isAudioMode,
                enabled = enabled,
                onClick = { onSelectAudio(false) },
                modifier = Modifier
                    .weight(1f)
                    .testTag("export_pill_video")
            )
            PillSegment(
                label = "Audio",
                icon = Icons.Filled.Audiotrack,
                selected = isAudioMode,
                enabled = enabled,
                onClick = { onSelectAudio(true) },
                modifier = Modifier
                    .weight(1f)
                    .testTag("export_pill_audio")
            )
        }
    }
}

@Composable
private fun PillSegment(
    label: String,
    icon: ImageVector,
    selected: Boolean,
    enabled: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Box(
        modifier = modifier
            .fillMaxHeight()
            .clip(RoundedCornerShape(99.dp))
            .background(if (selected) EmeraldAccent else Color.Transparent)
            .clickable(enabled = enabled, onClick = onClick),
        contentAlignment = Alignment.Center
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Icon(
                imageVector = icon,
                contentDescription = label,
                tint = if (selected) Color(0xFF06140D) else StudioTextSecondary,
                modifier = Modifier.size(16.dp)
            )
            Text(
                text = label,
                style = MaterialTheme.typography.labelLarge.copy(
                    fontWeight = if (selected) FontWeight.ExtraBold else FontWeight.SemiBold
                ),
                color = if (selected) Color(0xFF06140D) else StudioTextSecondary
            )
        }
    }
}

@Composable
private fun ExportSpecsSummaryCard(
    isAudioMode: Boolean,
    resolution: String,
    frameRate: String,
    bitrate: String,
    codec: String,
    sampleRate: String,
    channels: String,
    duration: String
) {
    Surface(
        color = ExportCardSurface,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("export_specs_card")
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 14.dp, vertical = 12.dp),
            verticalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            if (!isAudioMode) {
                ExportSpecRow("Resolution", resolution)
                ExportSpecRow("Frame Rate", frameRate)
                ExportSpecRow("Bitrate", bitrate)
                ExportSpecRow("Codec", codec)
                ExportSpecRow("Duration", duration)
            } else {
                ExportSpecRow("Format", codec)
                ExportSpecRow("Sample Rate", sampleRate)
                ExportSpecRow("Bitrate", bitrate)
                ExportSpecRow("Channels", channels)
                ExportSpecRow("Duration", duration)
            }
        }
    }
}

@Composable
private fun ExportSpecRow(label: String, value: String) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall,
            color = StudioTextSecondary
        )
        Text(
            text = value,
            style = MaterialTheme.typography.labelMedium.copy(
                fontWeight = FontWeight.SemiBold,
                fontFeatureSettings = "tnum"
            ),
            color = StudioTextPrimary
        )
    }
}

@Composable
private fun ExportChoicePill(
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = if (selected) EmeraldAccentContainer else ExportCardSurface,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
        modifier = modifier
            .heightIn(min = 42.dp)
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
    ) {
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 8.dp)
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium.copy(
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                ),
                color = if (selected) EmeraldAccent else StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

// =========================================================================
// 3. POST-EXPORT PREVIEW & SAVE / SHARE SCREEN (VIDEO, IMAGE, ZIP & AUDIO)
// =========================================================================

@Composable
private fun ExportPreviewAndSaveView(
    result: ExportResult,
    isSaving: Boolean,
    isSavingToCloud: Boolean,
    linkedCloudFolderLabel: String?,
    onSaveToGallery: () -> Unit,
    onSaveToCloud: () -> Unit,
    onShare: () -> Unit,
    onExportAgain: () -> Unit,
    onDone: () -> Unit
) {
    var isVideoPlaying by remember(result.localPreviewPath) { mutableStateOf(true) }
    var videoViewRef by remember { mutableStateOf<VideoView?>(null) }

    // Audio playback state for M4A / WAV standalone exports
    var audioPlaying by remember(result.localPreviewPath) { mutableStateOf(false) }
    var audioPosMs by remember(result.localPreviewPath) { mutableIntStateOf(0) }
    var audioDurMs by remember(result.localPreviewPath) { mutableIntStateOf(result.durationMs.toInt().coerceAtLeast(1000)) }
    val mediaPlayer = remember(result.localPreviewPath, result.format) {
        if (result.format.isAudio && !result.localPreviewPath.isNullOrBlank()) {
            runCatching {
                MediaPlayer().apply {
                    setDataSource(result.localPreviewPath)
                    prepare()
                    audioDurMs = duration.coerceAtLeast(1000)
                }
            }.getOrNull()
        } else null
    }
    DisposableEffect(mediaPlayer) {
        onDispose {
            runCatching {
                if (mediaPlayer?.isPlaying == true) mediaPlayer.stop()
                mediaPlayer?.release()
            }
        }
    }
    LaunchedEffect(audioPlaying, mediaPlayer) {
        while (audioPlaying && mediaPlayer != null) {
            audioPosMs = runCatching { mediaPlayer.currentPosition }.getOrDefault(0)
            if (runCatching { !mediaPlayer.isPlaying }.getOrDefault(true)) {
                audioPlaying = false
            }
            delay(100L)
        }
    }

    val posterBmp = remember(result.previewPosterPath) {
        result.previewPosterPath?.let { p ->
            val f = File(p)
            if (f.exists()) runCatching { BitmapFactory.decodeFile(f.absolutePath) }.getOrNull() else null
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        // Success Banner
        Surface(
            color = EmeraldAccentContainer.copy(alpha = 0.45f),
            shape = RoundedCornerShape(14.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f)),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier.padding(12.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Icon(
                    imageVector = if (result.savedToCloudVault) Icons.Filled.CloudDone else Icons.Filled.CheckCircle,
                    contentDescription = "Export complete",
                    tint = EmeraldAccent,
                    modifier = Modifier.size(22.dp)
                )
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = when {
                            result.savedToCloudVault && result.localTempFreed -> "Saved to Cloud Vault · Phone Space Freed!"
                            result.savedToCloudVault -> "Saved to Cloud Clip Vault!"
                            result.savedToGallery -> "Saved to Device!"
                            else -> "${result.format.label} Ready"
                        },
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary
                    )
                    Text(
                        text = result.displayPath,
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextSecondary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                    if (result.format == ExportFormat.MP4_VIDEO) {
                        Text(
                            text = result.formatVerificationDiagnostic(),
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = EmeraldAccent,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.testTag("export_frame_verification_line")
                        )
                    }
                }
            }
        }

        // Media / Audio Preview Player Card
        Surface(
            color = Color.Black,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .height(if (result.format.isAudio) 210.dp else 300.dp)
                .testTag("export_preview_stage")
        ) {
            Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                when {
                    result.format.isAudio -> {
                        Column(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(ExportModalSurface)
                                .padding(20.dp),
                            verticalArrangement = Arrangement.SpaceBetween,
                            horizontalAlignment = Alignment.CenterHorizontally
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                Box(
                                    modifier = Modifier
                                        .size(44.dp)
                                        .clip(CircleShape)
                                        .background(EmeraldAccentContainer),
                                    contentAlignment = Alignment.Center
                                ) {
                                    Icon(Icons.Filled.Audiotrack, contentDescription = null, tint = EmeraldAccent)
                                }
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        result.fileName,
                                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                                        color = StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Text(
                                        "${result.format.label} · ${result.sampleRate / 1000f} kHz · ${result.audioBitrateKbps} kbps · Stereo",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = EmeraldAccent
                                    )
                                }
                            }

                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                IconButton(
                                    onClick = {
                                        val mp = mediaPlayer ?: return@IconButton
                                        runCatching {
                                            if (mp.isPlaying) {
                                                mp.pause()
                                                audioPlaying = false
                                            } else {
                                                if (audioPosMs >= audioDurMs - 100) mp.seekTo(0)
                                                mp.start()
                                                audioPlaying = true
                                            }
                                        }
                                    },
                                    modifier = Modifier
                                        .size(50.dp)
                                        .clip(CircleShape)
                                        .background(EmeraldAccent)
                                        .testTag("btn_audio_preview_play")
                                ) {
                                    Icon(
                                        imageVector = if (audioPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                                        contentDescription = if (audioPlaying) "Pause audio" else "Play audio",
                                        tint = Color(0xFF06140D)
                                    )
                                }

                                Column(modifier = Modifier.weight(1f)) {
                                    Slider(
                                        value = (audioPosMs.toFloat() / audioDurMs.coerceAtLeast(1)).coerceIn(0f, 1f),
                                        onValueChange = { frac ->
                                            val target = (frac * audioDurMs).roundToInt()
                                            audioPosMs = target
                                            runCatching { mediaPlayer?.seekTo(target) }
                                        },
                                        colors = SliderDefaults.colors(
                                            thumbColor = EmeraldAccent,
                                            activeTrackColor = EmeraldAccent,
                                            inactiveTrackColor = StudioOutline
                                        )
                                    )
                                    Row(
                                        modifier = Modifier.fillMaxWidth(),
                                        horizontalArrangement = Arrangement.SpaceBetween
                                    ) {
                                        Text(formatDurationMmSs(audioPosMs.toLong()), style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                        Text(formatDurationMmSs(audioDurMs.toLong()), style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                    }
                                }
                            }
                        }
                    }

                    result.format == ExportFormat.MP4_VIDEO && !result.localTempFreed && !result.localPreviewPath.isNullOrBlank() -> {
                        AndroidView(
                            factory = { ctx ->
                                VideoView(ctx).apply {
                                    setVideoPath(result.localPreviewPath)
                                    setOnPreparedListener { mp ->
                                        mp.isLooping = true
                                        start()
                                    }
                                    videoViewRef = this
                                }
                            },
                            modifier = Modifier.fillMaxSize()
                        )
                        FilledTonalIconButton(
                            onClick = {
                                val vv = videoViewRef
                                if (vv != null) {
                                    if (vv.isPlaying) {
                                        vv.pause()
                                        isVideoPlaying = false
                                    } else {
                                        vv.start()
                                        isVideoPlaying = true
                                    }
                                }
                            },
                            colors = IconButtonDefaults.filledTonalIconButtonColors(
                                containerColor = Color(0xAA101218),
                                contentColor = EmeraldAccent
                            ),
                            modifier = Modifier
                                .align(Alignment.BottomEnd)
                                .padding(12.dp)
                                .size(48.dp)
                        ) {
                            Icon(
                                imageVector = if (isVideoPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                                contentDescription = if (isVideoPlaying) "Pause preview" else "Play preview"
                            )
                        }
                    }

                    posterBmp != null -> {
                        Image(
                            bitmap = posterBmp.asImageBitmap(),
                            contentDescription = "Exported frame preview",
                            contentScale = ContentScale.Fit,
                            modifier = Modifier.fillMaxSize()
                        )
                    }

                    else -> {
                        Column(horizontalAlignment = Alignment.CenterHorizontally) {
                            Icon(Icons.Filled.CheckCircle, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(48.dp))
                            Spacer(Modifier.height(8.dp))
                            Text(result.fileName, color = StudioTextPrimary, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }

        // Export Result Specs Card
        ExportSpecsSummaryCard(
            isAudioMode = result.format.isAudio,
            resolution = "${result.width}×${result.height}",
            frameRate = "${result.fps} fps",
            bitrate = if (result.format.isAudio) "${result.audioBitrateKbps} kbps" else ExportEngine.formatFileSize(result.fileSizeBytes),
            codec = "${result.format.label} · ${ExportEngine.formatFileSize(result.fileSizeBytes)}",
            sampleRate = if (result.sampleRate == 48_000) "48.0 kHz" else "44.1 kHz",
            channels = if (result.audioChannels >= 2) "Stereo (2.0)" else "Mono",
            duration = formatDurationMmSs(result.durationMs)
        )

        // Direct "Save to Cloud & Free Space" Button (Low-Storage Mode)
        if (!result.format.isAudio) {
            Button(
                onClick = onSaveToCloud,
                enabled = !isSaving && !isSavingToCloud && !result.savedToCloudVault,
                colors = ButtonDefaults.buttonColors(
                    containerColor = if (result.savedToCloudVault) EmeraldAccentContainer else Color(0xFF0EA5E9),
                    contentColor = if (result.savedToCloudVault) EmeraldAccent else Color(0xFF04131D),
                    disabledContainerColor = EmeraldAccentContainer.copy(alpha = 0.65f),
                    disabledContentColor = EmeraldAccent
                ),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(52.dp)
                    .testTag("btn_save_to_cloud_vault")
            ) {
                if (isSavingToCloud) {
                    CircularProgressIndicator(strokeWidth = 2.dp, color = Color(0xFF04131D), modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(8.dp))
                    Text("Streaming to Cloud & Freeing Space...", fontWeight = FontWeight.ExtraBold)
                } else if (result.savedToCloudVault) {
                    Icon(Icons.Filled.CloudDone, contentDescription = null, modifier = Modifier.size(19.dp))
                    Spacer(Modifier.width(7.dp))
                    Text("Saved in Cloud Vault · Local Space Freed", fontWeight = FontWeight.ExtraBold)
                } else {
                    Icon(Icons.Filled.CloudUpload, contentDescription = null, modifier = Modifier.size(19.dp))
                    Spacer(Modifier.width(7.dp))
                    Text(
                        text = if (linkedCloudFolderLabel != null) {
                            "Save to Cloud ($linkedCloudFolderLabel) & Free Space"
                        } else {
                            "Save to Cloud & Free Phone Space"
                        },
                        fontWeight = FontWeight.ExtraBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }

        // Primary Action Buttons
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
            Button(
                onClick = onSaveToGallery,
                enabled = !isSaving && !isSavingToCloud && !result.localTempFreed,
                colors = ButtonDefaults.buttonColors(
                    containerColor = EmeraldAccent,
                    contentColor = Color(0xFF06140D)
                ),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .weight(1.3f)
                    .height(52.dp)
                    .testTag("btn_save_to_gallery")
            ) {
                if (isSaving) {
                    CircularProgressIndicator(strokeWidth = 2.dp, color = Color(0xFF06140D), modifier = Modifier.size(18.dp))
                } else {
                    Icon(
                        imageVector = if (result.savedToGallery) Icons.Filled.Check else Icons.Filled.SaveAlt,
                        contentDescription = null,
                        modifier = Modifier.size(18.dp)
                    )
                }
                Spacer(Modifier.width(6.dp))
                Text(
                    text = when {
                        result.savedToGallery -> "Saved"
                        result.localTempFreed -> "Local Freed"
                        else -> "Save to Device"
                    },
                    fontWeight = FontWeight.ExtraBold
                )
            }

            OutlinedButton(
                onClick = onShare,
                enabled = !isSaving && !isSavingToCloud,
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .weight(1f)
                    .height(52.dp)
                    .testTag("btn_share_export")
            ) {
                Icon(Icons.Filled.Share, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text("Share", color = StudioTextPrimary, fontWeight = FontWeight.Bold)
            }
        }

        Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
            OutlinedButton(
                onClick = onExportAgain,
                border = BorderStroke(1.dp, StudioOutline),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .weight(1f)
                    .height(48.dp)
            ) {
                Text("Export Again", color = StudioTextSecondary, fontWeight = FontWeight.SemiBold)
            }
            Button(
                onClick = onDone,
                colors = ButtonDefaults.buttonColors(
                    containerColor = ExportCardSurface,
                    contentColor = StudioTextPrimary
                ),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .weight(1f)
                    .height(48.dp)
                    .testTag("btn_export_done")
            ) {
                Text("Back to Editor", fontWeight = FontWeight.Bold)
            }
        }
    }
}

private fun formatDurationMmSs(ms: Long): String {
    val totalSecs = (ms / 1000L).coerceAtLeast(0L)
    val mins = totalSecs / 60L
    val secs = totalSecs % 60L
    return "%02d:%02d".format(mins, secs)
}

private fun formatSpacedTimecode(ms: Long): String {
    val safeMs = ms.coerceAtLeast(0L)
    val mins = (safeMs / 60_000L)
    val secs = (safeMs / 1000L) % 60L
    val centis = (safeMs % 1000L) / 10L
    return "%02d : %02d : %02d".format(mins, secs, centis)
}
