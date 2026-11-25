package com.example.ui

import android.net.Uri
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.material.icons.automirrored.filled.ArrowBack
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
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.InspectorTab
import com.example.viewmodel.StudioUiState
import com.example.viewmodel.StudioViewModel

private val STUDIO_SWATCHES = listOf(
    0xFF00E676, 0xFF06B6D4, 0xFF3B82F6, 0xFF8B5CF6, 0xFFEC4899,
    0xFFEF4444, 0xFFF59E0B, 0xFFFACC15, 0xFFF3F4F8, 0xFF121218
)

// AddLayerModalSheet is implemented in AddLayerBottomSheet.kt (Alight Motion-style dark matte sheet).


@Composable
fun DockedLayerInspector(
    project: Project,
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onPickFont: () -> Unit,
    onReplaceVideo: () -> Unit = {},
    onReplaceImage: () -> Unit = {}
) {
    // Dedicated 3-Row Dark-Matte Text Layer Edit Panel & Seamless Sub-Panel Navigation
    if (layer.type == LayerType.TEXT) {
        if (state.textInspectorShowHub) {
            TextLayerEditHubPanel(
                layer = layer,
                state = state,
                viewModel = viewModel
            )
            return
        }

        BackHandler {
            viewModel.returnToTextEditHub()
        }

        val subTitle = when (state.activeInspectorTab) {
            InspectorTab.COLOR_FILL -> "Color & Fill"
            InspectorTab.BORDER_SHADOW -> "Border & Shadow"
            InspectorTab.BLENDING -> "Blending & Opacity"
            InspectorTab.TEXT_ANIMATOR -> "Text Animator"
            InspectorTab.TRANSFORM -> "Move & Transform"
            InspectorTab.CONTENT -> "Edit Text"
            InspectorTab.EFFECTS -> if (layer.effects.isEmpty()) "Effects" else "Effects (${layer.effects.size})"
        }

        Column(
            modifier = Modifier
                .fillMaxSize()
                .background(StudioPanel)
                .border(0.5.dp, StudioOutline)
        ) {
            // Crisp Dark-Matte Sub-Panel Header with Back to 3-Row Text Edit Hub
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioPanelElevated)
                    .padding(horizontal = 6.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    IconButton(
                        onClick = { viewModel.returnToTextEditHub() },
                        modifier = Modifier.size(40.dp).testTag("btn_text_subpanel_back")
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                            contentDescription = "Back to Text Edit Panel",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    Text(
                        text = subTitle,
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    if (state.activeInspectorTab == InspectorTab.EFFECTS) {
                        Surface(
                            color = EmeraldAccentContainer,
                            shape = RoundedCornerShape(8.dp),
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                            modifier = Modifier
                                .heightIn(min = 34.dp)
                                .clip(RoundedCornerShape(8.dp))
                                .clickable { viewModel.setShowPresetsSheet(true) }
                                .testTag("inspector_btn_presets")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                Icon(Icons.Filled.AutoAwesome, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(14.dp))
                                Text("Presets", style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold), color = EmeraldAccent)
                            }
                        }
                    }

                    IconButton(
                        onClick = { viewModel.setShowInspector(false) },
                        modifier = Modifier.size(36.dp).testTag("btn_close_inspector")
                    ) {
                        Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Close inspector", tint = EmeraldAccent)
                    }
                }
            }

            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(12.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                when (state.activeInspectorTab) {
                    InspectorTab.TRANSFORM -> TransformAndRiggingSection(project, layer, state.playheadMs, viewModel)
                    InspectorTab.COLOR_FILL -> ColorAndFillSection(layer, state.playheadMs, viewModel)
                    InspectorTab.BORDER_SHADOW -> BorderShadowGlowSection(layer, state.playheadMs, viewModel)
                    InspectorTab.BLENDING -> BlendingAndOpacitySection(layer, state.playheadMs, viewModel)
                    InspectorTab.TEXT_ANIMATOR -> TextAnimatorInspectorSection(
                        layer = layer,
                        td = layer.textData ?: TextLayerData(),
                        playheadMs = state.playheadMs,
                        viewModel = viewModel
                    )
                    InspectorTab.EFFECTS -> EffectsStackSection(layer, state.playheadMs, viewModel)
                    InspectorTab.CONTENT -> ContextContentSection(layer, state, viewModel, onPickFont, onReplaceVideo, onReplaceImage)
                }
            }
        }
        return
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StudioPanel)
            .border(0.5.dp, StudioOutline)
    ) {
        // Alight Motion-style Slide-Up Sheet Header + Compact Icon Tabs
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .background(StudioPanelElevated)
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(top = 5.dp, bottom = 2.dp),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .width(34.dp)
                        .height(3.dp)
                        .clip(CircleShape)
                        .background(StudioOutline)
                )
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 8.dp, vertical = 3.dp),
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
                            .size(9.dp)
                            .clip(CircleShape)
                            .background(trackColorFor(layer.type))
                    )
                    Text(
                        text = layer.name,
                        style = MaterialTheme.typography.titleSmall,
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    if (layer.type == LayerType.TEXT) {
                        val headerTd = layer.textData ?: TextLayerData()
                        val headerFontFamily = remember(headerTd.fontName, headerTd.customFontPath) {
                            viewModel.fontManager.resolveComposeFontFamily(headerTd.fontName, headerTd.customFontPath)
                        }
                        Surface(
                            color = if (state.showQuickFontStrip) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(8.dp),
                            border = BorderStroke(
                                1.dp,
                                if (state.showQuickFontStrip) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .heightIn(min = 34.dp)
                                .widthIn(max = 132.dp)
                                .clip(RoundedCornerShape(8.dp))
                                .clickable { viewModel.setShowQuickFontStrip(!state.showQuickFontStrip) }
                                .testTag("inspector_header_font_dropdown")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(3.dp)
                            ) {
                                Text(
                                    text = headerTd.fontName,
                                    fontFamily = headerFontFamily,
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                                    color = if (state.showQuickFontStrip) EmeraldAccent else StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                    modifier = Modifier.weight(1f, fill = false)
                                )
                                Icon(
                                    imageVector = if (state.showQuickFontStrip) Icons.Filled.KeyboardArrowUp else Icons.Filled.KeyboardArrowDown,
                                    contentDescription = "Open quick font selector",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(15.dp)
                                )
                            }
                        }
                    }
                    if (layer.type == LayerType.GROUP && state.editingGroupId == null) {
                        IconButton(
                            onClick = { viewModel.enterEditGroup(layer.id) },
                            modifier = Modifier.size(34.dp).testTag("inspector_edit_group")
                        ) {
                            Icon(
                                Icons.Outlined.FolderOpen,
                                contentDescription = "Edit Group",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                        IconButton(
                            onClick = { viewModel.ungroupSelected() },
                            modifier = Modifier.size(34.dp).testTag("inspector_ungroup")
                        ) {
                            Icon(
                                Icons.Outlined.UnfoldMore,
                                contentDescription = "Ungroup",
                                tint = TrackGroupColor,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                    }
                    IconButton(
                        onClick = { viewModel.toggleLayerVisibility(layer.id) },
                        modifier = Modifier.size(34.dp).testTag("inspector_toggle_visibility")
                    ) {
                        Icon(
                            imageVector = if (layer.visible) Icons.Outlined.Visibility else Icons.Outlined.VisibilityOff,
                            contentDescription = "Toggle layer visibility",
                            tint = if (layer.visible) StudioTextPrimary else StudioTextMuted,
                            modifier = Modifier.size(17.dp)
                        )
                    }
                    IconButton(
                        onClick = { viewModel.toggleLayerLocked(layer.id) },
                        modifier = Modifier.size(34.dp).testTag("inspector_toggle_lock")
                    ) {
                        Icon(
                            imageVector = if (layer.locked) Icons.Filled.Lock else Icons.Outlined.LockOpen,
                            contentDescription = if (layer.locked) "Unlock layer" else "Lock layer",
                            tint = if (layer.locked) StudioWarning else StudioTextSecondary,
                            modifier = Modifier.size(17.dp)
                        )
                    }
                    IconButton(
                        onClick = { viewModel.copySelectedLayer() },
                        modifier = Modifier.size(34.dp).testTag("inspector_copy_layer")
                    ) {
                        Icon(
                            Icons.Outlined.ContentCopy,
                            contentDescription = "Copy layer",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(17.dp)
                        )
                    }
                    IconButton(
                        onClick = { viewModel.duplicateSelectedLayers() },
                        modifier = Modifier.size(34.dp).testTag("inspector_duplicate_layer")
                    ) {
                        Icon(
                            Icons.Outlined.ControlPointDuplicate,
                            contentDescription = "Duplicate layer",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(17.dp)
                        )
                    }
                    IconButton(
                        onClick = { viewModel.deleteSelectedLayers() },
                        modifier = Modifier.size(34.dp).testTag("inspector_delete_layer")
                    ) {
                        Icon(
                            Icons.Outlined.Delete,
                            contentDescription = "Delete layer",
                            tint = StudioDanger,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                    IconButton(
                        onClick = { viewModel.setShowInspector(false) },
                        modifier = Modifier.size(32.dp).testTag("btn_close_inspector")
                    ) {
                        Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Close layer inspector", tint = EmeraldAccent)
                    }
                }
            }
        }

        // Authentic Alight Motion Compact Icon + Label Tab Strip
        val orderedTabs = remember {
            listOf(
                InspectorTab.COLOR_FILL,
                InspectorTab.BORDER_SHADOW,
                InspectorTab.BLENDING,
                InspectorTab.TRANSFORM,
                InspectorTab.EFFECTS,
                InspectorTab.CONTENT
            )
        }
        LazyRow(
            modifier = Modifier
                .fillMaxWidth()
                .background(StudioBackground)
                .padding(horizontal = 8.dp, vertical = 6.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            items(orderedTabs) { tab ->
                val selected = state.activeInspectorTab == tab
                val tabIcon = when (tab) {
                    InspectorTab.COLOR_FILL -> Icons.Outlined.Palette
                    InspectorTab.BORDER_SHADOW -> Icons.Outlined.BorderStyle
                    InspectorTab.BLENDING -> Icons.Outlined.Opacity
                    InspectorTab.TEXT_ANIMATOR -> Icons.Outlined.Animation
                    InspectorTab.TRANSFORM -> Icons.Outlined.OpenWith
                    InspectorTab.EFFECTS -> Icons.Outlined.AutoFixHigh
                    InspectorTab.CONTENT -> if (layer.type == LayerType.TEXT) Icons.Outlined.Title else Icons.Outlined.Tune
                }
                val tabTitle = when (tab) {
                    InspectorTab.COLOR_FILL -> "Color & Fill"
                    InspectorTab.BORDER_SHADOW -> "Border & Shadow"
                    InspectorTab.BLENDING -> "Blending & Opacity"
                    InspectorTab.TEXT_ANIMATOR -> "Text Animator"
                    InspectorTab.TRANSFORM -> "Move & Transform"
                    InspectorTab.EFFECTS -> if (layer.effects.isEmpty()) "Effects" else "Effects (${layer.effects.size})"
                    InspectorTab.CONTENT -> when (layer.type) {
                        LayerType.TEXT -> "Edit Text / 3D"
                        LayerType.VIDEO -> "Speed & Edit"
                        else -> "Edit"
                    }
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Surface(
                        color = if (selected) EmeraldAccentContainer else StudioPanel,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .heightIn(min = 48.dp)
                            .clickable { viewModel.setInspectorTab(tab) }
                            .testTag("inspector_tab_${tab.name}")
                    ) {
                        Column(
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.Center,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        ) {
                            Icon(
                                imageVector = tabIcon,
                                contentDescription = tabTitle,
                                tint = if (selected) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(Modifier.height(2.dp))
                            Text(
                                text = tabTitle,
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = if (selected) EmeraldAccent else StudioTextSecondary,
                                maxLines = 1
                            )
                        }
                    }

                    // Dedicated "Presets" button positioned directly beside "Effects" for every layer type
                    if (tab == InspectorTab.EFFECTS) {
                        Surface(
                            color = if (state.showPresetsSheet) EmeraldAccentContainer else StudioPanelElevated,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(
                                1.dp,
                                if (state.showPresetsSheet) EmeraldAccent else EmeraldAccent.copy(alpha = 0.55f)
                            ),
                            modifier = Modifier
                                .heightIn(min = 48.dp)
                                .clickable { viewModel.setShowPresetsSheet(true) }
                                .testTag("inspector_btn_presets")
                        ) {
                            Column(
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.Center,
                                modifier = Modifier.padding(horizontal = 11.dp, vertical = 6.dp)
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.AutoAwesome,
                                    contentDescription = "Presets",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(16.dp)
                                )
                                Spacer(Modifier.height(2.dp))
                                Text(
                                    text = "Presets",
                                    style = MaterialTheme.typography.labelSmall.copy(
                                        fontSize = 10.sp,
                                        fontWeight = FontWeight.SemiBold
                                    ),
                                    color = EmeraldAccent,
                                    maxLines = 1
                                )
                            }
                        }
                    }
                }
            }
        }

        // Inspector Content Body
        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            when (state.activeInspectorTab) {
                InspectorTab.TRANSFORM -> TransformAndRiggingSection(project, layer, state.playheadMs, viewModel)
                InspectorTab.COLOR_FILL -> ColorAndFillSection(layer, state.playheadMs, viewModel)
                InspectorTab.BORDER_SHADOW -> BorderShadowGlowSection(layer, state.playheadMs, viewModel)
                InspectorTab.BLENDING -> BlendingAndOpacitySection(layer, state.playheadMs, viewModel)
                InspectorTab.TEXT_ANIMATOR -> TextAnimatorInspectorSection(
                    layer = layer,
                    td = layer.textData ?: TextLayerData(),
                    playheadMs = state.playheadMs,
                    viewModel = viewModel
                )
                InspectorTab.EFFECTS -> EffectsStackSection(layer, state.playheadMs, viewModel)
                InspectorTab.CONTENT -> ContextContentSection(layer, state, viewModel, onPickFont, onReplaceVideo, onReplaceImage)
            }
        }
    }
}

@Composable
private fun TransformAndRiggingSection(
    project: Project,
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val t = layer.transform

    // Parent / Rigging Picker
    Text("PARENT LAYER (CHARACTER RIG / NULL LINK)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
    val candidates = remember(project.layers, layer.id) {
        project.layers.filter { it.id != layer.id && it.type != LayerType.AUDIO }
    }
    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
        item {
            StudioChoiceChip(
                label = "None",
                selected = layer.parentId == null,
                onClick = { viewModel.setParentForSelected(null) }
            )
        }
        items(candidates, key = { it.id }) { cand ->
            StudioChoiceChip(
                label = cand.name.take(16),
                selected = layer.parentId == cand.id,
                onClick = { viewModel.setParentForSelected(cand.id) }
            )
        }
    }

    // Alight Motion-Style 60fps Interactive Move Touchpad (zero gesture cancellation)
    val latestVm by rememberUpdatedState(viewModel)
    var touchpadActive by remember { mutableStateOf(false) }
    val curPosX = t.posX.evaluate(playheadMs)
    val curPosY = t.posY.evaluate(playheadMs)
    Surface(
        color = if (touchpadActive) EmeraldAccentContainer.copy(alpha = 0.4f) else StudioBackground,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (touchpadActive) EmeraldAccent else StudioOutline),
        modifier = Modifier
            .fillMaxWidth()
            .height(66.dp)
            .pointerInput(Unit) {
                detectDragGestures(
                    onDragStart = {
                        touchpadActive = true
                        latestVm.beginInteractiveDrag()
                    },
                    onDragEnd = {
                        touchpadActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDragCancel = {
                        touchpadActive = false
                        latestVm.endInteractiveDrag()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        latestVm.dragSelectedLayerOnCanvas(dragAmount.x * 1.15f, dragAmount.y * 1.15f)
                    }
                )
            }
            .testTag("transform_move_touchpad")
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 14.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Icon(
                    Icons.Filled.OpenWith,
                    contentDescription = "Swipe here to move layer",
                    tint = if (touchpadActive) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(20.dp)
                )
                Column {
                    Text(
                        text = "Swipe here to move layer",
                        style = MaterialTheme.typography.labelMedium,
                        fontWeight = FontWeight.SemiBold,
                        color = if (touchpadActive) EmeraldAccent else StudioTextPrimary
                    )
                    Text(
                        text = "60fps precision X / Y drag pad",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextMuted
                    )
                }
            }
            Text(
                text = "X ${"%.0f".format(curPosX)} · Y ${"%.0f".format(curPosY)}",
                style = StudioTimecodeStyle.copy(fontSize = 11.sp),
                color = EmeraldAccent
            )
        }
    }

    KeyframeSliderRow(
        label = "Position X",
        prop = t.posX,
        timeMs = playheadMs,
        range = -600f..600f,
        unit = "px",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posX = it.transform.posX.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Position X Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_pos_x"
    )

    KeyframeSliderRow(
        label = "Position Y",
        prop = t.posY,
        timeMs = playheadMs,
        range = -800f..800f,
        unit = "px",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posY = it.transform.posY.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Position Y Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_pos_y"
    )

    KeyframeSliderRow(
        label = "3D Depth Z",
        prop = t.posZ,
        timeMs = playheadMs,
        range = -600f..450f,
        unit = "z",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Depth Z Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() }
    )

    KeyframeSliderRow(
        label = "Scale",
        prop = t.scaleX,
        timeMs = playheadMs,
        range = 0.1f..3.5f,
        unit = "x",
        onValueChange = { v ->
            viewModel.updateSelectedLayer(false) {
                it.copy(
                    transform = it.transform.copy(
                        scaleX = it.transform.scaleX.setValueAt(playheadMs, v),
                        scaleY = if (it.transform.lockScaleAspect) it.transform.scaleY.setValueAt(playheadMs, v) else it.transform.scaleY
                    )
                )
            }
        },
        onToggleKf = {
            viewModel.updateSelectedLayer {
                it.copy(
                    transform = it.transform.copy(
                        scaleX = it.transform.scaleX.toggleKeyframeAt(playheadMs),
                        scaleY = if (it.transform.lockScaleAspect) it.transform.scaleY.toggleKeyframeAt(playheadMs) else it.transform.scaleY
                    )
                )
            }
        },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Scale Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer {
                    it.copy(
                        transform = it.transform.copy(
                            scaleX = it.transform.scaleX.updateEasing(kf.id, curve),
                            scaleY = it.transform.scaleY.keyframes.firstOrNull { k2 -> k2.timeMs == kf.timeMs }
                                ?.let { k2 -> it.transform.scaleY.updateEasing(k2.id, curve) } ?: it.transform.scaleY
                        )
                    )
                }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_scale"
    )

    KeyframeSliderRow(
        label = "Rotation",
        prop = t.rotation,
        timeMs = playheadMs,
        range = -360f..360f,
        unit = "°",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Rotation Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_rotation"
    )

    KeyframeSliderRow(
        label = "Skew X",
        prop = t.skewX,
        timeMs = playheadMs,
        range = -75f..75f,
        unit = "°",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(skewX = it.transform.skewX.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewX = it.transform.skewX.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Skew X Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewX = it.transform.skewX.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_skew_x"
    )

    KeyframeSliderRow(
        label = "Skew Y",
        prop = t.skewY,
        timeMs = playheadMs,
        range = -75f..75f,
        unit = "°",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(skewY = it.transform.skewY.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewY = it.transform.skewY.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Skew Y Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewY = it.transform.skewY.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_skew_y"
    )

    // Pivot / Joint Anchor
    Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
        Column(modifier = Modifier.weight(1f)) {
            Text("Pivot X: ${t.pivotX.toInt()}", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
            ProPrecisionSlider(
                value = t.pivotX,
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(pivotX = v)) } },
                valueRange = -250f..250f,
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() }
            )
        }
        Column(modifier = Modifier.weight(1f)) {
            Text("Pivot Y: ${t.pivotY.toInt()}", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
            ProPrecisionSlider(
                value = t.pivotY,
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(pivotY = v)) } },
                valueRange = -250f..250f,
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() }
            )
        }
    }
}

