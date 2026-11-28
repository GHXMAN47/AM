package com.example.ui

import android.graphics.Bitmap
import android.graphics.Color as AndroidColor
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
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
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.VelocityMotionBlurEngine
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.InspectorTab
import com.example.viewmodel.StudioUiState
import com.example.viewmodel.StudioViewModel
import kotlin.math.*

// Authentic Alight Motion Dark-Matte Surface Palette
private val AmMatteBg = Color(0xFF0E0E13)
private val AmRailBg = Color(0xFF131319)
private val AmPadBg = Color(0xFF181820)
private val AmTileBg = Color(0xFF21212A)
private val AmTileBorder = Color(0xFF2E2E3A)
private val AmRulerBg = Color(0xFF15151C)

private val AM_COLOR_SWATCHES = listOf(
    0xFFFFFFFF, 0xFFD4D4DC, 0xFF8A8A9A, 0xFF444452, 0xFF181820, 0xFF000000,
    0xFFFF4444, 0xFFFF6B35, 0xFFF59E0B, 0xFFFACC15, 0xFF84CC16, 0xFF00E676,
    0xFF14B8A6, 0xFF06B6D4, 0xFF38BDF8, 0xFF3B82F6, 0xFF6366F1, 0xFF8B5CF6,
    0xFFA855F7, 0xFFD946EF, 0xFFEC4899, 0xFFF43F5E, 0xFFFFB4A2, 0xFF7DD3FC
)

data class AmOverflowAction(
    val label: String,
    val icon: ImageVector,
    val enabled: Boolean = true,
    val destructive: Boolean = false,
    val onClick: () -> Unit
)

/**
 * Alight Motion-style horizontal tick-mark ruler scrubber with smooth horizontal drag,
 * center indicator needle, and compact `-` / `+` fine-step nudge buttons.
 */
@Composable
fun AlightMotionRulerScrubber(
    value: Float,
    onValueChange: (Float) -> Unit,
    valueRange: ClosedFloatingPointRange<Float>,
    modifier: Modifier = Modifier,
    accentColor: Color = EmeraldAccent,
    step: Float? = null,
    onDragStart: (() -> Unit)? = null,
    onDragFinished: (() -> Unit)? = null
) {
    val span = (valueRange.endInclusive - valueRange.start).coerceAtLeast(0.0001f)
    val clamped = value.coerceIn(valueRange.start, valueRange.endInclusive)
    val fraction = ((clamped - valueRange.start) / span).coerceIn(0f, 1f)
    val fineStep = step ?: when {
        span >= 500f -> 5f
        span >= 100f -> 1f
        span >= 20f -> 0.5f
        span >= 2f -> 0.05f
        else -> 0.01f
    }

    val latestValue by rememberUpdatedState(clamped)
    val latestOnChange by rememberUpdatedState(onValueChange)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnDragFinished by rememberUpdatedState(onDragFinished)
    var rulerWidthPx by remember { mutableStateOf(1f) }
    var isDragging by remember { mutableStateOf(false) }

    Row(
        modifier = modifier
            .fillMaxWidth()
            .height(34.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(5.dp)
    ) {
        // Fine-step decrement (-)
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier
                .size(30.dp)
                .clip(RoundedCornerShape(7.dp))
                .background(AmTileBg)
                .border(0.75.dp, AmTileBorder, RoundedCornerShape(7.dp))
                .clickable {
                    latestOnDragStart?.invoke()
                    latestOnChange((latestValue - fineStep).coerceIn(valueRange.start, valueRange.endInclusive))
                    latestOnDragFinished?.invoke()
                }
        ) {
            Icon(
                imageVector = Icons.Filled.Remove,
                contentDescription = "Decrease value",
                tint = StudioTextPrimary,
                modifier = Modifier.size(14.dp)
            )
        }

        // Dark-matte tick-mark ruler track
        Box(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .clip(RoundedCornerShape(8.dp))
                .background(if (isDragging) Color(0xFF1A2220) else AmRulerBg)
                .border(
                    width = if (isDragging) 1.dp else 0.75.dp,
                    color = if (isDragging) accentColor else AmTileBorder,
                    shape = RoundedCornerShape(8.dp)
                )
                .onSizeChanged { rulerWidthPx = it.width.toFloat().coerceAtLeast(1f) }
                .pointerInput(valueRange.start, valueRange.endInclusive) {
                    detectHorizontalDragGestures(
                        onDragStart = {
                            isDragging = true
                            latestOnDragStart?.invoke()
                        },
                        onDragEnd = {
                            isDragging = false
                            latestOnDragFinished?.invoke()
                        },
                        onDragCancel = {
                            isDragging = false
                            latestOnDragFinished?.invoke()
                        },
                        onHorizontalDrag = { change, dragAmount ->
                            change.consume()
                            val deltaNorm = dragAmount / rulerWidthPx.coerceAtLeast(120f)
                            val nextVal = (latestValue + deltaNorm * span * 0.75f)
                                .coerceIn(valueRange.start, valueRange.endInclusive)
                            latestOnChange(nextVal)
                        }
                    )
                }
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                val w = size.width
                val h = size.height
                val centerX = w * 0.5f

                // Subtle filled progress bar along bottom edge
                drawRect(
                    color = accentColor.copy(alpha = 0.16f),
                    topLeft = Offset(0f, h - 4.dp.toPx()),
                    size = androidx.compose.ui.geometry.Size(w * fraction, 4.dp.toPx())
                )

                // Scrolling ruler tick marks centered on current value
                val tickSpacingPx = 8.dp.toPx()
                val totalTickTravel = 60f * tickSpacingPx
                val scrollOffsetPx = fraction * totalTickTravel
                val firstTickIdx = floor((scrollOffsetPx - centerX) / tickSpacingPx).toInt()
                val lastTickIdx = ceil((scrollOffsetPx + centerX) / tickSpacingPx).toInt()

                for (idx in firstTickIdx..lastTickIdx) {
                    val x = centerX + (idx * tickSpacingPx - scrollOffsetPx)
                    if (x < 4f || x > w - 4f) continue
                    val isMajor = idx % 5 == 0
                    val distRatio = (abs(x - centerX) / (w * 0.5f)).coerceIn(0f, 1f)
                    val alpha = (1f - distRatio * 0.72f).coerceIn(0.18f, 0.92f)
                    val tickHeight = if (isMajor) h * 0.48f else h * 0.26f
                    val tickColor = if (isMajor) Color(0xFFD0D4E0).copy(alpha = alpha) else Color(0xFF6B7080).copy(alpha = alpha)
                    drawLine(
                        color = tickColor,
                        start = Offset(x, h * 0.5f - tickHeight * 0.5f),
                        end = Offset(x, h * 0.5f + tickHeight * 0.5f),
                        strokeWidth = if (isMajor) 1.4.dp.toPx() else 0.9.dp.toPx(),
                        cap = StrokeCap.Round
                    )
                }

                // Crisp glowing center indicator needle
                drawLine(
                    color = accentColor,
                    start = Offset(centerX, 3.dp.toPx()),
                    end = Offset(centerX, h - 3.dp.toPx()),
                    strokeWidth = 2.dp.toPx(),
                    cap = StrokeCap.Round
                )
            }
        }

        // Fine-step increment (+)
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier
                .size(30.dp)
                .clip(RoundedCornerShape(7.dp))
                .background(AmTileBg)
                .border(0.75.dp, AmTileBorder, RoundedCornerShape(7.dp))
                .clickable {
                    latestOnDragStart?.invoke()
                    latestOnChange((latestValue + fineStep).coerceIn(valueRange.start, valueRange.endInclusive))
                    latestOnDragFinished?.invoke()
                }
        ) {
            Icon(
                imageVector = Icons.Filled.Add,
                contentDescription = "Increase value",
                tint = StudioTextPrimary,
                modifier = Modifier.size(14.dp)
            )
        }
    }
}

/**
 * Authentic Alight Motion fixed dark left vertical rail:
 * Back arrow | Add/Remove Keyframe Diamond | Graph Editor curve icon | Overflow (...) menu
 */
@Composable
fun AlightMotionLeftRail(
    onBack: () -> Unit,
    hasKeyframeAtPlayhead: Boolean,
    isAnimated: Boolean,
    onToggleKeyframe: () -> Unit,
    canOpenGraph: Boolean,
    onOpenGraph: () -> Unit,
    overflowActions: List<AmOverflowAction>,
    modifier: Modifier = Modifier,
    backTestTag: String = "am_rail_back",
    keyframeTestTag: String = "am_rail_keyframe",
    graphTestTag: String = "am_rail_graph",
    overflowTestTag: String = "am_rail_overflow"
) {
    var menuExpanded by remember { mutableStateOf(false) }

    Column(
        modifier = modifier
            .width(46.dp)
            .fillMaxHeight()
            .background(AmRailBg)
            .border(width = 0.5.dp, color = AmTileBorder)
            .padding(vertical = 6.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.SpaceBetween
    ) {
        // Back arrow -> returns to layer action grid
        IconButton(
            onClick = onBack,
            modifier = Modifier
                .size(38.dp)
                .testTag(backTestTag)
        ) {
            Icon(
                imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                contentDescription = "Back to layer tools",
                tint = StudioTextPrimary,
                modifier = Modifier.size(20.dp)
            )
        }

        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Keyframe Diamond
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .size(36.dp)
                    .clip(RoundedCornerShape(9.dp))
                    .background(
                        when {
                            hasKeyframeAtPlayhead -> EmeraldAccentContainer
                            isAnimated -> StudioWarning.copy(alpha = 0.16f)
                            else -> AmTileBg
                        }
                    )
                    .border(
                        width = 1.dp,
                        color = when {
                            hasKeyframeAtPlayhead -> EmeraldAccent
                            isAnimated -> StudioWarning.copy(alpha = 0.7f)
                            else -> AmTileBorder
                        },
                        shape = RoundedCornerShape(9.dp)
                    )
                    .clickable(onClick = onToggleKeyframe)
                    .testTag(keyframeTestTag)
            ) {
                Icon(
                    imageVector = Icons.Filled.Diamond,
                    contentDescription = "Add or remove keyframe",
                    tint = when {
                        hasKeyframeAtPlayhead -> EmeraldAccent
                        isAnimated -> StudioWarning
                        else -> StudioTextPrimary
                    },
                    modifier = Modifier.size(16.dp)
                )
            }

            // Graph Editor curve icon
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .size(36.dp)
                    .clip(RoundedCornerShape(9.dp))
                    .background(if (canOpenGraph) EmeraldAccentContainer else AmTileBg)
                    .border(
                        width = 1.dp,
                        color = if (canOpenGraph) EmeraldAccent else AmTileBorder,
                        shape = RoundedCornerShape(9.dp)
                    )
                    .clickable(onClick = onOpenGraph)
                    .testTag(graphTestTag)
            ) {
                Icon(
                    imageVector = Icons.Filled.ShowChart,
                    contentDescription = "Open Keyframe Graph Editor",
                    tint = if (canOpenGraph) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(17.dp)
                )
            }
        }

        // Overflow (...) menu
        Box {
            IconButton(
                onClick = { menuExpanded = true },
                modifier = Modifier
                    .size(38.dp)
                    .testTag(overflowTestTag)
            ) {
                Icon(
                    imageVector = Icons.Filled.MoreHoriz,
                    contentDescription = "More options",
                    tint = StudioTextSecondary,
                    modifier = Modifier.size(20.dp)
                )
            }
            DropdownMenu(
                expanded = menuExpanded,
                onDismissRequest = { menuExpanded = false },
                containerColor = StudioPanelElevated
            ) {
                overflowActions.forEach { act ->
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = act.label,
                                style = MaterialTheme.typography.labelMedium,
                                color = when {
                                    !act.enabled -> StudioTextMuted
                                    act.destructive -> StudioDanger
                                    else -> StudioTextPrimary
                                }
                            )
                        },
                        leadingIcon = {
                            Icon(
                                imageVector = act.icon,
                                contentDescription = null,
                                tint = when {
                                    !act.enabled -> StudioTextMuted
                                    act.destructive -> StudioDanger
                                    else -> EmeraldAccent
                                },
                                modifier = Modifier.size(17.dp)
                            )
                        },
                        enabled = act.enabled,
                        onClick = {
                            menuExpanded = false
                            act.onClick()
                        }
                    )
                }
            }
        }
    }
}

