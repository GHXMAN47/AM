package com.example.ui

import android.content.Context
import android.graphics.SurfaceTexture
import android.media.MediaPlayer
import android.net.Uri
import android.provider.OpenableColumns
import android.view.Surface
import android.view.TextureView
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Movie
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.outlined.AutoAwesome
import androidx.compose.material.icons.outlined.Download
import androidx.compose.material.icons.outlined.SlowMotionVideo
import androidx.compose.material.icons.outlined.VideoLibrary
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.key
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import com.example.R
import com.example.engine.SlowMoSpeedPreset
import com.example.engine.TwixtorAiFrameInterpolator
import com.example.engine.TwixtorInterpolationBackend
import com.example.engine.TwixtorSlowMoPipeline
import com.example.ui.theme.EmeraldAccent
import com.example.ui.theme.EmeraldAccentContainer
import com.example.ui.theme.StudioBackground
import com.example.ui.theme.StudioDanger
import com.example.ui.theme.StudioOutline
import com.example.ui.theme.StudioOutlineSubtle
import com.example.ui.theme.StudioPanel
import com.example.ui.theme.StudioPanelElevated
import com.example.ui.theme.StudioTextMuted
import com.example.ui.theme.StudioTextPrimary
import com.example.ui.theme.StudioTextSecondary
import com.example.ui.theme.StudioTimecodeStyle
import com.example.ui.theme.StudioWarning
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File

/**
 * Integrated AI Smooth Slow-Motion card inside the Twixtor Pro module:
 * - Pick any video from device via zero-permission Android Photo Picker (`PickVisualMedia.VideoOnly`),
 *   or default automatically to the currently selected timeline video clip.
 * - Choose speed: **25%**, **50%**, or **100%**.
 * - Interpolates frames with **RIFE (`rife-ncnn-vulkan` via Android NDK)**, automatically falling back
 *   to **OpenCV DIS Optical Flow** when RIFE is unavailable on the device.
 * - Renders & plays a fast **low-resolution preview** first right inside the Twixtor module.
 * - Exports **full quality** via `MediaCodec` + `MediaMuxer` directly to the Android **Gallery** (`Movies/Twixtor`).
 */
