package com.example.ui

import android.media.MediaPlayer
import android.net.Uri
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.AudioFilterType
import com.example.engine.AudioFxConfig
import com.example.engine.BuiltInSfxItem
import com.example.engine.BuiltInSfxLibrary
import com.example.engine.SfxCategory
import com.example.model.LayerNode
import com.example.model.MediaLayerData
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlinx.coroutines.launch
import java.io.File
import kotlin.math.roundToInt

/**
 * Full per-layer Audio FX Inspector accessible on ANY Audio or Video layer.
 * Provides Noise Gate, Low-Pass / High-Pass / Band-Pass Radio Filters, 3-Band EQ + Bass Boost,
 * Reverb / Echo, Pitch Shift & Speed, Volume Gain / Limiter, and Fade In / Fade Out sliders.
 */
@Composable
fun AudioFxInspectorPanel(
    layer: LayerNode,
    viewModel: StudioViewModel
) {
    val md = layer.mediaData ?: MediaLayerData()
    val fx = md.audioFx

    fun updateMedia(recordUndo: Boolean = false, transform: (MediaLayerData) -> MediaLayerData) {
        viewModel.updateSelectedLayer(recordUndo = recordUndo) { l ->
            val cur = l.mediaData ?: MediaLayerData()
            l.copy(mediaData = transform(cur))
        }
    }

    fun updateFx(recordUndo: Boolean = false, transform: (AudioFxConfig) -> AudioFxConfig) {
        updateMedia(recordUndo) { cur -> cur.copy(audioFx = transform(cur.audioFx)) }
    }

    Column(
        verticalArrangement = Arrangement.spacedBy(10.dp),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("audio_fx_inspector_panel")
    ) {
        // Quick One-Tap Studio Presets
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "AUDIO FX PRESETS",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary
            )
            TextButton(
                onClick = {
                    updateMedia(recordUndo = true) {
                        it.copy(
                            audioFx = AudioFxConfig(),
                            volume = 1f,
                            speed = 1f,
                            audioFadeInMs = 0L,
                            audioFadeOutMs = 0L
                        )
                    }
                    viewModel.showSnackbar("Audio FX reset")
                },
                contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp),
                modifier = Modifier
                    .heightIn(min = 36.dp)
                    .testTag("audio_fx_reset_all")
            ) {
                Icon(Icons.Outlined.RestartAlt, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                Spacer(Modifier.width(4.dp))
                Text("Reset All", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
            }
        }

        val presets = remember {
            listOf(
                "Clean Voice" to AudioFxConfig.CLEAN_VOICE,
                "Underwater" to AudioFxConfig.UNDERWATER,
                "Radio / Phone" to AudioFxConfig.RADIO_TELEPHONE,
                "Cinema Bass" to AudioFxConfig.CINEMA_BASS,
                "Echo Hall" to AudioFxConfig.ECHO_HALL
            )
        }
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            items(presets, key = { it.first }) { (label, cfg) ->
                Surface(
                    color = StudioPanelElevated,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, StudioOutlineSubtle),
                    modifier = Modifier
                        .heightIn(min = 40.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .clickable {
                            updateFx(recordUndo = true) { cfg }
                            viewModel.showSnackbar("Applied \"$label\" Audio FX")
                        }
                        .testTag("audio_fx_preset_${label.lowercase().replace(" ", "_")}")
                ) {
                    Box(
                        contentAlignment = Alignment.Center,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                    ) {
                        Text(
                            text = label,
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                    }
                }
            }
        }

        // Core Gain, Limiter, Pitch, Speed & Fades Card
        AudioFxSectionCard(
            title = "Level, Pitch, Speed & Fades",
            icon = Icons.Outlined.Tune,
            active = !md.muteAudio,
            trailing = {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    FilterChip(
                        selected = md.muteAudio,
                        onClick = { updateMedia(true) { it.copy(muteAudio = !it.muteAudio) } },
                        label = { Text(if (md.muteAudio) "Muted" else "On", style = MaterialTheme.typography.labelSmall) },
                        leadingIcon = {
                            Icon(
                                if (md.muteAudio) Icons.Filled.VolumeOff else Icons.Filled.VolumeUp,
                                contentDescription = null,
                                modifier = Modifier.size(14.dp)
                            )
                        },
                        colors = FilterChipDefaults.filterChipColors(
                            selectedContainerColor = StudioDanger.copy(alpha = 0.22f),
                            selectedLabelColor = StudioDanger,
                            selectedLeadingIconColor = StudioDanger
                        ),
                        modifier = Modifier.testTag("audio_fx_mute_toggle")
                    )
                    FilterChip(
                        selected = fx.limiterEnabled,
                        onClick = { updateFx(true) { it.copy(limiterEnabled = !it.limiterEnabled) } },
                        label = { Text("Limiter", style = MaterialTheme.typography.labelSmall) },
                        colors = FilterChipDefaults.filterChipColors(
                            selectedContainerColor = EmeraldAccentContainer,
                            selectedLabelColor = EmeraldAccent
                        ),
                        modifier = Modifier.testTag("audio_fx_limiter_toggle")
                    )
                }
            }
        ) {
            AudioFxSliderRow(
                label = "Volume Gain",
                valueText = "%+.1f dB".format(fx.volumeGainDb),
                value = fx.volumeGainDb,
                range = -24f..18f,
                onValueChange = { v -> updateFx { it.copy(volumeGainDb = v) } },
                testTag = "audio_fx_gain_slider"
            )
            AudioFxSliderRow(
                label = "Clip Level",
                valueText = "${(md.volume * 100).roundToInt()}%",
                value = md.volume.coerceIn(0f, 2f),
                range = 0f..2f,
                onValueChange = { v -> updateMedia { it.copy(volume = v) } },
                testTag = "audio_fx_volume_slider"
            )
            AudioFxSliderRow(
                label = "Pitch Shift",
                valueText = "%+.1f st".format(fx.pitchSemitones),
                value = fx.pitchSemitones,
                range = -12f..12f,
                onValueChange = { v -> updateFx { it.copy(pitchSemitones = v) } },
                testTag = "audio_fx_pitch_slider"
            )
            AudioFxSliderRow(
                label = "Playback Speed",
                valueText = "%.2fx".format(md.speed),
                value = md.speed.coerceIn(0.25f, 4f),
                range = 0.25f..4f,
                onValueChange = { v -> updateMedia { it.copy(speed = v) } },
                testTag = "audio_fx_speed_slider"
            )
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                Column(Modifier.weight(1f)) {
                    AudioFxSliderRow(
                        label = "Fade In",
                        valueText = "${md.audioFadeInMs}ms",
                        value = md.audioFadeInMs.toFloat().coerceIn(0f, 5000f),
                        range = 0f..5000f,
                        onValueChange = { v -> updateMedia { it.copy(audioFadeInMs = v.toLong()) } },
                        testTag = "audio_fx_fade_in_slider"
                    )
                }
                Column(Modifier.weight(1f)) {
                    AudioFxSliderRow(
                        label = "Fade Out",
                        valueText = "${md.audioFadeOutMs}ms",
                        value = md.audioFadeOutMs.toFloat().coerceIn(0f, 5000f),
                        range = 0f..5000f,
                        onValueChange = { v -> updateMedia { it.copy(audioFadeOutMs = v.toLong()) } },
                        testTag = "audio_fx_fade_out_slider"
                    )
                }
            }
        }

        // 1. Noise Gate Card
        AudioFxSectionCard(
            title = "Noise Gate",
            subtitle = "Silences background mic hiss & hum",
            icon = Icons.Outlined.NoiseControlOff,
            active = fx.noiseGateEnabled,
            trailing = {
                Switch(
                    checked = fx.noiseGateEnabled,
                    onCheckedChange = { on -> updateFx(true) { it.copy(noiseGateEnabled = on) } },
                    colors = studioSwitchColors(),
                    modifier = Modifier.testTag("audio_fx_noise_gate_switch")
                )
            }
        ) {
            if (fx.noiseGateEnabled) {
                AudioFxSliderRow(
                    label = "Threshold",
                    valueText = "${fx.noiseGateThresholdDb.roundToInt()} dB",
                    value = fx.noiseGateThresholdDb,
                    range = -80f..0f,
                    onValueChange = { v -> updateFx { it.copy(noiseGateThresholdDb = v) } },
                    testTag = "audio_fx_gate_threshold"
                )
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                    Column(Modifier.weight(1f)) {
                        AudioFxSliderRow(
                            label = "Attack",
                            valueText = "${fx.noiseGateAttackMs.roundToInt()} ms",
                            value = fx.noiseGateAttackMs,
                            range = 1f..100f,
                            onValueChange = { v -> updateFx { it.copy(noiseGateAttackMs = v) } },
                            testTag = "audio_fx_gate_attack"
                        )
                    }
                    Column(Modifier.weight(1f)) {
                        AudioFxSliderRow(
                            label = "Release",
                            valueText = "${fx.noiseGateReleaseMs.roundToInt()} ms",
                            value = fx.noiseGateReleaseMs,
                            range = 10f..1000f,
                            onValueChange = { v -> updateFx { it.copy(noiseGateReleaseMs = v) } },
                            testTag = "audio_fx_gate_release"
                        )
                    }
                }
            }
        }

        // 2. Audio Filters Card (Low-Pass, High-Pass, Band-Pass / Radio / Telephone)
        AudioFxSectionCard(
            title = "Audio Filters",
            subtitle = fx.filterType.subtitle,
            icon = Icons.Outlined.GraphicEq,
            active = fx.filterType != AudioFilterType.NONE
        ) {
            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                AudioFilterType.entries.forEach { mode ->
                    val selected = fx.filterType == mode
                    Surface(
                        color = if (selected) EmeraldAccentContainer else StudioPanel,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 42.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .clickable {
                                updateFx(true) {
                                    it.copy(
                                        filterType = mode,
                                        filterCutoffHz = if (mode != AudioFilterType.NONE) mode.defaultCutoffHz else it.filterCutoffHz
                                    )
                                }
                            }
                            .testTag("audio_fx_filter_${mode.name}")
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 4.dp, vertical = 6.dp)) {
                            Text(
                                text = mode.label,
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 10.sp,
                                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (selected) EmeraldAccent else StudioTextSecondary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }
            if (fx.filterType != AudioFilterType.NONE) {
                AudioFxSliderRow(
                    label = "Cutoff Frequency",
                    valueText = if (fx.filterCutoffHz >= 1000f) "%.1f kHz".format(fx.filterCutoffHz / 1000f)
                    else "${fx.filterCutoffHz.roundToInt()} Hz",
                    value = fx.filterCutoffHz,
                    range = 80f..14000f,
                    onValueChange = { v -> updateFx { it.copy(filterCutoffHz = v) } },
                    testTag = "audio_fx_filter_cutoff"
                )
                AudioFxSliderRow(
                    label = "Resonance (Q)",
                    valueText = "%.2f".format(fx.filterResonance),
                    value = fx.filterResonance,
                    range = 0.5f..6.0f,
                    onValueChange = { v -> updateFx { it.copy(filterResonance = v) } },
                    testTag = "audio_fx_filter_q"
                )
            }
        }

        // 3. 3-Band Equalizer & Bass Boost Card
        AudioFxSectionCard(
            title = "3-Band EQ & Bass Boost",
            subtitle = "Sculpt Bass, Mid, Treble & Sub-Bass",
            icon = Icons.Outlined.Equalizer,
            active = fx.eqEnabled || fx.bassBoostDb > 0.05f,
            trailing = {
                Switch(
                    checked = fx.eqEnabled,
                    onCheckedChange = { on -> updateFx(true) { it.copy(eqEnabled = on) } },
                    colors = studioSwitchColors(),
                    modifier = Modifier.testTag("audio_fx_eq_switch")
                )
            }
        ) {
            if (fx.eqEnabled) {
                AudioFxSliderRow(
                    label = "Bass (120 Hz)",
                    valueText = "%+.1f dB".format(fx.eqBassDb),
                    value = fx.eqBassDb,
                    range = -12f..12f,
                    onValueChange = { v -> updateFx { it.copy(eqBassDb = v) } },
                    testTag = "audio_fx_eq_bass"
                )
                AudioFxSliderRow(
                    label = "Mid (1.0 kHz)",
                    valueText = "%+.1f dB".format(fx.eqMidDb),
                    value = fx.eqMidDb,
                    range = -12f..12f,
                    onValueChange = { v -> updateFx { it.copy(eqMidDb = v) } },
                    testTag = "audio_fx_eq_mid"
                )
                AudioFxSliderRow(
                    label = "Treble (4.5 kHz)",
                    valueText = "%+.1f dB".format(fx.eqTrebleDb),
                    value = fx.eqTrebleDb,
                    range = -12f..12f,
                    onValueChange = { v -> updateFx { it.copy(eqTrebleDb = v) } },
                    testTag = "audio_fx_eq_treble"
                )
            }
            AudioFxSliderRow(
                label = "Bass Boost",
                valueText = "+%.1f dB".format(fx.bassBoostDb),
                value = fx.bassBoostDb,
                range = 0f..12f,
                onValueChange = { v -> updateFx { it.copy(bassBoostDb = v) } },
                testTag = "audio_fx_bass_boost"
            )
        }

        // 4. Reverb / Echo Card
        AudioFxSectionCard(
            title = "Reverb & Echo",
            subtitle = "Stereo room space + rhythmic delay",
            icon = Icons.Outlined.SurroundSound,
            active = fx.reverbEnabled,
            trailing = {
                Switch(
                    checked = fx.reverbEnabled,
                    onCheckedChange = { on -> updateFx(true) { it.copy(reverbEnabled = on) } },
                    colors = studioSwitchColors(),
                    modifier = Modifier.testTag("audio_fx_reverb_switch")
                )
            }
        ) {
            if (fx.reverbEnabled) {
                AudioFxSliderRow(
                    label = "Room Size",
                    valueText = "${(fx.reverbRoomSize * 100).roundToInt()}%",
                    value = fx.reverbRoomSize,
                    range = 0f..1f,
                    onValueChange = { v -> updateFx { it.copy(reverbRoomSize = v) } },
                    testTag = "audio_fx_reverb_room"
                )
                AudioFxSliderRow(
                    label = "Wet / Dry Mix",
                    valueText = "${(fx.reverbWetDry * 100).roundToInt()}%",
                    value = fx.reverbWetDry,
                    range = 0f..1f,
                    onValueChange = { v -> updateFx { it.copy(reverbWetDry = v) } },
                    testTag = "audio_fx_reverb_mix"
                )
                AudioFxSliderRow(
                    label = "Echo Delay",
                    valueText = "${fx.echoDelayMs.roundToInt()} ms",
                    value = fx.echoDelayMs,
                    range = 20f..800f,
                    onValueChange = { v -> updateFx { it.copy(echoDelayMs = v) } },
                    testTag = "audio_fx_reverb_delay"
                )
            }
        }
    }
}

