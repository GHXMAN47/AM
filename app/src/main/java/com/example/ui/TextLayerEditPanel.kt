package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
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
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.LayerNode
import com.example.model.TextLayerData
import com.example.ui.theme.*
import com.example.viewmodel.InspectorTab
import com.example.viewmodel.StudioUiState
import com.example.viewmodel.StudioViewModel

// Matte Black & Dark Charcoal Palette for the 3-Row Pro Text Layer Edit Panel
private val TextPanelMatteBg = Color(0xFF0E0E12)
private val TextPanelCardBg = Color(0xFF1E1E22)
private val TextPanelQuickBtnBg = Color(0xFF242428)
private val TextPanelCardBorder = Color(0xFF2E2E35)
private val TextPanelIconWhite = Color(0xFFF4F4F7)
private val TextPanelLabelColor = Color(0xFFE4E4EC)

/**
 * Clean, dark-matte 3-Row Pro Text Layer Edit Panel displayed when a Text layer is selected:
 * - Row 1 (5 equal-width quick actions): Speed, Trim Left, Split, Trim Right, Mute
 * - Row 2 (4 equal-width cards): Color & Fill, Border & Shadow, Blending & Opacity, Text Animator
 * - Row 3 (4 equal-width cards): Move & Transform, Edit Text (Aa), Tools, Effects
 */