@Composable
fun TwixtorAiSlowMoSection(
    initialVideoUri: String?,
    initialVideoName: String?,
    onSpeedSelectedSync: (Float) -> Unit
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()

    var selectedUri by remember(initialVideoUri) {
        mutableStateOf(initialVideoUri?.takeIf { it.isNotBlank() }?.let { runCatching { Uri.parse(it) }.getOrNull() })
    }
    var selectedFileName by remember(initialVideoUri, initialVideoName) {
        mutableStateOf(
            initialVideoName?.takeIf { it.isNotBlank() }
                ?: selectedUri?.let { resolveDisplayName(context, it) }
                ?: ""
        )
    }
    var selectedSpeed by remember { mutableStateOf(SlowMoSpeedPreset.SPEED_50) }

    var detectedBackend by remember { mutableStateOf<TwixtorInterpolationBackend?>(null) }
    var backendDetail by remember { mutableStateOf("Probing RIFE Vulkan / OpenCV DIS...") }

    var activeJob by remember { mutableStateOf<Job?>(null) }
    var isRenderingPreview by remember { mutableStateOf(false) }
    var isExportingFull by remember { mutableStateOf(false) }
    var progressState by remember { mutableStateOf<TwixtorSlowMoPipeline.SlowMoProgress?>(null) }

    var previewResult by remember { mutableStateOf<TwixtorSlowMoPipeline.SlowMoRenderResult?>(null) }
    var exportResult by remember { mutableStateOf<TwixtorSlowMoPipeline.SlowMoRenderResult?>(null) }
    var errorMessage by remember { mutableStateOf<String?>(null) }

    // Probe RIFE NDK Vulkan vs OpenCV DIS fallback once on mount
    LaunchedEffect(Unit) {
        val (backend, detail) = withContext(Dispatchers.Default) {
            TwixtorAiFrameInterpolator.probeBackend(context.applicationContext)
        }
        detectedBackend = backend
        backendDetail = detail
    }

    fun startLowResPreview(uri: Uri, speed: SlowMoSpeedPreset) {
        activeJob?.cancel()
        errorMessage = null
        exportResult = null
        isExportingFull = false
        isRenderingPreview = true
        progressState = TwixtorSlowMoPipeline.SlowMoProgress(
            fraction = 0.02f,
            currentOutputFrame = 0,
            estimatedTotalFrames = 1,
            backend = detectedBackend ?: TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
            statusText = "Starting low-res preview (${speed.label})..."
        )
        activeJob = scope.launch {
            val res = TwixtorSlowMoPipeline.renderLowResPreview(
                context = context.applicationContext,
                videoUri = uri,
                speedPercent = speed.percent,
                onProgress = { progress ->
                    progressState = progress
                    detectedBackend = progress.backend
                }
            )
            isRenderingPreview = false
            progressState = null
            if (res.success && res.outputFile != null) {
                // Clean up previous preview cache file if different
                previewResult?.outputFile?.let { old ->
                    if (old.absolutePath != res.outputFile.absolutePath) {
                        runCatching { old.delete() }
                    }
                }
                previewResult = res
                detectedBackend = res.backendUsed
            } else {
                errorMessage = res.errorMessage ?: "Low-res preview failed."
            }
        }
    }

    fun startFullQualityExport(uri: Uri, speed: SlowMoSpeedPreset) {
        activeJob?.cancel()
        errorMessage = null
        exportResult = null
        isRenderingPreview = false
        isExportingFull = true
        progressState = TwixtorSlowMoPipeline.SlowMoProgress(
            fraction = 0.02f,
            currentOutputFrame = 0,
            estimatedTotalFrames = 1,
            backend = detectedBackend ?: TwixtorInterpolationBackend.OPENCV_DIS_OPTICAL_FLOW,
            statusText = "Starting full-quality MP4 export (${speed.label})..."
        )
        activeJob = scope.launch {
            val res = TwixtorSlowMoPipeline.exportFullQualityToGallery(
                context = context.applicationContext,
                videoUri = uri,
                speedPercent = speed.percent,
                onProgress = { progress ->
                    progressState = progress
                    detectedBackend = progress.backend
                }
            )
            isExportingFull = false
            progressState = null
            if (res.success) {
                exportResult = res
                detectedBackend = res.backendUsed
            } else {
                errorMessage = res.errorMessage ?: "Full-quality gallery export failed."
            }
        }
    }

    // Cleanup jobs & temporary preview cache on modal dismiss
    DisposableEffect(Unit) {
        onDispose {
            activeJob?.cancel()
            previewResult?.outputFile?.let { runCatching { it.delete() } }
        }
    }

    // Zero-permission Android Photo Picker for VideoOnly (Google Play Policy compliant)
    val videoPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri: Uri? ->
        if (uri != null) {
            selectedUri = uri
            selectedFileName = resolveDisplayName(context, uri)
            exportResult = null
            errorMessage = null
            // Automatically show low-resolution preview first as soon as video is picked
            startLowResPreview(uri, selectedSpeed)
        }
    }

    val isBusy = isRenderingPreview || isExportingFull
    val activeStatusBadge = detectedBackend?.statusBadge
        ?: com.example.engine.RifeAiInterpolator.statusBadgeText
    val isRifeVulkan = detectedBackend == TwixtorInterpolationBackend.RIFE_NCNN_VULKAN
    val isRifeCpu = detectedBackend == TwixtorInterpolationBackend.RIFE_NCNN_CPU
    val isRifeActive = isRifeVulkan || isRifeCpu
    val badgeAccent = when {
        isRifeVulkan -> EmeraldAccent
        isRifeCpu -> Color(0xFF38BDF8)
        else -> StudioWarning
    }

    Surface(
        color = StudioBackground,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("twixtor_ai_slowmo_card")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            // Header
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                Icon(
                    imageVector = Icons.Outlined.AutoAwesome,
                    contentDescription = null,
                    tint = EmeraldAccent,
                    modifier = Modifier.size(18.dp)
                )
                Text(
                    text = stringResource(R.string.twixtor_ai_section_title),
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }

            // Live AI Engine Status Badge ("AI Engine: RIFE v4.6 (Vulkan)", "AI Engine: RIFE v4.6 (CPU)", or "Engine: Fallback")
            Surface(
                color = if (isRifeActive) EmeraldAccentContainer else StudioPanelElevated,
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.9.dp, badgeAccent.copy(alpha = 0.75f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(7.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(8.dp)
                            .clip(CircleShape)
                            .background(badgeAccent)
                    )
                    Text(
                        text = activeStatusBadge,
                        style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                        color = badgeAccent,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.testTag("twixtor_ai_backend_badge")
                    )
                }
            }

            Text(
                text = backendDetail,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                color = StudioTextMuted,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis
            )

            // 1. Video Picker Row
            Surface(
                color = StudioPanel,
                shape = RoundedCornerShape(10.dp),
                border = BorderStroke(0.75.dp, StudioOutline),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 10.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.weight(1f).padding(end = 8.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Movie,
                            contentDescription = null,
                            tint = if (selectedUri != null) EmeraldAccent else StudioTextMuted,
                            modifier = Modifier.size(20.dp)
                        )
                        Column {
                            Text(
                                text = if (selectedUri != null) {
                                    selectedFileName.ifBlank { "Selected Video" }
                                } else {
                                    "No video selected"
                                },
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            Text(
                                text = if (selectedUri != null) {
                                    "Ready for low-res preview & full MP4 gallery export"
                                } else {
                                    "Pick a video to generate smooth AI slow-motion"
                                },
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextMuted,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }

                    FilledTonalButton(
                        onClick = {
                            videoPickerLauncher.launch(
                                PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                            )
                        },
                        enabled = !isBusy,
                        colors = ButtonDefaults.filledTonalButtonColors(
                            containerColor = EmeraldAccentContainer,
                            contentColor = EmeraldAccent
                        ),
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                        shape = RoundedCornerShape(9.dp),
                        modifier = Modifier
                            .heightIn(min = 48.dp)
                            .testTag("twixtor_pick_video_btn")
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.VideoLibrary,
                            contentDescription = stringResource(R.string.twixtor_ai_pick_video),
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = if (selectedUri == null) {
                                stringResource(R.string.twixtor_ai_pick_video)
                            } else {
                                stringResource(R.string.twixtor_ai_change_video)
                            },
                            style = MaterialTheme.typography.labelSmall,
                            fontWeight = FontWeight.Bold
                        )
                    }
                }
            }

            // 2. Speed Selector: 25%, 50%, 100%
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Text(
                    text = stringResource(R.string.twixtor_ai_speed_label),
                    style = MaterialTheme.typography.labelSmall,
                    fontWeight = FontWeight.SemiBold,
                    color = StudioTextSecondary
                )
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    SlowMoSpeedPreset.entries.forEach { preset ->
                        val isSelected = selectedSpeed == preset
                        val subLabel = when (preset) {
                            SlowMoSpeedPreset.SPEED_25 -> "4x Slow (+3 AI)"
                            SlowMoSpeedPreset.SPEED_50 -> "2x Slow (+1 AI)"
                            SlowMoSpeedPreset.SPEED_100 -> "1x Normal"
                        }
                        Surface(
                            color = if (isSelected) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(
                                width = if (isSelected) 1.35.dp else 0.75.dp,
                                color = if (isSelected) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 52.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable(enabled = !isBusy) {
                                    selectedSpeed = preset
                                    onSpeedSelectedSync(preset.percent.toFloat())
                                    selectedUri?.let { uri ->
                                        startLowResPreview(uri, preset)
                                    }
                                }
                                .testTag("twixtor_ai_speed_${preset.percent}")
                        ) {
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 6.dp, vertical = 7.dp),
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.Center
                            ) {
                                Text(
                                    text = preset.label,
                                    style = StudioTimecodeStyle.copy(fontSize = 13.sp, fontWeight = FontWeight.Bold),
                                    color = if (isSelected) EmeraldAccent else StudioTextPrimary
                                )
                                Text(
                                    text = subLabel,
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                    color = if (isSelected) EmeraldAccent.copy(alpha = 0.88f) else StudioTextMuted,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }
                }
            }

            // 3. Low-Resolution Preview Player (shown first before full-quality export)
            val readyPreview = previewResult
            if (readyPreview != null && readyPreview.outputFile != null && readyPreview.outputFile.exists()) {
                LowResPreviewVideoCard(
                    previewFile = readyPreview.outputFile,
                    width = readyPreview.width,
                    height = readyPreview.height,
                    speedPercent = readyPreview.speedPercent,
                    backend = readyPreview.backendUsed,
                    frameCount = readyPreview.outputFrameCount
                )
            }

            // 4. Progress Indicator (Preview or Full Export)
            if (isBusy) {
                val p = progressState
                Surface(
                    color = StudioPanel,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.5f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(10.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Text(
                                text = p?.statusText ?: "Processing frames...",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f)
                            )
                            Text(
                                text = "${((p?.fraction ?: 0f) * 100f).toInt()}%",
                                style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                                color = EmeraldAccent
                            )
                        }
                        LinearProgressIndicator(
                            progress = { (p?.fraction ?: 0.05f).coerceIn(0f, 1f) },
                            color = EmeraldAccent,
                            trackColor = StudioPanelElevated,
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(6.dp)
                                .clip(RoundedCornerShape(3.dp))
                        )
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.End
                        ) {
                            OutlinedButton(
                                onClick = {
                                    activeJob?.cancel()
                                    activeJob = null
                                    isRenderingPreview = false
                                    isExportingFull = false
                                    progressState = null
                                },
                                border = BorderStroke(0.75.dp, StudioDanger.copy(alpha = 0.7f)),
                                contentPadding = PaddingValues(horizontal = 12.dp, vertical = 4.dp),
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier
                                    .heightIn(min = 48.dp)
                                    .testTag("twixtor_ai_cancel_btn")
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.Close,
                                    contentDescription = stringResource(R.string.twixtor_ai_cancel_btn),
                                    tint = StudioDanger,
                                    modifier = Modifier.size(16.dp)
                                )
                                Spacer(Modifier.width(4.dp))
                                Text(
                                    text = stringResource(R.string.twixtor_ai_cancel_btn),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioDanger,
                                    fontWeight = FontWeight.Bold
                                )
                            }
                        }
                    }
                }
            }

            // 5. Error Banner
            if (errorMessage != null) {
                Surface(
                    color = StudioDanger.copy(alpha = 0.14f),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(0.8.dp, StudioDanger.copy(alpha = 0.65f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = errorMessage!!,
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioDanger,
                        modifier = Modifier.padding(10.dp)
                    )
                }
            }

            // 6. Gallery Export Success Banner
            val doneExport = exportResult
            if (doneExport != null && doneExport.success) {
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, EmeraldAccent),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("twixtor_ai_export_success_banner")
                ) {
                    Row(
                        modifier = Modifier.padding(10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.CheckCircle,
                            contentDescription = "Exported to Gallery",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(20.dp)
                        )
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "Saved to Gallery (${doneExport.width}x${doneExport.height} · ${doneExport.speedPercent}%)",
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.Bold,
                                color = EmeraldAccent
                            )
                            Text(
                                text = "${doneExport.galleryDisplayPath} · ${doneExport.outputFrameCount} frames · ${doneExport.backendUsed.shortBadge}",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextPrimary,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }

            HorizontalDivider(color = StudioOutlineSubtle)

            // 7. Action Buttons: Low-Res Preview First + Full-Quality Export to Gallery
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                OutlinedButton(
                    onClick = {
                        selectedUri?.let { uri -> startLowResPreview(uri, selectedSpeed) }
                    },
                    enabled = selectedUri != null && !isBusy,
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 48.dp)
                        .testTag("twixtor_generate_preview_btn")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.SlowMotionVideo,
                        contentDescription = stringResource(R.string.twixtor_ai_preview_btn),
                        tint = EmeraldAccent,
                        modifier = Modifier.size(18.dp)
                    )
                    Spacer(Modifier.width(6.dp))
                    Text(
                        text = if (readyPreview != null) "Refresh Preview" else "Low-Res Preview",
                        style = MaterialTheme.typography.labelSmall,
                        fontWeight = FontWeight.Bold,
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }

                Button(
                    onClick = {
                        selectedUri?.let { uri -> startFullQualityExport(uri, selectedSpeed) }
                    },
                    enabled = selectedUri != null && !isBusy,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = StudioBackground
                    ),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
                    modifier = Modifier
                        .weight(1.25f)
                        .heightIn(min = 48.dp)
                        .testTag("twixtor_export_gallery_btn")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.Download,
                        contentDescription = stringResource(R.string.twixtor_ai_export_btn),
                        modifier = Modifier.size(18.dp)
                    )
                    Spacer(Modifier.width(6.dp))
                    Text(
                        text = "Export Full MP4",
                        style = MaterialTheme.typography.labelSmall,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }
    }
}

