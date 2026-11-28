package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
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
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.text.input.KeyboardType
import com.example.engine.AudioKeysTarget
import com.example.engine.KeyframeScope
import com.example.engine.ProToolsEngine
import com.example.engine.SplitTextMode
import com.example.engine.TwixtorVideoEngine
import com.example.model.AnimatedProperty
import com.example.model.EasingCurve
import com.example.model.EasingPreset
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.MediaLayerData
import com.example.model.Project
import com.example.model.TwixtorInterpMode
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlin.math.abs
import kotlin.math.roundToInt
import kotlin.math.roundToLong

enum class ProToolModal {
    BEAT_MAKER,
    AUDIO_KEYS,
    STABILIZER,
    SHIFT_KF,
    SPLIT_TEXT,
    REVERSE_KF,
    TWIXTOR,
    AI_AUTO_CUTOUT,
    TOPAZ_AI_ENHANCER,
    AI_BEAT_SYNC,
    AI_FACE_TRACK
}

@Composable
fun ProToolsModalHost(
    activeModal: ProToolModal,
    project: Project,
    selectedLayer: LayerNode?,
    playheadMs: Long,
    isPlaying: Boolean,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onTogglePlayPause: () -> Unit,
    onTapBeat: () -> Unit,
    onAutoDetectBeats: (audioLayerId: String, sensitivity: Float, replaceExisting: Boolean) -> Unit,
    onGenerateBpmBeats: (bpm: Float, replaceExisting: Boolean) -> Unit,
    onClearBeats: () -> Unit,
    onApplyAudioKeys: (
        audioLayerId: String,
        target: AudioKeysTarget,
        minVal: Float,
        maxVal: Float,
        stepMs: Long,
        smoothing: Float,
        threshold: Float
    ) -> Unit,
    onApplyStabilizer: (smoothness: Float, strength: Float, autoCropScale: Boolean) -> Unit,
    onApplyShiftKf: (deltaMs: Long, scope: KeyframeScope, rangeOnly: Boolean, rangeStartMs: Long, rangeEndMs: Long) -> Unit,
    onApplySplitText: (mode: SplitTextMode, staggerMs: Long, hideOriginal: Boolean) -> Unit,
    onApplyReverseKf: (scope: KeyframeScope, rangeOnly: Boolean, rangeStartMs: Long, rangeEndMs: Long) -> Unit,
    onApplyTwixtor: (
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean,
        motionBlurAmount: Float,
        useRamp: Boolean,
        velocityCurve: AnimatedProperty,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        skipDuplicateFrames: Boolean,
        antiGhostingStrength: Float
    ) -> Unit,
    onRenderTwixtorToCloud: (
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean,
        motionBlurAmount: Float,
        useRamp: Boolean,
        velocityCurve: AnimatedProperty,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        skipDuplicateFrames: Boolean,
        antiGhostingStrength: Float
    ) -> Unit = { _, _, _, _, _, _, _, _, _, _ -> },
    topazSplitCompareEnabled: Boolean = false,
    onToggleTopazSplitCompare: (Boolean) -> Unit = {},
    onApplyAiAutoCutout: (com.example.model.AiCutoutConfig) -> Unit = {},
    onAddTextBehindSubject: () -> Unit = {},
    onApplyTopazAiEnhancer: (com.example.model.TopazAiConfig, Boolean) -> Unit = { _, _ -> },
    onRunTopazStabilization: (Float, Boolean, com.example.model.TopazAiConfig) -> Unit = { _, _, _ -> },
    onRunAiBeatSync: (String, Float, Boolean) -> Unit = { _, _, _ -> },
    onRunAiAutoReframe: (String, Boolean, Float) -> Unit = { _, _, _ -> },
    onRunAiPinToFace: (String, String, com.example.model.FacePinAnchor, Float) -> Unit = { _, _, _, _ -> }
) {
    val audioSources = remember(project.layers) {
        project.layers.filter { it.type == LayerType.AUDIO || it.type == LayerType.VIDEO }
    }

    when (activeModal) {
        ProToolModal.BEAT_MAKER -> BeatMakerModalDialog(
            project = project,
            audioSources = audioSources,
            playheadMs = playheadMs,
            isPlaying = isPlaying,
            busyMessage = busyMessage,
            onDismiss = onDismiss,
            onTogglePlayPause = onTogglePlayPause,
            onTapBeat = onTapBeat,
            onAutoDetectBeats = onAutoDetectBeats,
            onGenerateBpmBeats = onGenerateBpmBeats,
            onClearBeats = onClearBeats
        )
        ProToolModal.AUDIO_KEYS -> AudioKeysModalDialog(
            audioSources = audioSources,
            selectedLayer = selectedLayer,
            busyMessage = busyMessage,
            onDismiss = onDismiss,
            onApply = onApplyAudioKeys
        )
        ProToolModal.STABILIZER -> StabilizerModalDialog(
            selectedLayer = selectedLayer,
            busyMessage = busyMessage,
            onDismiss = onDismiss,
            onApply = onApplyStabilizer
        )
        ProToolModal.SHIFT_KF -> ShiftKeyframesModalDialog(
            project = project,
            selectedLayer = selectedLayer,
            playheadMs = playheadMs,
            onDismiss = onDismiss,
            onApply = onApplyShiftKf
        )
        ProToolModal.SPLIT_TEXT -> SplitTextModalDialog(
            selectedLayer = selectedLayer,
            onDismiss = onDismiss,
            onApply = onApplySplitText
        )
        ProToolModal.REVERSE_KF -> ReverseKeyframesModalDialog(
            project = project,
            selectedLayer = selectedLayer,
            playheadMs = playheadMs,
            onDismiss = onDismiss,
            onApply = onApplyReverseKf
        )
        ProToolModal.TWIXTOR -> TwixtorModalDialog(
            project = project,
            selectedLayer = selectedLayer,
            playheadMs = playheadMs,
            onDismiss = onDismiss,
            onApply = onApplyTwixtor,
            onRenderToCloud = onRenderTwixtorToCloud
        )
        ProToolModal.AI_AUTO_CUTOUT -> AiAutoCutoutModalDialog(
            selectedLayer = selectedLayer,
            onDismiss = onDismiss,
            onApply = onApplyAiAutoCutout,
            onAddTextBehindSubject = onAddTextBehindSubject
        )
        ProToolModal.TOPAZ_AI_ENHANCER -> TopazAiEnhancerModalDialog(
            selectedLayer = selectedLayer,
            splitCompareEnabled = topazSplitCompareEnabled,
            busyMessage = busyMessage,
            onToggleSplitCompare = onToggleTopazSplitCompare,
            onRunStabilization = onRunTopazStabilization,
            onDismiss = onDismiss,
            onApply = onApplyTopazAiEnhancer
        )
        ProToolModal.AI_BEAT_SYNC -> AiAutoBeatSyncModalDialog(
            project = project,
            selectedLayer = selectedLayer,
            busyMessage = busyMessage,
            onDismiss = onDismiss,
            onAnalyzeBeats = onRunAiBeatSync,
            onClearMarkers = onClearBeats
        )
        ProToolModal.AI_FACE_TRACK -> AiFaceTrackReframeModalDialog(
            project = project,
            selectedLayer = selectedLayer,
            busyMessage = busyMessage,
            onDismiss = onDismiss,
            onRunAutoReframe = onRunAiAutoReframe,
            onRunPinToFace = onRunAiPinToFace
        )
    }
}

