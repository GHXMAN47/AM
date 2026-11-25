package com.example.ui

import android.content.Intent
import android.graphics.BitmapFactory
import android.graphics.ImageDecoder
import android.graphics.drawable.AnimatedImageDrawable
import android.media.MediaPlayer
import android.os.Build
import android.widget.ImageView
import android.widget.VideoView
import androidx.activity.compose.BackHandler
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import com.example.engine.ExportEngine
import com.example.engine.ExportFormat
import com.example.engine.ExportResult
import com.example.engine.TwixtorVideoEngine
import com.example.model.Project
import com.example.model.ResolutionPreset
import com.example.ui.theme.*
import com.example.viewmodel.ExportUiState
import kotlinx.coroutines.delay
import java.io.File
import kotlin.math.roundToInt

@Composable
fun ProExportFullScreen(
    project: Project,
    exportState: ExportUiState,
    isSavingToGallery: Boolean,
    onClose: () -> Unit,
    onStartExport: (ExportFormat, ResolutionPreset, Int, Float) -> Unit,
    onCancelExport: () -> Unit,
    onSaveToGallery: () -> Unit,
    onPrepareShare: ((android.net.Uri, String, String) -> Unit) -> Unit,
    onExportJsonPackage: () -> Unit,
    onExportXmlPackage: () -> Unit,
    onShareXmlPackage: () -> Unit = {}
) {
    val context = LocalContext.current

    BackHandler {
        when (exportState) {
            is ExportUiState.Running -> onCancelExport()
            else -> onClose()
        }
    }

    Surface(
        color = StudioBackground,
        modifier = Modifier
            .fillMaxSize()
            .testTag("pro_export_screen")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding()
                .navigationBarsPadding()
        ) {
            when (exportState) {
                is ExportUiState.Running -> {
                    ExportProgressView(
                        project = project,
                        running = exportState,
                        onCancel = onCancelExport
                    )
                }

                is ExportUiState.Success -> {
                    PostExportPreviewView(
                        result = exportState.result,
                        isSavingToGallery = isSavingToGallery,
                        onSaveToGallery = onSaveToGallery,
                        onShare = {
                            onPrepareShare { uri, mimeType, fileName ->
                                val shareIntent = Intent(Intent.ACTION_SEND).apply {
                                    type = mimeType
                                    putExtra(Intent.EXTRA_STREAM, uri)
                                    putExtra(Intent.EXTRA_SUBJECT, fileName)
                                    addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                                }
                                runCatching {
                                    context.startActivity(
                                        Intent.createChooser(shareIntent, "Share ${exportState.result.format.label}")
                                    )
                                }
                            }
                        },
                        onReturnToEditor = onClose
                    )
                }

                ExportUiState.Idle,
                is ExportUiState.Error -> {
                    ExportConfigurationView(
                        project = project,
                        errorMessage = (exportState as? ExportUiState.Error)?.message,
                        onClose = onClose,
                        onStartExport = onStartExport,
                        onExportJsonPackage = onExportJsonPackage,
                        onExportXmlPackage = onExportXmlPackage,
                        onShareXmlPackage = onShareXmlPackage
                    )
                }
            }
        }
    }
}