@Composable
private fun ColorAndFillSection(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val fill = layer.fillStyle
    val curColor = fill.primaryColor.evaluate(playheadMs)
    val hasKf = fill.primaryColor.hasKeyframeAt(playheadMs)

    Text("FILL MODE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
    LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        items(GradientType.entries) { gt ->
            StudioChoiceChip(
                label = gt.label,
                selected = fill.gradientType == gt,
                onClick = { viewModel.updateSelectedLayer { it.copy(fillStyle = it.fillStyle.copy(gradientType = gt)) } }
            )
        }
    }

    if (fill.gradientType == GradientType.SOLID) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text("SOLID COLOR (KEYFRAMEABLE)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(
                    onClick = {
                        viewModel.updateSelectedLayer { it.copy(fillStyle = it.fillStyle.copy(primaryColor = it.fillStyle.primaryColor.toggleKeyframeAt(playheadMs))) }
                    },
                    modifier = Modifier.size(34.dp)
                ) {
                    Icon(
                        Icons.Filled.Diamond,
                        contentDescription = "Toggle color keyframe",
                        tint = if (hasKf) EmeraldAccent else StudioTextMuted,
                        modifier = Modifier.size(18.dp)
                    )
                }
            }
        }
        ColorSwatchPicker(
            selectedColor = curColor,
            onSelect = { c ->
                viewModel.updateSelectedLayer { it.copy(fillStyle = it.fillStyle.copy(primaryColor = it.fillStyle.primaryColor.setColorAt(playheadMs, c))) }
            }
        )
    } else {
        Text("MULTI-STOP GRADIENT COLORS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        fill.gradientStops.forEachIndexed { index, stop ->
            Text("Stop ${index + 1} (${(stop.position * 100).toInt()}%)", style = MaterialTheme.typography.labelSmall, color = StudioTextMuted)
            ColorSwatchPicker(
                selectedColor = stop.color,
                onSelect = { c ->
                    viewModel.updateSelectedLayer { l ->
                        val nextStops = l.fillStyle.gradientStops.mapIndexed { i, st -> if (i == index) st.copy(color = c) else st }
                        l.copy(fillStyle = l.fillStyle.copy(gradientStops = nextStops))
                    }
                }
            )
        }
        Text("Gradient Angle: ${fill.gradientAngleDeg.toInt()}°", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
        ProPrecisionSlider(
            value = fill.gradientAngleDeg,
            onValueChange = { deg -> viewModel.updateSelectedLayer(false) { it.copy(fillStyle = it.fillStyle.copy(gradientAngleDeg = deg)) } },
            valueRange = 0f..360f
        )
    }
}