@Composable
fun TextLayerEditHubPanel(
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel
) {
    val td = layer.textData ?: TextLayerData()
    val animatorCount = td.animators.count { it.enabled }
    val effectCount = layer.effects.count { it.enabled }
    val isMuted = !layer.visible
    val durationSec = ((layer.endTimeMs - layer.startTimeMs).coerceAtLeast(100L) / 1000f)

    var showSpeedModal by remember { mutableStateOf(false) }

    val activeFontFamily = remember(td.fontName, td.customFontPath) {
        viewModel.fontManager.resolveComposeFontFamily(td.fontName, td.customFontPath)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(TextPanelMatteBg)
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp)
            .testTag("text_layer_edit_hub_panel"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Compact Top Layer Header Row (Layer identity, active font quick pill, duplicate/delete/collapse)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 2.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.weight(1f)
            ) {
                Box(
                    modifier = Modifier
                        .size(8.dp)
                        .clip(CircleShape)
                        .background(TrackTextColor)
                )
                Text(
                    text = td.text.replace('\n', ' ').ifBlank { layer.name },
                    style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.SemiBold),
                    color = TextPanelIconWhite,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f, fill = false)
                )
                Text(
                    text = "${"%.1f".format(durationSec)}s",
                    style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                    color = StudioTextSecondary
                )
            }

            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                // Active Font quick pill -> toggles Level 1 Quick Font Strip directly
                Surface(
                    color = if (state.showQuickFontStrip) EmeraldAccentContainer else TextPanelQuickBtnBg,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(
                        1.dp,
                        if (state.showQuickFontStrip) EmeraldAccent else TextPanelCardBorder
                    ),
                    modifier = Modifier
                        .heightIn(min = 34.dp)
                        .widthIn(max = 112.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .clickable { viewModel.setShowQuickFontStrip(!state.showQuickFontStrip) }
                        .testTag("text_hub_font_dropdown")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(2.dp)
                    ) {
                        Text(
                            text = td.fontName,
                            fontFamily = activeFontFamily,
                            fontSize = 11.sp,
                            color = if (state.showQuickFontStrip) EmeraldAccent else TextPanelIconWhite,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f, fill = false)
                        )
                        Icon(
                            imageVector = if (state.showQuickFontStrip) Icons.Filled.KeyboardArrowUp else Icons.Filled.KeyboardArrowDown,
                            contentDescription = "Quick font strip",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(14.dp)
                        )
                    }
                }

                IconButton(
                    onClick = { viewModel.duplicateSelectedLayers() },
                    modifier = Modifier.size(34.dp).testTag("text_hub_duplicate")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.ControlPointDuplicate,
                        contentDescription = "Duplicate text layer",
                        tint = StudioTextSecondary,
                        modifier = Modifier.size(17.dp)
                    )
                }

                IconButton(
                    onClick = { viewModel.deleteSelectedLayers() },
                    modifier = Modifier.size(34.dp).testTag("text_hub_delete")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.Delete,
                        contentDescription = "Delete text layer",
                        tint = StudioDanger,
                        modifier = Modifier.size(17.dp)
                    )
                }

                IconButton(
                    onClick = { viewModel.setShowInspector(false) },
                    modifier = Modifier.size(34.dp).testTag("btn_close_inspector")
                ) {
                    Icon(
                        imageVector = Icons.Filled.KeyboardArrowDown,
                        contentDescription = "Collapse text edit panel",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(20.dp)
                    )
                }
            }
        }

        // =====================================================================
        // ROW 1 — 5 EQUAL-WIDTH QUICK ACTION ICON BUTTONS
        // Speed | Trim Left | Split | Trim Right | Mute
        // =====================================================================
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("text_panel_row1"),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            TextQuickActionButton(
                label = "Speed",
                onClick = { showSpeedModal = true },
                testTag = "text_row1_speed",
                modifier = Modifier.weight(1f)
            ) { tint ->
                Icon(
                    imageVector = Icons.Outlined.Speed,
                    contentDescription = "Speed",
                    tint = tint,
                    modifier = Modifier.size(19.dp)
                )
            }

            TextQuickActionButton(
                label = "Trim Left",
                onClick = { viewModel.trimSelectedLayerToPlayhead(trimStart = true) },
                testTag = "text_row1_trim_left",
                modifier = Modifier.weight(1f)
            ) { tint ->
                CompactTrimEdgeIcon(isLeft = true, tint = tint)
            }

            TextQuickActionButton(
                label = "Split",
                onClick = { viewModel.splitSelectedAtPlayhead() },
                testTag = "text_row1_split",
                modifier = Modifier.weight(1f)
            ) { tint ->
                Icon(
                    imageVector = Icons.Outlined.ContentCut,
                    contentDescription = "Split",
                    tint = tint,
                    modifier = Modifier.size(19.dp)
                )
            }

            TextQuickActionButton(
                label = "Trim Right",
                onClick = { viewModel.trimSelectedLayerToPlayhead(trimStart = false) },
                testTag = "text_row1_trim_right",
                modifier = Modifier.weight(1f)
            ) { tint ->
                CompactTrimEdgeIcon(isLeft = false, tint = tint)
            }

            TextQuickActionButton(
                label = if (isMuted) "Muted" else "Mute",
                isActive = isMuted,
                onClick = {
                    viewModel.toggleLayerVisibility(layer.id)
                    viewModel.showSnackbar(if (isMuted) "Layer unmuted (visible)" else "Layer muted (hidden)")
                },
                testTag = "text_row1_mute",
                modifier = Modifier.weight(1f)
            ) { tint ->
                Icon(
                    imageVector = if (isMuted) Icons.Filled.VolumeOff else Icons.Outlined.VolumeOff,
                    contentDescription = if (isMuted) "Unmute layer" else "Mute layer",
                    tint = tint,
                    modifier = Modifier.size(19.dp)
                )
            }
        }

        // =====================================================================
        // ROW 2 — 4 EQUAL-WIDTH ACTION CARDS
        // Color & Fill | Border & Shadow | Blending & Opacity | Text Animator
        // =====================================================================
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("text_panel_row2"),
            horizontalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            TextActionCard(
                label = "Color & Fill",
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.COLOR_FILL) },
                testTag = "text_row2_color_fill",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.Palette,
                    contentDescription = "Color & Fill",
                    tint = TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }

            TextActionCard(
                label = "Border &\nShadow",
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.BORDER_SHADOW) },
                testTag = "text_row2_border_shadow",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.BorderStyle,
                    contentDescription = "Border & Shadow",
                    tint = TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }

            TextActionCard(
                label = "Blending &\nOpacity",
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.BLENDING) },
                testTag = "text_row2_blending_opacity",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.Opacity,
                    contentDescription = "Blending & Opacity",
                    tint = TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }

            TextActionCard(
                label = "Text\nAnimator",
                badgeCount = animatorCount,
                highlightBorder = animatorCount > 0,
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.TEXT_ANIMATOR) },
                testTag = "text_row2_text_animator",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.Animation,
                    contentDescription = "Text Animator",
                    tint = if (animatorCount > 0) EmeraldAccent else TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }
        }

        // =====================================================================
        // ROW 3 — 4 EQUAL-WIDTH ACTION CARDS
        // Move & Transform | Edit Text (Aa) | Tools | Effects
        // =====================================================================
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("text_panel_row3"),
            horizontalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            TextActionCard(
                label = "Move &\nTransform",
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.TRANSFORM) },
                testTag = "text_row3_move_transform",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.OpenWith,
                    contentDescription = "Move & Transform",
                    tint = TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }

            TextActionCard(
                label = "Edit Text",
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.CONTENT) },
                testTag = "text_row3_edit_text",
                modifier = Modifier.weight(1f)
            ) {
                // Crisp "Aa" typography glyph icon
                Text(
                    text = "Aa",
                    color = TextPanelIconWhite,
                    fontSize = 18.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = (-0.5).sp
                )
            }

            TextActionCard(
                label = "Tools",
                highlightBorder = state.showProToolsDrawer,
                onClick = { viewModel.setShowProToolsDrawer(true) },
                testTag = "text_row3_tools",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.Build,
                    contentDescription = "Tools (Twixtor & Offline AI Tools)",
                    tint = if (state.showProToolsDrawer) EmeraldAccent else TextPanelIconWhite,
                    modifier = Modifier.size(21.dp)
                )
            }

            TextActionCard(
                label = "Effects",
                badgeCount = effectCount,
                highlightBorder = effectCount > 0,
                onClick = { viewModel.openTextInspectorPanel(InspectorTab.EFFECTS) },
                testTag = "text_row3_effects",
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Outlined.AutoFixHigh,
                    contentDescription = "Effects",
                    tint = if (effectCount > 0) EmeraldAccent else TextPanelIconWhite,
                    modifier = Modifier.size(22.dp)
                )
            }
        }
    }

    // Compact Speed / Timing Modal triggered by Row 1 "Speed"
    if (showSpeedModal) {
        TextSpeedTimingDialog(
            currentDurationMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(100L),
            onApplySpeedFactor = { factor ->
                viewModel.scaleSelectedLayerSpeed(factor)
                showSpeedModal = false
            },
            onOpenShiftKeyframes = {
                showSpeedModal = false
                viewModel.openProToolModal(ProToolModal.SHIFT_KF)
            },
            onDismiss = { showSpeedModal = false }
        )
    }
}

