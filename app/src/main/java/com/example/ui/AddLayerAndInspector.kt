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
    // 1. Compact Alight Motion Bottom Action Grid Hub for EVERY selected layer type
    if (state.textInspectorShowHub) {
        if (layer.type == LayerType.TEXT) {
            TextLayerEditHubPanel(
                layer = layer,
                state = state,
                viewModel = viewModel
            )
        } else {
            AlightMotionLayerActionGrid(
                layer = layer,
                state = state,
                viewModel = viewModel
            )
        }
        return
    }

    // 2. Back gesture always returns cleanly to the compact bottom action grid
    BackHandler {
        viewModel.returnToTextEditHub()
    }

    // 3. Dedicated Alight Motion 3-column / Left-Rail sub-panels for Move & Transform, Color & Fill, and Effects
    when (state.activeInspectorTab) {
        InspectorTab.TRANSFORM -> {
            AlightMotionMoveTransformPanel(
                project = project,
                layer = layer,
                state = state,
                viewModel = viewModel,
                onBack = { viewModel.returnToTextEditHub() },
                extra3DSection = {
                    if (layer.is3D && layer.type.supports3DExtrusion()) {
                        GeometryAndMaterial3DSection(
                            layer = layer,
                            playheadMs = state.playheadMs,
                            viewModel = viewModel
                        )
                    }
                }
            )
            return
        }
        InspectorTab.COLOR_FILL -> {
            AlightMotionColorFillStudio(
                layer = layer,
                state = state,
                viewModel = viewModel,
                onBack = { viewModel.returnToTextEditHub() },
                onPickMedia = {
                    if (layer.type == LayerType.VIDEO) onReplaceVideo() else onReplaceImage()
                }
            )
            return
        }
        InspectorTab.EFFECTS -> {
            AlightMotionEffectsPanel(
                layer = layer,
                state = state,
                viewModel = viewModel,
                onBack = { viewModel.returnToTextEditHub() }
            )
            return
        }
        else -> Unit
    }

    // 4. Compact dark-matte sub-panel for Border & Shadow, Blending & Opacity, Text Animator, and Edit Content
    val subTitle = when (state.activeInspectorTab) {
        InspectorTab.BORDER_SHADOW -> "Border & Shadow"
        InspectorTab.BLENDING -> "Blending & Opacity"
        InspectorTab.TEXT_ANIMATOR -> "Text Animator"
        InspectorTab.CONTENT -> when (layer.type) {
            LayerType.TEXT -> "Edit Text"
            LayerType.VIDEO -> "Speed & Edit"
            LayerType.CAMERA -> "3D Camera"
            LayerType.LIGHT -> "3D Light"
            LayerType.NULL_ADJUSTMENT -> "3D Null Rig"
            else -> "Edit Layer"
        }
        else -> layer.name
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0E0E13))
            .border(0.5.dp, StudioOutline)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF14141B))
                .padding(horizontal = 6.dp, vertical = 3.dp),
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
                    modifier = Modifier.size(38.dp).testTag("btn_text_subpanel_back")
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                        contentDescription = "Back to layer tools",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(19.dp)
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
            IconButton(
                onClick = { viewModel.setShowInspector(false) },
                modifier = Modifier.size(34.dp).testTag("btn_close_inspector")
            ) {
                Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Close inspector", tint = EmeraldAccent)
            }
        }

        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .padding(10.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            when (state.activeInspectorTab) {
                InspectorTab.BORDER_SHADOW -> BorderShadowGlowSection(layer, state.playheadMs, viewModel)
                InspectorTab.BLENDING -> BlendingAndOpacitySection(layer, state.playheadMs, viewModel)
                InspectorTab.TEXT_ANIMATOR -> TextAnimatorInspectorSection(
                    layer = layer,
                    td = layer.textData ?: TextLayerData(),
                    playheadMs = state.playheadMs,
                    viewModel = viewModel
                )
                InspectorTab.CONTENT -> ContextContentSection(layer, state, viewModel, onPickFont, onReplaceVideo, onReplaceImage)
                else -> Unit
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
    val show3DTransform = layer.is3D || layer.type.is3DSceneController()

    // After Effects 3D Layer Switch (AE Cube Toggle) or 3D Controller Banner
    if (layer.type.supports3DLayer()) {
        Surface(
            color = if (layer.is3D) Color(0xFF0A241E) else StudioBackground,
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(1.dp, if (layer.is3D) EmeraldAccent else StudioOutline),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("inspector_3d_layer_card")
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Surface(
                        color = if (layer.is3D) EmeraldAccent.copy(alpha = 0.2f) else StudioPanelElevated,
                        shape = RoundedCornerShape(9.dp),
                        border = BorderStroke(1.dp, if (layer.is3D) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier.size(34.dp)
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Icon(
                                imageVector = if (layer.is3D) Icons.Filled.ViewInAr else Icons.Outlined.ViewInAr,
                                contentDescription = "3D Layer Mode",
                                tint = if (layer.is3D) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(19.dp)
                            )
                        }
                    }
                    Column {
                        Text(
                            text = "3D Layer (AE Cube)",
                            style = MaterialTheme.typography.labelLarge,
                            fontWeight = FontWeight.Bold,
                            color = if (layer.is3D) EmeraldAccent else StudioTextPrimary
                        )
                        Text(
                            text = if (layer.type.supports3DExtrusion()) {
                                "True 3D X/Y/Z perspective, Depth Z & C4D Extrusion"
                            } else {
                                "True 3D Pitch/Yaw/Roll, Depth Z & Perspective FOV"
                            },
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = StudioTextMuted
                        )
                    }
                }
                Switch(
                    checked = layer.is3D,
                    onCheckedChange = { viewModel.toggleLayer3D(layer.id) },
                    colors = SwitchDefaults.colors(
                        checkedTrackColor = EmeraldAccent,
                        checkedThumbColor = StudioBackground
                    ),
                    modifier = Modifier.testTag("inspector_3d_layer_toggle")
                )
            }
        }
    } else if (layer.type.is3DSceneController()) {
        val badgeColor = trackColorFor(layer.type)
        val badgeTitle = when (layer.type) {
            LayerType.CAMERA -> "3D VIRTUAL CAMERA TRANSFORM"
            LayerType.LIGHT -> "3D SCENE LIGHT TRANSFORM"
            LayerType.NULL_ADJUSTMENT -> "3D NULL RIG CONTROLLER"
            else -> "3D CONTROLLER"
        }
        val badgeSub = when (layer.type) {
            LayerType.CAMERA -> "Animate X/Y/Z Position & Rotation or parent to a 3D Null Rig"
            LayerType.LIGHT -> "Position & aim light in 3D space or parent to a 3D Null Rig"
            LayerType.NULL_ADJUSTMENT -> "Invisible 3D parent controller · Drives all linked children in 3D"
            else -> ""
        }
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(1.dp, badgeColor.copy(alpha = 0.65f)),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp)) {
                Text(badgeTitle, style = MaterialTheme.typography.labelSmall, fontWeight = FontWeight.Bold, color = badgeColor)
                Text(badgeSub, style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextSecondary)
            }
        }
    }

    // Quick Motion Blur Toggle Pill (Alight Motion / AE-style velocity blur on Visual Layers & 3D Camera)
    if (layer.type != LayerType.AUDIO && layer.type != LayerType.LIGHT && layer.type != LayerType.NULL_ADJUSTMENT) {
        val mbActive = layer.effects.any {
            it.enabled && it.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID
        }
        QuickMotionBlurHeaderCard(
            enabled = mbActive,
            isCameraLayer = layer.type == LayerType.CAMERA,
            onToggle = { viewModel.toggleMotionBlurForSelected() }
        )
    }

    // Parent / Rigging Picker (3D Null Objects prioritized first for instant Camera & multi-layer 3D rigs)
    Text("PARENT LAYER (3D NULL RIG / CAMERA LINK)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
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
            val chipLabel = if (cand.type == LayerType.NULL_ADJUSTMENT) {
                "◎ ${cand.name.take(15)}"
            } else {
                cand.name.take(16)
            }
            StudioChoiceChip(
                label = chipLabel,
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
            viewModel.openGraphEditorForProperty(
                title = "Position X",
                prop = t.posX,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.updateAllEasings(curve))) } }
            ) { curve ->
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
            viewModel.openGraphEditorForProperty(
                title = "Position Y",
                prop = t.posY,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.updateAllEasings(curve))) } }
            ) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_pos_y"
    )

    KeyframeSliderRow(
        label = if (layer.is3D) "Position Z (Depth)" else "3D Depth Z",
        prop = t.posZ,
        timeMs = playheadMs,
        range = -800f..500f,
        unit = "z",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openGraphEditorForProperty(
                title = "Position Z",
                prop = t.posZ,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.updateAllEasings(curve))) } }
            ) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_pos_z"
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
            viewModel.openGraphEditorForProperty(
                title = "Scale",
                prop = t.scaleX,
                segmentStartKf = kf,
                onApplyAll = { curve ->
                    viewModel.updateSelectedLayer {
                        it.copy(
                            transform = it.transform.copy(
                                scaleX = it.transform.scaleX.updateAllEasings(curve),
                                scaleY = if (it.transform.lockScaleAspect) it.transform.scaleY.updateAllEasings(curve) else it.transform.scaleY
                            )
                        )
                    }
                }
            ) { curve ->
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

    // Unlocked 3D Rotation X (Pitch), Rotation Y (Yaw), and Perspective / FOV when 3D Mode or 3D Controller is active
    if (show3DTransform) {
        KeyframeSliderRow(
            label = "Rotation X (Pitch)",
            prop = t.rotationX,
            timeMs = playheadMs,
            range = -360f..360f,
            unit = "°",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openGraphEditorForProperty(
                    title = "Rotation X",
                    prop = t.rotationX,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.updateAllEasings(curve))) } }
                ) { curve ->
                    viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.updateEasing(kf.id, curve))) }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "transform_rot_x"
        )

        KeyframeSliderRow(
            label = "Rotation Y (Yaw)",
            prop = t.rotationY,
            timeMs = playheadMs,
            range = -360f..360f,
            unit = "°",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openGraphEditorForProperty(
                    title = "Rotation Y",
                    prop = t.rotationY,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.updateAllEasings(curve))) } }
                ) { curve ->
                    viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.updateEasing(kf.id, curve))) }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "transform_rot_y"
        )
    }

    KeyframeSliderRow(
        label = if (show3DTransform) "Rotation Z (Roll)" else "Rotation",
        prop = t.rotation,
        timeMs = playheadMs,
        range = -360f..360f,
        unit = "°",
        onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.setValueAt(playheadMs, v))) } },
        onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.toggleKeyframeAt(playheadMs))) } },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openGraphEditorForProperty(
                title = if (show3DTransform) "Rotation Z" else "Rotation",
                prop = t.rotation,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.updateAllEasings(curve))) } }
            ) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_rotation"
    )

    if (layer.is3D && layer.type.supports3DLayer()) {
        KeyframeSliderRow(
            label = "Perspective / FOV",
            prop = t.perspective,
            timeMs = playheadMs,
            range = 350f..3000f,
            unit = "px",
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(perspective = it.transform.perspective.setValueAt(playheadMs, v))) } },
            onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(perspective = it.transform.perspective.toggleKeyframeAt(playheadMs))) } },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openGraphEditorForProperty(
                    title = "Perspective / FOV",
                    prop = t.perspective,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(perspective = it.transform.perspective.updateAllEasings(curve))) } }
                ) { curve ->
                    viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(perspective = it.transform.perspective.updateEasing(kf.id, curve))) }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "transform_perspective"
        )
    }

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
            viewModel.openGraphEditorForProperty(
                title = "Skew X",
                prop = t.skewX,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewX = it.transform.skewX.updateAllEasings(curve))) } }
            ) { curve ->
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
            viewModel.openGraphEditorForProperty(
                title = "Skew Y",
                prop = t.skewY,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewY = it.transform.skewY.updateAllEasings(curve))) } }
            ) { curve ->
                viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(skewY = it.transform.skewY.updateEasing(kf.id, curve))) }
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = "transform_skew_y"
    )

    // Pivot / Joint Anchor (X / Y / Z)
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

    if (layer.is3D) {
        Column(modifier = Modifier.fillMaxWidth()) {
            Text(
                text = "Anchor Point Z (Pivot Z): ${t.pivotZ.toInt()} px",
                style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                color = StudioTextSecondary
            )
            ProPrecisionSlider(
                value = t.pivotZ,
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(pivotZ = v)) } },
                valueRange = -400f..400f,
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                modifier = Modifier.testTag("transform_pivot_z_slider")
            )
        }
    }

    // Cinema 4D / Element 3D Geometry & Material Section (for 3D Text, Shape, and Vector layers)
    if (layer.is3D && layer.type.supports3DExtrusion()) {
        GeometryAndMaterial3DSection(
            layer = layer,
            playheadMs = playheadMs,
            viewModel = viewModel
        )
    }
}