@Composable
private fun BorderShadowGlowSection(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val s = layer.strokeShadowGlow

    // Stroke / Outline
    ToggleRow("Border / Stroke", s.strokeEnabled) { en ->
        viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeEnabled = en)) }
    }
    if (s.strokeEnabled) {
        ColorSwatchPicker(s.strokeColor) { c ->
            viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeColor = c)) }
        }
        KeyframeSliderRow(
            label = "Stroke Width",
            prop = s.strokeWidth,
            timeMs = playheadMs,
            range = 1f..42f,
            unit = "px",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeWidth = it.strokeShadowGlow.strokeWidth.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeWidth = it.strokeShadowGlow.strokeWidth.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openEasingEditor("Stroke Width Easing", kf.easingToNext) { curve ->
                    viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeWidth = it.strokeShadowGlow.strokeWidth.updateEasing(kf.id, curve))) }
                }
            }
        )
    }

    // Drop Shadow
    ToggleRow("Drop Shadow", s.shadowEnabled) { en ->
        viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowEnabled = en)) }
    }
    if (s.shadowEnabled) {
        UniversalColorPickerRow(
            label = "Shadow Color",
            selectedColor = s.shadowColor,
            onColorSelected = { c ->
                viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowColor = c)) }
            }
        )
        KeyframeSliderRow(
            label = "Shadow Blur",
            prop = s.shadowBlur,
            timeMs = playheadMs,
            range = 1f..40f,
            unit = "px",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowBlur = it.strokeShadowGlow.shadowBlur.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowBlur = it.strokeShadowGlow.shadowBlur.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openEasingEditor("Shadow Blur Easing", kf.easingToNext) { curve ->
                    viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowBlur = it.strokeShadowGlow.shadowBlur.updateEasing(kf.id, curve))) }
                }
            }
        )
    }

    // Outer Glow
    ToggleRow("Outer Glow", s.outerGlowEnabled) { en ->
        viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowEnabled = en)) }
    }
    if (s.outerGlowEnabled) {
        ColorSwatchPicker(s.outerGlowColor) { c ->
            viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowColor = c)) }
        }
        KeyframeSliderRow(
            label = "Outer Glow Radius",
            prop = s.outerGlowRadius,
            timeMs = playheadMs,
            range = 2f..48f,
            unit = "px",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowRadius = it.strokeShadowGlow.outerGlowRadius.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowRadius = it.strokeShadowGlow.outerGlowRadius.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openEasingEditor("Outer Glow Easing", kf.easingToNext) { curve ->
                    viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowRadius = it.strokeShadowGlow.outerGlowRadius.updateEasing(kf.id, curve))) }
                }
            }
        )
    }

    // Inner Glow
    ToggleRow("Inner Glow", s.innerGlowEnabled) { en ->
        viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowEnabled = en)) }
    }
    if (s.innerGlowEnabled) {
        ColorSwatchPicker(s.innerGlowColor) { c ->
            viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowColor = c)) }
        }
        KeyframeSliderRow(
            label = "Inner Glow Radius",
            prop = s.innerGlowRadius,
            timeMs = playheadMs,
            range = 2f..32f,
            unit = "px",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowRadius = it.strokeShadowGlow.innerGlowRadius.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowRadius = it.strokeShadowGlow.innerGlowRadius.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openEasingEditor("Inner Glow Easing", kf.easingToNext) { curve ->
                    viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowRadius = it.strokeShadowGlow.innerGlowRadius.updateEasing(kf.id, curve))) }
                }
            }
        )
    }
}

