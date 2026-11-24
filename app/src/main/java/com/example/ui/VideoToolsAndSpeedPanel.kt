package com.example.ui

import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlin.math.abs
import kotlin.math.hypot

/**
 * Complete Pro Video Editing & Speed/Velocity Toolset docked inside the Video Layer Inspector:
 * 1. Essential Video Editing Actions: Split, Trim Start/End, Freeze Frame, Reverse, Extract Audio,
 *    Flip H/V, Fit/Fill Screen, Replace Media.
 * 2. Speed & Velocity System:
 *    - Constant Speed (0.1x to 10.0x) with auto timeline duration update
 *    - Interactive 60fps Velocity / Speed Ramp Curve Graph + Presets (Montage, Hero, Bullet, Jump Cut, Flash In, Flash Out)
 *    - Keyframeable Time Remapping (exact source timestamp control)
 * 3. Audio & Framing Controls: Volume, Mute, Preserve Pitch, Fade In/Out, Slip Content, Crop L/R/T/B.
 */
@Composable
fun VideoToolsAndSpeedPanel(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel,
    onReplaceVideo: () -> Unit
) {
    val md = layer.mediaData ?: MediaLayerData()
    var speedTab by remember(layer.id) {
        mutableStateOf(
            when {
                md.timeRemapEnabled -> 2
                md.useVelocityCurve -> 1
                else -> 0
            }
        )
    }

    Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
        // 1. Missing media alert banner (e.g., from imported Alight Motion XML)
        if (md.uriString.isBlank()) {
            Surface(
                color = StudioWarning.copy(alpha = 0.14f),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(1.dp, StudioWarning.copy(alpha = 0.6f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(Modifier.weight(1f)) {
                        Text("Media Placeholder", style = MaterialTheme.typography.labelMedium, color = StudioWarning)
                        Text(
                            md.displayName.ifBlank { "Tap Replace to link a local video" },
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextSecondary
                        )
                    }
                    Button(
                        onClick = onReplaceVideo,
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = Color.Black),
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                        modifier = Modifier.height(30.dp).testTag("btn_replace_missing_video")
                    ) {
                        Text("Replace", style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }

        // 2. Essential Video Editing Tools Strip
        Text("VIDEO EDITING TOOLS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            item {
                VideoActionChip(Icons.Filled.ContentCut, "Split", false, "btn_video_split") {
                    viewModel.splitSelectedAtPlayhead()
                }
            }
            item {
                VideoActionChip(Icons.Filled.FirstPage, "Trim In", false, "btn_video_trim_in") {
                    viewModel.trimSelectedLayerToPlayhead(trimStart = true)
                }
            }
            item {
                VideoActionChip(Icons.Filled.LastPage, "Trim Out", false, "btn_video_trim_out") {
                    viewModel.trimSelectedLayerToPlayhead(trimStart = false)
                }
            }
            item {
                VideoActionChip(
                    Icons.Filled.AcUnit,
                    if (md.freezeFrameTimeMs != null) "Frozen" else "Freeze",
                    md.freezeFrameTimeMs != null,
                    "btn_video_freeze"
                ) {
                    viewModel.insertFreezeFrameAtPlayhead()
                }
            }
            item {
                VideoActionChip(Icons.Filled.FastRewind, "Reverse", md.reverse, "btn_video_reverse") {
                    viewModel.toggleVideoReverse()
                }
            }
            item {
                VideoActionChip(Icons.Filled.AudioFile, "Extract Audio", false, "btn_video_extract_audio") {
                    viewModel.extractAudioFromSelectedVideo()
                }
            }
            item {
                VideoActionChip(Icons.Filled.Flip, "Flip H", md.flipH, "btn_video_flip_h") {
                    viewModel.flipSelectedMedia(horizontal = true)
                }
            }
            item {
                VideoActionChip(Icons.Filled.SwapVert, "Flip V", md.flipV, "btn_video_flip_v") {
                    viewModel.flipSelectedMedia(horizontal = false)
                }
            }
            item {
                VideoActionChip(Icons.Filled.FitScreen, "Fit", false, "btn_video_fit") {
                    viewModel.fitOrFillSelectedMedia(fill = false)
                }
            }
            item {
                VideoActionChip(Icons.Filled.CropFree, "Fill", false, "btn_video_fill") {
                    viewModel.fitOrFillSelectedMedia(fill = true)
                }
            }
            item {
                VideoActionChip(Icons.Filled.VideoLibrary, "Replace", false, "btn_video_replace") {
                    onReplaceVideo()
                }
            }
        }

        // Freeze Frame quick unfreeze banner
        if (md.freezeFrameTimeMs != null) {
            Surface(
                color = EmeraldAccentContainer,
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        "Freeze Frame held at %.2fs".format(md.freezeFrameTimeMs / 1000f),
                        style = StudioTimecodeStyle,
                        color = EmeraldAccent
                    )
                    TextButton(
                        onClick = {
                            viewModel.updateSelectedLayer { l ->
                                l.copy(mediaData = l.mediaData?.copy(freezeFrameTimeMs = null))
                            }
                        },
                        contentPadding = PaddingValues(horizontal = 8.dp, vertical = 0.dp)
                    ) {
                        Text("Clear Freeze", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                    }
                }
            }
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // 3. Speed & Velocity System
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text("SPEED & VELOCITY", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
            Text(
                text = when {
                    md.timeRemapEnabled -> "TIME REMAP"
                    md.useVelocityCurve -> "CURVE RAMP"
                    else -> "%.2fx".format(md.speed)
                },
                style = StudioTimecodeStyle,
                color = StudioTextPrimary
            )
        }

        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            listOf("Constant", "Velocity Curve", "Time Remap").forEachIndexed { idx, label ->
                val active = speedTab == idx
                Surface(
                    color = if (active) EmeraldAccentContainer else StudioPanel,
                    shape = RoundedCornerShape(7.dp),
                    border = BorderStroke(1.dp, if (active) EmeraldAccent else StudioOutline),
                    modifier = Modifier
                        .weight(1f)
                        .height(30.dp)
                        .clickable {
                            speedTab = idx
                            viewModel.updateSelectedLayer { l ->
                                val cur = l.mediaData ?: return@updateSelectedLayer l
                                l.copy(
                                    mediaData = cur.copy(
                                        useVelocityCurve = idx == 1,
                                        timeRemapEnabled = idx == 2
                                    )
                                )
                            }
                        }
                        .testTag("tab_speed_mode_$idx")
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text(
                            label,
                            style = MaterialTheme.typography.labelSmall,
                            color = if (active) EmeraldAccent else StudioTextSecondary,
                            maxLines = 1
                        )
                    }
                }
            }
        }

        when (speedTab) {
            0 -> {
                // Constant Speed Slider (0.1x .. 10.0x) + Quick Presets
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("Playback Speed", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                    Text("%.2fx".format(md.speed), style = StudioTimecodeStyle, color = EmeraldAccent)
                }
                ProPrecisionSlider(
                    value = md.speed.coerceIn(0.1f, 10f),
                    onValueChange = { viewModel.setVideoConstantSpeed(it, adjustDuration = true) },
                    valueRange = 0.1f..10f,
                    modifier = Modifier.testTag("slider_constant_speed")
                )
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(listOf(0.25f, 0.5f, 0.75f, 1.0f, 1.5f, 2.0f, 4.0f, 8.0f)) { preset ->
                        val sel = abs(md.speed - preset) < 0.03f
                        Surface(
                            color = if (sel) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutline),
                            modifier = Modifier
                                .height(26.dp)
                                .clickable { viewModel.setVideoConstantSpeed(preset, adjustDuration = true) }
                        ) {
                            Box(Modifier.padding(horizontal = 9.dp), contentAlignment = Alignment.Center) {
                                Text(
                                    "${preset}x",
                                    style = StudioNumericStyle,
                                    color = if (sel) EmeraldAccent else StudioTextSecondary
                                )
                            }
                        }
                    }
                }
            }

            1 -> {
                // Interactive 60fps Velocity / Speed Ramp Curve Graph
                VelocityRampCurveGraph(
                    layer = layer,
                    playheadMs = playheadMs,
                    velocityProp = md.velocityCurve,
                    onUpdateVelocityProp = { updated ->
                        viewModel.updateSelectedLayer { l ->
                            l.copy(mediaData = l.mediaData?.copy(useVelocityCurve = true, velocityCurve = updated))
                        }
                    },
                    onScrubTo = { viewModel.setPlayhead(it, snapToBookmarks = false) }
                )

                // Instant Velocity Presets: Montage, Hero, Bullet, Jump Cut, Flash In, Flash Out
                Text("VELOCITY PRESETS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(listOf("Montage", "Hero", "Bullet", "Jump Cut", "Flash In", "Flash Out")) { presetName ->
                        Surface(
                            color = StudioPanel,
                            shape = RoundedCornerShape(7.dp),
                            border = BorderStroke(1.dp, StudioOutline),
                            modifier = Modifier
                                .height(28.dp)
                                .clickable { viewModel.applyVelocityRampPreset(presetName) }
                                .testTag("btn_velocity_preset_${presetName.lowercase().replace(' ', '_')}")
                        ) {
                            Box(Modifier.padding(horizontal = 10.dp), contentAlignment = Alignment.Center) {
                                Text(presetName, style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                            }
                        }
                    }
                }
            }

            2 -> {
                // Keyframeable Time Remapping (Exact source video timestamp in ms)
                val maxSrcMs = md.mediaDurationMs.coerceAtLeast(1000L).toFloat()
                KeyframeSliderRow(
                    label = "Source Video Time",
                    prop = md.timeRemapMs,
                    timeMs = playheadMs,
                    range = 0f..maxSrcMs,
                    unit = "ms",
                    onValueChange = { nv ->
                        viewModel.updateSelectedLayer(false) { l ->
                            val cur = l.mediaData ?: return@updateSelectedLayer l
                            l.copy(
                                mediaData = cur.copy(
                                    timeRemapEnabled = true,
                                    timeRemapMs = cur.timeRemapMs.setValueAt(playheadMs, nv)
                                )
                            )
                        }
                    },
                    onToggleKf = {
                        viewModel.updateSelectedLayer { l ->
                            val cur = l.mediaData ?: return@updateSelectedLayer l
                            l.copy(
                                mediaData = cur.copy(
                                    timeRemapEnabled = true,
                                    timeRemapMs = cur.timeRemapMs.toggleKeyframeAt(playheadMs)
                                )
                            )
                        }
                    },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openEasingEditor("Time Remap Easing", kf.easingToNext) { newCurve ->
                            viewModel.updateSelectedLayer { l ->
                                val cur = l.mediaData ?: return@updateSelectedLayer l
                                l.copy(
                                    mediaData = cur.copy(
                                        timeRemapMs = cur.timeRemapMs.updateEasing(kf.id, newCurve)
                                    )
                                )
                            }
                        }
                    },
                    testTagPrefix = "video_time_remap"
                )
            }
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // 4. Slip Content & Audio Controls
        Text("SLIP & AUDIO", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        val maxSlip = (md.mediaDurationMs - 500L).coerceAtLeast(500L).toFloat()
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Slip Content Offset", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
            Text("%.2fs".format(md.mediaTrimOffsetMs / 1000f), style = StudioNumericStyle, color = StudioTextPrimary)
        }
        ProPrecisionSlider(
            value = md.mediaTrimOffsetMs.toFloat().coerceIn(0f, maxSlip),
            onValueChange = { viewModel.slipVideoContent(it.toLong()) },
            valueRange = 0f..maxSlip
        )

        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            FilterChip(
                selected = md.muteAudio,
                onClick = {
                    viewModel.updateSelectedLayer { l ->
                        l.copy(mediaData = l.mediaData?.copy(muteAudio = !(l.mediaData.muteAudio)))
                    }
                },
                label = { Text(if (md.muteAudio) "Muted" else "Audio On", style = MaterialTheme.typography.labelSmall) },
                leadingIcon = {
                    Icon(
                        if (md.muteAudio) Icons.Filled.VolumeOff else Icons.Filled.VolumeUp,
                        contentDescription = null,
                        modifier = Modifier.size(14.dp)
                    )
                },
                colors = FilterChipDefaults.filterChipColors(
                    selectedContainerColor = StudioDanger.copy(alpha = 0.2f),
                    selectedLabelColor = StudioDanger,
                    selectedLeadingIconColor = StudioDanger
                )
            )
            FilterChip(
                selected = md.preservePitch,
                onClick = {
                    viewModel.updateSelectedLayer { l ->
                        l.copy(mediaData = l.mediaData?.copy(preservePitch = !(l.mediaData.preservePitch)))
                    }
                },
                label = { Text("Keep Pitch", style = MaterialTheme.typography.labelSmall) },
                colors = FilterChipDefaults.filterChipColors(
                    selectedContainerColor = EmeraldAccentContainer,
                    selectedLabelColor = EmeraldAccent
                )
            )
        }

        if (!md.muteAudio) {
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                Text("Clip Volume", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                Text("${(md.volume * 100).toInt()}%", style = StudioNumericStyle, color = StudioTextPrimary)
            }
            ProPrecisionSlider(
                value = md.volume.coerceIn(0f, 2f),
                onValueChange = { v ->
                    viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(volume = v)) }
                },
                valueRange = 0f..2f
            )

            Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                Column(Modifier.weight(1f)) {
                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Fade In", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("${md.audioFadeInMs}ms", style = StudioNumericStyle, color = StudioTextPrimary)
                    }
                    ProPrecisionSlider(
                        value = md.audioFadeInMs.toFloat().coerceIn(0f, 3000f),
                        onValueChange = { v ->
                            viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(audioFadeInMs = v.toLong())) }
                        },
                        valueRange = 0f..3000f
                    )
                }
                Column(Modifier.weight(1f)) {
                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Fade Out", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("${md.audioFadeOutMs}ms", style = StudioNumericStyle, color = StudioTextPrimary)
                    }
                    ProPrecisionSlider(
                        value = md.audioFadeOutMs.toFloat().coerceIn(0f, 3000f),
                        onValueChange = { v ->
                            viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(audioFadeOutMs = v.toLong())) }
                        },
                        valueRange = 0f..3000f
                    )
                }
            }
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // 5. Video Crop (Left / Right / Top / Bottom)
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text("CROP FRAME", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            if (md.cropLeft > 0f || md.cropRight > 0f || md.cropTop > 0f || md.cropBottom > 0f) {
                TextButton(
                    onClick = {
                        viewModel.updateSelectedLayer { l ->
                            l.copy(mediaData = l.mediaData?.copy(cropLeft = 0f, cropRight = 0f, cropTop = 0f, cropBottom = 0f))
                        }
                    },
                    contentPadding = PaddingValues(horizontal = 6.dp, vertical = 0.dp)
                ) {
                    Text("Reset Crop", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                }
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
            Column(Modifier.weight(1f)) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("Left", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(md.cropLeft * 100).toInt()}%", style = StudioNumericStyle, color = StudioTextPrimary)
                }
                ProPrecisionSlider(
                    value = md.cropLeft,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(cropLeft = v.coerceIn(0f, 0.45f))) }
                    },
                    valueRange = 0f..0.45f
                )
            }
            Column(Modifier.weight(1f)) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("Right", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(md.cropRight * 100).toInt()}%", style = StudioNumericStyle, color = StudioTextPrimary)
                }
                ProPrecisionSlider(
                    value = md.cropRight,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(cropRight = v.coerceIn(0f, 0.45f))) }
                    },
                    valueRange = 0f..0.45f
                )
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
            Column(Modifier.weight(1f)) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("Top", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(md.cropTop * 100).toInt()}%", style = StudioNumericStyle, color = StudioTextPrimary)
                }
                ProPrecisionSlider(
                    value = md.cropTop,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(cropTop = v.coerceIn(0f, 0.45f))) }
                    },
                    valueRange = 0f..0.45f
                )
            }
            Column(Modifier.weight(1f)) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("Bottom", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(md.cropBottom * 100).toInt()}%", style = StudioNumericStyle, color = StudioTextPrimary)
                }
                ProPrecisionSlider(
                    value = md.cropBottom,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer { l -> l.copy(mediaData = l.mediaData?.copy(cropBottom = v.coerceIn(0f, 0.45f))) }
                    },
                    valueRange = 0f..0.45f
                )
            }
        }
    }
}

