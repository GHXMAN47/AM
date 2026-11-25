package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.GraphicEq
import androidx.compose.material.icons.filled.Face
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.engine.OfflineAiBeatSyncEngine
import com.example.model.*
import com.example.ui.theme.*
import kotlin.math.roundToInt

/**
 * Phase 2 Offline AI Tool: AI Auto Beat-Sync (100% Offline Audio Analysis).
 * Analyzes waveform bass drops & onset peaks offline on Dispatchers.Default and places
 * emerald-green Beat Markers directly on the timeline with automatic playhead & split snapping.
 */
@Composable
fun AiAutoBeatSyncModalDialog(
    project: Project,
    selectedLayer: LayerNode?,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onAnalyzeBeats: (layerId: String, sensitivity: Float, replaceExisting: Boolean) -> Unit,
    onClearMarkers: () -> Unit
) {
    val audioCapableLayers = remember(project.layers) {
        project.layers.filter { OfflineAiBeatSyncEngine.isAudioCapableLayer(it) }
    }
    val initialLayerId = remember(selectedLayer?.id, audioCapableLayers) {
        if (OfflineAiBeatSyncEngine.isAudioCapableLayer(selectedLayer)) {
            selectedLayer?.id
        } else {
            audioCapableLayers.firstOrNull()?.id
        }
    }
    var targetLayerId by remember(initialLayerId) { mutableStateOf(initialLayerId) }
    var sensitivity by remember { mutableStateOf(0.55f) }
    var replaceExisting by remember { mutableStateOf(true) }

    val sensitivityLabel = when {
        sensitivity < 0.34f -> "Heavy Bass Drops Only"
        sensitivity < 0.70f -> "Main Beats & Kicks"
        else -> "Every Beat & Transient"
    }
    val markerCount = project.bookmarks.size

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = Color(0xFF13151C),
            shape = RoundedCornerShape(22.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f)),
            shadowElevation = 22.dp,
            modifier = Modifier
                .fillMaxWidth(0.92f)
                .widthIn(max = 460.dp)
                .testTag("ai_beat_sync_modal")
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                // Header
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                        modifier = Modifier.weight(1f)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(36.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .background(EmeraldAccentContainer)
                                .border(1.dp, EmeraldAccent.copy(alpha = 0.7f), RoundedCornerShape(10.dp)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                Icons.Filled.GraphicEq,
                                contentDescription = "AI Auto Beat-Sync",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(19.dp)
                            )
                        }
                        Column {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Text(
                                    text = "AI Auto Beat-Sync",
                                    style = MaterialTheme.typography.titleMedium,
                                    fontWeight = FontWeight.Bold,
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = EmeraldAccent.copy(alpha = 0.16f),
                                    shape = RoundedCornerShape(6.dp)
                                ) {
                                    Text(
                                        text = "OFFLINE DSP",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = "Sub-Bass & Onset Detector · Emerald Beat Markers",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(36.dp).testTag("ai_beat_sync_close")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close AI Auto Beat-Sync", tint = StudioTextSecondary)
                    }
                }

                HorizontalDivider(color = StudioOutlineSubtle)

                if (audioCapableLayers.isEmpty()) {
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(0.75.dp, StudioWarning.copy(alpha = 0.55f)),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Row(
                            modifier = Modifier.padding(12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(Icons.Outlined.MusicNote, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(20.dp))
                            Text(
                                text = "Add or select an Audio layer (or unmuted Video layer with audio) on the timeline to auto-detect beat markers.",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextPrimary
                            )
                        }
                    }
                } else {
                    // Target Audio / Video Track Selector
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(
                            modifier = Modifier.padding(12.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Text(
                                text = "SOURCE AUDIO TRACK",
                                style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                color = StudioTextSecondary
                            )
                            audioCapableLayers.forEach { layer ->
                                val active = layer.id == targetLayerId
                                val kindLabel = if (layer.type == LayerType.AUDIO) "AUDIO" else "VIDEO AUDIO"
                                Surface(
                                    color = if (active) Color(0xFF0F261C) else StudioBackground,
                                    shape = RoundedCornerShape(10.dp),
                                    border = BorderStroke(
                                        if (active) 1.25.dp else 0.75.dp,
                                        if (active) EmeraldAccent else StudioOutlineSubtle
                                    ),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .clip(RoundedCornerShape(10.dp))
                                        .clickable { targetLayerId = layer.id }
                                        .testTag("ai_beat_source_${layer.id}")
                                ) {
                                    Row(
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.SpaceBetween
                                    ) {
                                        Row(
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                                            modifier = Modifier.weight(1f)
                                        ) {
                                            Icon(
                                                imageVector = if (layer.type == LayerType.AUDIO) Icons.Outlined.Audiotrack else Icons.Outlined.Videocam,
                                                contentDescription = null,
                                                tint = if (active) EmeraldAccent else StudioTextSecondary,
                                                modifier = Modifier.size(16.dp)
                                            )
                                            Text(
                                                text = layer.name,
                                                style = MaterialTheme.typography.labelMedium,
                                                fontWeight = FontWeight.SemiBold,
                                                color = if (active) EmeraldAccent else StudioTextPrimary,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }
                                        Surface(
                                            color = if (active) EmeraldAccent.copy(alpha = 0.18f) else StudioPanelElevated,
                                            shape = RoundedCornerShape(6.dp)
                                        ) {
                                            Text(
                                                text = kindLabel,
                                                style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                                color = if (active) EmeraldAccent else StudioTextMuted,
                                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }

                    // Sensitivity Slider (Heavy Bass Drops <-> Every Beat)
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(
                            modifier = Modifier.padding(12.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(
                                    text = "Beat Sensitivity",
                                    style = MaterialTheme.typography.labelLarge,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "${(sensitivity * 100f).roundToInt()}% · $sensitivityLabel",
                                    style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                            }
                            Slider(
                                value = sensitivity,
                                onValueChange = { sensitivity = it },
                                valueRange = 0.05f..1.0f,
                                colors = SliderDefaults.colors(
                                    thumbColor = EmeraldAccent,
                                    activeTrackColor = EmeraldAccent,
                                    inactiveTrackColor = StudioOutline
                                ),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .testTag("ai_beat_sensitivity_slider")
                            )
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Text("Bass Drops", style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp), color = StudioTextMuted)
                                Text("Main Beats", style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp), color = StudioTextMuted)
                                Text("Every Beat", style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp), color = StudioTextMuted)
                            }
                        }
                    }

                    // Replace Existing Toggle + Auto-Snap Info
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = "Replace Existing Markers",
                                        style = MaterialTheme.typography.labelMedium,
                                        fontWeight = FontWeight.SemiBold,
                                        color = StudioTextPrimary
                                    )
                                    Text(
                                        text = "Playhead scrubbing & Split/Cut auto-snap to emerald beats",
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                        color = StudioTextSecondary
                                    )
                                }
                                Switch(
                                    checked = replaceExisting,
                                    onCheckedChange = { replaceExisting = it },
                                    colors = SwitchDefaults.colors(
                                        checkedThumbColor = Color(0xFF06150D),
                                        checkedTrackColor = EmeraldAccent,
                                        uncheckedThumbColor = StudioTextSecondary,
                                        uncheckedTrackColor = StudioBackground
                                    ),
                                    modifier = Modifier.testTag("ai_beat_replace_switch")
                                )
                            }
                        }
                    }

                    // Busy Indicator
                    if (busyMessage != null) {
                        Surface(
                            color = EmeraldAccentContainer,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.6f)),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                CircularProgressIndicator(color = EmeraldAccent, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                                Text(
                                    text = busyMessage,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = EmeraldAccent
                                )
                            }
                        }
                    }

                    // Footer Actions: Clear Markers + Analyze & Place Beats
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        OutlinedButton(
                            onClick = onClearMarkers,
                            enabled = markerCount > 0 && busyMessage == null,
                            border = BorderStroke(1.dp, if (markerCount > 0) StudioDanger.copy(alpha = 0.55f) else StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(46.dp)
                                .testTag("ai_beat_clear_markers")
                        ) {
                            Text(
                                text = if (markerCount > 0) "Clear ($markerCount)" else "Clear Markers",
                                color = if (markerCount > 0) StudioDanger else StudioTextMuted,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1
                            )
                        }
                        Button(
                            onClick = {
                                val id = targetLayerId ?: return@Button
                                onAnalyzeBeats(id, sensitivity, replaceExisting)
                            },
                            enabled = targetLayerId != null && busyMessage == null,
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = Color(0xFF06150D)
                            ),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1.45f)
                                .height(46.dp)
                                .testTag("ai_beat_analyze_apply")
                        ) {
                            Text("Detect Beat Markers", fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }
}