@Composable
private fun BlendingAndOpacitySection(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    KeyframeSliderRow(
        label = "Opacity",
        prop = layer.transform.opacity,
        timeMs = playheadMs,
        range = 0f..1f,
        unit = "",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(opacity = it.transform.opacity.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(opacity = it.transform.opacity.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openEasingEditor("Opacity Easing", kf.easingToNext) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(opacity = it.transform.opacity.updateEasing(kf.id, curve))) }
            }
        }
    )

    Text("BLENDING MODE (13 MODES)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        LayerBlendMode.entries.chunked(3).forEach { row ->
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                row.forEach { mode ->
                    StudioChoiceChip(
                        label = mode.label,
                        selected = layer.blendMode == mode,
                        modifier = Modifier.weight(1f),
                        onClick = { viewModel.updateSelectedLayer { it.copy(blendMode = mode) } }
                    )
                }
            }
        }
    }
}

@Composable
private fun EffectsStackSection(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Button(
            onClick = { viewModel.setShowEffectsBrowser(true) },
            colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier
                .weight(1.35f)
                .heightIn(min = 48.dp)
                .testTag("btn_add_effect")
        ) {
            Icon(Icons.Filled.AutoFixHigh, contentDescription = null, modifier = Modifier.size(18.dp))
            Spacer(Modifier.width(6.dp))
            Text("Add Effect", style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Bold)
        }
        OutlinedButton(
            onClick = { viewModel.setShowPresetsSheet(true) },
            colors = ButtonDefaults.outlinedButtonColors(
                containerColor = EmeraldAccentContainer,
                contentColor = EmeraldAccent
            ),
            border = BorderStroke(1.dp, EmeraldAccent),
            shape = RoundedCornerShape(10.dp),
            modifier = Modifier
                .weight(1f)
                .heightIn(min = 48.dp)
                .testTag("btn_effects_section_presets")
        ) {
            Icon(Icons.Filled.AutoAwesome, contentDescription = null, modifier = Modifier.size(17.dp))
            Spacer(Modifier.width(5.dp))
            Text("Presets", style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Bold)
        }
    }

    if (layer.effects.isEmpty()) {
        Text(
            "No effects stacked yet. Try After Effects Pro (Deep Glow, Saber, S_TextureFlux, Bevel Alpha, Turbulent Displace) or stack 12-category FX.",
            style = MaterialTheme.typography.bodySmall,
            color = StudioTextSecondary
        )
    }

    val defOccurrences = remember(layer.effects) {
        val counts = mutableMapOf<String, Int>()
        layer.effects.associate { fx ->
            val idx = (counts[fx.definitionId] ?: 0) + 1
            counts[fx.definitionId] = idx
            fx.id to idx
        }
    }

    layer.effects.forEach { fx ->
        val def = EffectCatalog.findById(fx.definitionId) ?: return@forEach
        val isAePro = def.category == EffectCategory.AFTER_EFFECTS_PRO
        val occIndex = defOccurrences[fx.id] ?: 1
        val displayTitle = if (occIndex > 1) "${def.name} $occIndex" else def.name
        Surface(
            color = StudioSurfaceVariant,
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(1.dp, if (fx.enabled) Color(def.category.accentHex).copy(alpha = 0.55f) else StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(7.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.weight(1f)) {
                        Switch(
                            checked = fx.enabled,
                            onCheckedChange = { en -> viewModel.updateEffect(fx.id, true) { it.copy(enabled = en) } },
                            colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
                        )
                        Spacer(Modifier.width(8.dp))
                        Column {
                            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                                Text(displayTitle, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                if (isAePro) {
                                    Surface(
                                        color = EmeraldAccentContainer,
                                        shape = RoundedCornerShape(4.dp),
                                        border = BorderStroke(0.5.dp, EmeraldAccent.copy(alpha = 0.7f))
                                    ) {
                                        Text(
                                            "AE PRO",
                                            style = StudioTimecodeStyle.copy(fontSize = 8.sp),
                                            color = EmeraldAccent,
                                            modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                                        )
                                    }
                                }
                            }
                            Text(def.category.label, style = MaterialTheme.typography.labelSmall, color = Color(def.category.accentHex))
                        }
                    }
                    Row {
                        IconButton(
                            onClick = { viewModel.duplicateEffect(fx.id) },
                            modifier = Modifier.size(30.dp).testTag("btn_dup_effect_${fx.id}")
                        ) {
                            Icon(Icons.Outlined.ContentCopy, contentDescription = "Stack another ${def.name}", tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                        }
                        IconButton(onClick = { viewModel.moveEffect(fx.id, true) }, modifier = Modifier.size(30.dp)) {
                            Icon(Icons.Filled.KeyboardArrowUp, contentDescription = "Move effect up", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        }
                        IconButton(onClick = { viewModel.moveEffect(fx.id, false) }, modifier = Modifier.size(30.dp)) {
                            Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Move effect down", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        }
                        IconButton(onClick = { viewModel.removeEffect(fx.id) }, modifier = Modifier.size(30.dp)) {
                            Icon(Icons.Outlined.Delete, contentDescription = "Remove effect", tint = StudioDanger, modifier = Modifier.size(18.dp))
                        }
                    }
                }

                if (fx.definitionId == "ae_text_explosion") {
                    Text(
                        text = "1-TAP EXPLOSION PRESETS",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                        color = EmeraldAccent
                    )
                    val flickerOn = fx.evalBool("flickerEnable", playheadMs, true)
                    val isAnimatedExplosion = fx.params["progress"]?.isAnimated == true
                    Row(
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        val cleanActive = isAnimatedExplosion && !flickerOn
                        val flickerActive = isAnimatedExplosion && flickerOn
                        Surface(
                            color = if (cleanActive) EmeraldAccentContainer else StudioBackground,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(
                                width = if (cleanActive) 1.25.dp else 0.85.dp,
                                color = if (cleanActive) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 52.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        com.example.engine.TextExplosionRenderer.buildCleanExplosionPreset(
                                            inst = inst,
                                            layerStartMs = layer.startTimeMs,
                                            layerEndMs = layer.endTimeMs
                                        )
                                    }
                                    viewModel.showSnackbar("Applied Clean Explosion (No Flicker)")
                                }
                                .testTag("fx_text_explosion_preset_clean")
                        ) {
                            Column(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                verticalArrangement = Arrangement.spacedBy(2.dp)
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                                ) {
                                    Icon(
                                        imageVector = Icons.Outlined.AutoAwesome,
                                        contentDescription = null,
                                        tint = if (cleanActive) EmeraldAccent else StudioTextPrimary,
                                        modifier = Modifier.size(14.dp)
                                    )
                                    Text(
                                        text = "Clean Explosion",
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = if (cleanActive) EmeraldAccent else StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                                Text(
                                    text = "360° burst · drift · no flicker",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                    color = StudioTextMuted,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }

                        Surface(
                            color = if (flickerActive) EmeraldAccentContainer else StudioBackground,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(
                                width = if (flickerActive) 1.25.dp else 0.85.dp,
                                color = if (flickerActive) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 52.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        com.example.engine.TextExplosionRenderer.buildFlickerExplosionPreset(
                                            inst = inst,
                                            layerStartMs = layer.startTimeMs,
                                            layerEndMs = layer.endTimeMs
                                        )
                                    }
                                    viewModel.showSnackbar("Applied Flicker Explosion (Per-Char Flicker)")
                                }
                                .testTag("fx_text_explosion_preset_flicker")
                        ) {
                            Column(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                verticalArrangement = Arrangement.spacedBy(2.dp)
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                                ) {
                                    Icon(
                                        imageVector = Icons.Outlined.Bolt,
                                        contentDescription = null,
                                        tint = if (flickerActive) EmeraldAccent else StudioTextPrimary,
                                        modifier = Modifier.size(14.dp)
                                    )
                                    Text(
                                        text = "Flicker Explosion",
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = if (flickerActive) EmeraldAccent else StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                                Text(
                                    text = "360° burst · per-char flicker",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                    color = StudioTextMuted,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }

                    val presetLabels = listOf(
                        "Radial Blast + Flicker",
                        "3D Camera Shatter",
                        "Glitch Scatter",
                        "Shockwave Pop",
                        "Disintegrate Drift"
                    )
                    LazyRow(
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        items(presetLabels.indices.toList()) { presetIdx ->
                            StudioChoiceChip(
                                label = presetLabels[presetIdx],
                                selected = false,
                                onClick = {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        applyTextExplosionPreset(inst, presetIdx, playheadMs)
                                    }
                                    viewModel.showSnackbar("Applied ${presetLabels[presetIdx]}")
                                },
                                modifier = Modifier.testTag("fx_text_explosion_preset_$presetIdx")
                            )
                        }
                    }
                }

                if (fx.definitionId == "ae_deep_glow") {
                    DeepGlowInspectorSection(
                        fx = fx,
                        def = def,
                        playheadMs = playheadMs,
                        viewModel = viewModel
                    )
                } else if (fx.definitionId == com.example.engine.ProElectricEdgeSaberRenderer.EFFECT_ID) {
                    ElectricEdgeSaberInspectorSection(
                        layer = layer,
                        fx = fx,
                        def = def,
                        playheadMs = playheadMs,
                        viewModel = viewModel
                    )
                } else if (fx.definitionId in com.example.engine.ProceduralTexturesRenderer.SUPPORTED_IDS) {
                    ProceduralTextureInspectorSection(
                        fx = fx,
                        def = def,
                        playheadMs = playheadMs,
                        viewModel = viewModel
                    )
                } else {
                // Every parameter slider in every effect reads fresh state inside updateEffect (fixes stale drag/keyframe closures)
                def.params.forEach { pDef ->
                    val animProp = fx.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                    when (pDef.kind) {
                        ParamKind.TOGGLE -> {
                            ToggleRow(pDef.label, animProp.evaluate(playheadMs) >= 0.5f) { checked ->
                                viewModel.updateEffect(fx.id, true) { inst ->
                                    val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                    inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                                }
                            }
                        }
                        ParamKind.COLOR -> {
                            val currentColor = fx.evalColor(pDef.key, pDef.defaultColor)
                            ProColorSwatchRow(
                                label = pDef.label,
                                selectedColor = currentColor,
                                onColorSelect = { c ->
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        val isPrimary = def.params.firstOrNull { it.kind == ParamKind.COLOR }?.key == pDef.key
                                        inst.copy(
                                            colorValue = if (isPrimary) c else inst.colorValue,
                                            colors = inst.colors + (pDef.key to c)
                                        )
                                    }
                                }
                            )
                        }
                        ParamKind.DROPDOWN -> {
                            val selectedIdx = fx.evalInt(pDef.key, playheadMs, pDef.defaultValue.toInt())
                            ProDropdownSelector(
                                label = pDef.label,
                                options = pDef.options,
                                selectedIndex = selectedIdx,
                                onSelect = { idx ->
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        if (fx.definitionId == "ae_saber" && pDef.key == "preset") {
                                            applySaberPresetDefaults(inst, idx, playheadMs)
                                        } else {
                                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                            inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, idx.toFloat())))
                                        }
                                    }
                                }
                            )
                        }
                        ParamKind.SLIDER -> {
                            KeyframeSliderRow(
                                label = pDef.label,
                                prop = animProp,
                                timeMs = playheadMs,
                                range = pDef.min..pDef.max,
                                unit = pDef.unit,
                                onValueChange = { v ->
                                    viewModel.updateEffect(fx.id, false) { inst ->
                                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                        inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, v)))
                                    }
                                },
                                onToggleKf = {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                        inst.copy(params = inst.params + (pDef.key to cur.toggleKeyframeAt(playheadMs)))
                                    }
                                },
                                onJumpTime = { viewModel.setPlayhead(it, false) },
                                onOpenEasing = { kf ->
                                    viewModel.openEasingEditor("${def.name} · ${pDef.label}", kf.easingToNext) { curve ->
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                            inst.copy(params = inst.params + (pDef.key to cur.updateEasing(kf.id, curve)))
                                        }
                                    }
                                },
                                testTagPrefix = "fx_${fx.definitionId}_${pDef.key}"
                            )
                        }
                    }
                }
                }
            }
        }
    }
}