@Composable
private fun GeometryAndMaterial3DSection(
    layer: LayerNode,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val g = layer.geometry3D
    val curFrontColor = layer.fillStyle.primaryColor.evaluate(playheadMs)

    Spacer(Modifier.height(6.dp))
    Surface(
        color = Color(0xFF10131C),
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("geometry_material_3d_section")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Icon(
                        imageVector = Icons.Filled.ViewInAr,
                        contentDescription = null,
                        tint = EmeraldAccent,
                        modifier = Modifier.size(16.dp)
                    )
                    Text(
                        text = "GEOMETRY & MATERIAL (3D EXTRUSION)",
                        style = MaterialTheme.typography.labelSmall,
                        fontWeight = FontWeight.Bold,
                        color = EmeraldAccent
                    )
                }
                Text(
                    text = "${g.extrusionDepth.evaluate(playheadMs).toInt()}px",
                    style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                    color = StudioTextSecondary
                )
            }

            // Quick Cinema 4D Material & Depth Presets
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                item {
                    StudioChoiceChip(
                        label = "Flat 3D",
                        selected = g.extrusionDepth.evaluate(playheadMs) < 1f && g.bevelStyle == BevelStyle.NONE,
                        onClick = {
                            viewModel.updateSelectedLayer {
                                it.copy(
                                    geometry3D = it.geometry3D.copy(
                                        extrusionDepth = it.geometry3D.extrusionDepth.setValueAt(playheadMs, 0f),
                                        bevelStyle = BevelStyle.NONE,
                                        bevelDepth = it.geometry3D.bevelDepth.setValueAt(playheadMs, 0f)
                                    )
                                )
                            }
                        }
                    )
                }
                item {
                    StudioChoiceChip(
                        label = "Chrome",
                        selected = false,
                        onClick = {
                            viewModel.updateSelectedLayer {
                                it.copy(
                                    geometry3D = it.geometry3D.copy(
                                        extrusionDepth = it.geometry3D.extrusionDepth.setValueAt(playheadMs, 42f),
                                        bevelStyle = BevelStyle.ANGULAR,
                                        bevelDepth = it.geometry3D.bevelDepth.setValueAt(playheadMs, 10f),
                                        bevelColor = 0xFFF1F5F9,
                                        sideColor = 0xFF64748B,
                                        useCustomSideColor = true,
                                        metallicShine = 0.92f,
                                        ambientShading = 0.72f
                                    )
                                )
                            }
                        }
                    )
                }
                item {
                    StudioChoiceChip(
                        label = "Gold C4D",
                        selected = false,
                        onClick = {
                            viewModel.updateSelectedLayer {
                                it.copy(
                                    fillStyle = it.fillStyle.copy(
                                        primaryColor = it.fillStyle.primaryColor.setColorAt(playheadMs, 0xFFFFD54F)
                                    ),
                                    geometry3D = it.geometry3D.copy(
                                        extrusionDepth = it.geometry3D.extrusionDepth.setValueAt(playheadMs, 48f),
                                        bevelStyle = BevelStyle.CONVEX,
                                        bevelDepth = it.geometry3D.bevelDepth.setValueAt(playheadMs, 12f),
                                        bevelColor = 0xFFFFE082,
                                        sideColor = 0xFFB45309,
                                        useCustomSideColor = true,
                                        metallicShine = 0.88f,
                                        ambientShading = 0.75f
                                    )
                                )
                            }
                        }
                    )
                }
                item {
                    StudioChoiceChip(
                        label = "Neon Cyber",
                        selected = false,
                        onClick = {
                            viewModel.updateSelectedLayer {
                                it.copy(
                                    geometry3D = it.geometry3D.copy(
                                        extrusionDepth = it.geometry3D.extrusionDepth.setValueAt(playheadMs, 36f),
                                        bevelStyle = BevelStyle.CONCAVE,
                                        bevelDepth = it.geometry3D.bevelDepth.setValueAt(playheadMs, 8f),
                                        bevelColor = 0xFF38BDF8,
                                        sideColor = 0xFF1E1B4B,
                                        useCustomSideColor = true,
                                        metallicShine = 0.78f,
                                        ambientShading = 0.68f
                                    )
                                )
                            }
                        }
                    )
                }
            }

            // Extrusion Depth Slider (0..120px, keyframeable)
            KeyframeSliderRow(
                label = "Extrusion Depth",
                prop = g.extrusionDepth,
                timeMs = playheadMs,
                range = 0f..120f,
                unit = "px",
                onValueChange = { v ->
                    viewModel.updateSelectedLayer(false) {
                        it.copy(geometry3D = it.geometry3D.copy(extrusionDepth = it.geometry3D.extrusionDepth.setValueAt(playheadMs, v)))
                    }
                },
                onToggleKf = {
                    viewModel.updateSelectedLayer {
                        it.copy(geometry3D = it.geometry3D.copy(extrusionDepth = it.geometry3D.extrusionDepth.toggleKeyframeAt(playheadMs)))
                    }
                },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openGraphEditorForProperty(
                        title = "Extrusion Depth",
                        prop = g.extrusionDepth,
                        segmentStartKf = kf,
                        onApplyAll = { curve ->
                            viewModel.updateSelectedLayer {
                                it.copy(geometry3D = it.geometry3D.copy(extrusionDepth = it.geometry3D.extrusionDepth.updateAllEasings(curve)))
                            }
                        }
                    ) { curve ->
                        viewModel.updateSelectedLayer {
                            it.copy(geometry3D = it.geometry3D.copy(extrusionDepth = it.geometry3D.extrusionDepth.updateEasing(kf.id, curve)))
                        }
                    }
                },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "geometry_extrusion_depth"
            )

            // Bevel Style Selector (None, Angular, Concave, Convex)
            Text("BEVEL STYLE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(BevelStyle.entries) { style ->
                    StudioChoiceChip(
                        label = style.label,
                        selected = g.bevelStyle == style,
                        onClick = {
                            viewModel.updateSelectedLayer { l ->
                                val curBevel = l.geometry3D.bevelDepth.evaluate(playheadMs)
                                val nextBevel = if (style != BevelStyle.NONE && curBevel < 1f) {
                                    l.geometry3D.bevelDepth.setValueAt(playheadMs, 8f)
                                } else {
                                    l.geometry3D.bevelDepth
                                }
                                l.copy(geometry3D = l.geometry3D.copy(bevelStyle = style, bevelDepth = nextBevel))
                            }
                        }
                    )
                }
            }

            // Bevel Depth Slider (0..30px)
            if (g.bevelStyle != BevelStyle.NONE) {
                KeyframeSliderRow(
                    label = "Bevel Depth",
                    prop = g.bevelDepth,
                    timeMs = playheadMs,
                    range = 0f..30f,
                    unit = "px",
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) {
                            it.copy(geometry3D = it.geometry3D.copy(bevelDepth = it.geometry3D.bevelDepth.setValueAt(playheadMs, v)))
                        }
                    },
                    onToggleKf = {
                        viewModel.updateSelectedLayer {
                            it.copy(geometry3D = it.geometry3D.copy(bevelDepth = it.geometry3D.bevelDepth.toggleKeyframeAt(playheadMs)))
                        }
                    },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openGraphEditorForProperty(
                            title = "Bevel Depth",
                            prop = g.bevelDepth,
                            segmentStartKf = kf,
                            onApplyAll = { curve ->
                                viewModel.updateSelectedLayer {
                                    it.copy(geometry3D = it.geometry3D.copy(bevelDepth = it.geometry3D.bevelDepth.updateAllEasings(curve)))
                                }
                            }
                        ) { curve ->
                            viewModel.updateSelectedLayer {
                                it.copy(geometry3D = it.geometry3D.copy(bevelDepth = it.geometry3D.bevelDepth.updateEasing(kf.id, curve)))
                            }
                        }
                    },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "geometry_bevel_depth"
                )
            }

            // Independent Material Colors: Front Face, Bevel, and Side Extrusion
            Text("INDEPENDENT 3D MATERIALS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)

            UniversalColorPickerRow(
                label = if (layer.fillStyle.gradientType == GradientType.SOLID) "Front Face Color" else "Front Base (${layer.fillStyle.gradientType.label})",
                selectedColor = curFrontColor,
                onColorSelected = { c ->
                    viewModel.updateSelectedLayer {
                        it.copy(fillStyle = it.fillStyle.copy(primaryColor = it.fillStyle.primaryColor.setColorAt(playheadMs, c)))
                    }
                },
                showAlpha = false
            )

            if (g.bevelStyle != BevelStyle.NONE) {
                UniversalColorPickerRow(
                    label = "Bevel Color",
                    selectedColor = g.bevelColor,
                    onColorSelected = { c ->
                        viewModel.updateSelectedLayer { it.copy(geometry3D = it.geometry3D.copy(bevelColor = c)) }
                    },
                    showAlpha = false
                )
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = "Custom Side Extrusion Color",
                    style = MaterialTheme.typography.labelMedium,
                    color = StudioTextPrimary
                )
                Switch(
                    checked = g.useCustomSideColor,
                    onCheckedChange = { enabled ->
                        viewModel.updateSelectedLayer { it.copy(geometry3D = it.geometry3D.copy(useCustomSideColor = enabled)) }
                    },
                    colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
                )
            }

            if (g.useCustomSideColor) {
                UniversalColorPickerRow(
                    label = "Side Extrusion Color",
                    selectedColor = g.sideColor,
                    onColorSelected = { c ->
                        viewModel.updateSelectedLayer { it.copy(geometry3D = it.geometry3D.copy(sideColor = c)) }
                    },
                    showAlpha = false
                )
            }

            // Metallic Specular Shine & Ambient Shading Sliders
            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text("Metallic Specular Shine", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(g.metallicShine * 100f).toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
                }
                ProPrecisionSlider(
                    value = g.metallicShine,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) { it.copy(geometry3D = it.geometry3D.copy(metallicShine = v)) }
                    },
                    valueRange = 0f..1f,
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    modifier = Modifier.testTag("geometry_metallic_shine_slider")
                )
            }

            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text("Ambient Shading", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${(g.ambientShading * 100f).toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = EmeraldAccent)
                }
                ProPrecisionSlider(
                    value = g.ambientShading,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) { it.copy(geometry3D = it.geometry3D.copy(ambientShading = v)) }
                    },
                    valueRange = 0f..1f,
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    modifier = Modifier.testTag("geometry_ambient_shading_slider")
                )
            }

            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text("Key Light Angle", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${g.lightAngleDeg.toInt()}°", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
                }
                ProPrecisionSlider(
                    value = g.lightAngleDeg,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) { it.copy(geometry3D = it.geometry3D.copy(lightAngleDeg = v)) }
                    },
                    valueRange = -180f..180f,
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    modifier = Modifier.testTag("geometry_light_angle_slider")
                )
            }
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
                viewModel.openGraphEditorForProperty(
                    title = "Stroke Width",
                    prop = s.strokeWidth,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(strokeWidth = it.strokeShadowGlow.strokeWidth.updateAllEasings(curve))) } }
                ) { curve ->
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
                viewModel.openGraphEditorForProperty(
                    title = "Shadow Blur",
                    prop = s.shadowBlur,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(shadowBlur = it.strokeShadowGlow.shadowBlur.updateAllEasings(curve))) } }
                ) { curve ->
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
                viewModel.openGraphEditorForProperty(
                    title = "Outer Glow",
                    prop = s.outerGlowRadius,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(outerGlowRadius = it.strokeShadowGlow.outerGlowRadius.updateAllEasings(curve))) } }
                ) { curve ->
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
                viewModel.openGraphEditorForProperty(
                    title = "Inner Glow",
                    prop = s.innerGlowRadius,
                    segmentStartKf = kf,
                    onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(strokeShadowGlow = it.strokeShadowGlow.copy(innerGlowRadius = it.strokeShadowGlow.innerGlowRadius.updateAllEasings(curve))) } }
                ) { curve ->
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
            viewModel.openGraphEditorForProperty(
                title = "Opacity",
                prop = layer.transform.opacity,
                segmentStartKf = kf,
                onApplyAll = { curve -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(opacity = it.transform.opacity.updateAllEasings(curve))) } }
            ) { curve ->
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
private fun AlightMotionEffectsPanel(
    layer: LayerNode,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onBack: () -> Unit
) {
    val playheadMs = state.playheadMs
    // Only display the 3 core effects (Text Explosion, Deep Glow, Bevel Alpha) plus Motion Blur if enabled
    val visibleEffects = remember(layer.effects) {
        layer.effects.filter {
            EffectCatalog.isSupported(it.definitionId) ||
                it.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID
        }
    }
    var expandedEffectId by remember(layer.id, visibleEffects.size) {
        mutableStateOf(visibleEffects.lastOrNull()?.id)
    }

    val focusedFx = visibleEffects.firstOrNull { it.id == expandedEffectId } ?: visibleEffects.firstOrNull()
    val focusedPrimaryKey = when (focusedFx?.definitionId) {
        com.example.engine.VelocityMotionBlurEngine.EFFECT_ID -> "tune"
        null -> null
        else -> EffectCatalog.findById(focusedFx.definitionId)?.resolvePrimaryKey()
    }
    val focusedPrimaryProp = if (focusedFx != null && focusedPrimaryKey != null) {
        focusedFx.params[focusedPrimaryKey]
    } else null
    val focusedSeg = focusedPrimaryProp?.activeSegmentAt(playheadMs)

    Row(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0E0E13))
            .testTag("am_effects_panel")
    ) {
        // Left Vertical Rail: Back | Keyframe Diamond | Graph Editor | Overflow (...) Menu
        AlightMotionLeftRail(
            onBack = onBack,
            hasKeyframeAtPlayhead = focusedPrimaryProp?.hasKeyframeAt(playheadMs) == true,
            isAnimated = focusedPrimaryProp?.isAnimated == true,
            onToggleKeyframe = {
                val fx = focusedFx
                val key = focusedPrimaryKey
                if (fx != null && key != null) {
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val defDefault = EffectCatalog.findById(inst.definitionId)
                            ?.params?.firstOrNull { it.key == key }?.defaultValue ?: 0f
                        val cur = inst.params[key] ?: AnimatedProperty(defDefault)
                        inst.copy(params = inst.params + (key to cur.toggleKeyframeAt(playheadMs)))
                    }
                } else {
                    viewModel.showSnackbar("Add an effect first to keyframe its parameters")
                }
            },
            canOpenGraph = focusedSeg != null,
            onOpenGraph = {
                val fx = focusedFx
                val key = focusedPrimaryKey
                val prop = focusedPrimaryProp
                val seg = focusedSeg
                if (fx != null && key != null && prop != null && seg != null) {
                    val fxTitle = EffectCatalog.findById(fx.definitionId)?.name ?: "Effect"
                    viewModel.openGraphEditorForProperty(
                        title = "$fxTitle · $key",
                        prop = prop,
                        segmentStartKf = seg,
                        onApplyAll = { curve ->
                            viewModel.updateEffect(fx.id, true) { inst ->
                                val cur = inst.params[key] ?: prop
                                inst.copy(params = inst.params + (key to cur.updateAllEasings(curve)))
                            }
                        }
                    ) { curve ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[key] ?: prop
                            inst.copy(params = inst.params + (key to cur.updateEasing(seg.id, curve)))
                        }
                    }
                } else {
                    viewModel.showSnackbar("Add 2 keyframes on an effect parameter and scrub between them for Graph")
                }
            },
            overflowActions = listOf(
                AmOverflowAction("Copy Effects", Icons.Outlined.ContentCopy, enabled = visibleEffects.isNotEmpty()) {
                    viewModel.copySelectedEffectsAndStyle()
                },
                AmOverflowAction("Paste Effects", Icons.Outlined.ContentPaste, enabled = state.hasClipboardEffects) {
                    viewModel.pasteEffectsAndStyleToSelected()
                },
                AmOverflowAction(
                    "Clear All Effects",
                    Icons.Outlined.DeleteSweep,
                    enabled = visibleEffects.isNotEmpty(),
                    destructive = true
                ) {
                    viewModel.updateSelectedLayer(true) { l ->
                        l.copy(effects = l.effects.filter { it.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID })
                    }
                    viewModel.showSnackbar("Cleared layer effects")
                }
            )
        )

        // Main Effects Stack Body
        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Compact Top "+ Add Effect" Bar + Presets Pill
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(7.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Button(
                    onClick = { viewModel.setShowEffectsBrowser(true) },
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                    modifier = Modifier
                        .weight(1.4f)
                        .height(40.dp)
                        .testTag("btn_add_effect")
                ) {
                    Icon(Icons.Filled.Add, contentDescription = null, modifier = Modifier.size(17.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Add Effect", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.Bold)
                }
                OutlinedButton(
                    onClick = { viewModel.setShowPresetsSheet(true) },
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = EmeraldAccentContainer,
                        contentColor = EmeraldAccent
                    ),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                    modifier = Modifier
                        .weight(0.95f)
                        .height(40.dp)
                        .testTag("btn_effects_section_presets")
                ) {
                    Icon(Icons.Filled.AutoAwesome, contentDescription = null, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Presets", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.Bold)
                }
            }

            if (visibleEffects.isEmpty()) {
                Surface(
                    color = Color(0xFF17171F),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(0.75.dp, Color(0xFF2C2C38)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        "No effects added yet. Tap + Add Effect to browse Custom GPU effects & Node Motion (Blur, Time, Shake, Controls).",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary,
                        modifier = Modifier.padding(12.dp)
                    )
                }
            }

            val defOccurrences = remember(visibleEffects) {
                val counts = mutableMapOf<String, Int>()
                visibleEffects.associate { fx ->
                    val idx = (counts[fx.definitionId] ?: 0) + 1
                    counts[fx.definitionId] = idx
                    fx.id to idx
                }
            }

            visibleEffects.forEachIndexed { fxIdx, fx ->
                val isMotionBlur = fx.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID
                val def = EffectCatalog.findById(fx.definitionId)
                if (!isMotionBlur && def == null) return@forEachIndexed
                val occIndex = defOccurrences[fx.id] ?: 1
                val baseName = if (isMotionBlur) "Motion Blur" else def!!.name
                val displayTitle = if (occIndex > 1) "$baseName $occIndex" else baseName
                val accentColor = if (isMotionBlur) EmeraldAccent else Color(def!!.nodeMotionSubCategory?.accentHex ?: def.category.accentHex)
                val isExpanded = expandedEffectId == fx.id

                Surface(
                    color = Color(0xFF1A1A22),
                    shape = RoundedCornerShape(11.dp),
                    border = BorderStroke(
                        width = if (isExpanded && fx.enabled) 1.dp else 0.75.dp,
                        color = if (isExpanded && fx.enabled) accentColor.copy(alpha = 0.65f) else Color(0xFF2D2D39)
                    ),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(modifier = Modifier.padding(horizontal = 9.dp, vertical = 7.dp), verticalArrangement = Arrangement.spacedBy(7.dp)) {
                        // Compact Collapsible Card Header with Visibility, Reorder Up/Down, Duplicate & Remove
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable { expandedEffectId = if (isExpanded) null else fx.id },
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp),
                                modifier = Modifier.weight(1f)
                            ) {
                                Switch(
                                    checked = fx.enabled,
                                    onCheckedChange = { en -> viewModel.updateEffect(fx.id, true) { it.copy(enabled = en) } },
                                    colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
                                )
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = displayTitle,
                                        style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.SemiBold),
                                        color = if (fx.enabled) StudioTextPrimary else StudioTextMuted,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    if (def != null) {
                                        val tagLabel = def.nodeMotionSubCategory?.let { "Node Motion · ${it.label}" } ?: def.category.label
                                        Text(
                                            text = tagLabel,
                                            style = StudioTimecodeStyle.copy(fontSize = 9.sp),
                                            color = accentColor.copy(alpha = 0.85f),
                                            maxLines = 1
                                        )
                                    }
                                }
                            }
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                if (visibleEffects.size > 1) {
                                    IconButton(
                                        onClick = { viewModel.moveEffect(fx.id, true) },
                                        enabled = fxIdx > 0,
                                        modifier = Modifier.size(26.dp).testTag("btn_move_up_effect_${fx.id}")
                                    ) {
                                        Icon(
                                            Icons.Filled.KeyboardArrowUp,
                                            contentDescription = "Move $baseName up",
                                            tint = if (fxIdx > 0) StudioTextSecondary else StudioTextMuted.copy(alpha = 0.35f),
                                            modifier = Modifier.size(16.dp)
                                        )
                                    }
                                    IconButton(
                                        onClick = { viewModel.moveEffect(fx.id, false) },
                                        enabled = fxIdx < visibleEffects.lastIndex,
                                        modifier = Modifier.size(26.dp).testTag("btn_move_down_effect_${fx.id}")
                                    ) {
                                        Icon(
                                            Icons.Filled.KeyboardArrowDown,
                                            contentDescription = "Move $baseName down",
                                            tint = if (fxIdx < visibleEffects.lastIndex) StudioTextSecondary else StudioTextMuted.copy(alpha = 0.35f),
                                            modifier = Modifier.size(16.dp)
                                        )
                                    }
                                }
                                if (!isMotionBlur) {
                                    IconButton(
                                        onClick = { viewModel.duplicateEffect(fx.id) },
                                        modifier = Modifier.size(26.dp).testTag("btn_dup_effect_${fx.id}")
                                    ) {
                                        Icon(Icons.Outlined.ContentCopy, contentDescription = "Duplicate $baseName", tint = EmeraldAccent, modifier = Modifier.size(14.dp))
                                    }
                                }
                                IconButton(
                                    onClick = { viewModel.removeEffect(fx.id) },
                                    modifier = Modifier.size(26.dp).testTag("btn_remove_effect_${fx.id}")
                                ) {
                                    Icon(Icons.Outlined.Delete, contentDescription = "Remove $baseName", tint = StudioDanger, modifier = Modifier.size(15.dp))
                                }
                                Icon(
                                    imageVector = if (isExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                    contentDescription = if (isExpanded) "Collapse $baseName" else "Expand $baseName",
                                    tint = StudioTextSecondary,
                                    modifier = Modifier.size(18.dp)
                                )
                            }
                        }

                        if (isExpanded) {
                            if (fx.definitionId == EffectCatalog.ID_TEXT_EXPLOSION) {
                                TextExplosionQuickPresetRow(layer = layer, fx = fx, playheadMs = playheadMs, viewModel = viewModel)
                            }

                            if (fx.definitionId == EffectCatalog.ID_DEEP_GLOW && def != null) {
                                DeepGlowInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_CC_TOOLS && def != null) {
                                CcToolsInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_CURVES && def != null) {
                                CurvesInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_COLORAMA && def != null) {
                                ColoramaInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_HUE_SATURATION && def != null) {
                                HueSaturationInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_OPTICAL_FLARES && def != null) {
                                PresetBackedGroupedEffectInspector(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    accentColor = accentColor,
                                    viewModel = viewModel,
                                    onApplyPreset = com.example.model.effects.NodeMotionLightEffects::applyOpticalFlaresPreset
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_SABER && def != null) {
                                PresetBackedGroupedEffectInspector(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    accentColor = accentColor,
                                    viewModel = viewModel,
                                    onApplyPreset = com.example.model.effects.NodeMotionLightEffects::applySaberPreset
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_OTHER_HDR_QUALITY_CC && def != null) {
                                PresetBackedGroupedEffectInspector(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    accentColor = accentColor,
                                    viewModel = viewModel,
                                    onApplyPreset = com.example.model.effects.OtherProPart1Effects::applyQualityEnhancePreset
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_MESH_WARP && def != null) {
                                MeshWarpInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_PUPPET && def != null) {
                                PuppetInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_LAYER_STYLES && def != null) {
                                LayerStylesInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    accentColor = accentColor,
                                    viewModel = viewModel
                                )
                            } else if (fx.definitionId == EffectCatalog.ID_NM_PAINT && def != null) {
                                PaintInspectorSection(
                                    fx = fx,
                                    def = def,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel
                                )
                            } else if (isMotionBlur) {
                                MotionBlurInspectorSection(
                                    fx = fx,
                                    playheadMs = playheadMs,
                                    viewModel = viewModel,
                                    isCameraLayer = layer.type == LayerType.CAMERA
                                )
                            } else if (def != null) {
                                // 1. Top-level ungrouped parameters
                                val topParams = def.params.filter { it.groupId == null }
                                topParams.forEach { pDef ->
                                    EffectTypedParamControl(
                                        fx = fx,
                                        def = def,
                                        pDef = pDef,
                                        playheadMs = playheadMs,
                                        viewModel = viewModel
                                    )
                                }

                                // 2. Collapsible Parameter Groups (e.g. Shake X/Y/Z, Twitch Blur/Color/Light/Scale/Slide/Time)
                                def.groups.forEach { grp ->
                                    val grpParams = def.params.filter { it.groupId == grp.id }
                                    if (grpParams.isNotEmpty()) {
                                        var grpExpanded by remember(fx.id, grp.id) { mutableStateOf(grp.defaultExpanded) }
                                        val toggleKey = grp.toggleKey
                                        val isGroupEnabled = if (toggleKey != null) {
                                            fx.evalBool(toggleKey, playheadMs, grp.toggleDefault)
                                        } else true

                                        Surface(
                                            color = Color(0xFF13141C),
                                            shape = RoundedCornerShape(9.dp),
                                            border = BorderStroke(
                                                0.75.dp,
                                                if (isGroupEnabled && grpExpanded) accentColor.copy(alpha = 0.55f) else Color(0xFF262836)
                                            ),
                                            modifier = Modifier
                                                .fillMaxWidth()
                                                .testTag("fx_group_${fx.definitionId}_${grp.id}")
                                        ) {
                                            Column(
                                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                                                verticalArrangement = Arrangement.spacedBy(6.dp)
                                            ) {
                                                Row(
                                                    modifier = Modifier
                                                        .fillMaxWidth()
                                                        .clickable { grpExpanded = !grpExpanded },
                                                    verticalAlignment = Alignment.CenterVertically,
                                                    horizontalArrangement = Arrangement.SpaceBetween
                                                ) {
                                                    Row(
                                                        verticalAlignment = Alignment.CenterVertically,
                                                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                                                    ) {
                                                        if (toggleKey != null) {
                                                            Switch(
                                                                checked = isGroupEnabled,
                                                                onCheckedChange = { checked ->
                                                                    viewModel.updateEffect(fx.id, true) { inst ->
                                                                        val cur = inst.params[toggleKey] ?: AnimatedProperty(if (grp.toggleDefault) 1f else 0f)
                                                                        inst.copy(params = inst.params + (toggleKey to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                                                                    }
                                                                    if (checked) grpExpanded = true
                                                                },
                                                                colors = SwitchDefaults.colors(
                                                                    checkedTrackColor = accentColor,
                                                                    checkedThumbColor = StudioBackground
                                                                )
                                                            )
                                                        }
                                                        Text(
                                                            text = grp.title,
                                                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                                            color = if (isGroupEnabled) StudioTextPrimary else StudioTextMuted
                                                        )
                                                    }
                                                    Icon(
                                                        imageVector = if (grpExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                                        contentDescription = if (grpExpanded) "Collapse ${grp.title}" else "Expand ${grp.title}",
                                                        tint = StudioTextSecondary,
                                                        modifier = Modifier.size(18.dp)
                                                    )
                                                }

                                                if (grpExpanded) {
                                                    grpParams.forEach { gp ->
                                                        EffectTypedParamControl(
                                                            fx = fx,
                                                            def = def,
                                                            pDef = gp,
                                                            playheadMs = playheadMs,
                                                            viewModel = viewModel
                                                        )
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun TextExplosionQuickPresetRow(
    layer: LayerNode,
    fx: EffectInstance,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val flickerOn = fx.evalBool("flickerEnable", playheadMs, true)
    val isAnimatedExplosion = fx.params["progress"]?.isAnimated == true
    val cleanActive = isAnimatedExplosion && !flickerOn
    val flickerActive = isAnimatedExplosion && flickerOn
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        modifier = Modifier.fillMaxWidth()
    ) {
        StudioChoiceChip(
            label = "Clean Burst",
            selected = cleanActive,
            modifier = Modifier.weight(1f).testTag("fx_text_explosion_preset_clean"),
            onClick = {
                viewModel.updateEffect(fx.id, true) { inst ->
                    com.example.engine.TextExplosionRenderer.buildCleanExplosionPreset(
                        inst = inst,
                        layerStartMs = layer.startTimeMs,
                        layerEndMs = layer.endTimeMs
                    )
                }
                viewModel.showSnackbar("Applied Clean Explosion (No Flicker)")
            }
        )
        StudioChoiceChip(
            label = "Flicker Burst",
            selected = flickerActive,
            modifier = Modifier.weight(1f).testTag("fx_text_explosion_preset_flicker"),
            onClick = {
                viewModel.updateEffect(fx.id, true) { inst ->
                    com.example.engine.TextExplosionRenderer.buildFlickerExplosionPreset(
                        inst = inst,
                        layerStartMs = layer.startTimeMs,
                        layerEndMs = layer.endTimeMs
                    )
                }
                viewModel.showSnackbar("Applied Flicker Explosion (Per-Char Flicker)")
            }
        )
    }
    val presetLabels = listOf(
        "Radial Blast",
        "3D Shatter",
        "Glitch Scatter",
        "Shockwave Pop",
        "Drift"
    )
    LazyRow(
        horizontalArrangement = Arrangement.spacedBy(5.dp),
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
            val t = layer.transform
            val playheadMs = state.playheadMs
            val proj = state.activeProject

            ToggleRow("Active 3D Virtual Camera", cd.active) { act ->
                viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(active = act)) }
            }

            // 3D Virtual Camera Motion Blur quick toggle + inline Tune / Shutter / Axes inspector
            val camMbFx = layer.effects.lastOrNull { it.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID }
            val camMbEnabled = camMbFx?.enabled == true
            QuickMotionBlurHeaderCard(
                enabled = camMbEnabled,
                isCameraLayer = true,
                onToggle = { viewModel.toggleMotionBlurForSelected() }
            )
            if (camMbEnabled && camMbFx != null) {
                Surface(
                    color = StudioSurfaceVariant,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, TrackCameraColor.copy(alpha = 0.5f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Box(modifier = Modifier.padding(10.dp)) {
                        MotionBlurInspectorSection(
                            fx = camMbFx,
                            playheadMs = playheadMs,
                            viewModel = viewModel,
                            isCameraLayer = true
                        )
                    }
                }
            }

            if (proj != null) {
                val rigCandidates = remember(proj.layers, layer.id) {
                    proj.layers.filter { it.id != layer.id && it.type != LayerType.AUDIO }
                        .sortedBy { if (it.type == LayerType.NULL_ADJUSTMENT) 0 else 1 }
                }
                Text("CAMERA RIG PARENT (LINK TO 3D NULL)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    item {
                        StudioChoiceChip("None", layer.parentId == null) { viewModel.setParentForSelected(null) }
                    }
                    items(rigCandidates, key = { it.id }) { cand ->
                        StudioChoiceChip(
                            label = if (cand.type == LayerType.NULL_ADJUSTMENT) "◎ ${cand.name.take(14)}" else cand.name.take(15),
                            selected = layer.parentId == cand.id,
                            onClick = { viewModel.setParentForSelected(cand.id) }
                        )
                    }
                }
            }

            Text("CAMERA OPTICS (ZOOM & FOV)", style = MaterialTheme.typography.labelSmall, color = TrackCameraColor)
            KeyframeSliderRow(
                label = "Zoom",
                prop = cd.zoom,
                timeMs = playheadMs,
                range = 0.25f..4.0f,
                unit = "x",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openGraphEditorForProperty(
                        title = "Camera Zoom",
                        prop = cd.zoom,
                        segmentStartKf = kf,
                        onApplyAll = { curve -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.updateAllEasings(curve))) } }
                    ) { curve ->
                        viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(zoom = cur.zoom.updateEasing(kf.id, curve))) }
                    }
                },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_zoom"
            )
            KeyframeSliderRow(
                label = "Field of View (FOV)",
                prop = cd.fovDeg,
                timeMs = playheadMs,
                range = 15f..120f,
                unit = "°",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fovDeg = cur.fovDeg.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fovDeg = cur.fovDeg.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openGraphEditorForProperty(
                        title = "Camera FOV",
                        prop = cd.fovDeg,
                        segmentStartKf = kf,
                        onApplyAll = { curve -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fovDeg = cur.fovDeg.updateAllEasings(curve))) } }
                    ) { curve ->
                        viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fovDeg = cur.fovDeg.updateEasing(kf.id, curve))) }
                    }
                },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_fov"
            )

            Text("CAMERA POSITION (X / Y / Z)", style = MaterialTheme.typography.labelSmall, color = TrackCameraColor)
            KeyframeSliderRow(
                label = "Camera X",
                prop = t.posX,
                timeMs = playheadMs,
                range = -900f..900f,
                unit = "px",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posX = it.transform.posX.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera X", t.posX, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posX = it.transform.posX.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_pos_x"
            )
            KeyframeSliderRow(
                label = "Camera Y",
                prop = t.posY,
                timeMs = playheadMs,
                range = -900f..900f,
                unit = "px",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posY = it.transform.posY.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera Y", t.posY, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posY = it.transform.posY.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_pos_y"
            )
            KeyframeSliderRow(
                label = "Camera Z (Dolly)",
                prop = t.posZ,
                timeMs = playheadMs,
                range = -800f..800f,
                unit = "z",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera Z", t.posZ, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(posZ = it.transform.posZ.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_pos_z"
            )

            Text("POINT OF INTEREST (TARGET)", style = MaterialTheme.typography.labelSmall, color = TrackCameraColor)
            ToggleRow("Auto-Orient Toward Target", cd.autoOrientToPoi) { auto ->
                viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(autoOrientToPoi = auto)) }
            }
            if (cd.autoOrientToPoi) {
                KeyframeSliderRow(
                    label = "Target X",
                    prop = cd.poiX,
                    timeMs = playheadMs,
                    range = -800f..800f,
                    unit = "px",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiX = cur.poiX.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiX = cur.poiX.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Target X", cd.poiX, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiX = cur.poiX.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiX = cur.poiX.updateEasing(kf.id, c))) } } },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "camera_poi_x"
                )
                KeyframeSliderRow(
                    label = "Target Y",
                    prop = cd.poiY,
                    timeMs = playheadMs,
                    range = -800f..800f,
                    unit = "px",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiY = cur.poiY.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiY = cur.poiY.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Target Y", cd.poiY, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiY = cur.poiY.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiY = cur.poiY.updateEasing(kf.id, c))) } } },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "camera_poi_y"
                )
                KeyframeSliderRow(
                    label = "Target Z",
                    prop = cd.poiZ,
                    timeMs = playheadMs,
                    range = -800f..600f,
                    unit = "z",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiZ = cur.poiZ.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiZ = cur.poiZ.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Target Z", cd.poiZ, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiZ = cur.poiZ.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(poiZ = cur.poiZ.updateEasing(kf.id, c))) } } },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "camera_poi_z"
                )
            }

            Text("CAMERA ROTATION (X / Y / Z)", style = MaterialTheme.typography.labelSmall, color = TrackCameraColor)
            KeyframeSliderRow(
                label = "Rotation X (Tilt)",
                prop = t.rotationX,
                timeMs = playheadMs,
                range = -180f..180f,
                unit = "°",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera Rot X", t.rotationX, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationX = it.transform.rotationX.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_rot_x"
            )
            KeyframeSliderRow(
                label = "Rotation Y (Pan)",
                prop = t.rotationY,
                timeMs = playheadMs,
                range = -180f..180f,
                unit = "°",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera Rot Y", t.rotationY, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotationY = it.transform.rotationY.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_rot_y"
            )
            KeyframeSliderRow(
                label = "Rotation Z (Roll)",
                prop = t.rotation,
                timeMs = playheadMs,
                range = -180f..180f,
                unit = "°",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Camera Rot Z", t.rotation, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { it.copy(transform = it.transform.copy(rotation = it.transform.rotation.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "camera_rot_z"
            )

            Text("DEPTH OF FIELD (DOF)", style = MaterialTheme.typography.labelSmall, color = TrackCameraColor)
            ToggleRow("Enable Depth of Field", cd.dofEnabled) { en ->
                viewModel.updateSelectedLayer { it.copy(cameraData = (it.cameraData ?: CameraLayerData()).copy(dofEnabled = en)) }
            }
            if (cd.dofEnabled) {
                KeyframeSliderRow(
                    label = "Focus Distance (Z)",
                    prop = cd.focusDistance,
                    timeMs = playheadMs,
                    range = -600f..500f,
                    unit = "z",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openGraphEditorForProperty("Focus Distance", cd.focusDistance, kf, onApplyAll = { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.updateAllEasings(curve))) }
                        }) { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(focusDistance = cur.focusDistance.updateEasing(kf.id, curve))) }
                        }
                    },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "camera_focus_distance"
                )
                KeyframeSliderRow(
                    label = "Aperture / Blur Level",
                    prop = cd.aperture,
                    timeMs = playheadMs,
                    range = 0f..100f,
                    unit = "%",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(aperture = cur.aperture.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(aperture = cur.aperture.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openGraphEditorForProperty("Aperture", cd.aperture, kf, onApplyAll = { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(aperture = cur.aperture.updateAllEasings(curve))) }
                        }) { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(aperture = cur.aperture.updateEasing(kf.id, curve))) }
                        }
                    },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "camera_aperture"
                )
            }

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
                    timeMs = playheadMs,
                    range = 0f..1f,
                    unit = "",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf ->
                        viewModel.openGraphEditorForProperty("Fog Density", cd.fogDensity, kf, onApplyAll = { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.updateAllEasings(curve))) }
                        }) { curve ->
                            viewModel.updateSelectedLayer { l -> val cur = l.cameraData ?: CameraLayerData(); l.copy(cameraData = cur.copy(fogDensity = cur.fogDensity.updateEasing(kf.id, curve))) }
                        }
                    }
                )
            }
        }

        LayerType.LIGHT -> {
            val ld = layer.lightData ?: LightLayerData()
            val playheadMs = state.playheadMs
            val proj = state.activeProject

            Text("3D LIGHT TYPE", style = MaterialTheme.typography.labelSmall, color = TrackLightColor)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                LightType.entries.forEach { lType ->
                    StudioChoiceChip(
                        label = lType.label,
                        selected = ld.lightType == lType,
                        modifier = Modifier.weight(1f).testTag("light_type_${lType.name}"),
                        onClick = {
                            viewModel.updateSelectedLayer { l ->
                                val cur = l.lightData ?: LightLayerData()
                                l.copy(lightData = cur.copy(lightType = lType))
                            }
                        }
                    )
                }
            }

            UniversalColorPickerRow(
                label = "Light Color",
                selectedColor = ld.color,
                onColorSelected = { c ->
                    viewModel.updateSelectedLayer { l ->
                        val cur = l.lightData ?: LightLayerData()
                        l.copy(lightData = cur.copy(color = c))
                    }
                },
                showAlpha = false
            )

            KeyframeSliderRow(
                label = "Intensity",
                prop = ld.intensity,
                timeMs = playheadMs,
                range = 0f..300f,
                unit = "%",
                onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(intensity = cur.intensity.setValueAt(playheadMs, v))) } },
                onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(intensity = cur.intensity.toggleKeyframeAt(playheadMs))) } },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Light Intensity", ld.intensity, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(intensity = cur.intensity.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(intensity = cur.intensity.updateEasing(kf.id, c))) } } },
                onDragStart = { viewModel.beginInteractiveDrag() },
                onDragFinished = { viewModel.endInteractiveDrag() },
                testTagPrefix = "light_intensity"
            )

            if (ld.lightType == LightType.SPOT) {
                KeyframeSliderRow(
                    label = "Cone Angle",
                    prop = ld.coneAngle,
                    timeMs = playheadMs,
                    range = 10f..150f,
                    unit = "°",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneAngle = cur.coneAngle.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneAngle = cur.coneAngle.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Cone Angle", ld.coneAngle, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneAngle = cur.coneAngle.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneAngle = cur.coneAngle.updateEasing(kf.id, c))) } } },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "light_cone_angle"
                )
                KeyframeSliderRow(
                    label = "Cone Feather",
                    prop = ld.coneFeather,
                    timeMs = playheadMs,
                    range = 0f..100f,
                    unit = "%",
                    onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneFeather = cur.coneFeather.setValueAt(playheadMs, v))) } },
                    onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneFeather = cur.coneFeather.toggleKeyframeAt(playheadMs))) } },
                    onJumpTime = { viewModel.setPlayhead(it, false) },
                    onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Cone Feather", ld.coneFeather, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneFeather = cur.coneFeather.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(coneFeather = cur.coneFeather.updateEasing(kf.id, c))) } } },
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragFinished = { viewModel.endInteractiveDrag() },
                    testTagPrefix = "light_cone_feather"
                )
            }

            if (ld.lightType != LightType.AMBIENT) {
                Text("CAST SHADOWS", style = MaterialTheme.typography.labelSmall, color = TrackLightColor)
                ToggleRow("Cast Shadows onto Background Layers", ld.castShadows) { cs ->
                    viewModel.updateSelectedLayer { l ->
                        val cur = l.lightData ?: LightLayerData()
                        l.copy(lightData = cur.copy(castShadows = cs))
                    }
                }
                if (ld.castShadows) {
                    KeyframeSliderRow(
                        label = "Shadow Darkness",
                        prop = ld.shadowDarkness,
                        timeMs = playheadMs,
                        range = 0f..100f,
                        unit = "%",
                        onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDarkness = cur.shadowDarkness.setValueAt(playheadMs, v))) } },
                        onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDarkness = cur.shadowDarkness.toggleKeyframeAt(playheadMs))) } },
                        onJumpTime = { viewModel.setPlayhead(it, false) },
                        onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Shadow Darkness", ld.shadowDarkness, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDarkness = cur.shadowDarkness.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDarkness = cur.shadowDarkness.updateEasing(kf.id, c))) } } },
                        onDragStart = { viewModel.beginInteractiveDrag() },
                        onDragFinished = { viewModel.endInteractiveDrag() },
                        testTagPrefix = "light_shadow_darkness"
                    )
                    KeyframeSliderRow(
                        label = "Shadow Diffusion (Softness)",
                        prop = ld.shadowDiffusion,
                        timeMs = playheadMs,
                        range = 0f..60f,
                        unit = "px",
                        onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDiffusion = cur.shadowDiffusion.setValueAt(playheadMs, v))) } },
                        onToggleKf = { viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDiffusion = cur.shadowDiffusion.toggleKeyframeAt(playheadMs))) } },
                        onJumpTime = { viewModel.setPlayhead(it, false) },
                        onOpenEasing = { kf -> viewModel.openGraphEditorForProperty("Shadow Diffusion", ld.shadowDiffusion, kf, onApplyAll = { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDiffusion = cur.shadowDiffusion.updateAllEasings(c))) } }) { c -> viewModel.updateSelectedLayer { l -> val cur = l.lightData ?: LightLayerData(); l.copy(lightData = cur.copy(shadowDiffusion = cur.shadowDiffusion.updateEasing(kf.id, c))) } } },
                        onDragStart = { viewModel.beginInteractiveDrag() },
                        onDragFinished = { viewModel.endInteractiveDrag() },
                        testTagPrefix = "light_shadow_diffusion"
                    )
                }

                if (proj != null) {
                    val rigCandidates = remember(proj.layers, layer.id) {
                        proj.layers.filter { it.id != layer.id && it.type != LayerType.AUDIO }
                            .sortedBy { if (it.type == LayerType.NULL_ADJUSTMENT) 0 else 1 }
                    }
                    Text("LIGHT PARENT (3D NULL RIG)", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        item {
                            StudioChoiceChip("None", layer.parentId == null) { viewModel.setParentForSelected(null) }
                        }
                        items(rigCandidates, key = { it.id }) { cand ->
                            StudioChoiceChip(
                                label = if (cand.type == LayerType.NULL_ADJUSTMENT) "◎ ${cand.name.take(14)}" else cand.name.take(15),
                                selected = layer.parentId == cand.id,
                                onClick = { viewModel.setParentForSelected(cand.id) }
                            )
                        }
                    }
                }
            }
        }

        LayerType.NULL_ADJUSTMENT -> {
            val proj = state.activeProject
            val linkedChildren = remember(proj?.layers, layer.id) {
                proj?.layers?.filter { it.parentId == layer.id }.orEmpty()
            }
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, TrackNullColor.copy(alpha = 0.55f)),
                modifier = Modifier.fillMaxWidth().testTag("null_rig_info_card")
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Text(
                        text = "3D NULL OBJECT RIG (${linkedChildren.size} LINKED)",
                        style = MaterialTheme.typography.labelSmall,
                        fontWeight = FontWeight.Bold,
                        color = TrackNullColor
                    )
                    Text(
                        text = "Invisible 3D parent controller. Shows a wireframe rig cube on preview only when selected and never renders into exported video.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary
                    )
                    if (linkedChildren.isNotEmpty()) {
                        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                            items(linkedChildren, key = { it.id }) { child ->
                                Surface(
                                    color = StudioPanelElevated,
                                    shape = RoundedCornerShape(8.dp),
                                    border = BorderStroke(1.dp, trackColorFor(child.type).copy(alpha = 0.6f))
                                ) {
                                    Text(
                                        text = child.name.take(18),
                                        style = MaterialTheme.typography.labelSmall,
                                        color = StudioTextPrimary,
                                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                                    )
                                }
                            }
                        }
                    } else {
                        Text(
                            text = "Tip: Select any 3D layer, 3D Camera, or 3D Light and choose \"${layer.name}\" in its Parent Layer picker.",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextMuted
                        )
                    }
                    Button(
                        onClick = { viewModel.setInspectorTab(InspectorTab.TRANSFORM) },
                        colors = ButtonDefaults.buttonColors(containerColor = TrackNullColor, contentColor = StudioBackground),
                        shape = RoundedCornerShape(10.dp),
                        modifier = Modifier.fillMaxWidth().testTag("btn_open_null_transform")
                    ) {
                        Icon(Icons.Outlined.OpenWith, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Animate 3D Null Position / Scale / Rotation", fontWeight = FontWeight.Bold)
                    }
                }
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
                        selected = layer.extendedShapeId == null && layer.shapePreset == preset,
                        onClick = { viewModel.updateSelectedLayer { it.copy(shapePreset = preset, extendedShapeId = null) } }
                    )
                }
            }
            Spacer(Modifier.height(6.dp))
            Text("96-SHAPE VECTOR PACK", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(com.example.model.ExtendedVectorShapes.allShapes, key = { it.id }) { spec ->
                    StudioChoiceChip(
                        label = spec.label,
                        selected = layer.extendedShapeId == spec.id,
                        onClick = { viewModel.updateSelectedLayer { it.copy(extendedShapeId = spec.id) } }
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
    testTagPrefix: String? = null,
    valueFormatter: ((Float) -> String)? = null,
    defaultValue: Float? = null,
    inputBounds: ClosedFloatingPointRange<Float>? = null
) {
    val safeBounds = inputBounds ?: com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(range, label)
    val rawVal = prop.evaluate(timeMs).coerceIn(safeBounds.start, safeBounds.endInclusive)
    val isOutOfSliderRange = rawVal < range.start - 1e-4f || rawVal > range.endInclusive + 1e-4f
    val effectiveRange = kotlin.math.min(range.start, rawVal)..kotlin.math.max(range.endInclusive, rawVal)
    val hasKfHere = prop.hasKeyframeAt(timeMs)
    val activeSegment = prop.activeSegmentAt(timeMs)

    var showCustomInputDialog by remember(label, testTagPrefix) { mutableStateOf(false) }

    if (showCustomInputDialog) {
        NumericValueInputDialog(
            label = label,
            unit = unit,
            currentValue = rawVal,
            sliderRange = range,
            safeInputBounds = safeBounds,
            defaultValue = defaultValue,
            onDismiss = { showCustomInputDialog = false },
            onApply = { nextVal ->
                onDragStart?.invoke()
                onValueChange(nextVal.coerceIn(safeBounds.start, safeBounds.endInclusive))
                onDragFinished?.invoke()
                showCustomInputDialog = false
            }
        )
    }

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

            // Tappable Dark-Matte Numeric Value Pill -> Opens Custom Value Input Dialog
            Surface(
                color = if (isOutOfSliderRange) Color(0xFF1F1D2E) else StudioBackground.copy(alpha = 0.78f),
                shape = RoundedCornerShape(6.dp),
                border = BorderStroke(
                    width = if (isOutOfSliderRange || prop.isAnimated) 1.dp else 0.75.dp,
                    color = when {
                        isOutOfSliderRange -> Color(0xFFF59E0B)
                        prop.isAnimated -> EmeraldAccent.copy(alpha = 0.7f)
                        else -> StudioOutlineSubtle
                    }
                ),
                modifier = Modifier
                    .clip(RoundedCornerShape(6.dp))
                    .clickable { showCustomInputDialog = true }
                    .then(if (testTagPrefix != null) Modifier.testTag("num_$testTagPrefix") else Modifier)
            ) {
                Text(
                    text = valueFormatter?.invoke(rawVal)
                        ?: "${if (range.endInclusive - range.start >= 20f) "%.1f".format(rawVal) else "%.2f".format(rawVal)}$unit",
                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                    color = when {
                        isOutOfSliderRange -> Color(0xFFFBBF24)
                        prop.isAnimated -> EmeraldAccent
                        else -> StudioTextPrimary
                    },
                    modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp)
                )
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
                Spacer(Modifier.width(4.dp))
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(7.dp),
                    border = BorderStroke(1.dp, EmeraldAccent),
                    modifier = Modifier
                        .clip(RoundedCornerShape(7.dp))
                        .clickable { onOpenEasing(activeSegment) }
                        .then(if (testTagPrefix != null) Modifier.testTag("graph_$testTagPrefix") else Modifier)
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp),
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 4.dp)
                    ) {
                        Icon(
                            Icons.Filled.ShowChart,
                            contentDescription = "Open Keyframe Graph Editor for $label",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(13.dp)
                        )
                        Text(
                            text = "Graph",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = EmeraldAccent,
                            fontWeight = FontWeight.Bold
                        )
                    }
                }
            }
        }
        AlightMotionRulerScrubber(
            value = rawVal,
            onValueChange = { v -> onValueChange(v) },
            valueRange = effectiveRange,
            accentColor = if (hasKfHere || prop.isAnimated) EmeraldAccent else EmeraldAccent.copy(alpha = 0.85f),
            onDragStart = onDragStart,
            onDragFinished = onDragFinished,
            modifier = Modifier
                .padding(top = 4.dp)
                .then(if (testTagPrefix != null) Modifier.testTag("slider_$testTagPrefix") else Modifier)
        )
    }
}