/**
 * Compact Alight Motion-style 2-row bottom action grid for ALL selected layers
 * (Video, Image, Shape, Group, Camera, Light, Null, Audio).
 * Replaces bulky stacked headers / Move Up / Move Down / Hide Panel bars while
 * keeping Preview Viewport and Timeline visible.
 */
@Composable
fun AlightMotionLayerActionGrid(
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel
) {
    val effectCount = layer.effects.count { it.enabled && EffectCatalog.isSupported(it.definitionId) }
    val mbActive = layer.effects.any { it.enabled && it.definitionId == VelocityMotionBlurEngine.EFFECT_ID }
    val durationSec = ((layer.endTimeMs - layer.startTimeMs).coerceAtLeast(100L) / 1000f)

    val contextLabel = when (layer.type) {
        LayerType.VIDEO -> "Speed &\nEdit"
        LayerType.AUDIO -> "Audio\nFX"
        LayerType.CAMERA -> "3D\nCamera"
        LayerType.LIGHT -> "3D\nLight"
        LayerType.NULL_ADJUSTMENT -> "3D Null\nRig"
        LayerType.GROUP -> "Edit\nGroup"
        LayerType.SHAPE, LayerType.VECTOR_PATH -> "Edit\nShape"
        LayerType.IMAGE -> "Image &\nMask"
        else -> "Tools"
    }
    val contextIcon = when (layer.type) {
        LayerType.VIDEO -> Icons.Outlined.Speed
        LayerType.AUDIO -> Icons.Outlined.GraphicEq
        LayerType.CAMERA -> Icons.Outlined.Videocam
        LayerType.LIGHT -> Icons.Outlined.WbSunny
        LayerType.NULL_ADJUSTMENT -> Icons.Outlined.ControlCamera
        LayerType.GROUP -> Icons.Outlined.FolderOpen
        LayerType.SHAPE, LayerType.VECTOR_PATH -> Icons.Outlined.Category
        else -> Icons.Outlined.Tune
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(AmMatteBg)
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 7.dp)
            .testTag("am_layer_action_grid"),
        verticalArrangement = Arrangement.spacedBy(7.dp)
    ) {
        // Ultra-compact 32dp layer header strip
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
                Box(
                    modifier = Modifier
                        .size(8.dp)
                        .clip(CircleShape)
                        .background(trackColorFor(layer.type))
                )
                Text(
                    text = layer.name,
                    style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.SemiBold),
                    color = StudioTextPrimary,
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
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                if (layer.type.supports3DLayer()) {
                    AmCompactPillToggle(
                        label = "3D",
                        icon = Icons.Outlined.ViewInAr,
                        active = layer.is3D,
                        onClick = { viewModel.toggleLayer3D(layer.id) },
                        testTag = "am_grid_toggle_3d"
                    )
                }
                if (layer.type == LayerType.AUDIO || layer.type == LayerType.VIDEO) {
                    val audioFxOn = layer.mediaData?.audioFx?.hasActiveDsp() == true
                    AmCompactPillToggle(
                        label = "Audio FX",
                        icon = Icons.Outlined.GraphicEq,
                        active = audioFxOn,
                        onClick = { viewModel.setInspectorTab(InspectorTab.AUDIO_FX) },
                        testTag = "am_grid_open_audio_fx"
                    )
                }
                if (layer.type != LayerType.AUDIO && layer.type != LayerType.LIGHT && layer.type != LayerType.NULL_ADJUSTMENT) {
                    AmCompactPillToggle(
                        label = "MB",
                        icon = Icons.Outlined.BlurOn,
                        active = mbActive,
                        onClick = { viewModel.toggleMotionBlurForSelected() },
                        testTag = "am_grid_toggle_mb"
                    )
                }
                IconButton(
                    onClick = { viewModel.duplicateSelectedLayers() },
                    modifier = Modifier.size(30.dp).testTag("inspector_duplicate_layer")
                ) {
                    Icon(Icons.Outlined.ControlPointDuplicate, contentDescription = "Duplicate layer", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                }
                IconButton(
                    onClick = { viewModel.deleteSelectedLayers() },
                    modifier = Modifier.size(30.dp).testTag("inspector_delete_layer")
                ) {
                    Icon(Icons.Outlined.Delete, contentDescription = "Delete layer", tint = StudioDanger, modifier = Modifier.size(16.dp))
                }
                IconButton(
                    onClick = { viewModel.setShowInspector(false) },
                    modifier = Modifier.size(30.dp).testTag("btn_close_inspector")
                ) {
                    Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Collapse panel", tint = EmeraldAccent, modifier = Modifier.size(19.dp))
                }
            }
        }

        // Compact 1-row quick timeline action bar (Trim Left | Split | Trim Right | Vis | Lock)
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            AmQuickMiniBtn("Trim L", Icons.Filled.FirstPage, false, Modifier.weight(1f)) {
                viewModel.trimSelectedLayerToPlayhead(trimStart = true)
            }
            AmQuickMiniBtn("Split", Icons.Outlined.ContentCut, false, Modifier.weight(1f)) {
                viewModel.splitSelectedAtPlayhead()
            }
            AmQuickMiniBtn("Trim R", Icons.Filled.LastPage, false, Modifier.weight(1f)) {
                viewModel.trimSelectedLayerToPlayhead(trimStart = false)
            }
            AmQuickMiniBtn(
                if (layer.visible) "Hide" else "Show",
                if (layer.visible) Icons.Outlined.Visibility else Icons.Outlined.VisibilityOff,
                !layer.visible,
                Modifier.weight(1f)
            ) {
                viewModel.toggleLayerVisibility(layer.id)
            }
            AmQuickMiniBtn(
                if (layer.locked) "Unlock" else "Lock",
                if (layer.locked) Icons.Filled.Lock else Icons.Outlined.LockOpen,
                layer.locked,
                Modifier.weight(1f)
            ) {
                viewModel.toggleLayerLocked(layer.id)
            }
        }

        // Row 1 of 2-row Alight Motion Action Grid
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            AmGridActionTile(
                label = "Color &\nFill",
                icon = Icons.Outlined.Palette,
                onClick = { viewModel.setInspectorTab(InspectorTab.COLOR_FILL) },
                modifier = Modifier.weight(1f).testTag("inspector_tab_COLOR_FILL")
            )
            AmGridActionTile(
                label = "Border &\nShadow",
                icon = Icons.Outlined.BorderStyle,
                onClick = { viewModel.setInspectorTab(InspectorTab.BORDER_SHADOW) },
                modifier = Modifier.weight(1f).testTag("inspector_tab_BORDER_SHADOW")
            )
            AmGridActionTile(
                label = "Blending &\nOpacity",
                icon = Icons.Outlined.Opacity,
                onClick = { viewModel.setInspectorTab(InspectorTab.BLENDING) },
                modifier = Modifier.weight(1f).testTag("inspector_tab_BLENDING")
            )
            AmGridActionTile(
                label = "Effects",
                icon = Icons.Outlined.AutoFixHigh,
                badgeText = if (effectCount > 0) effectCount.toString() else null,
                accentHighlight = effectCount > 0,
                onClick = { viewModel.setInspectorTab(InspectorTab.EFFECTS) },
                modifier = Modifier.weight(1f).testTag("inspector_tab_EFFECTS")
            )
        }

        // Row 2 of 2-row Alight Motion Action Grid
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(7.dp)
        ) {
            AmGridActionTile(
                label = "Move &\nTransform",
                icon = Icons.Outlined.OpenWith,
                onClick = { viewModel.setInspectorTab(InspectorTab.TRANSFORM) },
                modifier = Modifier.weight(1f).testTag("inspector_tab_TRANSFORM")
            )
            AmGridActionTile(
                label = contextLabel,
                icon = contextIcon,
                onClick = {
                    when {
                        layer.type == LayerType.GROUP && state.editingGroupId == null -> viewModel.enterEditGroup(layer.id)
                        layer.type == LayerType.AUDIO -> viewModel.setInspectorTab(InspectorTab.AUDIO_FX)
                        else -> viewModel.setInspectorTab(InspectorTab.CONTENT)
                    }
                },
                modifier = Modifier.weight(1f).testTag("inspector_tab_CONTENT")
            )
            AmGridActionTile(
                label = "Presets",
                icon = Icons.Filled.AutoAwesome,
                accentHighlight = true,
                onClick = { viewModel.setShowPresetsSheet(true) },
                modifier = Modifier.weight(1f).testTag("inspector_btn_presets")
            )
            AmGridActionTile(
                label = "Tools",
                icon = Icons.Outlined.Build,
                onClick = { viewModel.setShowProToolsDrawer(true) },
                modifier = Modifier.weight(1f).testTag("inspector_btn_tools")
            )
        }
    }
}