@Composable
private fun ContextContentSection(
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onPickFont: () -> Unit,
    onReplaceVideo: () -> Unit,
    onReplaceImage: () -> Unit
) {
    when (layer.type) {
        LayerType.TEXT -> {
            val td = layer.textData ?: TextLayerData()
            val activeFontFamily = remember(td.fontName, td.customFontPath) {
                viewModel.fontManager.resolveComposeFontFamily(td.fontName, td.customFontPath)
            }

            // Alight Motion-style Text Editor Top Bar: Font Dropdown (opens Level 1 Quick Font Strip), Bold, & View All Fonts
            Surface(
                color = StudioPanelElevated,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioOutline),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 8.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    // Font Dropdown Trigger -> Opens Level 1 Quick Font Strip at bottom
                    Surface(
                        color = if (state.showQuickFontStrip) EmeraldAccentContainer else StudioBackground,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(
                            1.dp,
                            if (state.showQuickFontStrip) EmeraldAccent else StudioOutline
                        ),
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { viewModel.setShowQuickFontStrip(!state.showQuickFontStrip) }
                            .testTag("text_editor_font_dropdown")
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 12.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "FONT",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, letterSpacing = 0.7.sp),
                                    color = StudioTextMuted
                                )
                                Text(
                                    text = td.fontName,
                                    fontFamily = activeFontFamily,
                                    fontSize = 15.sp,
                                    color = if (state.showQuickFontStrip) EmeraldAccent else StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                            Icon(
                                imageVector = if (state.showQuickFontStrip) Icons.Filled.KeyboardArrowUp else Icons.Filled.KeyboardArrowDown,
                                contentDescription = "Toggle quick font preview strip",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(20.dp)
                            )
                        }
                    }

                    // Bold toggle
                    Surface(
                        color = if (td.bold) EmeraldAccentContainer else StudioBackground,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, if (td.bold) EmeraldAccent else StudioOutline),
                        modifier = Modifier
                            .size(48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable {
                                viewModel.updateSelectedLayer {
                                    it.copy(textData = (it.textData ?: TextLayerData()).copy(bold = !td.bold))
                                }
                            }
                            .testTag("btn_text_bold_toggle")
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Icon(
                                imageVector = Icons.Filled.FormatBold,
                                contentDescription = "Toggle bold text",
                                tint = if (td.bold) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(20.dp)
                            )
                        }
                    }

                    // Direct Level 2 "All Fonts" button
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                        modifier = Modifier
                            .heightIn(min = 48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { viewModel.setShowAllFontsBrowser(true) }
                            .testTag("btn_open_all_fonts_from_editor")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Filled.GridView,
                                contentDescription = "View all fonts",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(16.dp)
                            )
                            Text(
                                text = "All",
                                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                color = EmeraldAccent
                            )
                        }
                    }
                }
            }

            OutlinedTextField(
                value = td.text,
                onValueChange = { txt -> viewModel.updateSelectedLayer(false) { it.copy(textData = td.copy(text = txt)) } },
                label = { Text("Text Content") },
                colors = OutlinedTextFieldDefaults.colors(focusedBorderColor = EmeraldAccent, unfocusedBorderColor = StudioOutline),
                modifier = Modifier.fillMaxWidth().testTag("input_text_layer")
            )
            Text("Font Size: ${td.fontSize.toInt()}pt", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
            ProPrecisionSlider(
                value = td.fontSize,
                onValueChange = { sz -> viewModel.updateSelectedLayer(false) { it.copy(textData = (it.textData ?: TextLayerData()).copy(fontSize = sz)) } },
                valueRange = 20f..180f
            )

            // Quick Actions Row: Import local .ttf/.otf or Browse Dafont
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                OutlinedButton(
                    onClick = onPickFont,
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 44.dp).testTag("btn_import_font")
                ) {
                    Icon(Icons.Outlined.UploadFile, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Import .TTF/.OTF", color = StudioTextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis)
                }
                OutlinedButton(
                    onClick = { viewModel.setShowDafontBrowser(true) },
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 44.dp).testTag("btn_open_dafont_from_editor")
                ) {
                    Icon(Icons.Filled.CloudDownload, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Dafont", color = EmeraldAccent, maxLines = 1, overflow = TextOverflow.Ellipsis)
                }
            }

            // Direct shortcut to the dedicated Text Animator panel (no duplicate controls)
            Surface(
                color = StudioPanelElevated,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 48.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .clickable { viewModel.openTextInspectorPanel(InspectorTab.TEXT_ANIMATOR) }
                    .testTag("edit_text_open_animator_shortcut")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Outlined.Animation, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        Column {
                            Text(
                                text = "Text Animator (${td.animators.size} active)",
                                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                color = StudioTextPrimary
                            )
                            Text(
                                text = "Per-character 3D, Range Selectors & Presets",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextSecondary
                            )
                        }
                    }
                    Icon(Icons.Filled.ChevronRight, contentDescription = "Open Text Animator", tint = EmeraldAccent)
                }
            }
        }

        LayerType.VECTOR_PATH -> {
            val vd = layer.vectorData ?: VectorPathData()
            Button(
                onClick = { viewModel.toggleVectorEditMode() },
                colors = ButtonDefaults.buttonColors(
                    containerColor = if (state.vectorEditMode) EmeraldAccent else StudioSurfaceVariant,
                    contentColor = if (state.vectorEditMode) StudioBackground else StudioTextPrimary
                ),
                modifier = Modifier.fillMaxWidth().testTag("btn_toggle_vector_edit")
            ) {
                Icon(Icons.Filled.Edit, contentDescription = null, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text(if (state.vectorEditMode) "Done Editing Points on Canvas" else "Edit Vector Points & Bezier Handles")
            }
            Text(
                "${vd.points.size} anchor points · Drag white anchors and purple Bezier handles directly on the preview canvas, or double-tap to insert a point.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(onClick = { viewModel.toggleVectorClosed() }, modifier = Modifier.weight(1f)) {
                    Text(if (vd.closed) "Open Path" else "Close Path")
                }
                OutlinedButton(onClick = { viewModel.setShowVectorDrawDialog(true) }, modifier = Modifier.weight(1f)) {
                    Text("Redraw Freehand")
                }
            }
        }

        LayerType.CAMERA -> {
            val cd = layer.cameraData ?: CameraLayerData()
            ToggleRow("Active Virtual Camera", cd.active) { act ->
                viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(active = act)) }
            }
            KeyframeSliderRow(
                label = "Zoom / FOV",
                prop = cd.zoom,
                timeMs = state.playheadMs,
                range = 0.35f..3.0f,
                unit = "x",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.setValueAt(state.playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.toggleKeyframeAt(state.playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openEasingEditor("Camera Zoom Easing", kf.easingToNext) { curve ->
                        viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.updateEasing(kf.id, curve))) }
                    }
                }
            )
            KeyframeSliderRow(
                label = "Focus Distance (Z)",
                prop = cd.focusDistance,
                timeMs = state.playheadMs,
                range = -500f..400f,
                unit = "z",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.setValueAt(state.playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.toggleKeyframeAt(state.playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openEasingEditor("Focus Distance", kf.easingToNext) { curve ->
                        viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.updateEasing(kf.id, curve))) }
                    }
                }
            )
            KeyframeSliderRow(
                label = "Depth-of-Field Blur",
                prop = cd.dofBlur,
                timeMs = state.playheadMs,
                range = 0f..28f,
                unit = "px",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(dofBlur = cur.dofBlur.setValueAt(state.playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(dofBlur = cur.dofBlur.toggleKeyframeAt(state.playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openEasingEditor("DOF Blur", kf.easingToNext) { curve ->
                        viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(dofBlur = cur.dofBlur.updateEasing(kf.id, curve))) }
                    }
                }
            )
            ToggleRow("Atmospheric Fog", cd.fogEnabled) { en ->
                viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(fogEnabled = en)) }
            }
            if (cd.fogEnabled) {
                ColorSwatchPicker(cd.fogColor) { c ->
                    viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(fogColor = c)) }
                }
                KeyframeSliderRow(
                    label = "Fog Density",
                    prop = cd.fogDensity,
                    timeMs = state.playheadMs,
                    range = 0f..1f,
                    unit = "",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.setValueAt(state.playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.toggleKeyframeAt(state.playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openEasingEditor("Fog Density", kf.easingToNext) { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.updateEasing(kf.id, curve))) }
                        }
                    }
                )
            }
        }

        LayerType.GROUP -> {
            Text("GROUP COMPOSITING & MASK MODE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                GroupMaskMode.entries.forEach { mode ->
                    StudioChoiceChip(
                        label = mode.label,
                        selected = layer.groupMaskMode == mode,
                        modifier = Modifier.weight(1f),
                        onClick = { viewModel.updateSelectedLayer { it.copy(groupMaskMode = mode) } }
                    )
                }
            }
            Text(
                "Contains ${layer.children.size} child layer(s) rendered as a single composite unit. Top child drives Clipping / Inverted Mask.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                if (state.editingGroupId == null) {
                    Button(
                        onClick = { viewModel.enterEditGroup(layer.id) },
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        shape = RoundedCornerShape(10.dp),
                        modifier = Modifier.weight(1f).testTag("btn_edit_group")
                    ) {
                        Icon(Icons.Outlined.FolderOpen, contentDescription = null, modifier = Modifier.size(17.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Edit Group", fontWeight = FontWeight.Bold)
                    }
                }
                OutlinedButton(
                    onClick = { viewModel.ungroupSelected() },
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).testTag("btn_ungroup")
                ) {
                    Icon(Icons.Outlined.UnfoldMore, contentDescription = null, tint = StudioTextPrimary, modifier = Modifier.size(17.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Ungroup", color = StudioTextPrimary)
                }
            }
        }

        LayerType.SHAPE -> {
            Text("SHAPE GEOMETRY", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(ShapePreset.entries) { preset ->
                    StudioChoiceChip(
                        label = preset.label,
                        selected = layer.shapePreset == preset,
                        onClick = { viewModel.updateSelectedLayer { it.copy(shapePreset = preset) } }
                    )
                }
            }
        }

        LayerType.VIDEO -> {
            VideoToolsAndSpeedPanel(
                layer = layer,
                playheadMs = state.playheadMs,
                viewModel = viewModel,
                onReplaceVideo = onReplaceVideo
            )
        }

        LayerType.IMAGE -> {
            val md = layer.mediaData ?: MediaLayerData()
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text("IMAGE MEDIA CONTROLS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                if (md.uriString.isBlank()) {
                    Text(
                        "Missing media placeholder (${md.displayName.ifBlank { "Image" }}). Tap Replace Image to link a local photo.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioWarning
                    )
                } else {
                    Text("Source: ${md.displayName}", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    Button(
                        onClick = onReplaceImage,
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier.weight(1.3f).testTag("btn_replace_image")
                    ) {
                        Text("Replace Image", style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.Bold)
                    }
                    OutlinedButton(
                        onClick = { viewModel.fitOrFillSelectedMedia(fill = false) },
                        border = BorderStroke(1.dp, StudioOutline),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier.weight(1f)
                    ) {
                        Text("Fit", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                    }
                    OutlinedButton(
                        onClick = { viewModel.fitOrFillSelectedMedia(fill = true) },
                        border = BorderStroke(1.dp, StudioOutline),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier.weight(1f)
                    ) {
                        Text("Fill", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                    }
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    StudioChoiceChip("Flip H", md.flipH) { viewModel.flipSelectedMedia(horizontal = true) }
                    StudioChoiceChip("Flip V", md.flipV) { viewModel.flipSelectedMedia(horizontal = false) }
                }
            }
        }

        else -> {
            Text(
                "Layer \"${layer.name}\" (${layer.type.label}) · Duration: ${(layer.endTimeMs - layer.startTimeMs) / 1000f}s",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            layer.mediaData?.let { md ->
                Text("Source: ${md.displayName}", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                if (layer.type == LayerType.AUDIO) {
                    Text("Volume: ${(md.volume * 100).toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
                    ProPrecisionSlider(
                        value = md.volume,
                        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(mediaData = (it.mediaData ?: md).copy(volume = v)) } },
                        valueRange = 0f..2f
                    )
                }
            }
        }
    }
}

@Composable
fun KeyframeSliderRow(
    label: String,
    prop: AnimatedProperty,
    timeMs: Long,
    range: ClosedFloatingPointRange<Float>,
    unit: String,
    onValueChange: (Float) -> Unit,
    onToggleKf: () -> Unit,
    onJumpTime: (Long) -> Unit,
    onOpenEasing: (Keyframe) -> Unit,
    onDragStart: (() -> Unit)? = null,
    onDragFinished: (() -> Unit)? = null,
    testTagPrefix: String? = null
) {
    val currentVal = prop.evaluate(timeMs).coerceIn(range.start, range.endInclusive)
    val hasKfHere = prop.hasKeyframeAt(timeMs)
    val activeSegment = prop.activeSegmentAt(timeMs)

    var isEditingNumber by remember(label) { mutableStateOf(false) }
    var textValue by remember(label) { mutableStateOf("") }

    Column(
        modifier = if (testTagPrefix != null) Modifier.testTag("row_$testTagPrefix") else Modifier
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium,
                color = StudioTextPrimary,
                modifier = Modifier.weight(1f)
            )

            // Interactive Numeric Input Pill (tap to type exact degrees/values)
            if (isEditingNumber) {
                Surface(
                    color = StudioBackground,
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, EmeraldAccent),
                    modifier = Modifier.width(74.dp)
                ) {
                    BasicTextField(
                        value = textValue,
                        onValueChange = { raw ->
                            val filtered = raw.filter { it.isDigit() || it == '-' || it == '.' }
                            textValue = filtered
                            filtered.toFloatOrNull()?.let { parsed ->
                                onValueChange(parsed.coerceIn(range.start, range.endInclusive))
                            }
                        },
                        singleLine = true,
                        textStyle = MaterialTheme.typography.labelSmall.copy(
                            fontFamily = JetBrainsMonoFontFamily,
                            color = EmeraldAccent,
                            textAlign = TextAlign.End
                        ),
                        cursorBrush = SolidColor(EmeraldAccent),
                        keyboardOptions = KeyboardOptions(
                            keyboardType = KeyboardType.Decimal,
                            imeAction = ImeAction.Done
                        ),
                        keyboardActions = KeyboardActions(
                            onDone = {
                                textValue.toFloatOrNull()?.let { parsed ->
                                    onValueChange(parsed.coerceIn(range.start, range.endInclusive))
                                }
                                isEditingNumber = false
                            }
                        ),
                        modifier = Modifier
                            .padding(horizontal = 6.dp, vertical = 3.dp)
                            .then(if (testTagPrefix != null) Modifier.testTag("input_$testTagPrefix") else Modifier)
                    )
                }
                IconButton(
                    onClick = { isEditingNumber = false },
                    modifier = Modifier.size(22.dp)
                ) {
                    Icon(Icons.Filled.Check, contentDescription = "Apply value", tint = EmeraldAccent, modifier = Modifier.size(14.dp))
                }
            } else {
                Surface(
                    color = StudioBackground.copy(alpha = 0.7f),
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(0.75.dp, if (prop.isAnimated) EmeraldAccent.copy(alpha = 0.6f) else StudioOutlineSubtle),
                    modifier = Modifier
                        .clickable {
                            textValue = if (range.endInclusive - range.start >= 20f) {
                                "%.1f".format(currentVal)
                            } else {
                                "%.2f".format(currentVal)
                            }
                            isEditingNumber = true
                        }
                        .then(if (testTagPrefix != null) Modifier.testTag("num_$testTagPrefix") else Modifier)
                ) {
                    Text(
                        text = "${if (range.endInclusive - range.start >= 20f) "%.1f".format(currentVal) else "%.2f".format(currentVal)}$unit",
                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                        color = if (prop.isAnimated) EmeraldAccent else StudioTextPrimary,
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                    )
                }
            }

            Spacer(Modifier.width(4.dp))
            val prevTime = prop.prevKeyframeTime(timeMs)
            val nextTime = prop.nextKeyframeTime(timeMs)

            // Always-visible Prev (<), Keyframe Diamond (Emerald at KF / Amber when animated elsewhere), Next (>)
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(1.dp)
            ) {
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .size(26.dp)
                        .clip(RoundedCornerShape(5.dp))
                        .clickable(enabled = prevTime != null) { prevTime?.let(onJumpTime) }
                ) {
                    Icon(
                        Icons.Filled.ChevronLeft,
                        contentDescription = "Previous keyframe",
                        tint = if (prevTime != null) StudioTextPrimary else StudioTextMuted.copy(alpha = 0.35f),
                        modifier = Modifier.size(16.dp)
                    )
                }
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .size(28.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .background(
                            when {
                                hasKfHere -> EmeraldAccentContainer
                                prop.isAnimated -> StudioWarning.copy(alpha = 0.14f)
                                else -> Color.Transparent
                            }
                        )
                        .border(
                            width = if (hasKfHere || prop.isAnimated) 1.dp else 0.dp,
                            color = when {
                                hasKfHere -> EmeraldAccent
                                prop.isAnimated -> StudioWarning.copy(alpha = 0.6f)
                                else -> Color.Transparent
                            },
                            shape = RoundedCornerShape(6.dp)
                        )
                        .clickable(onClick = onToggleKf)
                        .then(if (testTagPrefix != null) Modifier.testTag("kf_$testTagPrefix") else Modifier)
                ) {
                    Icon(
                        imageVector = Icons.Filled.Diamond,
                        contentDescription = "Toggle keyframe for $label",
                        tint = when {
                            hasKfHere -> EmeraldAccent
                            prop.isAnimated -> StudioWarning
                            else -> StudioTextSecondary
                        },
                        modifier = Modifier.size(14.dp)
                    )
                }
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .size(26.dp)
                        .clip(RoundedCornerShape(5.dp))
                        .clickable(enabled = nextTime != null) { nextTime?.let(onJumpTime) }
                ) {
                    Icon(
                        Icons.Filled.ChevronRight,
                        contentDescription = "Next keyframe",
                        tint = if (nextTime != null) StudioTextPrimary else StudioTextMuted.copy(alpha = 0.35f),
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
            if (activeSegment != null) {
                Spacer(Modifier.width(3.dp))
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, EmeraldAccent),
                    modifier = Modifier.clickable { onOpenEasing(activeSegment) }
                ) {
                    Icon(
                        Icons.Filled.ShowChart,
                        contentDescription = "Open Easing Speed Graph",
                        tint = EmeraldAccent,
                        modifier = Modifier.padding(4.dp).size(15.dp)
                    )
                }
            }
        }
        ProPrecisionSlider(
            value = currentVal,
            onValueChange = { v ->
                isEditingNumber = false
                onValueChange(v)
            },
            valueRange = range,
            accentColor = if (hasKfHere || prop.isAnimated) EmeraldAccent else EmeraldAccent.copy(alpha = 0.85f),
            onDragStart = onDragStart,
            onDragFinished = onDragFinished,
            modifier = Modifier
                .then(if (testTagPrefix != null) Modifier.testTag("slider_$testTagPrefix") else Modifier)
        )
    }
}

