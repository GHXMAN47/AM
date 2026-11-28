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
import com.example.engine.TwixtorVideoEngine
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.roundToInt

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
                // Constant Speed Slider (5% .. 400%+, 0.05x .. 4.00x) + Quick Presets
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("Speed %", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                    Text(
                        "${(md.speed * 100f).roundToInt()}% (${"%.2f".format(md.speed)}x)",
                        style = StudioTimecodeStyle,
                        color = EmeraldAccent
                    )
                }
                ProPrecisionSlider(
                    value = (md.speed * 100f).coerceIn(5f, 400f),
                    onValueChange = { pct -> viewModel.setVideoConstantSpeed(pct / 100f, adjustDuration = true) },
                    valueRange = 5f..400f,
                    modifier = Modifier.testTag("slider_constant_speed")
                )
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(listOf(0.12f, 0.15f, 0.25f, 0.5f, 1.0f, 1.5f, 2.0f, 3.0f, 4.0f)) { preset ->
                        val sel = abs(md.speed - preset) < 0.02f
                        Surface(
                            color = if (sel) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutline),
                            modifier = Modifier
                                .height(30.dp)
                                .clickable { viewModel.setVideoConstantSpeed(preset, adjustDuration = true) }
                        ) {
                            Box(Modifier.padding(horizontal = 9.dp), contentAlignment = Alignment.Center) {
                                Text(
                                    "${(preset * 100f).roundToInt()}%",
                                    style = StudioNumericStyle,
                                    color = if (sel) EmeraldAccent else StudioTextSecondary
                                )
                            }
                        }
                    }
                }
            }

            1 -> {
                // Interactive AE-Style Twixtor Speed Ramp Graph (5% .. 400% with Bezier ease-in-out)
                VelocityRampCurveGraph(
                    layer = layer,
                    playheadMs = playheadMs,
                    velocityProp = md.velocityCurve,
                    onUpdateVelocityProp = { updated ->
                        viewModel.updateSelectedLayer { l ->
                            l.copy(
                                mediaData = l.mediaData?.copy(
                                    twixtorSmooth = true,
                                    useVelocityCurve = true,
                                    velocityCurve = updated
                                )
                            )
                        }
                    },
                    onScrubTo = { viewModel.setPlayhead(it, snapToBookmarks = false) }
                )

                // 1-Tap Twixtor Velocity Presets + Classic Velocity Curves
                Text("1-TAP TWIXTOR VELOCITY PRESETS", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(TwixtorVideoEngine.TwixtorVelocityPreset.entries) { preset ->
                        Surface(
                            color = EmeraldAccentContainer.copy(alpha = 0.45f),
                            shape = RoundedCornerShape(8.dp),
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                            modifier = Modifier
                                .heightIn(min = 38.dp)
                                .clickable { viewModel.applyTwixtorVelocityPreset(preset) }
                                .testTag("btn_twixtor_inspector_preset_${preset.id}")
                        ) {
                            Column(
                                Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
                                verticalArrangement = Arrangement.spacedBy(1.dp)
                            ) {
                                Text(preset.title, style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.Bold, color = StudioTextPrimary)
                                Text(preset.badge, style = StudioTimecodeStyle.copy(fontSize = 9.5.sp), color = EmeraldAccent)
                            }
                        }
                    }
                }

                Text("ADDITIONAL CURVE PRESETS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(listOf("Montage", "Hero", "Bullet", "Jump Cut", "Flash In", "Flash Out")) { presetName ->
                        Surface(
                            color = StudioPanel,
                            shape = RoundedCornerShape(7.dp),
                            border = BorderStroke(1.dp, StudioOutline),
                            modifier = Modifier
                                .height(30.dp)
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

        // Inline Twixtor Pro Optical-Flow Inspector Controls (accessible directly from Video Inspector)
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(Modifier.weight(1f)) {
                        Text(
                            "TWIXTOR PRO OPTICAL FLOW",
                            style = MaterialTheme.typography.labelSmall,
                            fontWeight = FontWeight.Bold,
                            color = EmeraldAccent
                        )
                        Text(
                            if (md.twixtorSmooth) "${md.twixtorInterpMode.label} · 60fps" else "Raw Frame Nearest (Off)",
                            style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.sp),
                            color = StudioTextMuted
                        )
                    }
                    Switch(
                        checked = md.twixtorSmooth,
                        onCheckedChange = { enabled ->
                            viewModel.updateSelectedLayer { l ->
                                l.copy(mediaData = l.mediaData?.copy(twixtorSmooth = enabled))
                            }
                        },
                        modifier = Modifier.testTag("inspector_twixtor_smooth_switch")
                    )
                }

                if (md.twixtorSmooth) {
                    Text("Frame Interp Mode", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                        TwixtorInterpMode.entries.forEach { mode ->
                            val selected = md.twixtorInterpMode == mode
                            Surface(
                                color = if (selected) EmeraldAccentContainer else StudioBackground,
                                shape = RoundedCornerShape(7.dp),
                                border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutline),
                                modifier = Modifier
                                    .weight(1f)
                                    .heightIn(min = 36.dp)
                                    .clickable {
                                        viewModel.updateSelectedLayer { l ->
                                            l.copy(mediaData = l.mediaData?.copy(twixtorInterpMode = mode))
                                        }
                                    }
                                    .testTag("inspector_twixtor_mode_${mode.name.lowercase()}")
                            ) {
                                Box(Modifier.padding(horizontal = 4.dp), contentAlignment = Alignment.Center) {
                                    Text(
                                        mode.shortLabel,
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                        color = if (selected) EmeraldAccent else StudioTextSecondary,
                                        maxLines = 1
                                    )
                                }
                            }
                        }
                    }

                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Motion Sensitivity", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("${(md.twixtorMotionSensitivity * 100f).roundToInt()}%", style = StudioNumericStyle, color = EmeraldAccent)
                    }
                    ProPrecisionSlider(
                        value = md.twixtorMotionSensitivity * 100f,
                        onValueChange = { pct ->
                            viewModel.updateSelectedLayer(recordUndo = false) { l ->
                                l.copy(mediaData = l.mediaData?.copy(twixtorMotionSensitivity = (pct / 100f).coerceIn(0f, 1f)))
                            }
                        },
                        valueRange = 0f..100f,
                        modifier = Modifier.testTag("inspector_twixtor_sensitivity_slider")
                    )

                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Anti-Ghosting Strength", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("${(md.twixtorAntiGhostingStrength * 100f).roundToInt()}%", style = StudioNumericStyle, color = EmeraldAccent)
                    }
                    ProPrecisionSlider(
                        value = md.twixtorAntiGhostingStrength * 100f,
                        onValueChange = { pct ->
                            viewModel.updateSelectedLayer(recordUndo = false) { l ->
                                l.copy(mediaData = l.mediaData?.copy(twixtorAntiGhostingStrength = (pct / 100f).coerceIn(0f, 1f)))
                            }
                        },
                        valueRange = 0f..100f,
                        modifier = Modifier.testTag("inspector_twixtor_anti_ghosting_slider")
                    )

                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Motion Blur Comp (>120%)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("%.2f".format(md.twixtorMotionBlurAmount), style = StudioNumericStyle, color = EmeraldAccent)
                    }
                    ProPrecisionSlider(
                        value = md.twixtorMotionBlurAmount,
                        onValueChange = { amt ->
                            viewModel.updateSelectedLayer(recordUndo = false) { l ->
                                l.copy(
                                    mediaData = l.mediaData?.copy(
                                        twixtorMotionBlur = amt > 0.01f,
                                        twixtorMotionBlurAmount = amt.coerceIn(0f, 1f)
                                    )
                                )
                            }
                        },
                        valueRange = 0f..1f,
                        modifier = Modifier.testTag("inspector_twixtor_blur_comp_slider")
                    )

                    HorizontalDivider(color = StudioOutlineSubtle)

                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(Modifier.weight(1f).padding(end = 8.dp)) {
                            Text(
                                "Skip Duplicate Frames (Anime Mode)",
                                style = MaterialTheme.typography.labelSmall,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary
                            )
                            Text(
                                "Zero-alloc luma MAD filter skips 2s/3s hold frames",
                                style = MaterialTheme.typography.bodySmall.copy(fontSize = 10.5.sp),
                                color = StudioTextMuted
                            )
                        }
                        Switch(
                            checked = md.twixtorSkipDuplicateFrames,
                            onCheckedChange = { skipDup ->
                                viewModel.updateSelectedLayer { l ->
                                    l.copy(mediaData = l.mediaData?.copy(twixtorSkipDuplicateFrames = skipDup))
                                }
                            },
                            modifier = Modifier.testTag("inspector_twixtor_anime_mode_switch")
                        )
                    }
                }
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

            OutlinedButton(
                onClick = { viewModel.setInspectorTab(com.example.viewmodel.InspectorTab.AUDIO_FX) },
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                colors = ButtonDefaults.outlinedButtonColors(
                    containerColor = EmeraldAccentContainer.copy(alpha = 0.35f),
                    contentColor = EmeraldAccent
                ),
                shape = RoundedCornerShape(10.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 48.dp)
                    .testTag("video_open_audio_fx_btn")
            ) {
                Icon(Icons.Default.GraphicEq, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(6.dp))
                Text(
                    text = if (md.audioFx.hasActiveDsp()) "Audio FX (Active) · Noise Gate, EQ, Filters & Reverb"
                    else "Audio FX · Noise Gate, Filters, EQ & Reverb",
                    style = MaterialTheme.typography.labelSmall,
                    fontWeight = FontWeight.Bold
                )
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
 * Interactive AE-Style 60fps Twixtor Velocity / Speed Ramp Curve Graph:
 * - X axis = layer timeline (startTimeMs .. endTimeMs)
 * - Y axis = playback Speed % (5% ultra slow-mo at bottom .. 400% fast-forward at top, 100% reference line)
 * - Smooth Bezier cubic ease-in-out interpolation between speed keyframes
 * - Drag any keyframe diamond smoothly in X/Y using pointerInput(Unit) + rememberUpdatedState
 */
@Composable
internal fun VelocityRampCurveGraph(
    layer: LayerNode,
    playheadMs: Long,
    velocityProp: AnimatedProperty,
    onUpdateVelocityProp: (AnimatedProperty) -> Unit,
    onScrubTo: (Long) -> Unit
) {
    val startMs = layer.startTimeMs
    val durMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(250L)
    val smoothBezier = remember { EasingCurve(EasingPreset.CUSTOM, 0.42f, 0f, 0.58f, 1f) }
    val sortedKfs = remember(velocityProp, startMs, durMs) {
        if (velocityProp.keyframes.isEmpty()) {
            val basePct = velocityProp.baseValue.coerceIn(5f, 400f)
            listOf(
                Keyframe(timeMs = startMs, value = basePct, easingToNext = smoothBezier),
                Keyframe(timeMs = startMs + durMs / 2, value = basePct, easingToNext = smoothBezier),
                Keyframe(timeMs = layer.endTimeMs, value = basePct, easingToNext = smoothBezier)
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

    val evalProp = remember(sortedKfs, velocityProp.baseValue) {
        AnimatedProperty(baseValue = velocityProp.baseValue.coerceIn(5f, 400f), keyframes = sortedKfs)
    }
    val currentSpeedPct = evalProp.evaluate(playheadMs).coerceIn(5f, 400f)

    // Piecewise perceptual Y mapping: 5%..100% occupies lower 46% for ultra-precise slow-mo editing,
    // 100%..400% occupies upper 54% for fast speed ramps!
    fun speedPctToNormY(pct: Float): Float {
        val c = pct.coerceIn(5f, 400f)
        return if (c <= 100f) {
            ((c - 5f) / 95f) * 0.46f
        } else {
            0.46f + ((c - 100f) / 300f) * 0.54f
        }
    }

    fun normYToSpeedPct(ny: Float): Float {
        val c = ny.coerceIn(0f, 1f)
        return if (c <= 0.46f) {
            5f + (c / 0.46f) * 95f
        } else {
            100f + ((c - 0.46f) / 0.54f) * 300f
        }
    }

    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                "Speed @ Playhead: ${currentSpeedPct.roundToInt()}% (${"%.2f".format(currentSpeedPct / 100f)}x)",
                style = StudioTimecodeStyle,
                color = EmeraldAccent
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                Surface(
                    color = StudioPanel,
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, StudioOutline),
                    modifier = Modifier
                        .height(26.dp)
                        .clickable {
                            val clampedT = playheadMs.coerceIn(startMs, layer.endTimeMs)
                            val updated = evalProp.setValueAt(clampedT, currentSpeedPct)
                            val smoothed = updated.copy(
                                keyframes = updated.keyframes.map { kf ->
                                    if (kf.easingToNext.preset == EasingPreset.LINEAR) kf.copy(easingToNext = smoothBezier) else kf
                                }
                            )
                            onUpdateVelocityProp(smoothed)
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
                            .height(26.dp)
                            .clickable {
                                val next = sortedKfs.filterNot { it.id == selectedKfId }
                                selectedKfId = null
                                onUpdateVelocityProp(evalProp.copy(keyframes = next))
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

                        val hit = latestKfs.minByOrNull { kf ->
                            val kx = pad + ((kf.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                            val ky = pad + (1f - speedPctToNormY(kf.value)) * h
                            hypot(pos.x - kx, pos.y - ky)
                        }
                        if (hit != null) {
                            val kx = pad + ((hit.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                            val ky = pad + (1f - speedPctToNormY(hit.value)) * h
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
                                val ky = pad + (1f - speedPctToNormY(kf.value)) * h
                                hypot(pos.x - kx, pos.y - ky)
                            }
                            if (hit != null) {
                                val kx = pad + ((hit.timeMs - latestStart).toFloat() / latestDur).coerceIn(0f, 1f) * w
                                val ky = pad + (1f - speedPctToNormY(hit.value)) * h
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
                            val newSpeedPct = normYToSpeedPct(normY).roundToInt().toFloat().coerceIn(5f, 400f)

                            val updatedList = latestKfs.map { kf ->
                                if (kf.id == id) kf.copy(timeMs = newTime, value = newSpeedPct) else kf
                            }.sortedBy { it.timeMs }
                            latestOnUpdate(AnimatedProperty(baseValue = updatedList.first().value, keyframes = updatedList))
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

                // Horizontal grid lines (25%, 100% dashed reference, 250%)
                val ref100Y = pad + (1f - speedPctToNormY(100f)) * h
                drawLine(
                    color = StudioOutline,
                    start = Offset(pad, ref100Y),
                    end = Offset(pad + w, ref100Y),
                    strokeWidth = 1.dp.toPx(),
                    pathEffect = PathEffect.dashPathEffect(floatArrayOf(8f, 6f))
                )
                listOf(25f, 250f).forEach { pct ->
                    val gy = pad + (1f - speedPctToNormY(pct)) * h
                    drawLine(
                        color = StudioOutlineSubtle,
                        start = Offset(pad, gy),
                        end = Offset(pad + w, gy),
                        strokeWidth = 0.8.dp.toPx()
                    )
                }

                // Sample smooth Bezier evaluated curve across graph
                val curvePath = Path()
                val fillPath = Path()
                val steps = 72
                for (i in 0..steps) {
                    val f = i / steps.toFloat()
                    val t = startMs + (f * durMs).toLong()
                    val pct = evalProp.evaluate(t).coerceIn(5f, 400f)
                    val px = pad + f * w
                    val py = pad + (1f - speedPctToNormY(pct)) * h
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
                    val ky = pad + (1f - speedPctToNormY(kf.value)) * h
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

            // Corner speed % scale labels
            Text(
                "400%",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.TopStart).padding(4.dp)
            )
            Text(
                "100%",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.CenterStart).padding(start = 4.dp, top = 8.dp)
            )
            Text(
                "5%",
                style = StudioNumericStyle.copy(fontSize = 9.sp),
                color = StudioTextMuted,
                modifier = Modifier.align(Alignment.BottomStart).padding(4.dp)
            )
        }
    }
}