@Composable
private fun ColumnScope.ExportConfigurationView(
    project: Project,
    errorMessage: String?,
    onClose: () -> Unit,
    onStartExport: (ExportFormat, ResolutionPreset, Int, Float) -> Unit,
    onExportJsonPackage: () -> Unit,
    onExportXmlPackage: () -> Unit,
    onShareXmlPackage: () -> Unit = {}
) {
    val hasTwixtorSmooth = remember(project.layers) {
        TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project)
    }
    var selectedFormat by remember { mutableStateOf(ExportFormat.MP4_VIDEO) }
    var selectedResolution by remember { mutableStateOf(project.resolution) }
    var selectedFps by remember(hasTwixtorSmooth) {
        mutableIntStateOf(if (hasTwixtorSmooth) maxOf(project.fps, 60) else project.fps)
    }
    var quality by remember { mutableFloatStateOf(0.8f) }
    var settingsExpanded by remember { mutableStateOf(true) }
    var packageExpanded by remember { mutableStateOf(true) }

    val (outW, outH) = remember(project.aspectRatio, selectedResolution) {
        project.aspectRatio.resolveDimensions(selectedResolution)
    }
    val estBitrateMbps = remember(selectedResolution, selectedFps, quality) {
        ExportEngine.estimateBitrateMbps(selectedResolution, selectedFps, quality)
    }
    val estSizeMb = remember(selectedFormat, selectedResolution, selectedFps, project.durationMs, quality) {
        ExportEngine.estimateFileSizeMb(selectedFormat, selectedResolution, selectedFps, project.durationMs, quality)
    }
    val qualityLabel = when {
        quality < 0.35f -> "Low"
        quality < 0.72f -> "Medium"
        else -> "High"
    }

    // Top Header Bar
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(54.dp)
            .background(StudioPanel)
            .border(0.5.dp, StudioOutlineSubtle)
            .padding(horizontal = 6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        IconButton(onClick = onClose, modifier = Modifier.testTag("export_back")) {
            Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Back to editor", tint = StudioTextPrimary)
        }
        Column(modifier = Modifier.weight(1f).padding(horizontal = 4.dp)) {
            Text("Export", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold, color = StudioTextPrimary)
            Text(
                "${project.name} · ${project.aspectRatio.label} · ${"%.1f".format(project.durationMs / 1000f)}s",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
        Surface(
            color = EmeraldAccentContainer,
            shape = RoundedCornerShape(8.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f))
        ) {
            Text(
                text = "~${"%.1f".format(estSizeMb)} MB",
                style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontWeight = FontWeight.SemiBold),
                color = EmeraldAccent,
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
            )
        }
        Spacer(Modifier.width(8.dp))
    }

    // Scrollable Body
    Column(
        modifier = Modifier
            .weight(1f)
            .fillMaxWidth()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp, vertical = 14.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        if (errorMessage != null) {
            Surface(
                color = StudioDanger.copy(alpha = 0.14f),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.6f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Outlined.ErrorOutline, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(18.dp))
                    Text(errorMessage, style = MaterialTheme.typography.bodySmall, color = StudioTextPrimary)
                }
            }
        }

        // Format Tabs Grid (2x2 clean selectable tabs matching Alight Motion Pro Export)
        Text("EXPORT FORMAT", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary, letterSpacing = 0.8.sp)
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            ExportFormat.entries.chunked(2).forEach { rowFormats ->
                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    rowFormats.forEach { fmt ->
                        val active = fmt == selectedFormat
                        val icon: ImageVector = when (fmt) {
                            ExportFormat.MP4_VIDEO -> Icons.Filled.Videocam
                            ExportFormat.ANIMATED_GIF -> Icons.Filled.GifBox
                            ExportFormat.PNG_SEQUENCE -> Icons.Filled.BurstMode
                            ExportFormat.STILL_FRAME -> Icons.Filled.Image
                        }
                        Surface(
                            color = if (active) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(14.dp),
                            border = BorderStroke(
                                width = if (active) 1.5.dp else 1.dp,
                                color = if (active) EmeraldAccent else StudioOutlineSubtle
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .clickable { selectedFormat = fmt }
                                .testTag("export_tab_${fmt.name}")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 13.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp)
                            ) {
                                Box(
                                    modifier = Modifier
                                        .size(34.dp)
                                        .clip(RoundedCornerShape(9.dp))
                                        .background(if (active) EmeraldAccent else StudioSurfaceVariant),
                                    contentAlignment = Alignment.Center
                                ) {
                                    Icon(
                                        imageVector = icon,
                                        contentDescription = fmt.label,
                                        tint = if (active) StudioBackground else StudioTextSecondary,
                                        modifier = Modifier.size(19.dp)
                                    )
                                }
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = fmt.label,
                                        style = MaterialTheme.typography.titleSmall,
                                        fontWeight = FontWeight.SemiBold,
                                        color = if (active) EmeraldAccent else StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Text(
                                        text = ".${fmt.ext.uppercase()}",
                                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontSize = 10.sp),
                                        color = StudioTextMuted
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }

        // Expandable Output Settings Card
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(14.dp), verticalArrangement = Arrangement.spacedBy(14.dp)) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clickable { settingsExpanded = !settingsExpanded }
                        .testTag("export_settings_expand"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Outlined.Tune, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        Column {
                            Text("Export Settings", style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.SemiBold, color = StudioTextPrimary)
                            Text(
                                text = buildString {
                                    append(selectedResolution.label)
                                    if (selectedFormat != ExportFormat.STILL_FRAME) append(" · ${selectedFps} fps")
                                    append(" · $qualityLabel Quality")
                                },
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    Icon(
                        imageVector = if (settingsExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                        contentDescription = "Toggle export settings",
                        tint = StudioTextSecondary
                    )
                }

                AnimatedVisibility(visible = settingsExpanded) {
                    Column(verticalArrangement = Arrangement.spacedBy(16.dp)) {
                        HorizontalDivider(color = StudioOutlineSubtle)

                        // Resolution Selector
                        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text("RESOLUTION", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                Text(
                                    "${outW} × ${outH} px",
                                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                                    color = EmeraldAccent
                                )
                            }
                            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                                ResolutionPreset.entries.forEach { preset ->
                                    val isSelected = preset == selectedResolution
                                    Surface(
                                        color = if (isSelected) EmeraldAccentContainer else StudioSurfaceVariant,
                                        shape = RoundedCornerShape(10.dp),
                                        border = BorderStroke(1.dp, if (isSelected) EmeraldAccent else StudioOutlineSubtle),
                                        modifier = Modifier
                                            .weight(1f)
                                            .clickable { selectedResolution = preset }
                                            .testTag("export_res_${preset.name}")
                                    ) {
                                        Column(
                                            modifier = Modifier.padding(vertical = 10.dp),
                                            horizontalAlignment = Alignment.CenterHorizontally
                                        ) {
                                            Text(
                                                preset.label,
                                                style = MaterialTheme.typography.titleSmall,
                                                fontWeight = FontWeight.Bold,
                                                color = if (isSelected) EmeraldAccent else StudioTextPrimary
                                            )
                                            Text(
                                                when (preset) {
                                                    ResolutionPreset.RES_720P -> "HD"
                                                    ResolutionPreset.RES_1080P -> "Full HD"
                                                    ResolutionPreset.RES_4K -> "Ultra HD"
                                                },
                                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                                color = StudioTextMuted
                                            )
                                        }
                                    }
                                }
                            }
                        }

                        // Frame Rate Selector (for animated formats)
                        if (selectedFormat != ExportFormat.STILL_FRAME) {
                            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text("FRAME RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                    if (selectedFormat == ExportFormat.ANIMATED_GIF) {
                                        Text(
                                            "GIF capped at 20 fps for smooth size",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                            color = StudioTextMuted
                                        )
                                    } else if (selectedFormat == ExportFormat.MP4_VIDEO && hasTwixtorSmooth) {
                                        Text(
                                            "Twixtor Smooth · 60 fps optical flow",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                                            color = EmeraldAccent
                                        )
                                    }
                                }
                                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                                    listOf(24, 30, 60).forEach { f ->
                                        val isSelected = f == selectedFps
                                        Surface(
                                            color = if (isSelected) EmeraldAccentContainer else StudioSurfaceVariant,
                                            shape = RoundedCornerShape(10.dp),
                                            border = BorderStroke(1.dp, if (isSelected) EmeraldAccent else StudioOutlineSubtle),
                                            modifier = Modifier
                                                .weight(1f)
                                                .clickable { selectedFps = f }
                                                .testTag("export_fps_$f")
                                        ) {
                                            Box(
                                                modifier = Modifier.padding(vertical = 10.dp),
                                                contentAlignment = Alignment.Center
                                            ) {
                                                Text(
                                                    "$f fps",
                                                    style = MaterialTheme.typography.titleSmall,
                                                    fontWeight = FontWeight.SemiBold,
                                                    color = if (isSelected) EmeraldAccent else StudioTextPrimary
                                                )
                                            }
                                        }
                                    }
                                }
                            }
                        }

                        // Quality Slider with Live Bitrate & File Size Estimate
                        Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text("QUALITY", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                Text(
                                    text = if (selectedFormat == ExportFormat.MP4_VIDEO) {
                                        "$qualityLabel · ${"%.1f".format(estBitrateMbps)} Mbps"
                                    } else {
                                        "$qualityLabel · ${(quality * 100).roundToInt()}%"
                                    },
                                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                                    color = EmeraldAccent
                                )
                            }
                            Slider(
                                value = quality,
                                onValueChange = { quality = it },
                                valueRange = 0.1f..1.0f,
                                colors = studioSliderColors(),
                                modifier = Modifier.fillMaxWidth().testTag("export_quality_slider")
                            )
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Text("Low (Smaller File)", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextMuted)
                                Text("High (Max Sharpness)", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextMuted)
                            }
                        }

                        // Live Summary Strip
                        Surface(
                            color = StudioBackground,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Column {
                                    Text("Estimated Output", style = MaterialTheme.typography.labelSmall, color = StudioTextMuted)
                                    Text(
                                        selectedFormat.subtitle,
                                        style = MaterialTheme.typography.bodySmall,
                                        color = StudioTextSecondary
                                    )
                                }
                                Column(horizontalAlignment = Alignment.End) {
                                    Text(
                                        "~${"%.1f".format(estSizeMb)} MB",
                                        style = MaterialTheme.typography.titleSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontWeight = FontWeight.Bold),
                                        color = StudioTextPrimary
                                    )
                                    if (selectedFormat == ExportFormat.MP4_VIDEO) {
                                        Text(
                                            "${"%.1f".format(estBitrateMbps)} Mbps H.264",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontFamily = JetBrainsMonoFontFamily),
                                            color = EmeraldAccent
                                        )
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }

        // Editable Project Package Card (XML / JSON Export & Share)
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(14.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clickable { packageExpanded = !packageExpanded },
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Outlined.Description, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        Column {
                            Text("XML & Project Package", style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
                            Text("Save or share editable .xml / .json project file", style = MaterialTheme.typography.labelSmall, color = StudioTextMuted)
                        }
                    }
                    Icon(
                        imageVector = if (packageExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                        contentDescription = "Toggle project package options",
                        tint = StudioTextSecondary
                    )
                }
                AnimatedVisibility(visible = packageExpanded) {
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                            OutlinedButton(
                                onClick = onExportXmlPackage,
                                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                                modifier = Modifier.weight(1f).testTag("btn_export_xml")
                            ) {
                                Icon(Icons.Outlined.SaveAlt, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(5.dp))
                                Text("Save .XML", color = EmeraldAccent, maxLines = 1)
                            }
                            OutlinedButton(
                                onClick = onShareXmlPackage,
                                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                                modifier = Modifier.weight(1f).testTag("btn_share_xml")
                            ) {
                                Icon(Icons.Filled.Share, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                                Spacer(Modifier.width(5.dp))
                                Text("Share .XML", color = EmeraldAccent, maxLines = 1)
                            }
                        }
                        OutlinedButton(
                            onClick = onExportJsonPackage,
                            border = BorderStroke(1.dp, StudioOutline),
                            modifier = Modifier.fillMaxWidth().testTag("btn_export_json")
                        ) {
                            Text("Export Editable JSON (.aeproj.json)", color = StudioTextPrimary)
                        }
                    }
                }
            }
        }
    }

    // Anchored Bottom Emerald Export Button
    Surface(
        color = StudioPanel,
        border = BorderStroke(0.5.dp, StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Box(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
            Button(
                onClick = { onStartExport(selectedFormat, selectedResolution, selectedFps, quality) },
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(52.dp)
                    .testTag("btn_start_export")
            ) {
                Icon(Icons.Filled.IosShare, contentDescription = null, modifier = Modifier.size(20.dp))
                Spacer(Modifier.width(8.dp))
                Text(
                    text = "Export ${selectedFormat.label}",
                    style = MaterialTheme.typography.titleMedium,
                    fontWeight = FontWeight.Bold
                )
            }
        }
    }
}