@Composable
private fun AmCompactPillToggle(
    label: String,
    icon: ImageVector,
    active: Boolean,
    onClick: () -> Unit,
    testTag: String
) {
    Surface(
        color = if (active) EmeraldAccentContainer else AmTileBg,
        shape = RoundedCornerShape(7.dp),
        border = BorderStroke(1.dp, if (active) EmeraldAccent else AmTileBorder),
        modifier = Modifier
            .height(28.dp)
            .clip(RoundedCornerShape(7.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 7.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(3.dp)
        ) {
            Icon(
                imageVector = icon,
                contentDescription = label,
                tint = if (active) EmeraldAccent else StudioTextSecondary,
                modifier = Modifier.size(13.dp)
            )
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                color = if (active) EmeraldAccent else StudioTextSecondary
            )
        }
    }
}

@Composable
private fun AmQuickMiniBtn(
    label: String,
    icon: ImageVector,
    active: Boolean,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        color = if (active) EmeraldAccentContainer else AmTileBg,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(0.75.dp, if (active) EmeraldAccent else AmTileBorder),
        modifier = modifier
            .height(34.dp)
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center
        ) {
            Icon(
                imageVector = icon,
                contentDescription = label,
                tint = if (active) EmeraldAccent else StudioTextPrimary,
                modifier = Modifier.size(14.dp)
            )
            Spacer(Modifier.width(3.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                color = if (active) EmeraldAccent else StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun AmGridActionTile(
    label: String,
    icon: ImageVector,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    badgeText: String? = null,
    accentHighlight: Boolean = false
) {
    Surface(
        color = if (accentHighlight) Color(0xFF172622) else AmTileBg,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (accentHighlight) EmeraldAccent.copy(alpha = 0.55f) else AmTileBorder),
        modifier = modifier
            .height(66.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 6.dp, vertical = 7.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center
            ) {
                Icon(
                    imageVector = icon,
                    contentDescription = label.replace('\n', ' '),
                    tint = if (accentHighlight) EmeraldAccent else Color(0xFFF3F4F8),
                    modifier = Modifier.size(20.dp)
                )
                Spacer(Modifier.height(4.dp))
                Text(
                    text = label,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 10.sp,
                        lineHeight = 11.5.sp,
                        fontWeight = FontWeight.Medium
                    ),
                    color = if (accentHighlight) EmeraldAccent else Color(0xFFE4E5EE),
                    textAlign = TextAlign.Center,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis
                )
            }
            if (badgeText != null) {
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(4.dp)
                        .size(16.dp)
                        .clip(CircleShape)
                        .background(EmeraldAccent)
                ) {
                    Text(
                        text = badgeText,
                        style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                        color = StudioBackground
                    )
                }
            }
        }
    }
}

private enum class AmTransformTab(val label: String, val icon: ImageVector) {
    MOVE("Move", Icons.Outlined.OpenWith),
    ROTATE("Rotate", Icons.Outlined.RotateRight),
    SCALE("Scale", Icons.Outlined.AspectRatio),
    SKEW("Skew", Icons.Outlined.Transform)
}

private enum class AmRotateAxis(val label: String) {
    Z("Z Roll"),
    X("X Pitch"),
    Y("Y Yaw")
}

/**
 * Authentic Alight Motion Move & Transform Panel:
 * - Fixed dark Left Vertical Rail (Back, Add/Remove Keyframe Diamond, Graph Editor, Overflow Menu)
 * - Right Vertical 4-Tab Rail (Move, Rotate, Scale, Skew)
 * - Interactive Center Touch Workspace:
 *   - Move: X/Y/Z numeric readouts + Pivot toggle + dark swipe pad ("Swipe here to move layer")
 *   - Rotate: Interactive circular Rotation Dial/Wheel + live center degree readout + draggable white knob
 *   - Scale / Skew: Interactive swipe touch pad + horizontal tick-mark ruler scrubbers + Aspect Lock
 * - Top bar quick 3D Cube, Motion Blur, and collapsible 3D Extrusion/Parenting Rigging drawer.
 */