@Composable
private fun VideoActionChip(
    icon: ImageVector,
    label: String,
    active: Boolean,
    tag: String,
    onClick: () -> Unit
) {
    Surface(
        color = if (active) EmeraldAccentContainer else StudioPanel,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(1.dp, if (active) EmeraldAccent else StudioOutline),
        modifier = Modifier
            .height(34.dp)
            .clickable(onClick = onClick)
            .testTag(tag)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 9.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Icon(
                imageVector = icon,
                contentDescription = label,
                tint = if (active) EmeraldAccent else StudioTextSecondary,
                modifier = Modifier.size(14.dp)
            )
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall,
                color = if (active) EmeraldAccent else StudioTextPrimary
            )
        }
    }
}

/**
 * Interactive 60fps Velocity / Speed Ramp Curve Graph:
 * - X axis = layer timeline (startTimeMs .. endTimeMs)
 * - Y axis = playback speed multiplier (0.1x slow-mo at bottom .. 10.0x hyper-fast at top, 1.0x reference line)
 * - Drag any keyframe diamond smoothly in X/Y using pointerInput(Unit) + rememberUpdatedState
 * - Add/Delete point at playhead + Smooth Bezier toggle.
 */
@Composable
private fun VelocityRampCurveGraph(
    layer: LayerNode,
    playheadMs: Long,
    velocityProp: AnimatedProperty,
    onUpdateVelocityProp: (AnimatedProperty) -> Unit,
    onScrubTo: (Long) -> Unit
) {
    val startMs = layer.startTimeMs
    val durMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(250L)
    val sortedKfs = remember(velocityProp) {
        if (velocityProp.keyframes.isEmpty()) {
            listOf(
                Keyframe(timeMs = startMs, value = 1f),
                Keyframe(timeMs = startMs + durMs / 2, value = 1f),
                Keyframe(timeMs = layer.endTimeMs, value = 1f)
            )
        } else {
            velocityProp.keyframes.sortedBy { it.timeMs }
        }
    }

    var selectedKfId by remember(layer.id) { mutableStateOf<String?>(null) }
    val latestKfs by rememberUpdatedState(sortedKfs)
    val latestOnUpdate by rememberUpdatedState(onUpdateVelocityProp)
    val latestOnScrub by rememberUpdatedState(onScrubTo)
    val latestStart by rememberUpdatedState(startMs)
    val latestDur by rememberUpdatedState(durMs)

    val currentSpeed = velocityProp.evaluate(playheadMs).coerceIn(0.1f, 10f)

    // Logarithmic-feeling Y mapping so 0.1x..1.0x has generous precision alongside 1x..10x
    fun speedToNormY(spd: Float): Float {
        val c = spd.coerceIn(0.1f, 10f)
        return if (c <= 1f) {
            ((c - 0.1f) / 0.9f) * 0.42f
        } else {
            0.42f + ((c - 1f) / 9f) * 0.58f
        }
    }

    fun normYToSpeed(ny: Float): Float {
        val c = ny.coerceIn(0f, 1f)
        return if (c <= 0.42f) {
            0.1f + (c / 0.42f) * 0.9f
        } else {
            1f + ((c - 0.42f) / 0.58f) * 9f
        }
    }

    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                "Velocity @ Playhead: ${(currentSpeed * 100).toInt()}% (%.2fx)".format(currentSpeed),
                style = StudioTimecodeStyle,
                color = EmeraldAccent
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                Surface(
                    color = StudioPanel,
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, StudioOutline),
                    modifier = Modifier
                        .height(24.dp)
                        .clickable {
                            val clampedT = playheadMs.coerceIn(startMs, layer.endTimeMs)
                            val updated = velocityProp.setValueAt(clampedT, currentSpeed)
                            onUpdateVelocityProp(updated)
                        }
                        .testTag("btn_add_velocity_node")
                ) {
                    Row(
                        Modifier.padding(horizontal = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp)
                    ) {
                        Icon(Icons.Filled.Add, contentDescription = "Add velocity point", tint = EmeraldAccent, modifier = Modifier.size(12.dp))
                        Text("Node", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextPrimary)
                    }
                }
                if (sortedKfs.size > 2 && selectedKfId != null) {
                    Surface(
                        color = StudioDanger.copy(alpha = 0.18f),
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.6f)),
                        modifier = Modifier
                            .height(24.dp)
                            .clickable {
                                val next = sortedKfs.filterNot { it.id == selectedKfId }
                                selectedKfId = null
                                onUpdateVelocityProp(velocityProp.copy(keyframes = next))
                            }
                    ) {
                        Box(Modifier.padding(horizontal = 7.dp), contentAlignment = Alignment.Center) {
                            Text("Del", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioDanger)
                        }
                    }
                }
            }
        }

        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(148.dp)
                .clip(RoundedCornerShape(10.dp))
                .background(StudioBackground)
                .border(1.dp, StudioOutline, RoundedCornerShape(10.dp))
                .pointerInput(Unit) {
                    detectTapGestures { pos ->
                        val pad = 16.dp.toPx()
                        val w = (size.width - pad * 2f).coerceAtLeast(1f)
                        val h = (size.height - pad * 2f).coerceAtLeast(1f)
                        val fracX = ((pos.x - pad) / w).coerceIn(0f, 1f)
                        val tMs = latestStart + (fracX * latestDur).toLong()
                        latestOnScrub(tMs)

                        // Select nearby node if tapped close to one
                        val hit = latestKfs.minByOrNull { kf ->
                            val kx = pad + ((kf.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                            val ky = pad + (1f - speedToNormY(kf.value)) * h
                            hypot(pos.x - kx, pos.y - ky)
                        }
                        if (hit != null) {
                            val kx = pad + ((hit.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                            val ky = pad + (1f - speedToNormY(hit.value)) * h
                            selectedKfId = if (hypot(pos.x - kx, pos.y - ky) <= 28.dp.toPx()) hit.id else null
                        }
                    }
                }
                .pointerInput(Unit) {
                    var draggingId: String? = null
                    detectDragGestures(
                        onDragStart = { pos ->
                            val pad = 16.dp.toPx()
                            val w = (size.width - pad * 2f).coerceAtLeast(1f)
                            val h = (size.height - pad * 2f).coerceAtLeast(1f)
                            val hit = latestKfs.minByOrNull { kf ->
                                val kx = pad + ((kf.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                                val ky = pad + (1f - speedToNormY(kf.value)) * h
                                hypot(pos.x - kx, pos.y - ky)
                            }
                            if (hit != null) {
                                val kx = pad + ((hit.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                                val ky = pad + (1f - speedToNormY(hit.value)) * h
                                if (hypot(pos.x - kx, pos.y - ky) <= 34.dp.toPx()) {
                                    draggingId = hit.id
                                    selectedKfId = hit.id
                                }
                            }
                        },
                        onDragEnd = { draggingId = null },
                        onDragCancel = { draggingId = null },
                        onDrag = { change, _ ->
                            val id = draggingId ?: return@detectDragGestures
                            change.consume()
                            val pad = 16.dp.toPx()
                            val w = (size.width - pad * 2f).coerceAtLeast(1f)
                            val h = (size.height - pad * 2f).coerceAtLeast(1f)
                            val fracX = ((change.position.x - pad) / w).coerceIn(0f, 1f)
                            val normY = (1f - (change.position.y - pad) / h).coerceIn(0f, 1f)
                            val newTime = latestStart + (fracX * latestDur).toLong()
                            val newSpeed = normYToSpeed(normY)

                            val updatedList = latestKfs.map { kf ->
                                if (kf.id == id) kf.copy(timeMs = newTime, value = newSpeed) else kf
                            }.sortedBy { it.timeMs }
                            latestOnUpdate(AnimatedProperty(baseValue = newSpeed, keyframes = updatedList))
                            latestOnScrub(newTime)
                        }
                    )
                }
                .testTag("velocity_curve_graph")
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                val pad = 16.dp.toPx()
                val w = (size.width - pad * 2f).coerceAtLeast(1f)
                val h = (size.height - pad * 2f).coerceAtLeast(1f)

                // Horizontal grid lines (0.1x, 1.0x reference, 5.0x, 10.0x)
                val ref1xY = pad + (1f - speedToNormY(1f)) * h
                drawLine(
                    color = StudioOutline,
                    start = Offset(pad, ref1xY),
                    end = Offset(pad + w, ref1xY),
                    strokeWidth = 1.dp.toPx(),
                    pathEffect = PathEffect.dashPathEffect(floatArrayOf(8f, 6f))
                )
                listOf(0.5f, 2f, 5f).forEach { spd ->
                    val gy = pad + (1f - speedToNormY(spd)) * h
                    drawLine(
                        color = StudioOutlineSubtle,
                        start = Offset(pad, gy),
                        end = Offset(pad + w, gy),
                        strokeWidth = 0.8.dp.toPx()
                    )
                }

                // Sample smooth evaluated curve across graph
                val evalProp = AnimatedProperty(1f, sortedKfs)
                val curvePath = Path()
                val fillPath = Path()
                val steps = 60
                for (i in 0..steps) {
                    val f = i / steps.toFloat()
                    val t = startMs + (f * durMs).toLong()
                    val spd = evalProp.evaluate(t).coerceIn(0.1f, 10f)
                    val px = pad + f * w
                    val py = pad + (1f - speedToNormY(spd)) * h
                    if (i == 0) {
                        curvePath.moveTo(px, py)
                        fillPath.moveTo(px, pad + h)
                        fillPath.lineTo(px, py)
                    } else {
                        curvePath.lineTo(px, py)
                        fillPath.lineTo(px, py)
                    }
                }
                fillPath.lineTo(pad + w, pad + h)
                fillPath.close()

                drawPath(
                    path = fillPath,
                    brush = Brush.verticalGradient(
                        listOf(EmeraldAccent.copy(alpha = 0.28f), Color.Transparent),
                        startY = pad,
                        endY = pad + h
                    )
                )
                drawPath(
                    path = curvePath,
                    color = EmeraldAccent,
                    style = Stroke(width = 2.2.dp.toPx(), cap = StrokeCap.Round)
                )

                // Playhead vertical bar
                val phFrac = ((playheadMs - startMs).toFloat() / durMs).coerceIn(0f, 1f)
                val phX = pad + phFrac * w
                drawLine(
                    color = Color.White.copy(alpha = 0.7f),
                    start = Offset(phX, 0f),
                    end = Offset(phX, size.height),
                    strokeWidth = 1.2.dp.toPx()
                )

                // Draggable keyframe diamond handles
                sortedKfs.forEach { kf ->
                    val kx = pad + ((kf.timeMs - startMs).toFloat() / durMs).coerceIn(0f, 1f) * w
                    val ky = pad + (1f - speedToNormY(kf.value)) * h
                    val isSel = kf.id == selectedKfId
                    val r = if (isSel) 7.5.dp.toPx() else 6.dp.toPx()
                    val diamond = Path().apply {
                        moveTo(kx, ky - r)
                        lineTo(kx + r, ky)
                        lineTo(kx, ky + r)
                        lineTo(kx - r, ky)
                        close()
                    }
                    if (isSel) {
                        drawCircle(EmeraldAccent.copy(alpha = 0.25f), radius = 13.dp.toPx(), center = Offset(kx, ky))
                    }
                    drawPath(diamond, color = if (isSel) Color.White else EmeraldAccent)
                    drawPath(diamond, color = StudioBackground, style = Stroke(width = 1.5.dp.toPx()))
                }
            }

            // Corner speed scale labels
            Text(
                "10x",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.TopStart).padding(4.dp)
            )
            Text(
                "1.0x",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.CenterStart).padding(start = 4.dp, top = 12.dp)
            )
            Text(
                "0.1x",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.BottomStart).padding(4.dp)
            )
        }
    }
}