@Composable
private fun ExportProgressView(
    project: Project,
    running: ExportUiState.Running,
    onCancel: () -> Unit
) {
    val pct = (running.progress.coerceIn(0f, 1f) * 100f).roundToInt()

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 24.dp, vertical = 20.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.SpaceBetween
    ) {
        // Header
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Text("EXPORTING", style = MaterialTheme.typography.labelMedium, color = EmeraldAccent, letterSpacing = 1.6.sp)
            Spacer(Modifier.height(4.dp))
            Text(
                project.name,
                style = MaterialTheme.typography.titleLarge,
                fontWeight = FontWeight.Bold,
                color = StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }

        // Center Live Circular Progress Ring + Frame Counter
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(20.dp)
        ) {
            Box(
                modifier = Modifier.size(168.dp),
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val strokeW = 12.dp.toPx()
                    val pad = strokeW / 2f
                    val arcSize = Size(size.width - strokeW, size.height - strokeW)
                    drawArc(
                        color = StudioPanel,
                        startAngle = 0f,
                        sweepAngle = 360f,
                        useCenter = false,
                        topLeft = Offset(pad, pad),
                        size = arcSize,
                        style = Stroke(width = strokeW, cap = StrokeCap.Round)
                    )
                    drawArc(
                        color = EmeraldAccent,
                        startAngle = -90f,
                        sweepAngle = 360f * running.progress.coerceIn(0f, 1f),
                        useCenter = false,
                        topLeft = Offset(pad, pad),
                        size = arcSize,
                        style = Stroke(width = strokeW, cap = StrokeCap.Round)
                    )
                }
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = "$pct%",
                        style = MaterialTheme.typography.displaySmall.copy(
                            fontFamily = JetBrainsMonoFontFamily,
                            fontWeight = FontWeight.Bold
                        ),
                        color = StudioTextPrimary,
                        modifier = Modifier.testTag("export_progress_pct")
                    )
                    Text(
                        text = "Frame ${running.currentFrame} / ${running.totalFrames.coerceAtLeast(1)}",
                        style = MaterialTheme.typography.labelMedium.copy(fontFamily = JetBrainsMonoFontFamily),
                        color = EmeraldAccent,
                        modifier = Modifier.testTag("export_frame_counter")
                    )
                }
            }

            Column(
                modifier = Modifier.fillMaxWidth(),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text(
                    text = running.message,
                    style = MaterialTheme.typography.bodyMedium,
                    color = StudioTextSecondary
                )
                LinearProgressIndicator(
                    progress = { running.progress.coerceIn(0f, 1f) },
                    color = EmeraldAccent,
                    trackColor = StudioPanel,
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(8.dp)
                        .clip(RoundedCornerShape(4.dp))
                )
                Text(
                    text = "Keep app open while rendering for best frame accuracy",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextMuted
                )
            }
        }

        // Bottom Cancel Button
        OutlinedButton(
            onClick = onCancel,
            border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.7f)),
            shape = RoundedCornerShape(14.dp),
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .testTag("btn_cancel_export")
        ) {
            Icon(Icons.Filled.Close, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(18.dp))
            Spacer(Modifier.width(8.dp))
            Text("Cancel Export", color = StudioDanger, fontWeight = FontWeight.SemiBold)
        }
    }
}