@Composable
fun AlightMotionMoveTransformPanel(
    project: Project,
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onBack: () -> Unit,
    extra3DSection: @Composable ColumnScope.() -> Unit
) {
    val playheadMs = state.playheadMs
    val t = layer.transform
    val show3D = layer.is3D || layer.type.is3DSceneController()
    val mbActive = layer.effects.any { it.enabled && it.definitionId == VelocityMotionBlurEngine.EFFECT_ID }

    var activeTab by remember(layer.id) { mutableStateOf(AmTransformTab.MOVE) }
    var pivotMode by remember(layer.id) { mutableStateOf(false) }
    var rotateAxis by remember(layer.id) { mutableStateOf(AmRotateAxis.Z) }
    var showRigAnd3DExtras by remember(layer.id) { mutableStateOf(false) }

    // Determine primary AnimatedProperty for the Left Rail Keyframe & Graph buttons
    val primaryProp: AnimatedProperty = when (activeTab) {
        AmTransformTab.MOVE -> t.posX
        AmTransformTab.ROTATE -> when (if (show3D) rotateAxis else AmRotateAxis.Z) {
            AmRotateAxis.Z -> t.rotation
            AmRotateAxis.X -> t.rotationX
            AmRotateAxis.Y -> t.rotationY
        }
        AmTransformTab.SCALE -> t.scaleX
        AmTransformTab.SKEW -> t.skewX
    }

    val hasKfHere = when (activeTab) {
        AmTransformTab.MOVE -> t.posX.hasKeyframeAt(playheadMs) || t.posY.hasKeyframeAt(playheadMs) || (show3D && t.posZ.hasKeyframeAt(playheadMs))
        AmTransformTab.ROTATE -> primaryProp.hasKeyframeAt(playheadMs)
        AmTransformTab.SCALE -> t.scaleX.hasKeyframeAt(playheadMs) || t.scaleY.hasKeyframeAt(playheadMs)
        AmTransformTab.SKEW -> t.skewX.hasKeyframeAt(playheadMs) || t.skewY.hasKeyframeAt(playheadMs)
    }

    val isAnimatedAny = when (activeTab) {
        AmTransformTab.MOVE -> t.posX.isAnimated || t.posY.isAnimated || (show3D && t.posZ.isAnimated)
        AmTransformTab.ROTATE -> primaryProp.isAnimated
        AmTransformTab.SCALE -> t.scaleX.isAnimated || t.scaleY.isAnimated
        AmTransformTab.SKEW -> t.skewX.isAnimated || t.skewY.isAnimated
    }

    val activeSeg = when (activeTab) {
        AmTransformTab.MOVE -> t.posX.activeSegmentAt(playheadMs) ?: t.posY.activeSegmentAt(playheadMs)
        AmTransformTab.ROTATE -> primaryProp.activeSegmentAt(playheadMs)
        AmTransformTab.SCALE -> t.scaleX.activeSegmentAt(playheadMs) ?: t.scaleY.activeSegmentAt(playheadMs)
        AmTransformTab.SKEW -> t.skewX.activeSegmentAt(playheadMs) ?: t.skewY.activeSegmentAt(playheadMs)
    }

    fun toggleKeyframeForActiveTab() {
        when (activeTab) {
            AmTransformTab.MOVE -> {
                viewModel.updateSelectedLayer(true) { l ->
                    val tr = l.transform
                    l.copy(
                        transform = tr.copy(
                            posX = tr.posX.toggleKeyframeAt(playheadMs),
                            posY = tr.posY.toggleKeyframeAt(playheadMs),
                            posZ = if (show3D) tr.posZ.toggleKeyframeAt(playheadMs) else tr.posZ
                        )
                    )
                }
            }
            AmTransformTab.ROTATE -> {
                val axis = if (show3D) rotateAxis else AmRotateAxis.Z
                viewModel.updateSelectedLayer(true) { l ->
                    val tr = l.transform
                    l.copy(
                        transform = when (axis) {
                            AmRotateAxis.Z -> tr.copy(rotation = tr.rotation.toggleKeyframeAt(playheadMs))
                            AmRotateAxis.X -> tr.copy(rotationX = tr.rotationX.toggleKeyframeAt(playheadMs))
                            AmRotateAxis.Y -> tr.copy(rotationY = tr.rotationY.toggleKeyframeAt(playheadMs))
                        }
                    )
                }
            }
            AmTransformTab.SCALE -> {
                viewModel.updateSelectedLayer(true) { l ->
                    val tr = l.transform
                    l.copy(
                        transform = tr.copy(
                            scaleX = tr.scaleX.toggleKeyframeAt(playheadMs),
                            scaleY = tr.scaleY.toggleKeyframeAt(playheadMs)
                        )
                    )
                }
            }
            AmTransformTab.SKEW -> {
                viewModel.updateSelectedLayer(true) { l ->
                    val tr = l.transform
                    l.copy(
                        transform = tr.copy(
                            skewX = tr.skewX.toggleKeyframeAt(playheadMs),
                            skewY = tr.skewY.toggleKeyframeAt(playheadMs)
                        )
                    )
                }
            }
        }
    }

    fun openGraphForActiveTab() {
        val seg = activeSeg
        if (seg == null) {
            viewModel.showSnackbar("Add at least 2 keyframes and place playhead between them to open Graph")
            return
        }
        when (activeTab) {
            AmTransformTab.MOVE -> {
                val isX = t.posX.activeSegmentAt(playheadMs) != null
                val prop = if (isX) t.posX else t.posY
                viewModel.openGraphEditorForProperty(
                    title = "Position ${if (isX) "X" else "Y"}",
                    prop = prop,
                    segmentStartKf = seg,
                    onApplyAll = { curve ->
                        viewModel.updateSelectedLayer(true) { l ->
                            l.copy(
                                transform = l.transform.copy(
                                    posX = l.transform.posX.updateAllEasings(curve),
                                    posY = l.transform.posY.updateAllEasings(curve),
                                    posZ = if (show3D) l.transform.posZ.updateAllEasings(curve) else l.transform.posZ
                                )
                            )
                        }
                    }
                ) { curve ->
                    viewModel.updateSelectedLayer(true) { l ->
                        val xKf = l.transform.posX.activeSegmentAt(playheadMs)
                        val yKf = l.transform.posY.activeSegmentAt(playheadMs)
                        val zKf = if (show3D) l.transform.posZ.activeSegmentAt(playheadMs) else null
                        l.copy(
                            transform = l.transform.copy(
                                posX = if (xKf != null) l.transform.posX.updateEasing(xKf.id, curve) else l.transform.posX,
                                posY = if (yKf != null) l.transform.posY.updateEasing(yKf.id, curve) else l.transform.posY,
                                posZ = if (zKf != null) l.transform.posZ.updateEasing(zKf.id, curve) else l.transform.posZ
                            )
                        )
                    }
                }
            }
            AmTransformTab.ROTATE -> {
                val axis = if (show3D) rotateAxis else AmRotateAxis.Z
                viewModel.openGraphEditorForProperty(
                    title = "Rotation ${axis.label}",
                    prop = primaryProp,
                    segmentStartKf = seg,
                    onApplyAll = { curve ->
                        viewModel.updateSelectedLayer(true) { l ->
                            l.copy(
                                transform = when (axis) {
                                    AmRotateAxis.Z -> l.transform.copy(rotation = l.transform.rotation.updateAllEasings(curve))
                                    AmRotateAxis.X -> l.transform.copy(rotationX = l.transform.rotationX.updateAllEasings(curve))
                                    AmRotateAxis.Y -> l.transform.copy(rotationY = l.transform.rotationY.updateAllEasings(curve))
                                }
                            )
                        }
                    }
                ) { curve ->
                    viewModel.updateSelectedLayer(true) { l ->
                        l.copy(
                            transform = when (axis) {
                                AmRotateAxis.Z -> l.transform.copy(rotation = l.transform.rotation.updateEasing(seg.id, curve))
                                AmRotateAxis.X -> l.transform.copy(rotationX = l.transform.rotationX.updateEasing(seg.id, curve))
                                AmRotateAxis.Y -> l.transform.copy(rotationY = l.transform.rotationY.updateEasing(seg.id, curve))
                            }
                        )
                    }
                }
            }
            AmTransformTab.SCALE -> {
                val prop = if (t.scaleX.activeSegmentAt(playheadMs) != null) t.scaleX else t.scaleY
                viewModel.openGraphEditorForProperty(
                    title = "Scale (Zoom)",
                    prop = prop,
                    segmentStartKf = seg,
                    onApplyAll = { curve ->
                        viewModel.updateSelectedLayer(true) { l ->
                            l.copy(
                                transform = l.transform.copy(
                                    scaleX = l.transform.scaleX.updateAllEasings(curve),
                                    scaleY = l.transform.scaleY.updateAllEasings(curve)
                                )
                            )
                        }
                    }
                ) { curve ->
                    viewModel.updateSelectedLayer(true) { l ->
                        val sxKf = l.transform.scaleX.activeSegmentAt(playheadMs)
                        val syKf = l.transform.scaleY.activeSegmentAt(playheadMs)
                        l.copy(
                            transform = l.transform.copy(
                                scaleX = if (sxKf != null) l.transform.scaleX.updateEasing(sxKf.id, curve) else l.transform.scaleX,
                                scaleY = if (syKf != null) l.transform.scaleY.updateEasing(syKf.id, curve) else l.transform.scaleY
                            )
                        )
                    }
                }
            }
            AmTransformTab.SKEW -> {
                val isX = t.skewX.activeSegmentAt(playheadMs) != null
                val prop = if (isX) t.skewX else t.skewY
                viewModel.openGraphEditorForProperty(
                    title = "Skew ${if (isX) "X" else "Y"}",
                    prop = prop,
                    segmentStartKf = seg,
                    onApplyAll = { curve ->
                        viewModel.updateSelectedLayer(true) { l ->
                            l.copy(
                                transform = l.transform.copy(
                                    skewX = l.transform.skewX.updateAllEasings(curve),
                                    skewY = l.transform.skewY.updateAllEasings(curve)
                                )
                            )
                        }
                    }
                ) { curve ->
                    viewModel.updateSelectedLayer(true) { l ->
                        val skX = l.transform.skewX.activeSegmentAt(playheadMs)
                        val skY = l.transform.skewY.activeSegmentAt(playheadMs)
                        l.copy(
                            transform = l.transform.copy(
                                skewX = if (skX != null) l.transform.skewX.updateEasing(skX.id, curve) else l.transform.skewX,
                                skewY = if (skY != null) l.transform.skewY.updateEasing(skY.id, curve) else l.transform.skewY
                            )
                        )
                    }
                }
            }
        }
    }

    Row(
        modifier = Modifier
            .fillMaxSize()
            .background(AmMatteBg)
            .testTag("am_move_transform_panel")
    ) {
        // 1. Fixed Dark Left Vertical Rail
        AlightMotionLeftRail(
            onBack = onBack,
            hasKeyframeAtPlayhead = hasKfHere,
            isAnimated = isAnimatedAny,
            onToggleKeyframe = { toggleKeyframeForActiveTab() },
            canOpenGraph = activeSeg != null,
            onOpenGraph = { openGraphForActiveTab() },
            overflowActions = listOf(
                AmOverflowAction("Reset Transform", Icons.Outlined.RestartAlt) { viewModel.resetSelectedTransform() },
                AmOverflowAction("Copy Transform", Icons.Outlined.ContentCopy) { viewModel.copySelectedTransform() },
                AmOverflowAction(
                    "Paste Transform",
                    Icons.Outlined.ContentPaste,
                    enabled = state.hasClipboardTransform
                ) { viewModel.pasteTransformToSelected() },
                AmOverflowAction(
                    if (showRigAnd3DExtras) "Hide 3D & Rigging" else "3D Extrusion & Parent Rig",
                    Icons.Outlined.AccountTree
                ) { showRigAnd3DExtras = !showRigAnd3DExtras }
            )
        )

        // 2. Interactive Center Touch Workspace
        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 7.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Compact Top Bar: Active mode title + Quick 3D Cube + Quick Motion Blur + Rigging chip
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = "Move & Transform · ${activeTab.label}",
                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f)
                )
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    if (layer.type.supports3DLayer()) {
                        AmCompactPillToggle(
                            label = "3D",
                            icon = Icons.Outlined.ViewInAr,
                            active = layer.is3D,
                            onClick = { viewModel.toggleLayer3D(layer.id) },
                            testTag = "inspector_3d_layer_toggle"
                        )
                    }
                    if (layer.type != LayerType.AUDIO && layer.type != LayerType.LIGHT && layer.type != LayerType.NULL_ADJUSTMENT) {
                        AmCompactPillToggle(
                            label = "MB",
                            icon = Icons.Outlined.BlurOn,
                            active = mbActive,
                            onClick = { viewModel.toggleMotionBlurForSelected() },
                            testTag = "am_transform_mb_toggle"
                        )
                    }
                    AmCompactPillToggle(
                        label = "Rig",
                        icon = Icons.Outlined.AccountTree,
                        active = showRigAnd3DExtras || layer.parentId != null,
                        onClick = { showRigAnd3DExtras = !showRigAnd3DExtras },
                        testTag = "am_transform_rig_toggle"
                    )
                }
            }

            when (activeTab) {
                AmTransformTab.MOVE -> {
                    AmMoveWorkspace(
                        layer = layer,
                        playheadMs = playheadMs,
                        show3D = show3D,
                        pivotMode = pivotMode,
                        onTogglePivot = { pivotMode = !pivotMode },
                        viewModel = viewModel
                    )
                }
                AmTransformTab.ROTATE -> {
                    AmRotateWorkspace(
                        layer = layer,
                        playheadMs = playheadMs,
                        show3D = show3D,
                        axis = if (show3D) rotateAxis else AmRotateAxis.Z,
                        onSelectAxis = { rotateAxis = it },
                        viewModel = viewModel
                    )
                }
                AmTransformTab.SCALE -> {
                    AmScaleWorkspace(
                        layer = layer,
                        playheadMs = playheadMs,
                        viewModel = viewModel
                    )
                }
                AmTransformTab.SKEW -> {
                    AmSkewWorkspace(
                        layer = layer,
                        playheadMs = playheadMs,
                        viewModel = viewModel
                    )
                }
            }

            // Collapsible Parent / 3D Null Rig & 3D Text/Shape Extrusion controls
            AnimatedVisibility(visible = showRigAnd3DExtras) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(AmPadBg)
                        .border(0.75.dp, AmTileBorder, RoundedCornerShape(10.dp))
                        .padding(9.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Text(
                        "PARENT LAYER (3D NULL RIG / CAMERA LINK)",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                        color = StudioTextSecondary
                    )
                    val candidates = remember(project.layers, layer.id) {
                        project.layers
                            .filter { it.id != layer.id && it.type != LayerType.AUDIO }
                            .sortedBy { if (it.type == LayerType.NULL_ADJUSTMENT) 0 else 1 }
                    }
                    LazyRow(
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                        modifier = Modifier.testTag("parent_layer_picker_row")
                    ) {
                        item {
                            StudioChoiceChip(
                                label = "None",
                                selected = layer.parentId == null,
                                onClick = { viewModel.setParentForSelected(null) }
                            )
                        }
                        items(candidates, key = { it.id }) { cand ->
                            StudioChoiceChip(
                                label = if (cand.type == LayerType.NULL_ADJUSTMENT) "◎ ${cand.name.take(14)}" else cand.name.take(15),
                                selected = layer.parentId == cand.id,
                                onClick = { viewModel.setParentForSelected(cand.id) }
                            )
                        }
                    }
                    if (show3D) {
                        extra3DSection()
                    }
                }
            }
        }

        // 3. Fixed Dark Right Vertical 4-Tab Rail (Move, Rotate, Scale, Skew)
        Column(
            modifier = Modifier
                .width(48.dp)
                .fillMaxHeight()
                .background(AmRailBg)
                .border(width = 0.5.dp, color = AmTileBorder)
                .padding(vertical = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.SpaceEvenly
        ) {
            AmTransformTab.entries.forEach { tab ->
                val selected = activeTab == tab
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .size(width = 40.dp, height = 42.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(if (selected) EmeraldAccentContainer else Color.Transparent)
                        .border(
                            width = if (selected) 1.dp else 0.dp,
                            color = if (selected) EmeraldAccent else Color.Transparent,
                            shape = RoundedCornerShape(10.dp)
                        )
                        .clickable { activeTab = tab }
                        .testTag("am_transform_tab_${tab.name}")
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Icon(
                            imageVector = tab.icon,
                            contentDescription = tab.label,
                            tint = if (selected) EmeraldAccent else StudioTextSecondary,
                            modifier = Modifier.size(18.dp)
                        )
                        Text(
                            text = tab.label,
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp),
                            color = if (selected) EmeraldAccent else StudioTextMuted,
                            maxLines = 1
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun AmMoveWorkspace(
    layer: LayerNode,
    playheadMs: Long,
    show3D: Boolean,
    pivotMode: Boolean,
    onTogglePivot: () -> Unit,
    viewModel: StudioViewModel
) {
    val t = layer.transform
    val latestVm by rememberUpdatedState(viewModel)
    val latestPivot by rememberUpdatedState(pivotMode)
    val posX = t.posX.evaluate(playheadMs)
    val posY = t.posY.evaluate(playheadMs)
    val posZ = t.posZ.evaluate(playheadMs)
    var padActive by remember { mutableStateOf(false) }

    // Numeric readouts + Pivot mode toggle
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        AmReadoutPill(
            label = if (pivotMode) "PX" else "X",
            value = "${(if (pivotMode) t.pivotX else posX).toInt()}",
            modifier = Modifier.weight(1f)
        )
        AmReadoutPill(
            label = if (pivotMode) "PY" else "Y",
            value = "${(if (pivotMode) t.pivotY else posY).toInt()}",
            modifier = Modifier.weight(1f)
        )
        if (show3D && !pivotMode) {
            AmReadoutPill(
                label = "Z",
                value = "${posZ.toInt()}",
                accent = true,
                modifier = Modifier.weight(1f)
            )
        }
        Surface(
            color = if (pivotMode) EmeraldAccentContainer else AmTileBg,
            shape = RoundedCornerShape(8.dp),
            border = BorderStroke(1.dp, if (pivotMode) EmeraldAccent else AmTileBorder),
            modifier = Modifier
                .height(30.dp)
                .clip(RoundedCornerShape(8.dp))
                .clickable(onClick = onTogglePivot)
                .testTag("am_move_pivot_toggle")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                Icon(
                    imageVector = Icons.Outlined.Adjust,
                    contentDescription = "Toggle pivot anchor editing",
                    tint = if (pivotMode) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(13.dp)
                )
                Text(
                    text = "Pivot",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                    color = if (pivotMode) EmeraldAccent else StudioTextSecondary
                )
            }
        }
    }

    // Large dark interactive swipe touch pad
    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .fillMaxWidth()
            .height(114.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(if (padActive) Color(0xFF172622) else AmPadBg)
            .border(
                width = if (padActive) 1.25.dp else 1.dp,
                color = if (padActive) EmeraldAccent else AmTileBorder,
                shape = RoundedCornerShape(12.dp)
            )
            .pointerInput(layer.id) {
                detectDragGestures(
                    onDragStart = {
                        padActive = true
                        latestVm.beginInteractiveDrag()
                    },
                    onDragEnd = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDragCancel = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        if (latestPivot) {
                            latestVm.updateSelectedLayer(false) { l ->
                                l.copy(
                                    transform = l.transform.copy(
                                        pivotX = (l.transform.pivotX + dragAmount.x).coerceIn(-600f, 600f),
                                        pivotY = (l.transform.pivotY + dragAmount.y).coerceIn(-600f, 600f)
                                    )
                                )
                            }
                        } else {
                            latestVm.dragSelectedLayerOnCanvas(dragAmount.x * 1.15f, dragAmount.y * 1.15f)
                        }
                    }
                )
            }
            .testTag("am_move_swipe_pad")
    ) {
        // Subtle Alight Motion crosshair grid inside swipe pad
        Canvas(modifier = Modifier.fillMaxSize()) {
            val gridColor = Color(0xFF2B2B36)
            drawLine(gridColor, Offset(size.width * 0.5f, 10.dp.toPx()), Offset(size.width * 0.5f, size.height - 10.dp.toPx()), strokeWidth = 1f)
            drawLine(gridColor, Offset(14.dp.toPx(), size.height * 0.5f), Offset(size.width - 14.dp.toPx(), size.height * 0.5f), strokeWidth = 1f)
        }
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Icon(
                imageVector = if (pivotMode) Icons.Outlined.Adjust else Icons.Outlined.OpenWith,
                contentDescription = null,
                tint = if (padActive) EmeraldAccent else StudioTextMuted,
                modifier = Modifier.size(20.dp)
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = if (pivotMode) "Swipe here to move pivot" else "Swipe here to move layer",
                style = MaterialTheme.typography.labelSmall,
                color = if (padActive) EmeraldAccent else StudioTextSecondary
            )
        }
    }

    if (show3D && !pivotMode) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text("Depth Z", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Text("${posZ.toInt()} px", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
        }
        AlightMotionRulerScrubber(
            value = posZ,
            onValueChange = { z ->
                viewModel.updateSelectedLayer(false) { l ->
                    l.copy(transform = l.transform.copy(posZ = l.transform.posZ.setValueAt(playheadMs, z)))
                }
            },
            valueRange = -1200f..1200f,
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            modifier = Modifier.testTag("am_move_z_ruler")
        )
    }
}