/**
 * Phase 2 Offline AI Tool: AI Face Track & Auto-Reframe (100% Offline ML Kit Face Detection).
 * Two clear modes:
 * 1. Auto-Reframe (9:16 Center): smoothly tracks subject face & writes pan/position keyframes.
 * 2. Pin to Face: links any Text, Shape, or Sticker/Image layer to a tracked face on a video layer.
 */
@Composable
fun AiFaceTrackReframeModalDialog(
    project: Project,
    selectedLayer: LayerNode?,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onRunAutoReframe: (videoLayerId: String, switchTo916: Boolean, smoothness: Float) -> Unit,
    onRunPinToFace: (videoLayerId: String, targetLayerId: String, anchor: FacePinAnchor, smoothness: Float) -> Unit
) {
    val videoLayers = remember(project.layers) {
        project.layers.filter { it.type == LayerType.VIDEO && !it.mediaData?.uriString.isNullOrBlank() }
    }
    val pinnableLayers = remember(project.layers) {
        project.layers.filter {
            it.type == LayerType.TEXT || it.type == LayerType.SHAPE || it.type == LayerType.IMAGE
        }
    }

    val defaultMode = remember(selectedLayer?.id) {
        if (selectedLayer != null &&
            (selectedLayer.type == LayerType.TEXT || selectedLayer.type == LayerType.SHAPE || selectedLayer.type == LayerType.IMAGE)
        ) {
            FaceTrackMode.PIN_TO_FACE
        } else {
            FaceTrackMode.AUTO_REFRAME_9_16
        }
    }
    var mode by remember(defaultMode) { mutableStateOf(defaultMode) }
    var selectedVideoId by remember(selectedLayer?.id, videoLayers) {
        mutableStateOf(
            if (selectedLayer?.type == LayerType.VIDEO) selectedLayer.id else videoLayers.firstOrNull()?.id
        )
    }
    var selectedTargetId by remember(selectedLayer?.id, pinnableLayers) {
        mutableStateOf(
            if (selectedLayer != null && pinnableLayers.any { it.id == selectedLayer.id }) {
                selectedLayer.id
            } else {
                pinnableLayers.firstOrNull()?.id
            }
        )
    }
    var switchTo916 by remember(project.aspectRatio) {
        mutableStateOf(project.aspectRatio != AspectRatioPreset.RATIO_9_16)
    }
    var pinAnchor by remember { mutableStateOf(FacePinAnchor.ABOVE_HEAD) }
    var smoothness by remember { mutableStateOf(0.65f) }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = Color(0xFF13151C),
            shape = RoundedCornerShape(22.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f)),
            shadowElevation = 22.dp,
            modifier = Modifier
                .fillMaxWidth(0.93f)
                .widthIn(max = 470.dp)
                .heightIn(max = 690.dp)
                .testTag("ai_face_track_modal")
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                // Header
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                        modifier = Modifier.weight(1f)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(36.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .background(EmeraldAccentContainer)
                                .border(1.dp, EmeraldAccent.copy(alpha = 0.7f), RoundedCornerShape(10.dp)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                Icons.Filled.Face,
                                contentDescription = "AI Face Track",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(19.dp)
                            )
                        }
                        Column {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Text(
                                    text = "AI Face Track",
                                    style = MaterialTheme.typography.titleMedium,
                                    fontWeight = FontWeight.Bold,
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = EmeraldAccent.copy(alpha = 0.16f),
                                    shape = RoundedCornerShape(6.dp)
                                ) {
                                    Text(
                                        text = "ML KIT OFFLINE",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = "Auto-Reframe 9:16 Center · Pin Text/Sticker to Face",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(36.dp).testTag("ai_face_track_close")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close AI Face Track", tint = StudioTextSecondary)
                    }
                }

                HorizontalDivider(color = StudioOutlineSubtle)

                if (videoLayers.isEmpty()) {
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(0.75.dp, StudioWarning.copy(alpha = 0.55f)),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Row(
                            modifier = Modifier.padding(12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(Icons.Outlined.Videocam, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(20.dp))
                            Text(
                                text = "Add a Video layer to the timeline first to run offline ML Kit Face Tracking & Auto-Reframe.",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextPrimary
                            )
                        }
                    }
                } else {
                    // Two Clear Modes Segmented Pill Switcher
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .background(StudioBackground)
                            .padding(3.dp),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        FaceTrackMode.entries.forEach { m ->
                            val active = mode == m
                            Surface(
                                color = if (active) EmeraldAccent else Color.Transparent,
                                shape = RoundedCornerShape(9.dp),
                                modifier = Modifier
                                    .weight(1f)
                                    .height(44.dp)
                                    .clip(RoundedCornerShape(9.dp))
                                    .clickable { mode = m }
                                    .testTag("ai_face_mode_${m.name.lowercase()}")
                            ) {
                                Column(
                                    modifier = Modifier.fillMaxSize(),
                                    horizontalAlignment = Alignment.CenterHorizontally,
                                    verticalArrangement = Arrangement.Center
                                ) {
                                    Text(
                                        text = m.label,
                                        style = MaterialTheme.typography.labelMedium,
                                        fontWeight = FontWeight.Bold,
                                        color = if (active) Color(0xFF06150D) else StudioTextPrimary
                                    )
                                    Text(
                                        text = m.subtitle,
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                                        color = if (active) Color(0xFF0A2417) else StudioTextMuted
                                    )
                                }
                            }
                        }
                    }

                    // Source Video Clip Selector
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(
                            modifier = Modifier.padding(12.dp),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Text(
                                text = "VIDEO CLIP TO TRACK",
                                style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                color = StudioTextSecondary
                            )
                            videoLayers.forEach { v ->
                                val active = v.id == selectedVideoId
                                Surface(
                                    color = if (active) Color(0xFF0F261C) else StudioBackground,
                                    shape = RoundedCornerShape(10.dp),
                                    border = BorderStroke(
                                        if (active) 1.25.dp else 0.75.dp,
                                        if (active) EmeraldAccent else StudioOutlineSubtle
                                    ),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .clip(RoundedCornerShape(10.dp))
                                        .clickable { selectedVideoId = v.id }
                                        .testTag("ai_face_video_${v.id}")
                                ) {
                                    Row(
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                                    ) {
                                        Icon(
                                            Icons.Outlined.Movie,
                                            contentDescription = null,
                                            tint = if (active) EmeraldAccent else TrackVideoColor,
                                            modifier = Modifier.size(16.dp)
                                        )
                                        Text(
                                            text = v.name,
                                            style = MaterialTheme.typography.labelMedium,
                                            fontWeight = FontWeight.SemiBold,
                                            color = if (active) EmeraldAccent else StudioTextPrimary,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                    }
                                }
                            }
                        }
                    }

                    if (mode == FaceTrackMode.AUTO_REFRAME_9_16) {
                        // Mode 1: Auto-Reframe (9:16 Center) Options
                        Surface(
                            color = Color(0xFF1A1D26),
                            shape = RoundedCornerShape(14.dp),
                            border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Column(
                                modifier = Modifier.padding(12.dp),
                                verticalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.SpaceBetween
                                ) {
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = "Switch Canvas to 9:16 Vertical",
                                            style = MaterialTheme.typography.labelMedium,
                                            fontWeight = FontWeight.SemiBold,
                                            color = StudioTextPrimary
                                        )
                                        Text(
                                            text = "Automatically scales clip & pans face into 9:16 center with zero black bars",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                            color = StudioTextSecondary
                                        )
                                    }
                                    Switch(
                                        checked = switchTo916,
                                        onCheckedChange = { switchTo916 = it },
                                        colors = SwitchDefaults.colors(
                                            checkedThumbColor = Color(0xFF06150D),
                                            checkedTrackColor = EmeraldAccent,
                                            uncheckedThumbColor = StudioTextSecondary,
                                            uncheckedTrackColor = StudioBackground
                                        ),
                                        modifier = Modifier.testTag("ai_reframe_916_switch")
                                    )
                                }
                            }
                        }
                    } else {
                        // Mode 2: Pin to Face — Target Layer & Anchor Selector
                        Surface(
                            color = Color(0xFF1A1D26),
                            shape = RoundedCornerShape(14.dp),
                            border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Column(
                                modifier = Modifier.padding(12.dp),
                                verticalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Text(
                                    text = "LAYER TO PIN TO FACE (TEXT / SHAPE / STICKER)",
                                    style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                    color = StudioTextSecondary
                                )
                                if (pinnableLayers.isEmpty()) {
                                    Text(
                                        text = "Add a Text, Shape, or Image/Sticker layer to the timeline first to pin it to a tracked face.",
                                        style = MaterialTheme.typography.bodySmall,
                                        color = StudioWarning
                                    )
                                } else {
                                    pinnableLayers.forEach { target ->
                                        val active = target.id == selectedTargetId
                                        Surface(
                                            color = if (active) Color(0xFF0F261C) else StudioBackground,
                                            shape = RoundedCornerShape(10.dp),
                                            border = BorderStroke(
                                                if (active) 1.25.dp else 0.75.dp,
                                                if (active) EmeraldAccent else StudioOutlineSubtle
                                            ),
                                            modifier = Modifier
                                                .fillMaxWidth()
                                                .clip(RoundedCornerShape(10.dp))
                                                .clickable { selectedTargetId = target.id }
                                                .testTag("ai_pin_target_${target.id}")
                                        ) {
                                            Row(
                                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                                verticalAlignment = Alignment.CenterVertically,
                                                horizontalArrangement = Arrangement.SpaceBetween
                                            ) {
                                                Row(
                                                    verticalAlignment = Alignment.CenterVertically,
                                                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                                                    modifier = Modifier.weight(1f)
                                                ) {
                                                    Icon(
                                                        imageVector = when (target.type) {
                                                            LayerType.TEXT -> Icons.Outlined.Title
                                                            LayerType.IMAGE -> Icons.Outlined.Image
                                                            else -> Icons.Outlined.Category
                                                        },
                                                        contentDescription = null,
                                                        tint = if (active) EmeraldAccent else StudioTextSecondary,
                                                        modifier = Modifier.size(16.dp)
                                                    )
                                                    Text(
                                                        text = target.name,
                                                        style = MaterialTheme.typography.labelMedium,
                                                        fontWeight = FontWeight.SemiBold,
                                                        color = if (active) EmeraldAccent else StudioTextPrimary,
                                                        maxLines = 1,
                                                        overflow = TextOverflow.Ellipsis
                                                    )
                                                }
                                                Text(
                                                    text = target.type.name,
                                                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                                    color = StudioTextMuted
                                                )
                                            }
                                        }
                                    }

                                    // Anchor Position Picker (On Face / Above Head / Below Chin)
                                    Text(
                                        text = "PIN ANCHOR OFFSET",
                                        style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                        color = StudioTextSecondary
                                    )
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .clip(RoundedCornerShape(10.dp))
                                            .background(StudioBackground)
                                            .padding(3.dp),
                                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                                    ) {
                                        FacePinAnchor.entries.forEach { anchor ->
                                            val active = pinAnchor == anchor
                                            Surface(
                                                color = if (active) EmeraldAccent else Color.Transparent,
                                                shape = RoundedCornerShape(8.dp),
                                                modifier = Modifier
                                                    .weight(1f)
                                                    .height(34.dp)
                                                    .clip(RoundedCornerShape(8.dp))
                                                    .clickable { pinAnchor = anchor }
                                                    .testTag("ai_pin_anchor_${anchor.name.lowercase()}")
                                            ) {
                                                Box(contentAlignment = Alignment.Center) {
                                                    Text(
                                                        text = anchor.label,
                                                        style = MaterialTheme.typography.labelSmall,
                                                        fontWeight = FontWeight.Bold,
                                                        color = if (active) Color(0xFF06150D) else StudioTextSecondary
                                                    )
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }

                    // Smoothness Slider
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(
                            modifier = Modifier.padding(12.dp),
                            verticalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(
                                    text = "Motion Smoothness",
                                    style = MaterialTheme.typography.labelLarge,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "${(smoothness * 100f).roundToInt()}%",
                                    style = StudioTimecodeStyle.copy(fontSize = 10.5.sp, fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                            }
                            Slider(
                                value = smoothness,
                                onValueChange = { smoothness = it },
                                valueRange = 0f..1f,
                                colors = SliderDefaults.colors(
                                    thumbColor = EmeraldAccent,
                                    activeTrackColor = EmeraldAccent,
                                    inactiveTrackColor = StudioOutline
                                ),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .testTag("ai_face_smoothness_slider")
                            )
                        }
                    }

                    // Busy Indicator
                    if (busyMessage != null) {
                        Surface(
                            color = EmeraldAccentContainer,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.6f)),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                CircularProgressIndicator(color = EmeraldAccent, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                                Text(
                                    text = busyMessage,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = EmeraldAccent
                                )
                            }
                        }
                    }

                    // Footer Action Row
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        OutlinedButton(
                            onClick = onDismiss,
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1f).height(46.dp).testTag("ai_face_cancel")
                        ) {
                            Text("Cancel", color = StudioTextSecondary, fontWeight = FontWeight.SemiBold)
                        }
                        val canRun = busyMessage == null && selectedVideoId != null &&
                            (mode == FaceTrackMode.AUTO_REFRAME_9_16 || selectedTargetId != null)
                        Button(
                            onClick = {
                                val vId = selectedVideoId ?: return@Button
                                if (mode == FaceTrackMode.AUTO_REFRAME_9_16) {
                                    onRunAutoReframe(vId, switchTo916, smoothness)
                                } else {
                                    val tId = selectedTargetId ?: return@Button
                                    onRunPinToFace(vId, tId, pinAnchor, smoothness)
                                }
                            },
                            enabled = canRun,
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = Color(0xFF06150D)
                            ),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .weight(1.5f)
                                .height(46.dp)
                                .testTag("ai_face_track_apply")
                        ) {
                            Text(
                                text = if (mode == FaceTrackMode.AUTO_REFRAME_9_16) "Auto-Reframe 9:16" else "Pin Layer to Face",
                                fontWeight = FontWeight.Bold
                            )
                        }
                    }
                }
            }
        }
    }
}