@Composable
private fun ColumnScope.PostExportPreviewView(
    result: ExportResult,
    isSavingToGallery: Boolean,
    onSaveToGallery: () -> Unit,
    onShare: () -> Unit,
    onReturnToEditor: () -> Unit
) {
    // Top Bar
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(54.dp)
            .background(StudioPanel)
            .border(0.5.dp, StudioOutlineSubtle)
            .padding(horizontal = 6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        IconButton(onClick = onReturnToEditor, modifier = Modifier.testTag("preview_return_back")) {
            Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Return to Editor", tint = StudioTextPrimary)
        }
        Row(
            modifier = Modifier.weight(1f),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Icon(Icons.Filled.CheckCircle, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(20.dp))
            Column {
                Text("Export Complete", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold, color = StudioTextPrimary)
                Text(
                    "${result.format.label} · ${result.width}×${result.height} · ${ExportEngine.formatFileSize(result.fileSizeBytes)}",
                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                    color = StudioTextSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }

    // Center Media Playback / Preview Stage
    Column(
        modifier = Modifier
            .weight(1f)
            .fillMaxWidth()
            .padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .clip(RoundedCornerShape(16.dp))
                .background(Color(0xFF0A0A0F))
                .border(1.dp, StudioOutline, RoundedCornerShape(16.dp)),
            contentAlignment = Alignment.Center
        ) {
            when (result.format) {
                ExportFormat.MP4_VIDEO -> {
                    ExportedMp4VideoPlayer(
                        videoPath = result.localPreviewPath,
                        posterPath = result.previewPosterPath
                    )
                }
                ExportFormat.ANIMATED_GIF -> {
                    ExportedGifPreview(gifPath = result.localPreviewPath)
                }
                ExportFormat.STILL_FRAME -> {
                    ExportedImagePreview(
                        imagePath = result.localPreviewPath,
                        badgeLabel = "RGBA PNG · ${result.width}×${result.height}"
                    )
                }
                ExportFormat.PNG_SEQUENCE -> {
                    ExportedImagePreview(
                        imagePath = result.previewPosterPath,
                        badgeLabel = "${result.frameCount} RGBA PNG Frames (.zip)"
                    )
                }
            }
        }

        // File Metadata & Storage Status Card
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(14.dp),
            border = BorderStroke(1.dp, if (result.savedToGallery) EmeraldAccent.copy(alpha = 0.5f) else StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 14.dp, vertical = 11.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Icon(
                    imageVector = if (result.savedToGallery) Icons.Filled.CloudDone else Icons.Outlined.SaveAlt,
                    contentDescription = null,
                    tint = if (result.savedToGallery) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(20.dp)
                )
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = result.fileName,
                        style = MaterialTheme.typography.titleSmall,
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = if (result.savedToGallery) "Saved to ${result.displayPath}" else "Preview ready · Tap Save to Gallery to store on device",
                        style = MaterialTheme.typography.labelSmall,
                        color = if (result.savedToGallery) EmeraldAccent else StudioTextSecondary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }
    }

    // Bottom Prominent Actions: Save to Gallery, Share, Return to Editor
    Surface(
        color = StudioPanel,
        border = BorderStroke(0.5.dp, StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Button(
                    onClick = onSaveToGallery,
                    enabled = !isSavingToGallery,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = if (result.savedToGallery) EmeraldAccentContainer else EmeraldAccent,
                        contentColor = if (result.savedToGallery) EmeraldAccent else StudioBackground
                    ),
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier
                        .weight(1.25f)
                        .height(50.dp)
                        .testTag("btn_save_to_gallery")
                ) {
                    if (isSavingToGallery) {
                        CircularProgressIndicator(
                            strokeWidth = 2.dp,
                            color = StudioBackground,
                            modifier = Modifier.size(18.dp)
                        )
                    } else {
                        Icon(
                            imageVector = if (result.savedToGallery) Icons.Filled.Check else Icons.Filled.Download,
                            contentDescription = null,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    Spacer(Modifier.width(6.dp))
                    Text(
                        text = if (result.savedToGallery) "Saved to Gallery" else "Save to Gallery",
                        style = MaterialTheme.typography.labelLarge,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1
                    )
                }

                OutlinedButton(
                    onClick = onShare,
                    enabled = !isSavingToGallery,
                    border = BorderStroke(1.2.dp, EmeraldAccent),
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier
                        .weight(0.95f)
                        .height(50.dp)
                        .testTag("btn_share_export")
                ) {
                    Icon(Icons.Filled.Share, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Share", style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Bold, color = EmeraldAccent)
                }
            }

            OutlinedButton(
                onClick = onReturnToEditor,
                border = BorderStroke(1.dp, StudioOutline),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(46.dp)
                    .testTag("btn_return_to_editor")
            ) {
                Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = null, tint = StudioTextPrimary, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(8.dp))
                Text("Return to Editor", style = MaterialTheme.typography.labelLarge, color = StudioTextPrimary)
            }
        }
    }
}

@Composable
private fun ExportedMp4VideoPlayer(
    videoPath: String?,
    posterPath: String?
) {
    var videoViewRef by remember { mutableStateOf<VideoView?>(null) }
    var mediaPlayerRef by remember { mutableStateOf<MediaPlayer?>(null) }
    var isPlaying by remember { mutableStateOf(true) }
    var isPrepared by remember { mutableStateOf(false) }
    var durationMs by remember { mutableIntStateOf(1000) }
    var currentPosMs by remember { mutableIntStateOf(0) }
    var isScrubbing by remember { mutableStateOf(false) }

    LaunchedEffect(isPlaying, isPrepared, isScrubbing) {
        while (isPrepared && isPlaying && !isScrubbing) {
            videoViewRef?.let { vv ->
                runCatching {
                    currentPosMs = vv.currentPosition.coerceIn(0, durationMs)
                }
            }
            delay(60L)
        }
    }

    DisposableEffect(videoPath) {
        onDispose {
            runCatching { videoViewRef?.stopPlayback() }
            mediaPlayerRef = null
        }
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Box(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .background(Color.Black),
            contentAlignment = Alignment.Center
        ) {
            if (videoPath != null && File(videoPath).exists()) {
                AndroidView(
                    factory = { ctx ->
                        VideoView(ctx).apply {
                            setVideoPath(videoPath)
                            setOnPreparedListener { mp ->
                                mediaPlayerRef = mp
                                mp.isLooping = true
                                durationMs = mp.duration.coerceAtLeast(100)
                                isPrepared = true
                                start()
                                isPlaying = true
                            }
                            setOnCompletionListener {
                                currentPosMs = 0
                            }
                            videoViewRef = this
                        }
                    },
                    modifier = Modifier
                        .fillMaxSize()
                        .testTag("exported_video_view")
                )
            } else if (posterPath != null) {
                ExportedImagePreview(imagePath = posterPath, badgeLabel = "MP4 Preview")
            }

            // Center Play Overlay when paused
            if (!isPlaying && isPrepared) {
                Box(
                    modifier = Modifier
                        .size(56.dp)
                        .clip(CircleShape)
                        .background(Color(0xCC121218))
                        .border(1.5.dp, EmeraldAccent, CircleShape)
                        .clickable {
                            videoViewRef?.start()
                            isPlaying = true
                        },
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.PlayArrow, contentDescription = "Play video", tint = EmeraldAccent, modifier = Modifier.size(32.dp))
                }
            }
        }

        // Sleek Custom Video Playback & Scrub Control Bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(StudioPanel)
                .border(0.5.dp, StudioOutlineSubtle)
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(EmeraldAccent)
                    .clickable {
                        val vv = videoViewRef ?: return@clickable
                        if (isPlaying) {
                            vv.pause()
                            isPlaying = false
                        } else {
                            vv.start()
                            isPlaying = true
                        }
                    }
                    .testTag("preview_video_play_pause"),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                    contentDescription = if (isPlaying) "Pause preview" else "Play preview",
                    tint = StudioBackground,
                    modifier = Modifier.size(20.dp)
                )
            }

            Text(
                text = formatPlaybackMs(currentPosMs),
                style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                color = StudioTextPrimary
            )

            Slider(
                value = currentPosMs.toFloat().coerceIn(0f, durationMs.toFloat().coerceAtLeast(1f)),
                onValueChange = { pos ->
                    isScrubbing = true
                    currentPosMs = pos.roundToInt()
                    videoViewRef?.seekTo(currentPosMs)
                },
                onValueChangeFinished = {
                    isScrubbing = false
                },
                valueRange = 0f..durationMs.toFloat().coerceAtLeast(1f),
                colors = studioSliderColors(),
                modifier = Modifier
                    .weight(1f)
                    .testTag("preview_video_scrubber")
            )

            Text(
                text = formatPlaybackMs(durationMs),
                style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                color = StudioTextSecondary
            )
        }
    }
}