@Composable
private fun AmRotateWorkspace(
    layer: LayerNode,
    playheadMs: Long,
    show3D: Boolean,
    axis: AmRotateAxis,
    onSelectAxis: (AmRotateAxis) -> Unit,
    viewModel: StudioViewModel
) {
    val t = layer.transform
    val currentDeg = when (axis) {
        AmRotateAxis.Z -> t.rotation.evaluate(playheadMs)
        AmRotateAxis.X -> t.rotationX.evaluate(playheadMs)
        AmRotateAxis.Y -> t.rotationY.evaluate(playheadMs)
    }

    val latestDeg by rememberUpdatedState(currentDeg)
    val latestAxis by rememberUpdatedState(axis)
    val latestPlayhead by rememberUpdatedState(playheadMs)
    val latestVm by rememberUpdatedState(viewModel)
    var dialSize by remember { mutableStateOf(IntSize.Zero) }
    var lastTouchAngle by remember { mutableStateOf<Float?>(null) }
    var isDragging by remember { mutableStateOf(false) }

    fun applyAngle(newDeg: Float) {
        val clamped = newDeg.coerceIn(-1080f, 1080f)
        latestVm.updateSelectedLayer(false) { l ->
            l.copy(
                transform = when (latestAxis) {
                    AmRotateAxis.Z -> l.transform.copy(rotation = l.transform.rotation.setValueAt(latestPlayhead, clamped))
                    AmRotateAxis.X -> l.transform.copy(rotationX = l.transform.rotationX.setValueAt(latestPlayhead, clamped))
                    AmRotateAxis.Y -> l.transform.copy(rotationY = l.transform.rotationY.setValueAt(latestPlayhead, clamped))
                }
            )
        }
    }

    if (show3D) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            AmRotateAxis.entries.forEach { ax ->
                StudioChoiceChip(
                    label = ax.label,
                    selected = axis == ax,
                    modifier = Modifier.weight(1f),
                    onClick = { onSelectAxis(ax) }
                )
            }
        }
    }

    // Interactive Circular Rotation Dial / Wheel with draggable white knob & center degree readout
    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .fillMaxWidth()
            .height(132.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(AmPadBg)
            .border(1.dp, if (isDragging) EmeraldAccent else AmTileBorder, RoundedCornerShape(12.dp))
            .onSizeChanged { dialSize = it }
            .pointerInput(layer.id, axis) {
                detectDragGestures(
                    onDragStart = { offset ->
                        isDragging = true
                        latestVm.beginInteractiveDrag()
                        val cx = dialSize.width * 0.5f
                        val cy = dialSize.height * 0.5f
                        lastTouchAngle = atan2(offset.y - cy, offset.x - cx)
                    },
                    onDragEnd = {
                        isDragging = false
                        lastTouchAngle = null
                        latestVm.endInteractiveDrag()
                    },
                    onDragCancel = {
                        isDragging = false
                        lastTouchAngle = null
                        latestVm.endInteractiveDrag()
                    },
                    onDrag = { change, _ ->
                        change.consume()
                        val cx = dialSize.width * 0.5f
                        val cy = dialSize.height * 0.5f
                        val curAngle = atan2(change.position.y - cy, change.position.x - cx)
                        val prev = lastTouchAngle
                        if (prev != null) {
                            var deltaRad = curAngle - prev
                            while (deltaRad > PI) deltaRad -= (2.0 * PI).toFloat()
                            while (deltaRad < -PI) deltaRad += (2.0 * PI).toFloat()
                            val deltaDeg = Math.toDegrees(deltaRad.toDouble()).toFloat()
                            applyAngle(latestDeg + deltaDeg)
                        }
                        lastTouchAngle = curAngle
                    }
                )
            }
            .testTag("am_rotation_dial")
    ) {
        Canvas(modifier = Modifier.size(116.dp)) {
            val center = Offset(size.width * 0.5f, size.height * 0.5f)
            val radius = size.minDimension * 0.42f

            // Outer ring
            drawCircle(
                color = Color(0xFF2D2D3A),
                radius = radius,
                center = center,
                style = Stroke(width = 3.dp.toPx())
            )

            // 36 radial tick marks around the dial
            for (i in 0 until 36) {
                val rad = Math.toRadians((i * 10 - 90).toDouble())
                val isCardinal = i % 9 == 0
                val innerR = radius - if (isCardinal) 9.dp.toPx() else 5.dp.toPx()
                drawLine(
                    color = if (isCardinal) Color(0xFFA0A5B5) else Color(0xFF4B4E5E),
                    start = Offset(center.x + cos(rad).toFloat() * innerR, center.y + sin(rad).toFloat() * innerR),
                    end = Offset(center.x + cos(rad).toFloat() * radius, center.y + sin(rad).toFloat() * radius),
                    strokeWidth = if (isCardinal) 1.6.dp.toPx() else 1.dp.toPx()
                )
            }

            // Emerald active sweep arc
            val sweep = (currentDeg % 360f)
            drawArc(
                color = EmeraldAccent,
                startAngle = -90f,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = Offset(center.x - radius, center.y - radius),
                size = androidx.compose.ui.geometry.Size(radius * 2f, radius * 2f),
                style = Stroke(width = 3.dp.toPx(), cap = StrokeCap.Round)
            )

            // Draggable white knob at current angle
            val knobRad = Math.toRadians((currentDeg - 90f).toDouble())
            val knobPos = Offset(
                center.x + cos(knobRad).toFloat() * radius,
                center.y + sin(knobRad).toFloat() * radius
            )
            drawCircle(
                color = EmeraldAccent.copy(alpha = 0.3f),
                radius = 11.dp.toPx(),
                center = knobPos
            )
            drawCircle(
                color = Color.White,
                radius = 7.dp.toPx(),
                center = knobPos
            )
            drawCircle(
                color = AmMatteBg,
                radius = 2.5.dp.toPx(),
                center = knobPos
            )
        }

        // Live center degree readout
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Text(
                text = "${"%.1f".format(currentDeg)}°",
                style = StudioTimecodeStyle.copy(fontSize = 14.sp, fontWeight = FontWeight.Bold),
                color = StudioTextPrimary
            )
            Text(
                text = axis.label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                color = EmeraldAccent
            )
        }
    }

    // Companion fine-tune horizontal ruler scrubber
    AlightMotionRulerScrubber(
        value = currentDeg.coerceIn(-360f, 360f),
        onValueChange = { applyAngle(it) },
        valueRange = -360f..360f,
        step = 1f,
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        modifier = Modifier.testTag("am_rotate_ruler")
    )
}

