package com.example.ui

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
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Compare
import androidx.compose.material.icons.filled.ContentCut
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.model.*
import com.example.ui.theme.*
import kotlin.math.roundToInt

/**
 * 100% Offline AI Auto Cutout control modal (Google ML Kit Selfie / Subject Segmentation).
 * Generates a clean feathered alpha matte on Video & Image layers so users can place text
 * or effects behind the subject, or invert the mask to keep the background.
 */
@Composable
fun AiAutoCutoutModalDialog(
    selectedLayer: LayerNode?,
    onDismiss: () -> Unit,
    onApply: (AiCutoutConfig) -> Unit,
    onAddTextBehindSubject: () -> Unit
) {
    val isMediaLayer = selectedLayer != null &&
        (selectedLayer.type == LayerType.VIDEO || selectedLayer.type == LayerType.IMAGE)
    val initial = selectedLayer?.mediaData?.aiCutout ?: AiCutoutConfig()

    var enabled by remember(selectedLayer?.id) { mutableStateOf(initial.enabled) }
    var edgeFeather by remember(selectedLayer?.id) { mutableStateOf(initial.edgeFeather) }
    var invertMask by remember(selectedLayer?.id) { mutableStateOf(initial.invertMask) }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = Color(0xFF14161D),
            shape = RoundedCornerShape(22.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
            shadowElevation = 20.dp,
            modifier = Modifier
                .fillMaxWidth(0.92f)
                .widthIn(max = 460.dp)
                .testTag("ai_auto_cutout_modal")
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
                                .border(1.dp, EmeraldAccent.copy(alpha = 0.65f), RoundedCornerShape(10.dp)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                Icons.Filled.ContentCut,
                                contentDescription = "AI Auto Cutout",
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
                                    text = "AI Auto Cutout",
                                    style = MaterialTheme.typography.titleMedium,
                                    fontWeight = FontWeight.Bold,
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = EmeraldAccent.copy(alpha = 0.16f),
                                    shape = RoundedCornerShape(6.dp)
                                ) {
                                    Text(
                                        text = "OFFLINE",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = "ML Kit On-Device Segmentation · Text Behind Subject",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(36.dp).testTag("ai_cutout_close")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close AI Auto Cutout", tint = StudioTextSecondary)
                    }
                }

                HorizontalDivider(color = StudioOutlineSubtle)

                if (!isMediaLayer) {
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
                            Icon(Icons.Outlined.Info, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(20.dp))
                            Text(
                                text = "Select a Video or Image layer on the timeline first to generate an offline AI subject cutout mask.",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextPrimary
                            )
                        }
                    }
                } else {
                    // Master Enable Card
                    Surface(
                        color = if (enabled) Color(0xFF10251C) else Color(0xFF1B1E28),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, if (enabled) EmeraldAccent.copy(alpha = 0.7f) else StudioOutline),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 14.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "Enable Subject Cutout",
                                    style = MaterialTheme.typography.labelLarge,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "Target: ${selectedLayer!!.name}",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioTextSecondary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                            Switch(
                                checked = enabled,
                                onCheckedChange = { enabled = it },
                                colors = SwitchDefaults.colors(
                                    checkedThumbColor = Color(0xFF06150D),
                                    checkedTrackColor = EmeraldAccent,
                                    uncheckedThumbColor = StudioTextSecondary,
                                    uncheckedTrackColor = StudioBackground
                                ),
                                modifier = Modifier.testTag("ai_cutout_enable_switch")
                            )
                        }
                    }

                    // Edge Feather Slider
                    DarkStudioSliderRow(
                        label = "Edge Feather",
                        value = edgeFeather,
                        valueText = "${(edgeFeather * 100f).roundToInt()}%",
                        onValueChange = {
                            edgeFeather = it
                            if (!enabled) enabled = true
                        },
                        testTag = "ai_cutout_edge_feather_slider"
                    )

                    // Invert Mask Toggle (Keep Subject vs Keep Background)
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
                                        text = "Invert Mask",
                                        style = MaterialTheme.typography.labelLarge,
                                        fontWeight = FontWeight.SemiBold,
                                        color = StudioTextPrimary
                                    )
                                    Text(
                                        text = if (!invertMask) "Keeping Subject (background transparent)" else "Keeping Background (subject cut out)",
                                        style = MaterialTheme.typography.labelSmall,
                                        color = StudioTextSecondary
                                    )
                                }
                                Switch(
                                    checked = invertMask,
                                    onCheckedChange = {
                                        invertMask = it
                                        if (!enabled) enabled = true
                                    },
                                    colors = SwitchDefaults.colors(
                                        checkedThumbColor = Color(0xFF06150D),
                                        checkedTrackColor = EmeraldAccent,
                                        uncheckedThumbColor = StudioTextSecondary,
                                        uncheckedTrackColor = StudioBackground
                                    ),
                                    modifier = Modifier.testTag("ai_cutout_invert_switch")
                                )
                            }

                            // Quick Segmented Pill Mode Indicator
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(10.dp))
                                    .background(StudioBackground)
                                    .padding(3.dp),
                                horizontalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                listOf(false to "Keep Subject", true to "Keep Background").forEach { (inv, lbl) ->
                                    val active = invertMask == inv
                                    Surface(
                                        color = if (active) EmeraldAccent else Color.Transparent,
                                        shape = RoundedCornerShape(8.dp),
                                        modifier = Modifier
                                            .weight(1f)
                                            .height(34.dp)
                                            .clip(RoundedCornerShape(8.dp))
                                            .clickable {
                                                invertMask = inv
                                                if (!enabled) enabled = true
                                            }
                                            .testTag(if (inv) "ai_cutout_keep_bg" else "ai_cutout_keep_subject")
                                    ) {
                                        Box(contentAlignment = Alignment.Center) {
                                            Text(
                                                text = lbl,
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

                    // One-Tap Helper: Place Text Behind Subject
                    Surface(
                        color = Color(0xFF151923),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.4f)),
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable {
                                onApply(AiCutoutConfig(enabled = true, edgeFeather = edgeFeather, invertMask = false))
                                onAddTextBehindSubject()
                            }
                            .testTag("btn_add_text_behind_subject")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(
                                Icons.Outlined.Title,
                                contentDescription = null,
                                tint = EmeraldAccent,
                                modifier = Modifier.size(18.dp)
                            )
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "Add Text Behind Subject",
                                    style = MaterialTheme.typography.labelMedium,
                                    fontWeight = FontWeight.SemiBold,
                                    color = EmeraldAccent
                                )
                                Text(
                                    text = "Keeps original clip underneath, inserts Text in middle, places AI cutout on top.",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                    color = StudioTextSecondary
                                )
                            }
                            Icon(Icons.Outlined.AddCircleOutline, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        }
                    }

                    // Footer Action Row
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        OutlinedButton(
                            onClick = {
                                enabled = false
                                edgeFeather = 0.25f
                                invertMask = false
                                onApply(AiCutoutConfig(enabled = false))
                            },
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1f).height(46.dp).testTag("ai_cutout_reset")
                        ) {
                            Text("Disable", color = StudioTextSecondary, fontWeight = FontWeight.SemiBold)
                        }
                        Button(
                            onClick = {
                                onApply(
                                    AiCutoutConfig(
                                        enabled = enabled,
                                        edgeFeather = edgeFeather,
                                        invertMask = invertMask
                                    )
                                )
                            },
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = Color(0xFF06150D)
                            ),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1.4f).height(46.dp).testTag("ai_cutout_apply")
                        ) {
                            Text("Apply Cutout", fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }
}