@Composable
private fun ColorSwatchPicker(
    selectedColor: Long,
    onSelect: (Long) -> Unit
) {
    UniversalColorPickerRow(
        label = "Color",
        selectedColor = selectedColor,
        onColorSelected = onSelect,
        showAlpha = true
    )
}

@Composable
private fun ToggleRow(label: String, checked: Boolean, onCheckedChange: (Boolean) -> Unit) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(label, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
        )
    }
}

@Composable
fun studioSliderColors() = SliderDefaults.colors(
    thumbColor = EmeraldAccent,
    activeTrackColor = EmeraldAccent,
    inactiveTrackColor = StudioOutline
)

private fun applyTextExplosionPreset(
    inst: EffectInstance,
    presetIndex: Int,
    playheadMs: Long
): EffectInstance {
    val updated = inst.params.toMutableMap()
    fun setP(key: String, value: Float) {
        val cur = updated[key] ?: AnimatedProperty(value)
        updated[key] = cur.setValueAt(playheadMs, value)
    }

    // Ensure non-animated 0% progress previews immediately while preserving user keyframes
    val progProp = updated["progress"] ?: AnimatedProperty(35f)
    if (!progProp.isAnimated && progProp.evaluate(playheadMs) <= 1f) {
        updated["progress"] = progProp.setValueAt(playheadMs, 38f)
    }

    when (presetIndex) {
        // 0: Radial Blast + Flicker
        0 -> {
            setP("mode", 0f)
            setP("speed", 1.55f)
            setP("distance", 480f)
            setP("originX", 0f)
            setP("originY", 0f)
            setP("spreadAngle", 360f)
            setP("blastDirection", 0f)
            setP("zBlast", 340f)
            setP("drag", 58f)
            setP("gravity", 65f)
            setP("spin3D", 260f)
            setP("turbulence", 30f)
            setP("scaleDecay", -20f)
            setP("fadeOutStart", 74f)
            setP("flickerEnable", 1f)
            setP("flickerStart", 22f)
            setP("flickerSpeed", 26f)
            setP("flickerIntensity", 85f)
            setP("flickerRandomness", 90f)
            setP("motionBlurTrail", 0f)
        }
        // 1: 3D Camera Shatter
        1 -> {
            setP("mode", 2f)
            setP("speed", 1.85f)
            setP("distance", 640f)
            setP("originX", 0f)
            setP("originY", 0f)
            setP("spreadAngle", 360f)
            setP("blastDirection", 0f)
            setP("zBlast", 780f)
            setP("drag", 42f)
            setP("gravity", 140f)
            setP("spin3D", 540f)
            setP("turbulence", 18f)
            setP("scaleDecay", 25f)
            setP("fadeOutStart", 78f)
            setP("flickerEnable", 1f)
            setP("flickerStart", 30f)
            setP("flickerSpeed", 18f)
            setP("flickerIntensity", 60f)
            setP("flickerRandomness", 80f)
            setP("motionBlurTrail", 0f)
        }
        // 2: Glitch Scatter
        2 -> {
            setP("mode", 0f)
            setP("speed", 2.2f)
            setP("distance", 520f)
            setP("originX", 0f)
            setP("originY", 0f)
            setP("spreadAngle", 140f)
            setP("blastDirection", 0f)
            setP("zBlast", 180f)
            setP("drag", 72f)
            setP("gravity", 0f)
            setP("spin3D", 95f)
            setP("turbulence", 95f)
            setP("scaleDecay", 10f)
            setP("fadeOutStart", 82f)
            setP("flickerEnable", 1f)
            setP("flickerStart", 8f)
            setP("flickerSpeed", 34f)
            setP("flickerIntensity", 96f)
            setP("flickerRandomness", 100f)
            setP("motionBlurTrail", 0f)
        }
        // 3: Shockwave Pop
        3 -> {
            setP("mode", 1f)
            setP("speed", 2.1f)
            setP("distance", 560f)
            setP("originX", 0f)
            setP("originY", 0f)
            setP("spreadAngle", 360f)
            setP("blastDirection", 0f)
            setP("zBlast", 520f)
            setP("drag", 82f)
            setP("gravity", -20f)
            setP("spin3D", 160f)
            setP("turbulence", 16f)
            setP("scaleDecay", 40f)
            setP("fadeOutStart", 70f)
            setP("flickerEnable", 1f)
            setP("flickerStart", 28f)
            setP("flickerSpeed", 22f)
            setP("flickerIntensity", 75f)
            setP("flickerRandomness", 82f)
            setP("motionBlurTrail", 0f)
        }
        // 4: Disintegrate Drift
        else -> {
            setP("mode", 2f)
            setP("speed", 1.15f)
            setP("distance", 420f)
            setP("originX", -80f)
            setP("originY", 40f)
            setP("spreadAngle", 95f)
            setP("blastDirection", 315f)
            setP("zBlast", -220f)
            setP("drag", 35f)
            setP("gravity", -120f)
            setP("spin3D", 190f)
            setP("turbulence", 115f)
            setP("scaleDecay", -65f)
            setP("fadeOutStart", 45f)
            setP("flickerEnable", 1f)
            setP("flickerStart", 20f)
            setP("flickerSpeed", 14f)
            setP("flickerIntensity", 65f)
            setP("flickerRandomness", 92f)
            setP("motionBlurTrail", 0f)
        }
    }
    return inst.copy(params = updated)
}