/**
 * Clean dark-matte Tap-to-Type Custom Value Dialog shared across ALL sliders in the app.
 * Supports negative signs (-), decimals (.), +/- toggle, Reset to Default, and out-of-slider-range
 * entry clamped strictly to crash-safe [safeInputBounds] with instant live preview & keyframing.
 */
@Composable
fun NumericValueInputDialog(
    label: String,
    unit: String,
    currentValue: Float,
    sliderRange: ClosedFloatingPointRange<Float>,
    safeInputBounds: ClosedFloatingPointRange<Float>,
    defaultValue: Float?,
    onDismiss: () -> Unit,
    onApply: (Float) -> Unit
) {
    val initialText = remember(currentValue) {
        val rounded = kotlin.math.round(currentValue)
        val raw = if (kotlin.math.abs(currentValue - rounded) < 1e-4f) {
            rounded.toInt().toString()
        } else {
            "%.3f".format(currentValue).trimEnd('0').trimEnd('.')
        }
        raw
    }
    var textValue by remember(initialText) { mutableStateOf(initialText) }
    val parsed = textValue.toFloatOrNull()
    val allowsNegative = safeInputBounds.start < 0f

    androidx.compose.ui.window.Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = Color(0xFF141620),
            shape = RoundedCornerShape(14.dp),
            border = BorderStroke(1.dp, Color(0xFF2D3145)),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("dialog_custom_numeric_input")
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = label,
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = buildString {
                                append("Slider: ${"%.1f".format(sliderRange.start)} .. ${"%.1f".format(sliderRange.endInclusive)}$unit")
                                append(" · Custom entry enabled")
                            },
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                            color = StudioTextSecondary
                        )
                    }
                    IconButton(onClick = onDismiss, modifier = Modifier.size(32.dp)) {
                        Icon(Icons.Filled.Close, contentDescription = "Close numeric dialog", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                    }
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    if (allowsNegative) {
                        Surface(
                            color = Color(0xFF1F2232),
                            shape = RoundedCornerShape(9.dp),
                            border = BorderStroke(0.8.dp, Color(0xFF343952)),
                            modifier = Modifier
                                .size(44.dp)
                                .clip(RoundedCornerShape(9.dp))
                                .clickable {
                                    textValue = if (textValue.startsWith("-")) {
                                        textValue.removePrefix("-")
                                    } else {
                                        "-$textValue"
                                    }
                                }
                                .testTag("btn_numeric_toggle_sign")
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Text(
                                    text = "±",
                                    style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                                    color = EmeraldAccent
                                )
                            }
                        }
                    }

                    Surface(
                        color = Color(0xFF0C0E15),
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.2.dp, if (parsed != null) EmeraldAccent else StudioDanger),
                        modifier = Modifier
                            .weight(1f)
                            .height(46.dp)
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxSize()
                                .padding(horizontal = 12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            BasicTextField(
                                value = textValue,
                                onValueChange = { raw ->
                                    val sb = StringBuilder()
                                    var seenDot = false
                                    raw.forEachIndexed { idx, ch ->
                                        when {
                                            ch.isDigit() -> sb.append(ch)
                                            ch == '-' && idx == 0 && allowsNegative -> sb.append(ch)
                                            ch == '.' && !seenDot -> {
                                                seenDot = true
                                                sb.append(ch)
                                            }
                                        }
                                    }
                                    textValue = sb.toString()
                                },
                                singleLine = true,
                                textStyle = MaterialTheme.typography.titleMedium.copy(
                                    fontFamily = JetBrainsMonoFontFamily,
                                    color = EmeraldAccent,
                                    fontWeight = FontWeight.Bold
                                ),
                                cursorBrush = SolidColor(EmeraldAccent),
                                keyboardOptions = KeyboardOptions(
                                    keyboardType = KeyboardType.Text,
                                    imeAction = ImeAction.Done
                                ),
                                keyboardActions = KeyboardActions(
                                    onDone = {
                                        parsed?.let { onApply(it.coerceIn(safeInputBounds.start, safeInputBounds.endInclusive)) }
                                    }
                                ),
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("field_custom_numeric_input")
                            )
                            if (unit.isNotBlank()) {
                                Text(
                                    text = unit,
                                    style = StudioTimecodeStyle.copy(fontSize = 12.sp),
                                    color = StudioTextSecondary
                                )
                            }
                        }
                    }
                }

                if (parsed != null && (parsed < safeInputBounds.start || parsed > safeInputBounds.endInclusive)) {
                    Text(
                        text = "Will clamp to crash-safe bounds (${"%.2f".format(safeInputBounds.start)} .. ${"%.1f".format(safeInputBounds.endInclusive)})",
                        style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                        color = StudioWarning
                    )
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    if (defaultValue != null) {
                        OutlinedButton(
                            onClick = { onApply(defaultValue) },
                            shape = RoundedCornerShape(9.dp),
                            border = BorderStroke(0.8.dp, Color(0xFF393E56)),
                            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                            modifier = Modifier
                                .height(38.dp)
                                .testTag("btn_numeric_reset_default")
                        ) {
                            Text(
                                text = "Reset (${"%.1f".format(defaultValue)})",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                    }
                    Spacer(Modifier.weight(1f))
                    TextButton(
                        onClick = onDismiss,
                        modifier = Modifier.height(38.dp)
                    ) {
                        Text("Cancel", color = StudioTextSecondary)
                    }
                    Button(
                        onClick = {
                            parsed?.let { onApply(it.coerceIn(safeInputBounds.start, safeInputBounds.endInclusive)) }
                        },
                        enabled = parsed != null,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = StudioBackground
                        ),
                        shape = RoundedCornerShape(9.dp),
                        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 6.dp),
                        modifier = Modifier
                            .height(38.dp)
                            .testTag("btn_numeric_apply")
                    ) {
                        Text("Apply", fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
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