@Composable
private fun ExportedGifPreview(gifPath: String?) {
    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        TransparencyCheckerBackdrop()
        if (gifPath != null && File(gifPath).exists()) {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                AndroidView(
                    factory = { ctx ->
                        ImageView(ctx).apply {
                            scaleType = ImageView.ScaleType.FIT_CENTER
                            runCatching {
                                val src = ImageDecoder.createSource(File(gifPath))
                                val drawable = ImageDecoder.decodeDrawable(src)
                                setImageDrawable(drawable)
                                if (drawable is AnimatedImageDrawable) {
                                    drawable.repeatCount = AnimatedImageDrawable.REPEAT_INFINITE
                                    drawable.start()
                                }
                            }
                        }
                    },
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(12.dp)
                        .testTag("exported_gif_view")
                )
            } else {
                val bmp = remember(gifPath) { runCatching { BitmapFactory.decodeFile(gifPath) }.getOrNull() }
                bmp?.let {
                    Image(
                        bitmap = it.asImageBitmap(),
                        contentDescription = "Exported GIF preview",
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.fillMaxSize().padding(12.dp)
                    )
                }
            }
        }
        Surface(
            color = Color(0xCC121218),
            shape = RoundedCornerShape(8.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
            modifier = Modifier
                .align(Alignment.TopEnd)
                .padding(10.dp)
        ) {
            Text(
                text = "GIF · LOOPING",
                style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontWeight = FontWeight.Bold),
                color = EmeraldAccent,
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
            )
        }
    }
}