@Composable
private fun TextQuickActionButton(
    label: String,
    isActive: Boolean = false,
    onClick: () -> Unit,
    testTag: String,
    modifier: Modifier = Modifier,
    iconContent: @Composable (Color) -> Unit
) {
    val bgColor = if (isActive) EmeraldAccentContainer else TextPanelQuickBtnBg
    val borderColor = if (isActive) EmeraldAccent else TextPanelCardBorder
    val contentTint = if (isActive) EmeraldAccent else TextPanelIconWhite

    Surface(
        color = bgColor,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, borderColor),
        modifier = modifier
            .heightIn(min = 52.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 3.dp, vertical = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            iconContent(contentTint)
            Spacer(Modifier.height(3.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(
                    fontSize = 9.5.sp,
                    fontWeight = FontWeight.Medium,
                    lineHeight = 11.sp
                ),
                color = if (isActive) EmeraldAccent else TextPanelLabelColor,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.Center
            )
        }
    }
}

@Composable
private fun TextActionCard(
    label: String,
    badgeCount: Int = 0,
    highlightBorder: Boolean = false,
    onClick: () -> Unit,
    testTag: String,
    modifier: Modifier = Modifier,
    iconContent: @Composable () -> Unit
) {
    Surface(
        color = TextPanelCardBg,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(
            width = if (highlightBorder) 1.15.dp else 1.dp,
            color = if (highlightBorder) EmeraldAccent.copy(alpha = 0.65f) else TextPanelCardBorder
        ),
        modifier = modifier
            .height(74.dp)
            .clip(RoundedCornerShape(14.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            if (badgeCount > 0) {
                Surface(
                    color = EmeraldAccent,
                    shape = CircleShape,
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(5.dp)
                        .defaultMinSize(minWidth = 16.dp, minHeight = 16.dp)
                ) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 4.dp)) {
                        Text(
                            text = badgeCount.toString(),
                            color = StudioBackground,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold
                        )
                    }
                }
            }

            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 5.dp, vertical = 8.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center
            ) {
                Box(
                    modifier = Modifier.height(24.dp),
                    contentAlignment = Alignment.Center
                ) {
                    iconContent()
                }
                Spacer(Modifier.height(5.dp))
                Text(
                    text = label,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 10.5.sp,
                        fontWeight = FontWeight.Medium,
                        lineHeight = 12.sp
                    ),
                    color = TextPanelLabelColor,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    textAlign = TextAlign.Center
                )
            }
        }
    }
}