/**
 * Dedicated Dark-Matte Topaz AI Enhancer Control Panel (Core Suite):
 * - 4 one-tap AI Model Presets: Proteus (All-Round 4K), Artemis (Heavy Denoise),
 *   Iris (Face Enhancement via ML Kit Face Detection), and Gaia (HQ / Anime Crisp)
 * - Proteus 6 Fine-Tune Sliders: Fix Compression, Improve Detail, Sharpen, Reduce Noise,
 *   Anti-Alias / Deblur, and Recover Original Detail
 * - Upscaling & Resolution Boost (Original, 1080p, 1440p, 4K — Edge-Directed Lanczos on export)
 * - Add Grain (Amount & Size)
 * - Toggle for draggable vertical "Original | Enhanced" Split-Screen Compare directly on preview
 */
@Composable
fun TopazAiEnhancerModalDialog(
    selectedLayer: LayerNode?,
    splitCompareEnabled: Boolean,
    busyMessage: String? = null,
    onToggleSplitCompare: (Boolean) -> Unit,
    onRunStabilization: (smoothness: Float, autoCrop: Boolean, config: TopazAiConfig) -> Unit = { _, _, _ -> },
    onDismiss: () -> Unit,
    onApply: (TopazAiConfig, closeModal: Boolean) -> Unit
) {
    val isMediaLayer = selectedLayer != null &&
        (selectedLayer.type == LayerType.VIDEO || selectedLayer.type == LayerType.IMAGE)
    val isVideoLayer = selectedLayer?.type == LayerType.VIDEO
    val initial = selectedLayer?.mediaData?.topazAi ?: TopazAiConfig()

    var config by remember(selectedLayer?.id) { mutableStateOf(initial) }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = Color(0xFF13151C),
            shape = RoundedCornerShape(22.dp),
            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
            shadowElevation = 22.dp,
            modifier = Modifier
                .fillMaxWidth(0.94f)
                .widthIn(max = 480.dp)
                .heightIn(max = 720.dp)
                .testTag("topaz_ai_enhancer_modal")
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
                                Icons.Filled.AutoAwesome,
                                contentDescription = "Topaz AI Enhancer",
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
                                    text = "Topaz AI Enhancer",
                                    style = MaterialTheme.typography.titleMedium,
                                    fontWeight = FontWeight.Bold,
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = EmeraldAccent.copy(alpha = 0.16f),
                                    shape = RoundedCornerShape(6.dp)
                                ) {
                                    Text(
                                        text = "OFFLINE",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = "4 AI Models · Edge-Directed Lanczos · Split Compare",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.size(36.dp).testTag("topaz_ai_close")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close Topaz AI Enhancer", tint = StudioTextSecondary)
                    }
                }

                HorizontalDivider(color = StudioOutlineSubtle)

                if (!isMediaLayer) {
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
                            Icon(Icons.Outlined.Info, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(20.dp))
                            Text(
                                text = "Select a Video or Image layer on the timeline to enhance with Topaz AI.",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextPrimary
                            )
                        }
                    }
                } else {
                    // Master Enable + Live Split-Screen Compare Bar
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Surface(
                            color = if (config.enabled) Color(0xFF10251C) else Color(0xFF1A1D26),
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.dp, if (config.enabled) EmeraldAccent.copy(alpha = 0.7f) else StudioOutline),
                            modifier = Modifier.weight(1.25f)
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Text(
                                    text = if (config.enabled) "Enhancer ON" else "Enhancer OFF",
                                    style = MaterialTheme.typography.labelMedium,
                                    fontWeight = FontWeight.Bold,
                                    color = if (config.enabled) EmeraldAccent else StudioTextSecondary
                                )
                                Switch(
                                    checked = config.enabled,
                                    onCheckedChange = { on ->
                                        config = config.copy(enabled = on)
                                        onApply(config, false)
                                    },
                                    colors = SwitchDefaults.colors(
                                        checkedThumbColor = Color(0xFF06150D),
                                        checkedTrackColor = EmeraldAccent,
                                        uncheckedThumbColor = StudioTextSecondary,
                                        uncheckedTrackColor = StudioBackground
                                    ),
                                    modifier = Modifier.testTag("topaz_enable_switch")
                                )
                            }
                        }

                        // Split-Screen Compare ("Original | Enhanced") Toggle Pill
                        Surface(
                            color = if (splitCompareEnabled) EmeraldAccent else Color(0xFF1A1D26),
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(
                                1.dp,
                                if (splitCompareEnabled) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .height(48.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .clickable {
                                    val next = !splitCompareEnabled
                                    if (next && !config.enabled) {
                                        config = config.copy(enabled = true)
                                        onApply(config, false)
                                    }
                                    onToggleSplitCompare(next)
                                }
                                .testTag("topaz_split_compare_toggle")
                        ) {
                            Row(
                                modifier = Modifier.fillMaxSize().padding(horizontal = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp, Alignment.CenterHorizontally)
                            ) {
                                Icon(
                                    Icons.Filled.Compare,
                                    contentDescription = "Split-Screen Compare",
                                    tint = if (splitCompareEnabled) Color(0xFF06150D) else EmeraldAccent,
                                    modifier = Modifier.size(16.dp)
                                )
                                Text(
                                    text = if (splitCompareEnabled) "Compare ON" else "Split Compare",
                                    style = MaterialTheme.typography.labelSmall,
                                    fontWeight = FontWeight.Bold,
                                    color = if (splitCompareEnabled) Color(0xFF06150D) else StudioTextPrimary,
                                    maxLines = 1
                                )
                            }
                        }
                    }

                    // 1. FOUR ONE-TAP AI MODEL PRESETS (2x2 Grid)
                    Text(
                        text = "AI MODEL PRESET",
                        style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                        color = StudioTextSecondary
                    )
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            TopazModelPresetCard(
                                preset = TopazAiModelPreset.PROTEUS,
                                icon = Icons.Outlined.AutoFixHigh,
                                selected = config.preset == TopazAiModelPreset.PROTEUS,
                                onClick = {
                                    config = TopazAiConfig.forPreset(
                                        preset = TopazAiModelPreset.PROTEUS,
                                        enabled = true,
                                        upscaleQuality = config.upscaleQuality,
                                        current = config
                                    )
                                    onApply(config, false)
                                },
                                modifier = Modifier.weight(1f)
                            )
                            TopazModelPresetCard(
                                preset = TopazAiModelPreset.ARTEMIS,
                                icon = Icons.Outlined.Grain,
                                selected = config.preset == TopazAiModelPreset.ARTEMIS,
                                onClick = {
                                    config = TopazAiConfig.forPreset(
                                        preset = TopazAiModelPreset.ARTEMIS,
                                        enabled = true,
                                        upscaleQuality = config.upscaleQuality,
                                        current = config
                                    )
                                    onApply(config, false)
                                },
                                modifier = Modifier.weight(1f)
                            )
                        }
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            TopazModelPresetCard(
                                preset = TopazAiModelPreset.IRIS,
                                icon = Icons.Outlined.FaceRetouchingNatural,
                                selected = config.preset == TopazAiModelPreset.IRIS,
                                onClick = {
                                    config = TopazAiConfig.forPreset(
                                        preset = TopazAiModelPreset.IRIS,
                                        enabled = true,
                                        upscaleQuality = config.upscaleQuality,
                                        current = config
                                    )
                                    onApply(config, false)
                                },
                                modifier = Modifier.weight(1f)
                            )
                            TopazModelPresetCard(
                                preset = TopazAiModelPreset.GAIA,
                                icon = Icons.Outlined.HighQuality,
                                selected = config.preset == TopazAiModelPreset.GAIA,
                                onClick = {
                                    config = TopazAiConfig.forPreset(
                                        preset = TopazAiModelPreset.GAIA,
                                        enabled = true,
                                        upscaleQuality = config.upscaleQuality,
                                        current = config
                                    )
                                    onApply(config, false)
                                },
                                modifier = Modifier.weight(1f)
                            )
                        }
                    }

                    // Active Model Description Pill
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Text(
                            text = "${config.preset.label} (${config.preset.subtitle}): ${config.preset.description}",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp)
                        )
                    }

                    // 2. UPSCALING & RESOLUTION BOOST (Edge-Directed Lanczos on Export)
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
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(
                                    text = "Upscaling & Resolution Boost",
                                    style = MaterialTheme.typography.labelLarge,
                                    fontWeight = FontWeight.SemiBold,
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "Lanczos Export",
                                    style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                            }
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(10.dp))
                                    .background(StudioBackground)
                                    .padding(3.dp),
                                horizontalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                TopazUpscaleQuality.entries.forEach { q ->
                                    val active = config.upscaleQuality == q
                                    Surface(
                                        color = if (active) EmeraldAccent else Color.Transparent,
                                        shape = RoundedCornerShape(8.dp),
                                        modifier = Modifier
                                            .weight(1f)
                                            .height(34.dp)
                                            .clip(RoundedCornerShape(8.dp))
                                            .clickable {
                                                config = config.copy(enabled = true, upscaleQuality = q)
                                                onApply(config, false)
                                            }
                                            .testTag("topaz_upscale_${q.name.lowercase()}")
                                    ) {
                                        Box(contentAlignment = Alignment.Center) {
                                            Text(
                                                text = q.label,
                                                style = StudioTimecodeStyle.copy(
                                                    fontSize = 10.5.sp,
                                                    fontWeight = FontWeight.Bold
                                                ),
                                                color = if (active) Color(0xFF06150D) else StudioTextSecondary
                                            )
                                        }
                                    }
                                }
                            }
                            Text(
                                text = "Applies Edge-Directed Lanczos-3 scaling on export while keeping timeline playback fast.",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextMuted
                            )
                        }
                    }

                    // 3. FINE-TUNE PARAMETERS (All 6 Proteus sliders — editable across models)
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
                                text = if (config.preset == TopazAiModelPreset.PROTEUS) {
                                    "PROTEUS PARAMETERS"
                                } else {
                                    "${config.preset.label.uppercase()} FINE-TUNE"
                                },
                                style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                                color = EmeraldAccent
                            )

                            DarkStudioSliderRow(
                                label = "Fix Compression",
                                value = config.fixCompression,
                                valueText = "${(config.fixCompression * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, fixCompression = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_fix_compression"
                            )
                            DarkStudioSliderRow(
                                label = "Improve Detail",
                                value = config.improveDetail,
                                valueText = "${(config.improveDetail * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, improveDetail = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_improve_detail"
                            )
                            DarkStudioSliderRow(
                                label = "Sharpen",
                                value = config.sharpen,
                                valueText = "${(config.sharpen * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, sharpen = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_sharpen"
                            )
                            DarkStudioSliderRow(
                                label = "Reduce Noise",
                                value = config.reduceNoise,
                                valueText = "${(config.reduceNoise * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, reduceNoise = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_reduce_noise"
                            )
                            DarkStudioSliderRow(
                                label = "Anti-Alias / Deblur",
                                value = config.antiAliasDeblur,
                                valueText = "${(config.antiAliasDeblur * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, antiAliasDeblur = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_antialias_deblur"
                            )
                            DarkStudioSliderRow(
                                label = "Recover Original Detail",
                                value = config.recoverOriginalDetail,
                                valueText = "${(config.recoverOriginalDetail * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, recoverOriginalDetail = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_recover_detail"
                            )
                        }
                    }

                    // 4. ADD GRAIN (Amount & Size)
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
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(
                                    text = "ADD GRAIN",
                                    style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                                    color = StudioTextSecondary
                                )
                                Text(
                                    text = "Anti-Plastic Film Texture",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                    color = StudioTextMuted
                                )
                            }
                            DarkStudioSliderRow(
                                label = "Grain Amount",
                                value = config.grainAmount,
                                valueText = "${(config.grainAmount * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, grainAmount = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_grain_amount"
                            )
                            DarkStudioSliderRow(
                                label = "Grain Size",
                                value = config.grainSize,
                                valueText = "%.1f".format(1f + config.grainSize * 2.5f),
                                onValueChange = { config = config.copy(enabled = true, grainSize = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_grain_size"
                            )
                        }
                    }

                    // 5. PHASE 2: MOTION & STABILITY SUITE (Chronos/Apollo 60fps, Themis Deblur, Video Stabilization)
                    Surface(
                        color = Color(0xFF1A1D26),
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.38f)),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("topaz_motion_stability_section")
                    ) {
                        Column(
                            modifier = Modifier.padding(12.dp),
                            verticalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(
                                    text = "MOTION & STABILITY SUITE",
                                    style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                                Surface(
                                    color = EmeraldAccent.copy(alpha = 0.14f),
                                    shape = RoundedCornerShape(6.dp)
                                ) {
                                    Text(
                                        text = "CHRONOS · THEMIS",
                                        style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                    )
                                }
                            }

                            // 5A. FPS Boost (Chronos / Apollo Style — 24/30fps -> 60fps via Twixtor Engine)
                            if (isVideoLayer) {
                                Surface(
                                    color = if (config.fpsBoost60) Color(0xFF0F261C) else Color(0xFF141720),
                                    shape = RoundedCornerShape(11.dp),
                                    border = BorderStroke(
                                        0.85.dp,
                                        if (config.fpsBoost60) EmeraldAccent.copy(alpha = 0.65f) else StudioOutlineSubtle
                                    ),
                                    modifier = Modifier.fillMaxWidth()
                                ) {
                                    Column(
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                        verticalArrangement = Arrangement.spacedBy(6.dp)
                                    ) {
                                        Row(
                                            modifier = Modifier.fillMaxWidth(),
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.SpaceBetween
                                        ) {
                                            Column(modifier = Modifier.weight(1f)) {
                                                Text(
                                                    text = "FPS Boost (24/30 → 60fps)",
                                                    style = MaterialTheme.typography.labelMedium,
                                                    fontWeight = FontWeight.SemiBold,
                                                    color = if (config.fpsBoost60) EmeraldAccent else StudioTextPrimary
                                                )
                                                Text(
                                                    text = "Chronos/Apollo optical-flow interpolation via Twixtor",
                                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                                    color = StudioTextSecondary
                                                )
                                            }
                                            Switch(
                                                checked = config.fpsBoost60,
                                                onCheckedChange = { on ->
                                                    config = config.copy(enabled = true, fpsBoost60 = on)
                                                    onApply(config, false)
                                                },
                                                colors = SwitchDefaults.colors(
                                                    checkedThumbColor = Color(0xFF06150D),
                                                    checkedTrackColor = EmeraldAccent,
                                                    uncheckedThumbColor = StudioTextSecondary,
                                                    uncheckedTrackColor = StudioBackground
                                                ),
                                                modifier = Modifier.testTag("topaz_fps_boost_60_switch")
                                            )
                                        }
                                        if (config.fpsBoost60) {
                                            HorizontalDivider(color = StudioOutlineSubtle)
                                            Row(
                                                modifier = Modifier.fillMaxWidth(),
                                                verticalAlignment = Alignment.CenterVertically,
                                                horizontalArrangement = Arrangement.SpaceBetween
                                            ) {
                                                Column(modifier = Modifier.weight(1f)) {
                                                    Text(
                                                        text = "Duplicate-Frame Smoothing",
                                                        style = MaterialTheme.typography.labelSmall,
                                                        fontWeight = FontWeight.Medium,
                                                        color = StudioTextPrimary
                                                    )
                                                    Text(
                                                        text = "Eliminates telecine & stutter frames during 60fps playback & export",
                                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                                                        color = StudioTextMuted
                                                    )
                                                }
                                                Switch(
                                                    checked = config.duplicateFrameSmoothing,
                                                    onCheckedChange = { on ->
                                                        config = config.copy(enabled = true, duplicateFrameSmoothing = on)
                                                        onApply(config, false)
                                                    },
                                                    colors = SwitchDefaults.colors(
                                                        checkedThumbColor = Color(0xFF06150D),
                                                        checkedTrackColor = EmeraldAccent,
                                                        uncheckedThumbColor = StudioTextSecondary,
                                                        uncheckedTrackColor = StudioBackground
                                                    ),
                                                    modifier = Modifier.testTag("topaz_duplicate_frame_smooth_switch")
                                                )
                                            }
                                        }
                                    }
                                }
                            }

                            // 5B. Motion Deblur (Themis Style — Directional Deconvolution Sharpening)
                            DarkStudioSliderRow(
                                label = "Motion Deblur (Themis)",
                                value = config.motionDeblurStrength,
                                valueText = "${(config.motionDeblurStrength * 100f).roundToInt()}%",
                                onValueChange = { config = config.copy(enabled = true, motionDeblurStrength = it) },
                                onValueChangeFinished = { onApply(config, false) },
                                testTag = "topaz_slider_motion_deblur"
                            )

                            // 5C. Video Stabilization (Frame-to-Frame Motion Tracking + Auto-Crop)
                            if (isVideoLayer) {
                                Surface(
                                    color = Color(0xFF141720),
                                    shape = RoundedCornerShape(11.dp),
                                    border = BorderStroke(
                                        0.85.dp,
                                        if (config.stabilizationEnabled) EmeraldAccent.copy(alpha = 0.65f) else StudioOutlineSubtle
                                    ),
                                    modifier = Modifier.fillMaxWidth()
                                ) {
                                    Column(
                                        modifier = Modifier.padding(10.dp),
                                        verticalArrangement = Arrangement.spacedBy(8.dp)
                                    ) {
                                        Row(
                                            modifier = Modifier.fillMaxWidth(),
                                            horizontalArrangement = Arrangement.SpaceBetween,
                                            verticalAlignment = Alignment.CenterVertically
                                        ) {
                                            Text(
                                                text = "Video Stabilization",
                                                style = MaterialTheme.typography.labelMedium,
                                                fontWeight = FontWeight.SemiBold,
                                                color = if (config.stabilizationEnabled) EmeraldAccent else StudioTextPrimary
                                            )
                                            if (config.stabilizationEnabled) {
                                                Surface(
                                                    color = EmeraldAccent.copy(alpha = 0.16f),
                                                    shape = RoundedCornerShape(6.dp)
                                                ) {
                                                    Text(
                                                        text = "STABILIZED",
                                                        style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                                        color = EmeraldAccent,
                                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                                    )
                                                }
                                            }
                                        }
                                        DarkStudioSliderRow(
                                            label = "Smoothness",
                                            value = config.stabilizationSmoothness,
                                            valueText = "${(config.stabilizationSmoothness * 100f).roundToInt()}%",
                                            onValueChange = {
                                                config = config.copy(stabilizationSmoothness = it)
                                            },
                                            testTag = "topaz_slider_stab_smoothness"
                                        )
                                        Row(
                                            modifier = Modifier.fillMaxWidth(),
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.SpaceBetween
                                        ) {
                                            Column(modifier = Modifier.weight(1f)) {
                                                Text(
                                                    text = "Auto-Crop Edges",
                                                    style = MaterialTheme.typography.labelSmall,
                                                    fontWeight = FontWeight.Medium,
                                                    color = StudioTextPrimary
                                                )
                                                Text(
                                                    text = "Eliminates black borders on shaky handheld clips",
                                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                                                    color = StudioTextMuted
                                                )
                                            }
                                            Switch(
                                                checked = config.stabilizationAutoCrop,
                                                onCheckedChange = { on ->
                                                    config = config.copy(stabilizationAutoCrop = on)
                                                },
                                                colors = SwitchDefaults.colors(
                                                    checkedThumbColor = Color(0xFF06150D),
                                                    checkedTrackColor = EmeraldAccent,
                                                    uncheckedThumbColor = StudioTextSecondary,
                                                    uncheckedTrackColor = StudioBackground
                                                ),
                                                modifier = Modifier.testTag("topaz_stab_autocrop_switch")
                                            )
                                        }
                                        Button(
                                            onClick = {
                                                val nextCfg = config.copy(enabled = true, stabilizationEnabled = true)
                                                config = nextCfg
                                                onRunStabilization(
                                                    nextCfg.stabilizationSmoothness,
                                                    nextCfg.stabilizationAutoCrop,
                                                    nextCfg
                                                )
                                            },
                                            enabled = busyMessage == null,
                                            colors = ButtonDefaults.buttonColors(
                                                containerColor = Color(0xFF102A20),
                                                contentColor = EmeraldAccent
                                            ),
                                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                                            shape = RoundedCornerShape(10.dp),
                                            modifier = Modifier
                                                .fillMaxWidth()
                                                .height(42.dp)
                                                .testTag("topaz_btn_run_stabilize")
                                        ) {
                                            if (busyMessage != null) {
                                                CircularProgressIndicator(
                                                    color = EmeraldAccent,
                                                    strokeWidth = 2.dp,
                                                    modifier = Modifier.size(15.dp)
                                                )
                                                Spacer(modifier = Modifier.width(8.dp))
                                                Text(
                                                    text = busyMessage,
                                                    style = MaterialTheme.typography.labelSmall,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                            } else {
                                                Icon(
                                                    Icons.Outlined.CenterFocusStrong,
                                                    contentDescription = null,
                                                    modifier = Modifier.size(16.dp)
                                                )
                                                Spacer(modifier = Modifier.width(6.dp))
                                                Text(
                                                    text = "Analyze & Stabilize Clip",
                                                    style = MaterialTheme.typography.labelMedium,
                                                    fontWeight = FontWeight.Bold
                                                )
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }

                    // Footer Action Row
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        OutlinedButton(
                            onClick = {
                                config = TopazAiConfig(enabled = false)
                                onToggleSplitCompare(false)
                                onApply(config, false)
                            },
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1f).height(46.dp).testTag("topaz_ai_reset")
                        ) {
                            Text("Reset", color = StudioTextSecondary, fontWeight = FontWeight.SemiBold)
                        }
                        Button(
                            onClick = { onApply(config, true) },
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = Color(0xFF06150D)
                            ),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1.5f).height(46.dp).testTag("topaz_ai_apply")
                        ) {
                            Text("Apply Enhancer", fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun TopazModelPresetCard(
    preset: TopazAiModelPreset,
    icon: ImageVector,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = if (selected) Color(0xFF0F261C) else Color(0xFF1A1D26),
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(
            width = if (selected) 1.5.dp else 0.75.dp,
            color = if (selected) EmeraldAccent else StudioOutlineSubtle
        ),
        modifier = modifier
            .defaultMinSize(minHeight = 62.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .testTag("topaz_preset_${preset.name.lowercase()}")
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(CircleShape)
                    .background(if (selected) EmeraldAccent.copy(alpha = 0.22f) else StudioBackground),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = icon,
                    contentDescription = preset.label,
                    tint = if (selected) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(16.dp)
                )
            }
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = preset.label,
                    style = MaterialTheme.typography.labelMedium,
                    fontWeight = FontWeight.Bold,
                    color = if (selected) EmeraldAccent else StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Text(
                    text = preset.subtitle,
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                    color = StudioTextSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun DarkStudioSliderRow(
    label: String,
    value: Float,
    valueText: String,
    onValueChange: (Float) -> Unit,
    onValueChangeFinished: (() -> Unit)? = null,
    testTag: String
) {
    Column(verticalArrangement = Arrangement.spacedBy(1.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall,
                fontWeight = FontWeight.Medium,
                color = StudioTextPrimary
            )
            Text(
                text = valueText,
                style = StudioTimecodeStyle.copy(fontSize = 10.5.sp, fontWeight = FontWeight.Bold),
                color = EmeraldAccent
            )
        }
        Slider(
            value = value.coerceIn(0f, 1f),
            onValueChange = onValueChange,
            onValueChangeFinished = onValueChangeFinished,
            valueRange = 0f..1f,
            colors = SliderDefaults.colors(
                thumbColor = EmeraldAccent,
                activeTrackColor = EmeraldAccent,
                inactiveTrackColor = StudioOutline
            ),
            modifier = Modifier
                .fillMaxWidth()
                .height(30.dp)
                .testTag(testTag)
        )
    }
}