@Composable
private fun ExportedImagePreview(
    imagePath: String?,
    badgeLabel: String
) {
    val bmp = remember(imagePath) {
        imagePath?.let { path ->
            if (File(path).exists()) runCatching { BitmapFactory.decodeFile(path) }.getOrNull() else null
        }
    }

    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        TransparencyCheckerBackdrop()
        if (bmp != null) {
            Image(
                bitmap = bmp.asImageBitmap(),
                contentDescription = "Exported image preview",
                contentScale = ContentScale.Fit,
                modifier = Modifier
                    .fillMaxSize()
                    .padding(12.dp)
                    .testTag("exported_image_view")
            )
        } else {
            Text("Preview unavailable", style = MaterialTheme.typography.bodyMedium, color = StudioTextMuted)
        }
        Surface(
            color = Color(0xCC121218),
            shape = RoundedCornerShape(8.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
            modifier = Modifier
                .align(Alignment.TopEnd)
                .padding(10.dp)
        ) {
            Text(
                text = badgeLabel,
                style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                color = EmeraldAccent,
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
            )
        }
    }
}

@Composable
private fun TransparencyCheckerBackdrop() {
    Canvas(modifier = Modifier.fillMaxSize()) {
        val tile = 16.dp.toPx()
        val cols = (size.width / tile).toInt() + 1
        val rows = (size.height / tile).toInt() + 1
        val c1 = Color(0xFF15151D)
        val c2 = Color(0xFF1E1E28)
        for (r in 0 until rows) {
            for (c in 0 until cols) {
                drawRect(
                    color = if ((r + c) % 2 == 0) c1 else c2,
                    topLeft = Offset(c * tile, r * tile),
                    size = Size(tile, tile)
                )
            }
        }
    }
}

private fun formatPlaybackMs(ms: Int): String {
    val totalSec = (ms / 1000).coerceAtLeast(0)
    val mins = totalSec / 60
    val secs = totalSec % 60
    return "%02d:%02d".format(mins, secs)
}