@Composable
private fun AmScaleWorkspace(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val t = layer.transform
    val sx = t.scaleX.evaluate(playheadMs)
    val sy = t.scaleY.evaluate(playheadMs)
    val locked = t.lockScaleAspect
    val latestSx by rememberUpdatedState(sx)
    val latestSy by rememberUpdatedState(sy)
    val latestLocked by rememberUpdatedState(locked)
    val latestPlayhead by rememberUpdatedState(playheadMs)
    val latestVm by rememberUpdatedState(viewModel)
    var padActive by remember { mutableStateOf(false) }

    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        AmReadoutPill("W", "${(sx * 100f).toInt()}%", modifier = Modifier.weight(1f))
        AmReadoutPill("H", "${(sy * 100f).toInt()}%", modifier = Modifier.weight(1f))
        Surface(
            color = if (locked) EmeraldAccentContainer else AmTileBg,
            shape = RoundedCornerShape(8.dp),
            border = BorderStroke(1.dp, if (locked) EmeraldAccent else AmTileBorder),
            modifier = Modifier
                .size(32.dp)
                .clip(RoundedCornerShape(8.dp))
                .clickable {
                    viewModel.updateSelectedLayer(true) { l ->
                        l.copy(transform = l.transform.copy(lockScaleAspect = !l.transform.lockScaleAspect))
                    }
                }
                .testTag("am_scale_lock_toggle")
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(
                    imageVector = if (locked) Icons.Filled.Link else Icons.Filled.LinkOff,
                    contentDescription = if (locked) "Unlock aspect ratio" else "Lock aspect ratio",
                    tint = if (locked) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(16.dp)
                )
            }
        }
    }

    // Interactive swipe pad for Scale
    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .fillMaxWidth()
            .height(78.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(if (padActive) Color(0xFF172622) else AmPadBg)
            .border(1.dp, if (padActive) EmeraldAccent else AmTileBorder, RoundedCornerShape(12.dp))
            .pointerInput(layer.id) {
                detectDragGestures(
                    onDragStart = {
                        padActive = true
                        latestVm.beginInteractiveDrag()
                    },
                    onDragEnd = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDragCancel = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        val dX = dragAmount.x * 0.0045f
                        val dY = -dragAmount.y * 0.0045f
                        if (latestLocked) {
                            val delta = if (abs(dragAmount.x) >= abs(dragAmount.y)) dX else dY
                            val next = (latestSx + delta).coerceIn(0.05f, 8f)
                            latestVm.updateSelectedLayer(false) { l ->
                                l.copy(
                                    transform = l.transform.copy(
                                        scaleX = l.transform.scaleX.setValueAt(latestPlayhead, next),
                                        scaleY = l.transform.scaleY.setValueAt(latestPlayhead, next)
                                    )
                                )
                            }
                        } else {
                            val nextX = (latestSx + dX).coerceIn(0.05f, 8f)
                            val nextY = (latestSy + dY).coerceIn(0.05f, 8f)
                            latestVm.updateSelectedLayer(false) { l ->
                                l.copy(
                                    transform = l.transform.copy(
                                        scaleX = l.transform.scaleX.setValueAt(latestPlayhead, nextX),
                                        scaleY = l.transform.scaleY.setValueAt(latestPlayhead, nextY)
                                    )
                                )
                            }
                        }
                    }
                )
            }
            .testTag("am_scale_swipe_pad")
    ) {
        Text(
            text = if (locked) "Swipe left/right to zoom uniformly" else "Swipe X / Y to stretch scale",
            style = MaterialTheme.typography.labelSmall,
            color = if (padActive) EmeraldAccent else StudioTextSecondary
        )
    }

    AlightMotionRulerScrubber(
        value = sx.coerceIn(0.05f, 5f),
        onValueChange = { v ->
            viewModel.updateSelectedLayer(false) { l ->
                l.copy(
                    transform = l.transform.copy(
                        scaleX = l.transform.scaleX.setValueAt(playheadMs, v),
                        scaleY = if (l.transform.lockScaleAspect) l.transform.scaleY.setValueAt(playheadMs, v) else l.transform.scaleY
                    )
                )
            }
        },
        valueRange = 0.05f..5f,
        step = 0.02f,
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        modifier = Modifier.testTag("am_scale_x_ruler")
    )

    if (!locked) {
        AlightMotionRulerScrubber(
            value = sy.coerceIn(0.05f, 5f),
            onValueChange = { v ->
                viewModel.updateSelectedLayer(false) { l ->
                    l.copy(transform = l.transform.copy(scaleY = l.transform.scaleY.setValueAt(playheadMs, v)))
                }
            },
            valueRange = 0.05f..5f,
            step = 0.02f,
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            modifier = Modifier.testTag("am_scale_y_ruler")
        )
    }
}

@Composable
private fun AmSkewWorkspace(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val t = layer.transform
    val skX = t.skewX.evaluate(playheadMs)
    val skY = t.skewY.evaluate(playheadMs)
    val latestSkX by rememberUpdatedState(skX)
    val latestSkY by rememberUpdatedState(skY)
    val latestPlayhead by rememberUpdatedState(playheadMs)
    val latestVm by rememberUpdatedState(viewModel)
    var padActive by remember { mutableStateOf(false) }

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        AmReadoutPill("Skew X", "${"%.1f".format(skX)}°", modifier = Modifier.weight(1f))
        AmReadoutPill("Skew Y", "${"%.1f".format(skY)}°", modifier = Modifier.weight(1f))
    }

    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .fillMaxWidth()
            .height(64.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(if (padActive) Color(0xFF172622) else AmPadBg)
            .border(1.dp, if (padActive) EmeraldAccent else AmTileBorder, RoundedCornerShape(12.dp))
            .pointerInput(layer.id) {
                detectDragGestures(
                    onDragStart = {
                        padActive = true
                        latestVm.beginInteractiveDrag()
                    },
                    onDragEnd = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDragCancel = {
                        padActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        val nx = (latestSkX + dragAmount.x * 0.25f).coerceIn(-75f, 75f)
                        val ny = (latestSkY + dragAmount.y * 0.25f).coerceIn(-75f, 75f)
                        latestVm.updateSelectedLayer(false) { l ->
                            l.copy(
                                transform = l.transform.copy(
                                    skewX = l.transform.skewX.setValueAt(latestPlayhead, nx),
                                    skewY = l.transform.skewY.setValueAt(latestPlayhead, ny)
                                )
                            )
                        }
                    }
                )
            }
            .testTag("am_skew_swipe_pad")
    ) {
        Text(
            text = "Swipe horizontally or vertically to skew",
            style = MaterialTheme.typography.labelSmall,
            color = if (padActive) EmeraldAccent else StudioTextSecondary
        )
    }

    AlightMotionRulerScrubber(
        value = skX,
        onValueChange = { v ->
            viewModel.updateSelectedLayer(false) { l ->
                l.copy(transform = l.transform.copy(skewX = l.transform.skewX.setValueAt(playheadMs, v)))
            }
        },
        valueRange = -75f..75f,
        step = 1f,
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        modifier = Modifier.testTag("am_skew_x_ruler")
    )
    AlightMotionRulerScrubber(
        value = skY,
        onValueChange = { v ->
            viewModel.updateSelectedLayer(false) { l ->
                l.copy(transform = l.transform.copy(skewY = l.transform.skewY.setValueAt(playheadMs, v)))
            }
        },
        valueRange = -75f..75f,
        step = 1f,
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        modifier = Modifier.testTag("am_skew_y_ruler")
    )
}

@Composable
private fun AmReadoutPill(
    label: String,
    value: String,
    modifier: Modifier = Modifier,
    accent: Boolean = false
) {
    Surface(
        color = AmTileBg,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(0.75.dp, if (accent) EmeraldAccent.copy(alpha = 0.55f) else AmTileBorder),
        modifier = modifier.height(30.dp)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                color = if (accent) EmeraldAccent else StudioTextMuted
            )
            Text(
                text = value,
                style = StudioTimecodeStyle.copy(fontSize = 11.sp),
                color = StudioTextPrimary
            )
        }
    }
}

private enum class AmFillModeTab(val label: String) {
    NO_FILL("No Fill"),
    SOLID("Solid"),
    GRADIENT("Gradient"),
    MEDIA("Media")
}

private enum class AmPickerView(val label: String) {
    SWATCHES("Swatches"),
    WHEEL("Wheel"),
    SLIDERS("RGB / HSL")
}

/**
 * Authentic Alight Motion Color & Fill Studio:
 * - Left Keyframe / Graph Rail
 * - Top Fill Mode tabs (No Fill, Solid, Gradient, Media)
 * - Compact AM Color Picker: Live Hex + Opacity header (#FF4444 (100%)),
 *   multi-row swatch grid, HSV Color Wheel, RGB/HSL ruler scrubbers, and Eyedropper
 *   sampling `state.previewBitmap`.
 */