@Composable
private fun AudioFxSectionCard(
    title: String,
    subtitle: String? = null,
    icon: ImageVector,
    active: Boolean,
    trailing: (@Composable () -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit
) {
    Surface(
        color = StudioPanelElevated,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (active) EmeraldAccent.copy(alpha = 0.45f) else StudioOutlineSubtle),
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
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = if (active) EmeraldAccent else StudioTextSecondary,
                        modifier = Modifier.size(18.dp)
                    )
                    Column {
                        Text(
                            text = title,
                            style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        if (!subtitle.isNullOrBlank()) {
                            Text(
                                text = subtitle,
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
                trailing?.invoke()
            }
            content()
        }
    }
}

@Composable
private fun AudioFxSliderRow(
    label: String,
    valueText: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    onValueChange: (Float) -> Unit,
    testTag: String
) {
    Column(modifier = Modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(label, style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Text(valueText, style = StudioNumericStyle, color = StudioTextPrimary)
        }
        ProPrecisionSlider(
            value = value.coerceIn(range.start, range.endInclusive),
            onValueChange = onValueChange,
            valueRange = range,
            modifier = Modifier.testTag(testTag)
        )
    }
}

@Composable
private fun studioSwitchColors() = SwitchDefaults.colors(
    checkedThumbColor = StudioBackground,
    checkedTrackColor = EmeraldAccent,
    uncheckedThumbColor = StudioTextSecondary,
    uncheckedTrackColor = StudioPanel
)

// =========================================================================
// BUILT-IN SFX LIBRARY BROWSER ("+ Add Layer -> Audio -> SFX")
// =========================================================================

@Composable
fun BuiltInSfxBrowserPanel(
    onInsertSfx: (BuiltInSfxItem, File) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var selectedCategory by remember { mutableStateOf(SfxCategory.ALL) }
    var playingSfxId by remember { mutableStateOf<String?>(null) }
    var busySfxId by remember { mutableStateOf<String?>(null) }
    val playerRef = remember { mutableStateOf<MediaPlayer?>(null) }

    fun stopPreview() {
        runCatching {
            playerRef.value?.stop()
            playerRef.value?.release()
        }
        playerRef.value = null
        playingSfxId = null
    }

    DisposableEffect(Unit) {
        onDispose { stopPreview() }
    }

    val items = remember(selectedCategory) { BuiltInSfxLibrary.byCategory(selectedCategory) }

    Column(
        modifier = modifier
            .fillMaxSize()
            .testTag("built_in_sfx_browser"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Category chips: All, Transitions, Impacts, UI & Pop, Risers
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            items(SfxCategory.entries, key = { it.name }) { cat ->
                val active = selectedCategory == cat
                Box(
                    modifier = Modifier
                        .heightIn(min = 34.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .background(if (active) EmeraldAccentContainer else Color(0xFF1C1F29))
                        .border(1.dp, if (active) EmeraldAccent else StudioOutlineSubtle, RoundedCornerShape(8.dp))
                        .clickable { selectedCategory = cat }
                        .padding(horizontal = 10.dp, vertical = 6.dp)
                        .testTag("sfx_cat_${cat.name}"),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = cat.label,
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.5.sp,
                            fontWeight = if (active) FontWeight.Bold else FontWeight.Medium
                        ),
                        color = if (active) EmeraldAccent else StudioTextSecondary
                    )
                }
            }
        }

        // SFX list with instant tap-to-preview & 1-tap timeline insert
        LazyColumn(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            items(items, key = { it.id }) { sfx ->
                val isPlaying = playingSfxId == sfx.id
                val isBusy = busySfxId == sfx.id
                Surface(
                    color = Color(0xFF1C1F29),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(
                        1.dp,
                        if (isPlaying) EmeraldAccent else StudioOutlineSubtle.copy(alpha = 0.7f)
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("sfx_item_${sfx.id}")
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable {
                                if (isPlaying) {
                                    stopPreview()
                                } else {
                                    stopPreview()
                                    busySfxId = sfx.id
                                    scope.launch {
                                        val wav = runCatching {
                                            BuiltInSfxLibrary.getOrSynthesizeWav(context, sfx)
                                        }.getOrNull()
                                        busySfxId = null
                                        if (wav != null && wav.exists()) {
                                            runCatching {
                                                val mp = MediaPlayer().apply {
                                                    setDataSource(context, Uri.fromFile(wav))
                                                    prepare()
                                                    setOnCompletionListener {
                                                        runCatching { release() }
                                                        if (playingSfxId == sfx.id) {
                                                            playerRef.value = null
                                                            playingSfxId = null
                                                        }
                                                    }
                                                    start()
                                                }
                                                playerRef.value = mp
                                                playingSfxId = sfx.id
                                            }
                                        }
                                    }
                                }
                            }
                            .padding(horizontal = 10.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        // Play / Stop preview icon button
                        Box(
                            modifier = Modifier
                                .size(36.dp)
                                .clip(CircleShape)
                                .background(if (isPlaying) EmeraldAccent else EmeraldAccentContainer),
                            contentAlignment = Alignment.Center
                        ) {
                            if (isBusy) {
                                CircularProgressIndicator(
                                    modifier = Modifier.size(16.dp),
                                    strokeWidth = 2.dp,
                                    color = EmeraldAccent
                                )
                            } else {
                                Icon(
                                    imageVector = if (isPlaying) Icons.Filled.Stop else Icons.Filled.PlayArrow,
                                    contentDescription = if (isPlaying) "Stop ${sfx.title}" else "Preview ${sfx.title}",
                                    tint = if (isPlaying) StudioBackground else EmeraldAccent,
                                    modifier = Modifier.size(19.dp)
                                )
                            }
                        }

                        Column(modifier = Modifier.weight(1f)) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Text(
                                    text = sfx.title,
                                    style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                                    color = StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Text(
                                    text = "%.2fs".format(sfx.durationMs / 1000f),
                                    style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                                    color = EmeraldAccent
                                )
                            }
                            Text(
                                text = "${sfx.category.label} · ${sfx.subtitle}",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextSecondary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }

                        Button(
                            onClick = {
                                stopPreview()
                                busySfxId = sfx.id
                                scope.launch {
                                    val wav = runCatching {
                                        BuiltInSfxLibrary.getOrSynthesizeWav(context, sfx)
                                    }.getOrNull()
                                    busySfxId = null
                                    if (wav != null && wav.exists()) {
                                        onInsertSfx(sfx, wav)
                                    }
                                }
                            },
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = StudioBackground
                            ),
                            shape = RoundedCornerShape(8.dp),
                            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                            modifier = Modifier
                                .heightIn(min = 34.dp)
                                .testTag("sfx_add_${sfx.id}")
                        ) {
                            Icon(Icons.Filled.Add, contentDescription = "Add ${sfx.title}", modifier = Modifier.size(14.dp))
                            Spacer(Modifier.width(2.dp))
                            Text("Add", style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }
}