@Composable
private fun CompactTrimEdgeIcon(isLeft: Boolean, tint: Color) {
    Canvas(modifier = Modifier.size(19.dp)) {
        val w = size.width
        val h = size.height
        val strokePx = 1.9.dp.toPx()
        val barX = if (isLeft) w * 0.22f else w * 0.78f
        drawLine(
            color = tint,
            start = Offset(barX, h * 0.18f),
            end = Offset(barX, h * 0.82f),
            strokeWidth = strokePx,
            cap = StrokeCap.Round
        )
        val arrowPath = Path().apply {
            if (isLeft) {
                moveTo(w * 0.78f, h * 0.28f)
                lineTo(w * 0.44f, h * 0.50f)
                lineTo(w * 0.78f, h * 0.72f)
            } else {
                moveTo(w * 0.22f, h * 0.28f)
                lineTo(w * 0.56f, h * 0.50f)
                lineTo(w * 0.22f, h * 0.72f)
            }
        }
        drawPath(
            path = arrowPath,
            color = tint,
            style = Stroke(width = strokePx, cap = StrokeCap.Round, join = StrokeJoin.Round)
        )
    }
}

@Composable
private fun TextSpeedTimingDialog(
    currentDurationMs: Long,
    onApplySpeedFactor: (Float) -> Unit,
    onOpenShiftKeyframes: () -> Unit,
    onDismiss: () -> Unit
) {
    val presets = listOf(0.5f to "0.5x Slower", 0.75f to "0.75x", 1.5f to "1.5x", 2.0f to "2.0x Faster")
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StudioPanelElevated,
        titleContentColor = StudioTextPrimary,
        textContentColor = StudioTextSecondary,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Icon(Icons.Outlined.Speed, contentDescription = null, tint = EmeraldAccent)
                Text("Layer Timing & Speed", fontWeight = FontWeight.Bold)
            }
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text(
                    "Current duration: ${"%.2f".format(currentDurationMs / 1000f)}s. Scale clip duration and all Text Animator / Transform keyframes together:",
                    style = MaterialTheme.typography.bodySmall,
                    color = StudioTextSecondary
                )
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    presets.forEach { (factor, label) ->
                        Surface(
                            color = TextPanelCardBg,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, TextPanelCardBorder),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 48.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable { onApplySpeedFactor(factor) }
                                .testTag("text_speed_preset_$factor")
                        ) {
                            Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(4.dp)) {
                                Text(
                                    text = label.substringBefore(' '),
                                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                            }
                        }
                    }
                }
                OutlinedButton(
                    onClick = onOpenShiftKeyframes,
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.fillMaxWidth().heightIn(min = 48.dp)
                ) {
                    Icon(Icons.Outlined.Timeline, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Shift / Retime Keyframes", color = StudioTextPrimary)
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Close", color = EmeraldAccent)
            }
        }
    )
}