@Composable
fun AlightMotionColorFillStudio(
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onBack: () -> Unit,
    onPickMedia: () -> Unit = {}
) {
    val playheadMs = state.playheadMs
    val fill = layer.fillStyle
    val curColorLong = fill.primaryColor.evaluate(playheadMs)
    val alphaInt = ((curColorLong ushr 24) and 0xFFL).toInt()
    val isNoFill = fill.gradientType == GradientType.SOLID && alphaInt == 0

    var selectedMode by remember(layer.id, fill.gradientType, isNoFill) {
        mutableStateOf(
            when {
                layer.type == LayerType.IMAGE || layer.type == LayerType.VIDEO ->
                    if (fill.gradientType != GradientType.SOLID) AmFillModeTab.GRADIENT else AmFillModeTab.MEDIA
                isNoFill -> AmFillModeTab.NO_FILL
                fill.gradientType != GradientType.SOLID -> AmFillModeTab.GRADIENT
                else -> AmFillModeTab.SOLID
            }
        )
    }
    var pickerView by remember(layer.id) { mutableStateOf(AmPickerView.SWATCHES) }
    var activeStopIdx by remember(layer.id) { mutableStateOf(0) }

    val editedColorLong = if (selectedMode == AmFillModeTab.GRADIENT && fill.gradientStops.isNotEmpty()) {
        fill.gradientStops[activeStopIdx.coerceIn(0, fill.gradientStops.lastIndex)].color
    } else {
        curColorLong
    }

    fun applyColor(newColor: Long, recordUndo: Boolean = true) {
        if (selectedMode == AmFillModeTab.GRADIENT && fill.gradientStops.isNotEmpty()) {
            val safeIdx = activeStopIdx.coerceIn(0, fill.gradientStops.lastIndex)
            viewModel.updateSelectedLayer(recordUndo) { l ->
                val nextStops = l.fillStyle.gradientStops.mapIndexed { idx, st ->
                    if (idx == safeIdx) st.copy(color = newColor) else st
                }
                l.copy(fillStyle = l.fillStyle.copy(gradientStops = nextStops))
            }
        } else {
            viewModel.updateSelectedLayer(recordUndo) { l ->
                l.copy(
                    fillStyle = l.fillStyle.copy(
                        gradientType = GradientType.SOLID,
                        primaryColor = l.fillStyle.primaryColor.setColorAt(playheadMs, newColor)
                    )
                )
            }
        }
    }

    val rgbHex = "#%06X".format(editedColorLong and 0xFFFFFFL)
    val opacityPct = (((editedColorLong ushr 24) and 0xFFL).toFloat() / 255f * 100f).roundToInt()

    Row(
        modifier = Modifier
            .fillMaxSize()
            .background(AmMatteBg)
            .testTag("am_color_fill_studio")
    ) {
        // Left Keyframe / Graph rail
        AlightMotionLeftRail(
            onBack = onBack,
            hasKeyframeAtPlayhead = fill.primaryColor.hasKeyframeAt(playheadMs),
            isAnimated = fill.primaryColor.keyframes.isNotEmpty(),
            onToggleKeyframe = {
                viewModel.updateSelectedLayer(true) { l ->
                    l.copy(fillStyle = l.fillStyle.copy(primaryColor = l.fillStyle.primaryColor.toggleKeyframeAt(playheadMs)))
                }
            },
            canOpenGraph = layer.transform.opacity.activeSegmentAt(playheadMs) != null,
            onOpenGraph = {
                val seg = layer.transform.opacity.activeSegmentAt(playheadMs)
                if (seg != null) {
                    viewModel.openGraphEditorForProperty(
                        title = "Opacity",
                        prop = layer.transform.opacity,
                        segmentStartKf = seg,
                        onApplyAll = { curve ->
                            viewModel.updateSelectedLayer(true) { l ->
                                l.copy(transform = l.transform.copy(opacity = l.transform.opacity.updateAllEasings(curve)))
                            }
                        }
                    ) { curve ->
                        viewModel.updateSelectedLayer(true) { l ->
                            l.copy(transform = l.transform.copy(opacity = l.transform.opacity.updateEasing(seg.id, curve)))
                        }
                    }
                } else {
                    viewModel.showSnackbar("Color keyframes interpolate smoothly between timeline diamonds")
                }
            },
            overflowActions = listOf(
                AmOverflowAction("Reset to Emerald", Icons.Outlined.RestartAlt) {
                    applyColor(0xFF00E676L, true)
                },
                AmOverflowAction("Reset to Pure White", Icons.Outlined.FormatColorReset) {
                    applyColor(0xFFFFFFFFL, true)
                }
            )
        )

        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 7.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Top Fill Mode Tabs: No Fill | Solid | Gradient | Media
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                AmFillModeTab.entries.forEach { tab ->
                    val sel = selectedMode == tab
                    Surface(
                        color = if (sel) EmeraldAccentContainer else AmTileBg,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, if (sel) EmeraldAccent else AmTileBorder),
                        modifier = Modifier
                            .weight(1f)
                            .height(32.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .clickable {
                                selectedMode = tab
                                when (tab) {
                                    AmFillModeTab.NO_FILL -> {
                                        val transparent = curColorLong and 0x00FFFFFFL
                                        viewModel.updateSelectedLayer(true) { l ->
                                            l.copy(
                                                fillStyle = l.fillStyle.copy(
                                                    gradientType = GradientType.SOLID,
                                                    primaryColor = l.fillStyle.primaryColor.setColorAt(playheadMs, transparent)
                                                )
                                            )
                                        }
                                    }
                                    AmFillModeTab.SOLID -> {
                                        val opaque = if (((curColorLong ushr 24) and 0xFFL) == 0L) {
                                            curColorLong or 0xFF000000L
                                        } else curColorLong
                                        viewModel.updateSelectedLayer(true) { l ->
                                            l.copy(
                                                fillStyle = l.fillStyle.copy(
                                                    gradientType = GradientType.SOLID,
                                                    primaryColor = l.fillStyle.primaryColor.setColorAt(playheadMs, opaque)
                                                )
                                            )
                                        }
                                    }
                                    AmFillModeTab.GRADIENT -> {
                                        val nextType = if (fill.gradientType == GradientType.SOLID) GradientType.LINEAR else fill.gradientType
                                        viewModel.updateSelectedLayer(true) { l ->
                                            l.copy(fillStyle = l.fillStyle.copy(gradientType = nextType))
                                        }
                                    }
                                    AmFillModeTab.MEDIA -> {
                                        if (layer.type == LayerType.IMAGE || layer.type == LayerType.VIDEO) {
                                            onPickMedia()
                                        } else {
                                            viewModel.showSnackbar("Select an Image or Video layer to swap Media fill")
                                        }
                                    }
                                }
                            }
                            .testTag("am_fill_mode_${tab.name}")
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Text(
                                text = tab.label,
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 10.sp,
                                    fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (sel) EmeraldAccent else StudioTextSecondary,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            if (selectedMode == AmFillModeTab.NO_FILL) {
                Surface(
                    color = AmPadBg,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, AmTileBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        Icon(Icons.Outlined.FormatColorReset, contentDescription = null, tint = StudioTextMuted)
                        Text(
                            "Fill disabled (transparent interior). Border, Shadow, and Effects remain visible.",
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextSecondary
                        )
                    }
                }
            } else if (selectedMode == AmFillModeTab.MEDIA) {
                Surface(
                    color = AmPadBg,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, AmTileBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Media Source Fill", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
                            Text(
                                layer.mediaData?.displayName ?: "Current layer media texture",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        if (layer.type == LayerType.IMAGE || layer.type == LayerType.VIDEO) {
                            OutlinedButton(
                                onClick = onPickMedia,
                                border = BorderStroke(1.dp, EmeraldAccent),
                                shape = RoundedCornerShape(8.dp)
                            ) {
                                Text("Replace", color = EmeraldAccent, style = MaterialTheme.typography.labelSmall)
                            }
                        }
                    }
                }
            } else {
                // Gradient mode subtype + stop selector
                if (selectedMode == AmFillModeTab.GRADIENT) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        listOf(GradientType.LINEAR, GradientType.RADIAL, GradientType.SWEEP).forEach { gt ->
                            StudioChoiceChip(
                                label = gt.label.replace(" Gradient", ""),
                                selected = fill.gradientType == gt,
                                modifier = Modifier.weight(1f),
                                onClick = {
                                    viewModel.updateSelectedLayer(true) { l ->
                                        l.copy(fillStyle = l.fillStyle.copy(gradientType = gt))
                                    }
                                }
                            )
                        }
                    }
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        fill.gradientStops.forEachIndexed { idx, st ->
                            val isSel = activeStopIdx == idx
                            Surface(
                                color = if (isSel) EmeraldAccentContainer else AmTileBg,
                                shape = RoundedCornerShape(8.dp),
                                border = BorderStroke(1.dp, if (isSel) EmeraldAccent else AmTileBorder),
                                modifier = Modifier
                                    .weight(1f)
                                    .height(30.dp)
                                    .clip(RoundedCornerShape(8.dp))
                                    .clickable { activeStopIdx = idx }
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 6.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.Center
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .size(12.dp)
                                            .clip(CircleShape)
                                            .background(Color(st.color))
                                            .border(0.75.dp, Color.White.copy(alpha = 0.7f), CircleShape)
                                    )
                                    Spacer(Modifier.width(5.dp))
                                    Text(
                                        "Stop ${idx + 1}",
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                        color = if (isSel) EmeraldAccent else StudioTextPrimary
                                    )
                                }
                            }
                        }
                    }
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text("Gradient Angle", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("${fill.gradientAngleDeg.toInt()}°", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
                    }
                    AlightMotionRulerScrubber(
                        value = fill.gradientAngleDeg,
                        onValueChange = { deg ->
                            viewModel.updateSelectedLayer(false) { l ->
                                l.copy(fillStyle = l.fillStyle.copy(gradientAngleDeg = deg))
                            }
                        },
                        valueRange = 0f..360f,
                        step = 2f
                    )
                }

                // Compact AM Color Picker Header: Live Color Dot + Hex + Opacity (#FF4444 (100%)) + Eyedropper + View Switch
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(AmPadBg)
                        .border(0.75.dp, AmTileBorder, RoundedCornerShape(10.dp))
                        .padding(horizontal = 9.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(22.dp)
                                .clip(CircleShape)
                                .background(Color(editedColorLong))
                                .border(1.25.dp, Color.White.copy(alpha = 0.85f), CircleShape)
                        )
                        Text(
                            text = "$rgbHex ($opacityPct%)",
                            style = StudioTimecodeStyle.copy(fontSize = 11.5.sp, fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary,
                            modifier = Modifier.testTag("am_color_hex_header")
                        )
                    }

                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        // Eyedropper sampling active previewBitmap
                        Box(
                            contentAlignment = Alignment.Center,
                            modifier = Modifier
                                .size(30.dp)
                                .clip(RoundedCornerShape(7.dp))
                                .background(AmTileBg)
                                .border(0.75.dp, AmTileBorder, RoundedCornerShape(7.dp))
                                .clickable {
                                    val sampled = sampleCenterColorFromPreview(state.previewBitmap)
                                    if (sampled != null) {
                                        applyColor(sampled, true)
                                        viewModel.showSnackbar("Sampled #%06X from preview".format(sampled and 0xFFFFFFL))
                                    } else {
                                        viewModel.showSnackbar("Preview frame unavailable to sample")
                                    }
                                }
                                .testTag("am_color_eyedropper")
                        ) {
                            Icon(
                                imageVector = Icons.Outlined.Colorize,
                                contentDescription = "Eyedropper sample from preview",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(16.dp)
                            )
                        }

                        // Switch Swatches / Wheel / RGB-HSL
                        AmPickerView.entries.forEach { pv ->
                            val isSel = pickerView == pv
                            Surface(
                                color = if (isSel) EmeraldAccentContainer else AmTileBg,
                                shape = RoundedCornerShape(7.dp),
                                border = BorderStroke(0.75.dp, if (isSel) EmeraldAccent else AmTileBorder),
                                modifier = Modifier
                                    .height(30.dp)
                                    .clip(RoundedCornerShape(7.dp))
                                    .clickable { pickerView = pv }
                                    .testTag("am_color_view_${pv.name}")
                            ) {
                                Box(
                                    contentAlignment = Alignment.Center,
                                    modifier = Modifier.padding(horizontal = 7.dp)
                                ) {
                                    Text(
                                        text = when (pv) {
                                            AmPickerView.SWATCHES -> "Grid"
                                            AmPickerView.WHEEL -> "Wheel"
                                            AmPickerView.SLIDERS -> "RGB"
                                        },
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                        color = if (isSel) EmeraldAccent else StudioTextSecondary
                                    )
                                }
                            }
                        }
                    }
                }

                when (pickerView) {
                    AmPickerView.SWATCHES -> {
                        // Multi-row compact swatch grid (6 per row × 4 rows)
                        Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                            AM_COLOR_SWATCHES.chunked(6).forEach { rowColors ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                                ) {
                                    rowColors.forEach { swatch ->
                                        val selected = (swatch and 0xFFFFFFL) == (editedColorLong and 0xFFFFFFL)
                                        Box(
                                            modifier = Modifier
                                                .weight(1f)
                                                .height(26.dp)
                                                .clip(RoundedCornerShape(7.dp))
                                                .background(Color(swatch))
                                                .border(
                                                    width = if (selected) 2.dp else 0.75.dp,
                                                    color = if (selected) EmeraldAccent else Color.White.copy(alpha = 0.22f),
                                                    shape = RoundedCornerShape(7.dp)
                                                )
                                                .clickable {
                                                    val preservedAlpha = ((editedColorLong ushr 24) and 0xFFL).let { if (it == 0L) 0xFFL else it }
                                                    applyColor((preservedAlpha shl 24) or (swatch and 0xFFFFFFL), true)
                                                }
                                        )
                                    }
                                }
                            }
                        }
                    }
                    AmPickerView.WHEEL -> {
                        AmHsvColorWheel(
                            colorLong = editedColorLong,
                            onColorChange = { applyColor(it, false) }
                        )
                    }
                    AmPickerView.SLIDERS -> {
                        AmRgbOpacityRulers(
                            colorLong = editedColorLong,
                            onColorChange = { applyColor(it, false) }
                        )
                    }
                }

                // Compact Alpha / Opacity ruler always accessible beneath swatches
                if (pickerView == AmPickerView.SWATCHES) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text("Fill Opacity", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("$opacityPct%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
                    }
                    AlightMotionRulerScrubber(
                        value = opacityPct.toFloat(),
                        onValueChange = { pct ->
                            val a = (pct / 100f * 255f).roundToInt().coerceIn(0, 255).toLong()
                            applyColor((a shl 24) or (editedColorLong and 0xFFFFFFL), false)
                        },
                        valueRange = 0f..100f,
                        step = 2f
                    )
                }
            }
        }
    }
}