@Composable
private fun LowResPreviewVideoCard(
    previewFile: File,
    width: Int,
    height: Int,
    speedPercent: Int,
    backend: TwixtorInterpolationBackend,
    frameCount: Int
) {
    var isPlaying by remember(previewFile.absolutePath) { mutableStateOf(true) }
    var mediaPlayerRef by remember(previewFile.absolutePath) { mutableStateOf<MediaPlayer?>(null) }

    DisposableEffect(previewFile.absolutePath) {
        onDispose {
            runCatching { mediaPlayerRef?.stop() }
            runCatching { mediaPlayerRef?.release() }
            mediaPlayerRef = null
        }
    }

    val safeAspect = remember(width, height) {
        if (width > 0 && height > 0) (width.toFloat() / height.toFloat()).coerceIn(0.56f, 2.1f)
        else 16f / 9f
    }

    Surface(
        color = Color.Black,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("twixtor_lowres_preview_player")
    ) {
        Column {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 140.dp, max = 210.dp)
                    .aspectRatio(safeAspect, matchHeightConstraintsFirst = true)
                    .background(Color.Black),
                contentAlignment = Alignment.Center
            ) {
                key(previewFile.absolutePath) {
                    AndroidView(
                        factory = { ctx ->
                            TextureView(ctx).apply {
                                surfaceTextureListener = object : TextureView.SurfaceTextureListener {
                                    override fun onSurfaceTextureAvailable(st: SurfaceTexture, w: Int, h: Int) {
                                        val mp = MediaPlayer()
                                        runCatching {
                                            mp.setDataSource(previewFile.absolutePath)
                                            mp.setSurface(Surface(st))
                                            mp.isLooping = true
                                            mp.setOnPreparedListener { player ->
                                                player.start()
                                                isPlaying = true
                                            }
                                            mp.prepareAsync()
                                            mediaPlayerRef = mp
                                        }.onFailure {
                                            runCatching { mp.release() }
                                        }
                                    }

                                    override fun onSurfaceTextureSizeChanged(st: SurfaceTexture, w: Int, h: Int) = Unit
                                    override fun onSurfaceTextureDestroyed(st: SurfaceTexture): Boolean {
                                        runCatching { mediaPlayerRef?.stop() }
                                        runCatching { mediaPlayerRef?.release() }
                                        mediaPlayerRef = null
                                        return true
                                    }

                                    override fun onSurfaceTextureUpdated(st: SurfaceTexture) = Unit
                                }
                            }
                        },
                        update = {},
                        modifier = Modifier.fillMaxSize()
                    )
                }

                // Top-left Low-Res Preview badge
                Surface(
                    color = Color.Black.copy(alpha = 0.72f),
                    shape = RoundedCornerShape(6.dp),
                    modifier = Modifier
                        .align(Alignment.TopStart)
                        .padding(8.dp)
                ) {
                    Text(
                        text = "LOW-RES PREVIEW · ${width}x${height} · ${speedPercent}% · ${backend.shortBadge}",
                        style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 3.dp)
                    )
                }

                // Bottom-right Play/Pause control (48dp touch target)
                IconButton(
                    onClick = {
                        val mp = mediaPlayerRef ?: return@IconButton
                        runCatching {
                            if (mp.isPlaying) {
                                mp.pause()
                                isPlaying = false
                            } else {
                                mp.start()
                                isPlaying = true
                            }
                        }
                    },
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .padding(6.dp)
                        .size(48.dp)
                        .background(Color.Black.copy(alpha = 0.65f), CircleShape)
                        .testTag("twixtor_preview_play_pause_btn")
                ) {
                    Icon(
                        imageVector = if (isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                        contentDescription = if (isPlaying) "Pause preview" else "Play preview",
                        tint = Color.White,
                        modifier = Modifier.size(22.dp)
                    )
                }
            }

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioPanel)
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = "Preview rendered ($frameCount frames) — tap Export Full MP4 for full quality",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                    color = StudioTextSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

private fun resolveDisplayName(context: Context, uri: Uri): String {
    return runCatching {
        context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use { cursor ->
            if (cursor.moveToFirst()) {
                val idx = cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                if (idx >= 0) cursor.getString(idx) else null
            } else null
        }
    }.getOrNull()?.takeIf { it.isNotBlank() }
        ?: uri.lastPathSegment?.substringAfterLast('/')
        ?: "Picked Video"
}