@Composable
private fun ProToolDialogShell(
    title: String,
    subtitle: String,
    accent: Color,
    testTag: String,
    onDismiss: () -> Unit,
    content: @Composable ColumnScope.() -> Unit
) {
    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = StudioPanelElevated,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, accent.copy(alpha = 0.5f)),
            shadowElevation = 18.dp,
            modifier = Modifier
                .fillMaxWidth(0.92f)
                .widthIn(max = 460.dp)
                .testTag(testTag)
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = title,
                            style = MaterialTheme.typography.titleMedium,
                            fontWeight = FontWeight.Bold,
                            color = StudioTextPrimary
                        )
                        Text(
                            text = subtitle,
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary
                        )
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(34.dp).testTag("${testTag}_close")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close", tint = StudioTextSecondary)
                    }
                }
                HorizontalDivider(color = StudioOutlineSubtle)
                content()
            }
        }
    }
}

@Composable
private fun BeatMakerModalDialog(
    project: Project,
    audioSources: List<LayerNode>,
    playheadMs: Long,
    isPlaying: Boolean,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onTogglePlayPause: () -> Unit,
    onTapBeat: () -> Unit,
    onAutoDetectBeats: (String, Float, Boolean) -> Unit,
    onGenerateBpmBeats: (Float, Boolean) -> Unit,
    onClearBeats: () -> Unit
) {
    var selectedAudioId by remember(audioSources) { mutableStateOf(audioSources.firstOrNull()?.id ?: "") }
    var sensitivity by remember { mutableFloatStateOf(0.65f) }
    var bpm by remember { mutableFloatStateOf(128f) }
    var replaceExisting by remember { mutableStateOf(true) }

    ProToolDialogShell(
        title = "Beat Maker",
        subtitle = "${project.bookmarks.size} beat marker(s) on timeline · ${StudioViewModel.formatTimecode(playheadMs, project.fps)}",
        accent = StudioWarning,
        testTag = "modal_beat_maker",
        onDismiss = onDismiss
    ) {
        // Section 1: Live Tap-to-Beat
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(0.75.dp, StudioWarning.copy(alpha = 0.4f)),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                IconButton(
                    onClick = onTogglePlayPause,
                    modifier = Modifier
                        .size(44.dp)
                        .clip(CircleShape)
                        .background(EmeraldAccent)
                        .testTag("beat_maker_play_pause")
                ) {
                    Icon(
                        imageVector = if (isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                        contentDescription = if (isPlaying) "Pause playback" else "Play to tap beats",
                        tint = StudioBackground
                    )
                }
                Button(
                    onClick = onTapBeat,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = StudioWarning,
                        contentColor = StudioBackground
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .weight(1f)
                        .height(48.dp)
                        .testTag("beat_maker_tap_btn")
                ) {
                    Icon(Icons.Outlined.TouchApp, contentDescription = null, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("TAP BEAT NOW", fontWeight = FontWeight.Bold)
                }
            }
        }

        // Section 2: Auto-Detect Beats from Audio / Video Track
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(
                text = "Auto-Detect from Audio / Video",
                style = MaterialTheme.typography.labelMedium,
                fontWeight = FontWeight.SemiBold,
                color = StudioTextPrimary
            )
            if (audioSources.isEmpty()) {
                Text(
                    text = "No Audio or Video track found yet. Add an Audio/Video layer or use Tap Beat / BPM Grid below.",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextMuted
                )
            } else {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    audioSources.forEach { src ->
                        val sel = src.id == selectedAudioId
                        FilterChip(
                            selected = sel,
                            onClick = { selectedAudioId = src.id },
                            label = { Text(src.name, maxLines = 1, overflow = TextOverflow.Ellipsis) },
                            colors = FilterChipDefaults.filterChipColors(
                                selectedContainerColor = EmeraldAccentContainer,
                                selectedLabelColor = EmeraldAccent
                            )
                        )
                    }
                }
                ProSliderRow(
                    label = "Onset Sensitivity",
                    valueText = "${(sensitivity * 100).roundToInt()}%",
                    value = sensitivity,
                    range = 0.15f..0.95f,
                    onValueChange = { sensitivity = it }
                )
                Button(
                    onClick = { onAutoDetectBeats(selectedAudioId, sensitivity, replaceExisting) },
                    enabled = busyMessage == null && selectedAudioId.isNotEmpty(),
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.fillMaxWidth().height(44.dp).testTag("beat_maker_auto_detect")
                ) {
                    Text(
                        text = busyMessage ?: "Auto-Detect Beat Markers",
                        fontWeight = FontWeight.Bold
                    )
                }
            }
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // Section 3: Rhythmic BPM Grid
        Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
            ProSliderRow(
                label = "BPM Grid Generator",
                valueText = "${bpm.roundToInt()} BPM",
                value = bpm,
                range = 60f..200f,
                onValueChange = { bpm = it }
            )
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text("Replace existing markers", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Switch(checked = replaceExisting, onCheckedChange = { replaceExisting = it })
            }
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                OutlinedButton(
                    onClick = onClearBeats,
                    enabled = project.bookmarks.isNotEmpty(),
                    border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.55f)),
                    modifier = Modifier.weight(1f).height(44.dp).testTag("beat_maker_clear")
                ) {
                    Text("Clear (${project.bookmarks.size})", color = StudioDanger, fontWeight = FontWeight.SemiBold)
                }
                Button(
                    onClick = { onGenerateBpmBeats(bpm, replaceExisting) },
                    colors = ButtonDefaults.buttonColors(containerColor = StudioSurfaceVariant, contentColor = StudioTextPrimary),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).height(44.dp).testTag("beat_maker_bpm_apply")
                ) {
                    Text("Apply ${bpm.roundToInt()} BPM", fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun AudioKeysModalDialog(
    audioSources: List<LayerNode>,
    selectedLayer: LayerNode?,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onApply: (String, AudioKeysTarget, Float, Float, Long, Float, Float) -> Unit
) {
    var selectedAudioId by remember(audioSources) { mutableStateOf(audioSources.firstOrNull()?.id ?: "") }
    var target by remember { mutableStateOf(AudioKeysTarget.SCALE_XY) }
    var minVal by remember(target) { mutableFloatStateOf(target.defaultMin) }
    var maxVal by remember(target) { mutableFloatStateOf(target.defaultMax) }
    var stepMs by remember { mutableLongStateOf(66L) }
    var smoothing by remember { mutableFloatStateOf(0.25f) }
    var threshold by remember { mutableFloatStateOf(0.10f) }

    ProToolDialogShell(
        title = "Audio Keys",
        subtitle = selectedLayer?.let { "Target layer: ${it.name}" } ?: "Select a layer to receive audio-driven keyframes",
        accent = Color(0xFF22D3EE),
        testTag = "modal_audio_keys",
        onDismiss = onDismiss
    ) {
        if (audioSources.isEmpty()) {
            Text(
                text = "Add an Audio or Video layer first so Audio Keys can analyze its amplitude envelope.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioWarning
            )
        } else {
            Text("Audio Source Track", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                audioSources.forEach { src ->
                    FilterChip(
                        selected = src.id == selectedAudioId,
                        onClick = { selectedAudioId = src.id },
                        label = { Text(src.name, maxLines = 1, overflow = TextOverflow.Ellipsis) },
                        colors = FilterChipDefaults.filterChipColors(
                            selectedContainerColor = EmeraldAccentContainer,
                            selectedLabelColor = EmeraldAccent
                        )
                    )
                }
            }
        }

        Text("Target Property", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            AudioKeysTarget.entries.forEach { t ->
                FilterChip(
                    selected = t == target,
                    onClick = { target = t },
                    label = { Text(t.label, fontSize = 11.sp) },
                    colors = FilterChipDefaults.filterChipColors(
                        selectedContainerColor = Color(0xFF0E3A44),
                        selectedLabelColor = Color(0xFF22D3EE)
                    )
                )
            }
        }

        ProSliderRow(
            label = "Quiet Value (Min)",
            valueText = "${"%.2f".format(minVal)}${target.unit}",
            value = minVal,
            range = target.valueRange,
            onValueChange = { minVal = it }
        )
        ProSliderRow(
            label = "Peak Value (Max)",
            valueText = "${"%.2f".format(maxVal)}${target.unit}",
            value = maxVal,
            range = target.valueRange,
            onValueChange = { maxVal = it }
        )
        ProSliderRow(
            label = "Smoothing",
            valueText = "${(smoothing * 100).roundToInt()}%",
            value = smoothing,
            range = 0f..0.85f,
            onValueChange = { smoothing = it }
        )
        ProSliderRow(
            label = "Noise Gate Threshold",
            valueText = "${(threshold * 100).roundToInt()}%",
            value = threshold,
            range = 0f..0.60f,
            onValueChange = { threshold = it }
        )

        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Text("Interval:", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            listOf(33L to "33ms", 66L to "66ms", 100L to "100ms", 150L to "150ms").forEach { (ms, lbl) ->
                FilterChip(
                    selected = stepMs == ms,
                    onClick = { stepMs = ms },
                    label = { Text(lbl, fontSize = 10.sp) }
                )
            }
        }

        Button(
            onClick = { onApply(selectedAudioId, target, minVal, maxVal, stepMs, smoothing, threshold) },
            enabled = selectedLayer != null && selectedAudioId.isNotEmpty() && busyMessage == null,
            colors = ButtonDefaults.buttonColors(containerColor = Color(0xFF22D3EE), contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier.fillMaxWidth().height(46.dp).testTag("btn_apply_audio_keys")
        ) {
            Text(busyMessage ?: "Convert Audio to Keyframes", fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun StabilizerModalDialog(
    selectedLayer: LayerNode?,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onApply: (Float, Float, Boolean) -> Unit
) {
    var smoothness by remember { mutableFloatStateOf(0.68f) }
    var strength by remember { mutableFloatStateOf(0.85f) }
    var autoCropScale by remember { mutableStateOf(true) }
    val isVideo = selectedLayer?.type == LayerType.VIDEO

    ProToolDialogShell(
        title = "Stabilizer",
        subtitle = if (isVideo) {
            "Optical motion tracker & camera-path smoother · ${selectedLayer?.name}"
        } else {
            "Smooths shaky Transform keyframes · ${selectedLayer?.name ?: "No layer selected"}"
        },
        accent = TrackVideoColor,
        testTag = "modal_stabilizer",
        onDismiss = onDismiss
    ) {
        ProSliderRow(
            label = "Motion Smoothness",
            valueText = "${(smoothness * 100).roundToInt()}%",
            value = smoothness,
            range = 0.10f..1.0f,
            onValueChange = { smoothness = it }
        )
        ProSliderRow(
            label = "Stabilization Strength",
            valueText = "${(strength * 100).roundToInt()}%",
            value = strength,
            range = 0.10f..1.0f,
            onValueChange = { strength = it }
        )
        if (isVideo) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text("Auto-Scale Edge Crop", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
                    Text("Scales clip slightly to hide edge borders during stabilization", style = MaterialTheme.typography.labelSmall, color = StudioTextMuted)
                }
                Switch(checked = autoCropScale, onCheckedChange = { autoCropScale = it })
            }
        }
        Button(
            onClick = { onApply(smoothness, strength, autoCropScale) },
            enabled = selectedLayer != null && busyMessage == null,
            colors = ButtonDefaults.buttonColors(containerColor = TrackVideoColor, contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier.fillMaxWidth().height(46.dp).testTag("btn_apply_stabilizer")
        ) {
            Text(busyMessage ?: "Analyze & Stabilize", fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun ShiftKeyframesModalDialog(
    project: Project,
    selectedLayer: LayerNode?,
    playheadMs: Long,
    onDismiss: () -> Unit,
    onApply: (Long, KeyframeScope, Boolean, Long, Long) -> Unit
) {
    var deltaMs by remember { mutableFloatStateOf(250f) }
    var scope by remember { mutableStateOf(KeyframeScope.ALL_PROPERTIES) }
    var fromPlayheadOnly by remember { mutableStateOf(false) }

    val rangeStart = if (fromPlayheadOnly) playheadMs else 0L
    val rangeEnd = project.durationMs.coerceAtLeast(playheadMs + 1000L)
    val affectedCount = remember(selectedLayer, scope, fromPlayheadOnly, playheadMs) {
        selectedLayer?.let { ProToolsEngine.countKeyframesInScope(it, scope, fromPlayheadOnly, rangeStart, rangeEnd) } ?: 0
    }

    ProToolDialogShell(
        title = "Shift KF",
        subtitle = selectedLayer?.let { "${it.name} · $affectedCount keyframe(s) in scope" } ?: "Select a layer with keyframes",
        accent = Color(0xFFA78BFA),
        testTag = "modal_shift_kf",
        onDismiss = onDismiss
    ) {
        Text("Quick Offset Presets", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            listOf(-1000f to "-1.0s", -500f to "-500ms", -100f to "-100ms", 100f to "+100ms", 500f to "+500ms", 1000f to "+1.0s").forEach { (ms, lbl) ->
                FilterChip(
                    selected = deltaMs.roundToInt() == ms.roundToInt(),
                    onClick = { deltaMs = ms },
                    label = { Text(lbl, fontSize = 11.sp) }
                )
            }
        }

        val sign = if (deltaMs >= 0f) "+" else ""
        ProSliderRow(
            label = "Time Offset",
            valueText = "$sign${deltaMs.roundToInt()} ms",
            value = deltaMs,
            range = -3000f..3000f,
            onValueChange = { deltaMs = (it / 10f).roundToInt() * 10f }
        )

        ScopeSelectorRow(selected = scope, onSelect = { scope = it })

        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "Only keyframes at/after playhead (${StudioViewModel.formatTimecode(playheadMs, project.fps)})",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary,
                modifier = Modifier.weight(1f)
            )
            Switch(checked = fromPlayheadOnly, onCheckedChange = { fromPlayheadOnly = it })
        }

        Button(
            onClick = { onApply(deltaMs.roundToLong(), scope, fromPlayheadOnly, rangeStart, rangeEnd) },
            enabled = selectedLayer != null && affectedCount > 0 && deltaMs.roundToLong() != 0L,
            colors = ButtonDefaults.buttonColors(containerColor = Color(0xFFA78BFA), contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier.fillMaxWidth().height(46.dp).testTag("btn_apply_shift_kf")
        ) {
            Text("Shift $affectedCount Keyframe(s) by $sign${deltaMs.roundToInt()}ms", fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun SplitTextModalDialog(
    selectedLayer: LayerNode?,
    onDismiss: () -> Unit,
    onApply: (SplitTextMode, Long, Boolean) -> Unit
) {
    var mode by remember { mutableStateOf(SplitTextMode.CHARACTERS) }
    var staggerMs by remember { mutableFloatStateOf(40f) }
    var hideOriginal by remember { mutableStateOf(true) }

    val textContent = selectedLayer?.textData?.text.orEmpty()
    val isText = selectedLayer?.type == LayerType.TEXT && textContent.isNotBlank()
    val previewCount = remember(textContent, mode) {
        if (textContent.isBlank()) 0
        else when (mode) {
            SplitTextMode.CHARACTERS -> textContent.count { !it.isWhitespace() }
            SplitTextMode.WORDS -> Regex("\\S+").findAll(textContent).count()
        }
    }

    ProToolDialogShell(
        title = "Split Text",
        subtitle = if (isText) {
            "Creates $previewCount individual ${mode.label.lowercase()} layer(s)"
        } else {
            "Select a Text layer first to split into characters or words"
        },
        accent = TrackTextColor,
        testTag = "modal_split_text",
        onDismiss = onDismiss
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            SplitTextMode.entries.forEach { m ->
                val sel = m == mode
                Surface(
                    color = if (sel) EmeraldAccentContainer else StudioBackground,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutline),
                    modifier = Modifier
                        .weight(1f)
                        .height(46.dp)
                        .clickable { mode = m }
                        .testTag("split_text_mode_${m.name.lowercase()}")
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text(
                            text = "By ${m.label}",
                            style = MaterialTheme.typography.labelMedium,
                            fontWeight = FontWeight.SemiBold,
                            color = if (sel) EmeraldAccent else StudioTextPrimary
                        )
                    }
                }
            }
        }

        ProSliderRow(
            label = "Sequential Stagger Delay",
            valueText = "${staggerMs.roundToInt()} ms",
            value = staggerMs,
            range = 0f..200f,
            onValueChange = { staggerMs = (it / 10f).roundToInt() * 10f }
        )

        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text("Hide original source text layer", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Switch(checked = hideOriginal, onCheckedChange = { hideOriginal = it })
        }

        Button(
            onClick = { onApply(mode, staggerMs.roundToLong(), hideOriginal) },
            enabled = isText && previewCount > 0,
            colors = ButtonDefaults.buttonColors(containerColor = TrackTextColor, contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier.fillMaxWidth().height(46.dp).testTag("btn_apply_split_text")
        ) {
            Text("Split into $previewCount ${mode.label} Layers", fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun ReverseKeyframesModalDialog(
    project: Project,
    selectedLayer: LayerNode?,
    playheadMs: Long,
    onDismiss: () -> Unit,
    onApply: (KeyframeScope, Boolean, Long, Long) -> Unit
) {
    var scope by remember { mutableStateOf(KeyframeScope.ALL_PROPERTIES) }
    var fromPlayheadOnly by remember { mutableStateOf(false) }

    val rangeStart = if (fromPlayheadOnly) playheadMs else 0L
    val rangeEnd = project.durationMs.coerceAtLeast(playheadMs + 1000L)
    val affectedCount = remember(selectedLayer, scope, fromPlayheadOnly, playheadMs) {
        selectedLayer?.let { ProToolsEngine.countKeyframesInScope(it, scope, fromPlayheadOnly, rangeStart, rangeEnd) } ?: 0
    }

    ProToolDialogShell(
        title = "Reverse KF",
        subtitle = selectedLayer?.let { "${it.name} · $affectedCount keyframe(s) in scope" } ?: "Select a layer with 2+ keyframes",
        accent = Color(0xFFFF7043),
        testTag = "modal_reverse_kf",
        onDismiss = onDismiss
    ) {
        Text(
            text = "Mirrors keyframe timestamps across their time span and inverts cubic Bezier easing curves so animations play cleanly backwards.",
            style = MaterialTheme.typography.bodySmall,
            color = StudioTextSecondary
        )

        ScopeSelectorRow(selected = scope, onSelect = { scope = it })

        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "Only keyframes at/after playhead (${StudioViewModel.formatTimecode(playheadMs, project.fps)})",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary,
                modifier = Modifier.weight(1f)
            )
            Switch(checked = fromPlayheadOnly, onCheckedChange = { fromPlayheadOnly = it })
        }

        Button(
            onClick = { onApply(scope, fromPlayheadOnly, rangeStart, rangeEnd) },
            enabled = selectedLayer != null && affectedCount >= 2,
            colors = ButtonDefaults.buttonColors(containerColor = Color(0xFFFF7043), contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier.fillMaxWidth().height(46.dp).testTag("btn_apply_reverse_kf")
        ) {
            Text("Reverse $affectedCount Keyframe(s)", fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
private fun TwixtorModalDialog(
    project: Project,
    selectedLayer: LayerNode?,
    playheadMs: Long,
    onDismiss: () -> Unit,
    onApply: (
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean,
        motionBlurAmount: Float,
        useRamp: Boolean,
        velocityCurve: AnimatedProperty,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        skipDuplicateFrames: Boolean,
        antiGhostingStrength: Float
    ) -> Unit,
    onRenderToCloud: (
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean,
        motionBlurAmount: Float,
        useRamp: Boolean,
        velocityCurve: AnimatedProperty,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        skipDuplicateFrames: Boolean,
        antiGhostingStrength: Float
    ) -> Unit
) {
    val isVideo = selectedLayer?.type == LayerType.VIDEO && selectedLayer.mediaData != null
    val md = selectedLayer?.mediaData ?: MediaLayerData()
    val smoothBezier = remember { EasingCurve(EasingPreset.CUSTOM, 0.42f, 0f, 0.58f, 1f) }

    val initialSpeedPct = remember(selectedLayer?.id, playheadMs) {
        if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
            md.velocityCurve.evaluate(playheadMs).coerceIn(5f, 500f)
        } else {
            (md.speed * 100f).coerceIn(5f, 500f)
        }
    }
    var speedPct by remember(selectedLayer?.id) { mutableFloatStateOf(initialSpeedPct) }
    var speedInputText by remember(selectedLayer?.id) { mutableStateOf(initialSpeedPct.roundToInt().toString()) }
    var smooth by remember(selectedLayer?.id) { mutableStateOf(md.twixtorSmooth) }
    var interpMode by remember(selectedLayer?.id) { mutableStateOf(md.twixtorInterpMode) }
    var motionSensitivity by remember(selectedLayer?.id) { mutableFloatStateOf(md.twixtorMotionSensitivity.coerceIn(0f, 1f)) }
    var antiGhostingStrength by remember(selectedLayer?.id) { mutableFloatStateOf(md.twixtorAntiGhostingStrength.coerceIn(0f, 1f)) }
    var motionBlur by remember(selectedLayer?.id) { mutableStateOf(md.twixtorMotionBlur) }
    var motionBlurAmount by remember(selectedLayer?.id) { mutableFloatStateOf(md.twixtorMotionBlurAmount.coerceIn(0f, 1f)) }
    var skipDuplicateFrames by remember(selectedLayer?.id) { mutableStateOf(md.twixtorSkipDuplicateFrames) }
    var useRamp by remember(selectedLayer?.id) { mutableStateOf(md.useVelocityCurve && md.velocityCurve.isAnimated) }
    var velocityCurve by remember(selectedLayer?.id) {
        mutableStateOf(
            if (md.velocityCurve.isAnimated) md.velocityCurve
            else AnimatedProperty(initialSpeedPct)
        )
    }
    var activePresetId by remember(selectedLayer?.id) { mutableStateOf<String?>(null) }
    var localPlayheadMs by remember(selectedLayer?.id, playheadMs) { mutableStateOf(playheadMs) }

    fun updateSpeedPct(nextPct: Float) {
        val clamped = nextPct.coerceIn(5f, 500f)
        speedPct = clamped
        speedInputText = clamped.roundToInt().toString()
        activePresetId = null
        if (useRamp && velocityCurve.hasKeyframeAt(localPlayheadMs)) {
            velocityCurve = velocityCurve.setValueAt(localPlayheadMs, clamped)
        }
    }

    val currentDurMs = remember(selectedLayer) {
        selectedLayer?.let { (it.endTimeMs - it.startTimeMs).coerceAtLeast(250L) } ?: 5000L
    }
    val previewDurMs = remember(isVideo, md.mediaDurationMs, md.mediaTrimOffsetMs, speedPct, useRamp, velocityCurve, selectedLayer?.startTimeMs, currentDurMs) {
        if (!isVideo) 0L
        else TwixtorVideoEngine.computeAdjustedDurationMs(
            mediaDurationMs = md.mediaDurationMs,
            trimOffsetMs = md.mediaTrimOffsetMs,
            speed = speedPct / 100f,
            useRamp = useRamp,
            velocityCurve = velocityCurve,
            startMs = selectedLayer?.startTimeMs ?: 0L,
            currentDurMs = currentDurMs
        )
    }
    val hasKfAtPlayhead = remember(velocityCurve, localPlayheadMs) { velocityCurve.hasKeyframeAt(localPlayheadMs) }

    ProToolDialogShell(
        title = "Twixtor Pro",
        subtitle = if (isVideo) {
            "${selectedLayer!!.name} · ${"%.2f".format(currentDurMs / 1000f)}s → ${"%.2f".format(previewDurMs / 1000f)}s"
        } else {
            "Pick a video for RIFE AI / OpenCV DIS slow-motion or select a timeline clip"
        },
        accent = TrackVideoColor,
        testTag = "modal_twixtor",
        onDismiss = onDismiss
    ) {
        // 0. AI SMOOTH SLOW-MOTION (RIFE NDK VULKAN -> OPENCV DIS FALLBACK · LOW-RES PREVIEW -> GALLERY MP4)
        TwixtorAiSlowMoSection(
            initialVideoUri = if (isVideo) md.uriString else null,
            initialVideoName = if (isVideo) md.displayName.ifBlank { selectedLayer?.name } else null,
            onSpeedSelectedSync = { pct ->
                if (isVideo) {
                    updateSpeedPct(pct)
                }
            }
        )

        if (!isVideo) {
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(0.75.dp, StudioWarning.copy(alpha = 0.5f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Icon(Icons.Outlined.SlowMotionVideo, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(22.dp))
                    Text(
                        text = "Tip: Select a Video clip on the timeline to also unlock Bezier Speed Ramp curves & Timeline Apply below.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary
                    )
                }
            }
        } else {
            // 1. 1-TAP TWIXTOR VELOCITY PRESETS
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(0.85.dp, StudioOutline),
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
                        Text(
                            text = "1-Tap Velocity Presets",
                            style = MaterialTheme.typography.titleSmall,
                            fontWeight = FontWeight.SemiBold,
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "AE CURVES",
                            style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent
                        )
                    }
                    Column(
                        modifier = Modifier.fillMaxWidth(),
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        TwixtorVideoEngine.TwixtorVelocityPreset.entries.chunked(2).forEach { rowPresets ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                rowPresets.forEach { preset ->
                                    val isSelected = activePresetId == preset.id
                                    Surface(
                                        color = if (isSelected) EmeraldAccentContainer else StudioPanel,
                                        shape = RoundedCornerShape(10.dp),
                                        border = BorderStroke(
                                            width = if (isSelected) 1.25.dp else 0.75.dp,
                                            color = if (isSelected) EmeraldAccent else StudioOutline
                                        ),
                                        modifier = Modifier
                                            .weight(1f)
                                            .heightIn(min = 56.dp)
                                            .clip(RoundedCornerShape(10.dp))
                                            .clickable {
                                                val spec = TwixtorVideoEngine.buildTwixtorVelocityPreset(
                                                    preset = preset,
                                                    startMs = selectedLayer!!.startTimeMs,
                                                    clipDurationMs = currentDurMs
                                                )
                                                activePresetId = preset.id
                                                smooth = true
                                                interpMode = spec.interpMode
                                                motionSensitivity = spec.motionSensitivity
                                                motionBlur = spec.motionBlurEnabled
                                                motionBlurAmount = spec.motionBlurAmount
                                                useRamp = spec.useRamp
                                                velocityCurve = spec.velocityCurve
                                                val nextPct = if (spec.useRamp) {
                                                    spec.velocityCurve.evaluate(localPlayheadMs).coerceIn(5f, 500f)
                                                } else {
                                                    (spec.speed * 100f).coerceIn(5f, 500f)
                                                }
                                                speedPct = nextPct
                                                speedInputText = nextPct.roundToInt().toString()
                                            }
                                            .testTag("twixtor_velocity_preset_${preset.id}")
                                    ) {
                                        Column(
                                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                            verticalArrangement = Arrangement.spacedBy(3.dp)
                                        ) {
                                            Text(
                                                text = preset.title,
                                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                                                fontWeight = FontWeight.Bold,
                                                color = if (isSelected) EmeraldAccent else StudioTextPrimary,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                            Text(
                                                text = preset.badge,
                                                style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                                                color = if (isSelected) EmeraldAccent else StudioTextMuted,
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
            }

            // 2. SPEED % (5% - 400%, KEYFRAMEABLE) + AE SPEED RAMP GRAPH
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(0.85.dp, StudioOutline),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column {
                            Text(
                                text = "Speed %",
                                style = MaterialTheme.typography.titleSmall,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary
                            )
                            Text(
                                text = when {
                                    speedPct <= 25f -> "Ultra Slow-Mo (${"%.2f".format(speedPct / 100f)}x)"
                                    speedPct < 98f -> "Slow Motion (${"%.2f".format(speedPct / 100f)}x)"
                                    speedPct > 102f -> "Fast Ramp (${"%.2f".format(speedPct / 100f)}x)"
                                    else -> "Normal Speed (1.00x)"
                                },
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextMuted
                            )
                        }
                        OutlinedTextField(
                            value = speedInputText,
                            onValueChange = { raw ->
                                val filtered = raw.filter { it.isDigit() || it == '.' }.take(5)
                                speedInputText = filtered
                                filtered.toFloatOrNull()?.let { parsed ->
                                    if (parsed in 5f..500f) {
                                        speedPct = parsed
                                        activePresetId = null
                                        if (useRamp && velocityCurve.hasKeyframeAt(localPlayheadMs)) {
                                            velocityCurve = velocityCurve.setValueAt(localPlayheadMs, parsed)
                                        }
                                    }
                                }
                            },
                            singleLine = true,
                            suffix = {
                                Text("%", style = StudioTimecodeStyle.copy(fontSize = 12.sp, fontWeight = FontWeight.Bold), color = EmeraldAccent)
                            },
                            textStyle = StudioTimecodeStyle.copy(fontSize = 13.sp, fontWeight = FontWeight.Bold, color = StudioTextPrimary),
                            keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
                            shape = RoundedCornerShape(10.dp),
                            colors = OutlinedTextFieldDefaults.colors(
                                focusedBorderColor = EmeraldAccent,
                                unfocusedBorderColor = StudioOutline,
                                focusedContainerColor = StudioPanel,
                                unfocusedContainerColor = StudioPanel
                            ),
                            modifier = Modifier
                                .width(98.dp)
                                .testTag("twixtor_speed_input")
                        )
                    }

                    Slider(
                        value = speedPct.coerceIn(5f, 500f),
                        onValueChange = { updateSpeedPct(it) },
                        valueRange = 5f..500f,
                        colors = studioSliderColors(),
                        modifier = Modifier.testTag("twixtor_speed_slider")
                    )

                    // Quick Speed % Pills: 12%, 25%, 50%, 100%, 250%
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        listOf(12f to "12%", 25f to "25%", 50f to "50%", 100f to "100%", 250f to "250%").forEach { (presetPct, label) ->
                            val selected = abs(speedPct - presetPct) < 2f
                            Surface(
                                color = if (selected) EmeraldAccentContainer else StudioPanel,
                                shape = RoundedCornerShape(9.dp),
                                border = BorderStroke(if (selected) 1.25.dp else 0.75.dp, if (selected) EmeraldAccent else StudioOutline),
                                modifier = Modifier
                                    .weight(1f)
                                    .height(38.dp)
                                    .clip(RoundedCornerShape(9.dp))
                                    .clickable { updateSpeedPct(presetPct) }
                                    .testTag("twixtor_preset_$label")
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Text(
                                        text = label,
                                        style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                                        color = if (selected) EmeraldAccent else StudioTextPrimary
                                    )
                                }
                            }
                        }
                    }

                    HorizontalDivider(color = StudioOutlineSubtle)

                    // Keyframeable Speed Ramp Header
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            modifier = Modifier.weight(1f)
                        ) {
                            Icon(
                                imageVector = Icons.Outlined.Diamond,
                                contentDescription = null,
                                tint = if (useRamp) EmeraldAccent else StudioTextMuted,
                                modifier = Modifier.size(16.dp)
                            )
                            Column {
                                Text(
                                    text = if (useRamp && velocityCurve.keyframes.isNotEmpty()) {
                                        "Speed Ramp Graph · ${velocityCurve.keyframes.size} KF"
                                    } else {
                                        "Speed Ramp Curve (Bezier)"
                                    },
                                    style = MaterialTheme.typography.labelMedium,
                                    color = if (useRamp) EmeraldAccent else StudioTextSecondary
                                )
                                Text(
                                    text = "At ${StudioViewModel.formatTimecode(localPlayheadMs, project.fps)}",
                                    style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                                    color = StudioTextMuted
                                )
                            }
                        }

                        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                            if (useRamp && velocityCurve.keyframes.isNotEmpty()) {
                                TextButton(
                                    onClick = {
                                        useRamp = false
                                        activePresetId = null
                                        velocityCurve = AnimatedProperty(speedPct)
                                    },
                                    contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp),
                                    modifier = Modifier.testTag("twixtor_clear_ramp")
                                ) {
                                    Text("Clear", style = MaterialTheme.typography.labelSmall, color = StudioDanger)
                                }
                            }
                            FilledTonalButton(
                                onClick = {
                                    val nextProp = if (hasKfAtPlayhead) {
                                        velocityCurve.toggleKeyframeAt(localPlayheadMs)
                                    } else {
                                        val toggled = velocityCurve.toggleKeyframeAt(localPlayheadMs).setValueAt(localPlayheadMs, speedPct)
                                        toggled.copy(
                                            keyframes = toggled.keyframes.map { kf ->
                                                if (kf.easingToNext.preset == EasingPreset.LINEAR) kf.copy(easingToNext = smoothBezier) else kf
                                            }
                                        )
                                    }
                                    velocityCurve = nextProp
                                    useRamp = nextProp.isAnimated
                                    activePresetId = null
                                },
                                colors = ButtonDefaults.filledTonalButtonColors(
                                    containerColor = if (hasKfAtPlayhead) EmeraldAccentContainer else StudioPanelElevated,
                                    contentColor = if (hasKfAtPlayhead) EmeraldAccent else StudioTextPrimary
                                ),
                                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier.height(34.dp).testTag("twixtor_speed_keyframe_btn")
                            ) {
                                Text(
                                    text = if (hasKfAtPlayhead) "Remove KF" else "+ Keyframe",
                                    style = MaterialTheme.typography.labelSmall,
                                    fontWeight = FontWeight.SemiBold
                                )
                            }
                        }
                    }

                    // Interactive AE-Style Velocity Ramp Graph inside Twixtor modal
                    if (useRamp && selectedLayer != null) {
                        VelocityRampCurveGraph(
                            layer = selectedLayer,
                            playheadMs = localPlayheadMs,
                            velocityProp = velocityCurve,
                            onUpdateVelocityProp = { updated ->
                                velocityCurve = updated
                                useRamp = updated.isAnimated
                                activePresetId = null
                                val evaluated = updated.evaluate(localPlayheadMs).coerceIn(5f, 500f)
                                speedPct = evaluated
                                speedInputText = evaluated.roundToInt().toString()
                            },
                            onScrubTo = { tMs ->
                                localPlayheadMs = tMs
                                val evaluated = velocityCurve.evaluate(tMs).coerceIn(5f, 500f)
                                speedPct = evaluated
                                speedInputText = evaluated.roundToInt().toString()
                            }
                        )
                    }
                }
            }

            // 3. OPTICAL FLOW INTERP MODE, MOTION SENSITIVITY & MOTION BLUR COMPENSATION
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(
                    width = if (smooth) 1.1.dp else 0.85.dp,
                    color = if (smooth) EmeraldAccent.copy(alpha = 0.65f) else StudioOutline
                ),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(
                            modifier = Modifier.weight(1f).padding(end = 10.dp),
                            verticalArrangement = Arrangement.spacedBy(2.dp)
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Text(
                                    text = "Frame Interp Engine",
                                    style = MaterialTheme.typography.titleSmall,
                                    fontWeight = FontWeight.Bold,
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = if (smooth) EmeraldAccentContainer else StudioPanel,
                                    shape = RoundedCornerShape(5.dp)
                                ) {
                                    Text(
                                        text = if (smooth) com.example.engine.RifeAiInterpolator.statusBadgeText else "RAW",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.5.sp, fontWeight = FontWeight.Bold),
                                        color = if (smooth) EmeraldAccent else StudioTextMuted,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = if (smooth) {
                                    "Bidirectional optical-flow GPU warping with occlusion handling."
                                } else {
                                    "Raw frame-nearest timing with zero interpolation."
                                },
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                        Switch(
                            checked = smooth,
                            onCheckedChange = { smooth = it },
                            colors = SwitchDefaults.colors(
                                checkedThumbColor = StudioBackground,
                                checkedTrackColor = EmeraldAccent,
                                uncheckedThumbColor = StudioTextSecondary,
                                uncheckedTrackColor = StudioPanelElevated
                            ),
                            modifier = Modifier.testTag("twixtor_smooth_switch")
                        )
                    }

                    if (smooth) {
                        // Frame Interp Mode Selector: Optical Flow (Twixtor) / Motion Weighted / Frame Blend
                        Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                            Text(
                                text = "Frame Interp Mode",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                TwixtorInterpMode.entries.forEach { mode ->
                                    val selected = interpMode == mode
                                    Surface(
                                        color = if (selected) EmeraldAccentContainer else StudioPanel,
                                        shape = RoundedCornerShape(9.dp),
                                        border = BorderStroke(
                                            if (selected) 1.25.dp else 0.75.dp,
                                            if (selected) EmeraldAccent else StudioOutline
                                        ),
                                        modifier = Modifier
                                            .weight(1f)
                                            .height(42.dp)
                                            .clip(RoundedCornerShape(9.dp))
                                            .clickable { interpMode = mode }
                                            .testTag("twixtor_interp_mode_${mode.name.lowercase()}")
                                    ) {
                                        Box(Modifier.padding(horizontal = 4.dp), contentAlignment = Alignment.Center) {
                                            Text(
                                                text = mode.shortLabel,
                                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                                color = if (selected) EmeraldAccent else StudioTextPrimary,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }
                                    }
                                }
                            }
                        }

                        // Motion Sensitivity (0% - 100%, default 70%)
                        if (interpMode != TwixtorInterpMode.FRAME_BLEND) {
                            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Column {
                                        Text(
                                            text = "Motion Sensitivity",
                                            style = MaterialTheme.typography.labelMedium,
                                            fontWeight = FontWeight.SemiBold,
                                            color = StudioTextPrimary
                                        )
                                        Text(
                                            text = "Optical-flow warp responsiveness (default 70%)",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                            color = StudioTextMuted
                                        )
                                    }
                                    Text(
                                        text = "${(motionSensitivity * 100f).roundToInt()}%",
                                        style = StudioTimecodeStyle.copy(fontSize = 11.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent
                                    )
                                }
                                Slider(
                                    value = motionSensitivity,
                                    onValueChange = { motionSensitivity = it.coerceIn(0f, 1f) },
                                    valueRange = 0f..1f,
                                    colors = studioSliderColors(),
                                    modifier = Modifier.testTag("twixtor_motion_sensitivity_slider")
                                )
                            }

                            // Anti-Ghosting Strength (0% - 100%, default 75%)
                            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Column {
                                        Text(
                                            text = "Anti-Ghosting Strength",
                                            style = MaterialTheme.typography.labelMedium,
                                            fontWeight = FontWeight.SemiBold,
                                            color = StudioTextPrimary
                                        )
                                        Text(
                                            text = "Suppresses double-exposure on fast hands & edges (default 75%)",
                                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                            color = StudioTextMuted
                                        )
                                    }
                                    Text(
                                        text = "${(antiGhostingStrength * 100f).roundToInt()}%",
                                        style = StudioTimecodeStyle.copy(fontSize = 11.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent
                                    )
                                }
                                Slider(
                                    value = antiGhostingStrength,
                                    onValueChange = { antiGhostingStrength = it.coerceIn(0f, 1f) },
                                    valueRange = 0f..1f,
                                    colors = studioSliderColors(),
                                    modifier = Modifier.testTag("twixtor_anti_ghosting_slider")
                                )
                            }
                        }

                        HorizontalDivider(color = StudioOutlineSubtle)

                        // Motion Blur Compensation (0.0 to 1.0, default 0.35 — active only on fast ramps > 120%)
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
                                Text(
                                    text = "Motion Blur Compensation",
                                    style = MaterialTheme.typography.labelMedium,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "Directional velocity blur on fast ramps (>120%); slow-mo stays crisp",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioTextMuted
                                )
                            }
                            Switch(
                                checked = motionBlur,
                                onCheckedChange = { motionBlur = it },
                                colors = SwitchDefaults.colors(
                                    checkedThumbColor = StudioBackground,
                                    checkedTrackColor = EmeraldAccent,
                                    uncheckedThumbColor = StudioTextSecondary,
                                    uncheckedTrackColor = StudioPanelElevated
                                ),
                                modifier = Modifier.testTag("twixtor_motion_blur_switch")
                            )
                        }

                        if (motionBlur) {
                            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text(
                                        text = "Compensation Amount",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = StudioTextSecondary
                                    )
                                    Text(
                                        text = "%.2f".format(motionBlurAmount),
                                        style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent
                                    )
                                }
                                Slider(
                                    value = motionBlurAmount,
                                    onValueChange = { motionBlurAmount = it.coerceIn(0f, 1f) },
                                    valueRange = 0f..1f,
                                    colors = studioSliderColors(),
                                    modifier = Modifier.testTag("twixtor_motion_blur_slider")
                                )
                            }
                        }

                        HorizontalDivider(color = StudioOutlineSubtle)

                        // Skip Duplicate Frames (Anime Mode) — Zero-Allocation 64x36 Luma MAD Filter
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
                                Text(
                                    text = "Skip Duplicate Frames (Anime Mode)",
                                    style = MaterialTheme.typography.labelMedium,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "Skips repeated 2s/3s hold frames via zero-alloc luma MAD",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioTextMuted
                                )
                            }
                            Switch(
                                checked = skipDuplicateFrames,
                                onCheckedChange = { skipDuplicateFrames = it },
                                colors = SwitchDefaults.colors(
                                    checkedThumbColor = StudioBackground,
                                    checkedTrackColor = EmeraldAccent,
                                    uncheckedThumbColor = StudioTextSecondary,
                                    uncheckedTrackColor = StudioPanelElevated
                                ),
                                modifier = Modifier.testTag("twixtor_anime_mode_switch")
                            )
                        }
                    }
                }
            }
        }

        Button(
            onClick = {
                val finalPct = speedInputText.toFloatOrNull()?.coerceIn(5f, 500f) ?: speedPct
                onApply(
                    finalPct / 100f,
                    smooth,
                    motionBlur,
                    motionBlurAmount,
                    useRamp,
                    velocityCurve,
                    interpMode,
                    motionSensitivity,
                    skipDuplicateFrames,
                    antiGhostingStrength
                )
            },
            enabled = isVideo,
            colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .testTag("btn_apply_twixtor")
        ) {
            Text(
                text = if (isVideo) {
                    val modeTag = if (smooth) interpMode.shortLabel else "Raw"
                    if (useRamp && velocityCurve.isAnimated) "Apply Twixtor Ramp · $modeTag"
                    else "Apply Twixtor (${speedPct.roundToInt()}% · $modeTag)"
                } else {
                    "Select a Video Clip"
                },
                fontWeight = FontWeight.Bold
            )
        }

        if (isVideo) {
            OutlinedButton(
                onClick = {
                    val finalPct = speedInputText.toFloatOrNull()?.coerceIn(5f, 500f) ?: speedPct
                    onRenderToCloud(
                        finalPct / 100f,
                        smooth,
                        motionBlur,
                        motionBlurAmount,
                        useRamp,
                        velocityCurve,
                        interpMode,
                        motionSensitivity,
                        skipDuplicateFrames,
                        antiGhostingStrength
                    )
                },
                border = BorderStroke(1.dp, Color(0xFF38BDF8).copy(alpha = 0.65f)),
                shape = RoundedCornerShape(10.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp)
                    .testTag("btn_twixtor_render_to_cloud")
            ) {
                Icon(
                    imageVector = Icons.Outlined.CloudUpload,
                    contentDescription = "Render Twixtor to Cloud Vault",
                    tint = Color(0xFF38BDF8),
                    modifier = Modifier.size(18.dp)
                )
                Spacer(Modifier.width(7.dp))
                Text(
                    text = "Render Twixtor to Cloud & Free Space",
                    color = StudioTextPrimary,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun ScopeSelectorRow(
    selected: KeyframeScope,
    onSelect: (KeyframeScope) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Text("Property Scope", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            KeyframeScope.entries.forEach { sc ->
                FilterChip(
                    selected = sc == selected,
                    onClick = { onSelect(sc) },
                    label = { Text(sc.label, fontSize = 11.sp) },
                    colors = FilterChipDefaults.filterChipColors(
                        selectedContainerColor = EmeraldAccentContainer,
                        selectedLabelColor = EmeraldAccent
                    )
                )
            }
        }
    }
}

@Composable
private fun ProSliderRow(
    label: String,
    valueText: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    onValueChange: (Float) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(label, style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Text(
                valueText,
                style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                color = EmeraldAccent
            )
        }
        Slider(
            value = value.coerceIn(range.start, range.endInclusive),
            onValueChange = onValueChange,
            valueRange = range,
            colors = studioSliderColors()
        )
    }
}