@Composable
private fun AmHsvColorWheel(
    colorLong: Long,
    onColorChange: (Long) -> Unit
) {
    val hsv = remember(colorLong) {
        FloatArray(3).also {
            AndroidColor.colorToHSV(colorLong.toInt(), it)
        }
    }
    val alphaByte = ((colorLong ushr 24) and 0xFFL).toInt().coerceIn(0, 255)
    val latestV by rememberUpdatedState(hsv[2].coerceAtLeast(0.15f))
    val latestAlpha by rememberUpdatedState(alphaByte)
    val latestOnChange by rememberUpdatedState(onColorChange)
    var wheelSize by remember { mutableStateOf(IntSize.Zero) }

    fun updateFromOffset(pos: Offset) {
        val cx = wheelSize.width * 0.5f
        val cy = wheelSize.height * 0.5f
        val maxR = (min(wheelSize.width, wheelSize.height) * 0.44f).coerceAtLeast(1f)
        val dx = pos.x - cx
        val dy = pos.y - cy
        val sat = (hypot(dx, dy) / maxR).coerceIn(0f, 1f)
        var deg = Math.toDegrees(atan2(dy.toDouble(), dx.toDouble())).toFloat()
        if (deg < 0f) deg += 360f
        val rgbInt = AndroidColor.HSVToColor(latestAlpha, floatArrayOf(deg, sat, latestV))
        latestOnChange(rgbInt.toLong() and 0xFFFFFFFFL)
    }

    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier
                .fillMaxWidth()
                .height(126.dp)
                .clip(RoundedCornerShape(10.dp))
                .background(AmPadBg)
                .border(0.75.dp, AmTileBorder, RoundedCornerShape(10.dp))
                .onSizeChanged { wheelSize = it }
                .pointerInput(Unit) {
                    detectTapGestures { offset -> updateFromOffset(offset) }
                }
                .pointerInput(Unit) {
                    detectDragGestures { change, _ ->
                        change.consume()
                        updateFromOffset(change.position)
                    }
                }
                .testTag("am_hsv_color_wheel")
        ) {
            Canvas(modifier = Modifier.size(110.dp)) {
                val c = Offset(size.width * 0.5f, size.height * 0.5f)
                val r = size.minDimension * 0.48f
                val hueColors = listOf(
                    Color.Red, Color.Yellow, Color.Green, Color.Cyan, Color.Blue, Color.Magenta, Color.Red
                )
                drawCircle(
                    brush = Brush.sweepGradient(hueColors, center = c),
                    radius = r,
                    center = c
                )
                drawCircle(
                    brush = Brush.radialGradient(
                        colors = listOf(Color.White, Color.Transparent),
                        center = c,
                        radius = r
                    ),
                    radius = r,
                    center = c
                )
                val rad = Math.toRadians(hsv[0].toDouble())
                val dist = hsv[1].coerceIn(0f, 1f) * r
                val knob = Offset(c.x + cos(rad).toFloat() * dist, c.y + sin(rad).toFloat() * dist)
                drawCircle(Color.White, radius = 6.dp.toPx(), center = knob)
                drawCircle(Color(colorLong), radius = 4.dp.toPx(), center = knob)
            }
        }

        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Brightness", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Text("${(hsv[2] * 100f).toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
        }
        AlightMotionRulerScrubber(
            value = hsv[2] * 100f,
            onValueChange = { vPct ->
                val rgbInt = AndroidColor.HSVToColor(alphaByte, floatArrayOf(hsv[0], hsv[1], (vPct / 100f).coerceIn(0f, 1f)))
                onColorChange(rgbInt.toLong() and 0xFFFFFFFFL)
            },
            valueRange = 0f..100f,
            step = 2f
        )
    }
}

@Composable
private fun AmRgbOpacityRulers(
    colorLong: Long,
    onColorChange: (Long) -> Unit
) {
    val a = ((colorLong ushr 24) and 0xFFL).toInt()
    val r = ((colorLong ushr 16) and 0xFFL).toInt()
    val g = ((colorLong ushr 8) and 0xFFL).toInt()
    val b = (colorLong and 0xFFL).toInt()

    fun emit(na: Int, nr: Int, ng: Int, nb: Int) {
        val packed = ((na.coerceIn(0, 255).toLong() shl 24) or
            (nr.coerceIn(0, 255).toLong() shl 16) or
            (ng.coerceIn(0, 255).toLong() shl 8) or
            nb.coerceIn(0, 255).toLong())
        onColorChange(packed)
    }

    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Red", style = MaterialTheme.typography.labelSmall, color = Color(0xFFFF6B6B))
            Text("$r", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextPrimary)
        }
        AlightMotionRulerScrubber(r.toFloat(), { emit(a, it.roundToInt(), g, b) }, 0f..255f, accentColor = Color(0xFFFF5252), step = 3f)

        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Green", style = MaterialTheme.typography.labelSmall, color = Color(0xFF4ADE80))
            Text("$g", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextPrimary)
        }
        AlightMotionRulerScrubber(g.toFloat(), { emit(a, r, it.roundToInt(), b) }, 0f..255f, accentColor = Color(0xFF00E676), step = 3f)

        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Blue", style = MaterialTheme.typography.labelSmall, color = Color(0xFF60A5FA))
            Text("$b", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextPrimary)
        }
        AlightMotionRulerScrubber(b.toFloat(), { emit(a, r, g, it.roundToInt()) }, 0f..255f, accentColor = Color(0xFF3B82F6), step = 3f)

        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Alpha", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Text("${(a * 100 / 255)}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
        }
        AlightMotionRulerScrubber(a.toFloat(), { emit(it.roundToInt(), r, g, b) }, 0f..255f, step = 3f)
    }
}

private fun sampleCenterColorFromPreview(bitmap: Bitmap?): Long? {
    if (bitmap == null || bitmap.isRecycled || bitmap.width <= 0 || bitmap.height <= 0) return null
    return runCatching {
        val px = bitmap.getPixel(bitmap.width / 2, bitmap.height / 2)
        (0xFF000000L or (px.toLong() and 0x00FFFFFFL))
    }.getOrNull()
}
