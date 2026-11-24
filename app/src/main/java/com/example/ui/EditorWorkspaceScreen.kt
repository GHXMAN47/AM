package com.example.ui

import androidx.activity.compose.BackHandler
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutVertically
import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.calculateCentroid
import androidx.compose.foundation.gestures.calculatePan
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Redo
import androidx.compose.material.icons.automirrored.filled.Undo
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.withTransform
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.RiggingSolver
import com.example.engine.VirtualCamera3D
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.PreviewQuality
import com.example.viewmodel.StudioUiState
import com.example.viewmodel.StudioViewModel
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.roundToInt
import kotlin.math.sin

@Composable
fun EditorWorkspaceScreen(
    state: StudioUiState,
    viewModel: StudioViewModel,
    onPickImage: () -> Unit,
    onPickVideo: () -> Unit,
    onPickAudio: () -> Unit,
    onPickFont: () -> Unit,
    onReplaceImage: () -> Unit = {},
    onReplaceVideo: () -> Unit = {},
    onExportJsonPackage: () -> Unit,
    onExportXmlPackage: () -> Unit,
    onShareXmlPackage: () -> Unit = {}
) {
    val project = state.activeProject ?: return
    var previewFraction by remember(project.id) { mutableFloatStateOf(0.53f) }
    var isFullscreenPreview by remember { mutableStateOf(false) }
    var splitContainerHeightPx by remember { mutableFloatStateOf(1200f) }

    BackHandler {
        when {
            isFullscreenPreview -> isFullscreenPreview = false
            state.showExportDialog -> if (state.exportState !is com.example.viewmodel.ExportUiState.Running) viewModel.setShowExportDialog(false) else viewModel.cancelExport()
            state.easingTarget != null -> viewModel.closeEasingEditor()
            state.showEffectsBrowser -> viewModel.setShowEffectsBrowser(false)
            state.showReplaceMediaType != null -> viewModel.closeReplaceMediaBrowser()
            state.showAddLayerSheet -> viewModel.setShowAddLayerSheet(false)
            state.showInspector -> viewModel.setShowInspector(false)
            state.selectedLayerIds.isNotEmpty() || state.multiSelectMode -> viewModel.clearSelection()
            state.editingGroupId != null -> viewModel.exitEditGroup()
            else -> viewModel.backToDashboard()
        }
    }

    // Real-time playback loop locked to Compose frame clock
    LaunchedEffect(state.isPlaying, project.durationMs) {
        if (!state.isPlaying) return@LaunchedEffect
        var lastNanos = withFrameNanos { it }
        while (true) {
            val now = withFrameNanos { it }
            val dtMs = ((now - lastNanos) / 1_000_000L).coerceIn(0L, 100L)
            lastNanos = now
            val next = (viewModel.uiState.value.playheadMs + dtMs)
            val wrapped = if (next >= project.durationMs) 0L else next
            viewModel.setPlayhead(wrapped, snapToBookmarks = false)
        }
    }

    Box(modifier = Modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .background(StudioBackground)
                .statusBarsPadding()
                .navigationBarsPadding()
        ) {
            // 1. ULTRA-SLIM CONTEXT-AWARE TOP BAR (42dp)
            EditorTopBar(
                projectName = project.name,
                editingGroup = state.editingGroup,
                allTimelineLayers = state.currentTimelineLayers,
                selectedIds = state.selectedLayerIds,
                primarySelected = state.primarySelectedLayer,
                previewQuality = state.previewQuality,
                canUndo = state.canUndo,
                canRedo = state.canRedo,
                onBack = {
                    if (state.editingGroupId != null) viewModel.exitEditGroup()
                    else viewModel.backToDashboard()
                },
                onClearSelection = { viewModel.clearSelection() },
                onTogglePreviewQuality = { viewModel.togglePreviewQuality() },
                onUndo = { viewModel.undo() },
                onRedo = { viewModel.redo() },
                onMoveUp = { state.primarySelectedLayer?.let { viewModel.moveLayerOrder(it.id, moveUp = true) } },
                onMoveDown = { state.primarySelectedLayer?.let { viewModel.moveLayerOrder(it.id, moveUp = false) } },
                onSetParent = { pid -> viewModel.setParentForSelected(pid) },
                onToggleVisibility = { id -> viewModel.toggleLayerVisibility(id) },
                onToggleLock = { id -> viewModel.toggleLayerLocked(id) },
                onSplitVideo = { viewModel.splitSelectedAtPlayhead() },
                onFreezeFrame = { viewModel.insertFreezeFrameAtPlayhead() },
                onCopyLayer = { viewModel.copySelectedLayer() },
                onDuplicate = { viewModel.duplicateSelectedLayers() },
                onDelete = { viewModel.deleteSelectedLayers() },
                onGroup = { viewModel.groupSelectedLayers(GroupMaskMode.NONE) },
                onClipMask = { viewModel.groupSelectedLayers(GroupMaskMode.CLIPPING_MASK) },
                onInvertMask = { viewModel.groupSelectedLayers(GroupMaskMode.INVERTED_MASK) },
                onClipToBelow = { viewModel.createMaskWithLayerBelow(GroupMaskMode.CLIPPING_MASK) },
                onInvertToBelow = { viewModel.createMaskWithLayerBelow(GroupMaskMode.INVERTED_MASK) },
                onUngroup = { viewModel.ungroupSelected() },
                onEditGroup = { id -> viewModel.enterEditGroup(id) },
                onCaptureThumbnail = { viewModel.captureCurrentFrameAsThumbnail() },
                onSettings = { viewModel.setShowProjectSettings(true) },
                onExport = { viewModel.setShowExportDialog(true) }
            )

            // 1B. DISMISSIBLE XML IMPORT SUMMARY BANNER
            state.xmlImportBanner?.let { bannerMsg ->
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .background(EmeraldAccentContainer)
                        .border(0.5.dp, EmeraldAccent.copy(alpha = 0.55f))
                        .padding(horizontal = 10.dp, vertical = 5.dp)
                        .testTag("xml_import_summary_banner"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(
                        Icons.Outlined.Description,
                        contentDescription = null,
                        tint = EmeraldAccent,
                        modifier = Modifier.size(15.dp)
                    )
                    Text(
                        text = bannerMsg,
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextPrimary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f)
                    )
                    IconButton(
                        onClick = { viewModel.dismissXmlImportBanner() },
                        modifier = Modifier.size(24.dp).testTag("btn_dismiss_xml_banner")
                    ) {
                        Icon(
                            Icons.Filled.Close,
                            contentDescription = "Dismiss import summary",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(14.dp)
                        )
                    }
                }
            }

            // Resizable Split Area: Preview Stage + Draggable Handle + Transport/Timeline
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .onSizeChanged { sz ->
                        if (sz.height > 200) splitContainerHeightPx = sz.height.toFloat()
                    }
            ) {
                // 2. CRISP HD PREVIEW STAGE (Default 53%, smoothly resizable 28%..74%)
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(previewFraction)
                        .background(Color(0xFF0A0A0F))
                        .pointerInput(Unit) {
                            detectTapGestures {
                                viewModel.clearSelection()
                            }
                        },
                    contentAlignment = Alignment.Center
                ) {
                    InteractivePreviewViewport(
                        project = project,
                        state = state,
                        viewModel = viewModel,
                        onEnterFullscreen = { isFullscreenPreview = true }
                    )
                }

                // 2B. SMOOTH DRAGGABLE HORIZONTAL DIVIDER HANDLE
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(14.dp)
                        .background(StudioPanel)
                        .border(0.5.dp, StudioOutlineSubtle)
                        .pointerInput(Unit) {
                            detectVerticalDragGestures { change, dragAmount ->
                                change.consume()
                                val deltaFrac = dragAmount / splitContainerHeightPx.coerceAtLeast(300f)
                                previewFraction = (previewFraction + deltaFrac).coerceIn(0.28f, 0.74f)
                            }
                        }
                        .testTag("preview_split_handle"),
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .width(42.dp)
                            .height(3.5.dp)
                            .clip(RoundedCornerShape(2.dp))
                            .background(EmeraldAccent.copy(alpha = 0.7f))
                    )
                }

                // 3. COMPACT TRANSPORT BAR
                TransportAndContextBar(
                    project = project,
                    state = state,
                    viewModel = viewModel
                )

                // 3B. EDIT GROUP BREADCRUMB BAR (when drilling into a Group's child layers)
                state.editingGroup?.let { group ->
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .background(EmeraldAccentContainer)
                            .border(0.5.dp, EmeraldAccent.copy(alpha = 0.6f))
                            .padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            modifier = Modifier.weight(1f)
                        ) {
                            Icon(Icons.Outlined.FolderOpen, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Text(
                                text = "Editing Group: ${group.name} (${group.children.size})",
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.SemiBold,
                                color = EmeraldAccent,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        Surface(
                            color = EmeraldAccent,
                            shape = RoundedCornerShape(8.dp),
                            modifier = Modifier
                                .clickable { viewModel.exitEditGroup() }
                                .testTag("btn_done_edit_group")
                        ) {
                            Text(
                                text = "Done",
                                style = MaterialTheme.typography.labelSmall,
                                fontWeight = FontWeight.Bold,
                                color = StudioBackground,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                            )
                        }
                    }
                }

                // 4. MULTI-LAYER TIMELINE + SLIDE-UP LAYER INSPECTOR OVERLAY
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f - previewFraction)
                        .background(StudioBackground)
                ) {
                    MultiLayerTimelinePanel(
                        project = project,
                        state = state,
                        viewModel = viewModel
                    )

                    // Floating Circular Emerald "+" Button at Bottom-Right (Alight Motion signature)
                    androidx.compose.animation.AnimatedVisibility(
                        visible = !(state.showInspector && state.primarySelectedLayer != null),
                        enter = fadeIn(),
                        exit = fadeOut(),
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(14.dp)
                    ) {
                        FloatingActionButton(
                            onClick = { viewModel.setShowAddLayerSheet(true) },
                            containerColor = EmeraldAccent,
                            contentColor = StudioBackground,
                            shape = CircleShape,
                            elevation = FloatingActionButtonDefaults.elevation(defaultElevation = 6.dp),
                            modifier = Modifier
                                .size(56.dp)
                                .testTag("fab_add_layer")
                        ) {
                            Icon(Icons.Filled.Add, contentDescription = "Add Layer", modifier = Modifier.size(30.dp))
                        }
                    }

                    // Slide-Up Alight Motion Layer Inspector WITH Always-Visible Docked Mini-Timeline Scrubber Strip
                    androidx.compose.animation.AnimatedVisibility(
                        visible = state.showInspector && state.primarySelectedLayer != null,
                        enter = slideInVertically(initialOffsetY = { it }),
                        exit = slideOutVertically(targetOffsetY = { it }),
                        modifier = Modifier.fillMaxSize()
                    ) {
                        state.primarySelectedLayer?.let { selectedLayer ->
                            Column(
                                modifier = Modifier
                                    .fillMaxSize()
                                    .background(StudioPanel)
                            ) {
                                MiniTimelineScrubberStrip(
                                    layer = selectedLayer,
                                    playheadMs = state.playheadMs,
                                    durationMs = project.durationMs,
                                    fps = project.fps,
                                    onScrubTo = { targetMs ->
                                        if (state.isPlaying) viewModel.togglePlayPause()
                                        viewModel.setPlayhead(targetMs, snapToBookmarks = false)
                                    },
                                    onExpandTimeline = { viewModel.setShowInspector(false) },
                                    onScrubbingChange = { scrubbing -> viewModel.setTimelineScrubbing(scrubbing) }
                                )
                                Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
                                    DockedLayerInspector(
                                        project = project,
                                        layer = selectedLayer,
                                        state = state,
                                        viewModel = viewModel,
                                        onPickFont = onPickFont,
                                        onReplaceVideo = { viewModel.openReplaceMediaBrowser(LayerType.VIDEO) },
                                        onReplaceImage = { viewModel.openReplaceMediaBrowser(LayerType.IMAGE) }
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }

        // FULLSCREEN CINEMA PREVIEW OVERLAY
        if (isFullscreenPreview) {
            FullscreenPreviewOverlay(
                project = project,
                state = state,
                viewModel = viewModel,
                onExit = { isFullscreenPreview = false }
            )
        }

        // DEDICATED FULL-SCREEN EFFECTS LIBRARY PAGE (Alight Motion Style)
        if (state.showEffectsBrowser) {
            FullScreenEffectsBrowserPage(
                activeLayerName = state.primarySelectedLayer?.name,
                onBack = { viewModel.setShowEffectsBrowser(false) },
                onSelectEffect = { def ->
                    viewModel.addEffectToSelected(def)
                }
            )
        }

        // FULL-SCREEN PRO ALIGHT MOTION EXPORT & POST-EXPORT PREVIEW SCREEN
        if (state.showExportDialog) {
            ProExportFullScreen(
                project = project,
                exportState = state.exportState,
                isSavingToGallery = state.isSavingToGallery,
                onClose = { viewModel.setShowExportDialog(false) },
                onStartExport = { fmt, res, fps, quality -> viewModel.startExport(fmt, res, fps, quality) },
                onCancelExport = { viewModel.cancelExport() },
                onSaveToGallery = { viewModel.saveCurrentExportToGallery() },
                onPrepareShare = { cb -> viewModel.prepareExportShareUri(cb) },
                onExportJsonPackage = onExportJsonPackage,
                onExportXmlPackage = onExportXmlPackage,
                onShareXmlPackage = onShareXmlPackage
            )
        }
    }

    // MODALS & SHEETS
    if (state.showAddLayerSheet) {
        AddLayerModalSheet(
            elements = state.elements,
            onDismiss = { viewModel.setShowAddLayerSheet(false) },
            onAddShape = { viewModel.addShapeLayer(it) },
            onSelectDeviceMedia = { uri, isVid ->
                viewModel.setShowAddLayerSheet(false)
                viewModel.addMediaLayer(uri, isVideo = isVid)
            },
            onSelectDeviceAudio = { uri ->
                viewModel.setShowAddLayerSheet(false)
                viewModel.addAudioLayer(uri)
            },
            onPickImage = {
                viewModel.setShowAddLayerSheet(false)
                onPickImage()
            },
            onPickVideo = {
                viewModel.setShowAddLayerSheet(false)
                onPickVideo()
            },
            onPickAudio = {
                viewModel.setShowAddLayerSheet(false)
                onPickAudio()
            },
            onAddVectorPreset = { viewModel.addVectorPathLayer() },
            onOpenVectorDraw = {
                viewModel.setShowAddLayerSheet(false)
                viewModel.setShowVectorDrawDialog(true)
            },
            onAddText = { viewModel.addTextLayer() },
            onAddNull = { viewModel.addNullOrAdjustmentLayer(false) },
            onAddAdjustment = { viewModel.addNullOrAdjustmentLayer(true) },
            onAddCamera = { viewModel.addCameraLayer() },
            onInsertElement = { viewModel.insertSavedElement(it) }
        )
    }

    state.showReplaceMediaType?.let { replaceType ->
        ReplaceMediaModalSheet(
            targetLayerType = replaceType,
            onDismiss = { viewModel.closeReplaceMediaBrowser() },
            onSelectMedia = { uri, isVid ->
                viewModel.replaceSelectedLayerMedia(uri, isVideo = isVid)
            },
            onFallbackBrowseFiles = { isVid ->
                if (isVid) onReplaceVideo() else onReplaceImage()
            }
        )
    }

    state.easingTarget?.let { target ->
        EasingSpeedGraphModal(
            target = target,
            onDismiss = { viewModel.closeEasingEditor() }
        )
    }

    if (state.showProjectSettings) {
        ProjectSettingsDialog(
            project = project,
            onDismiss = { viewModel.setShowProjectSettings(false) },
            onSave = { n, r, res, f, bg, dur, customBg ->
                viewModel.updateProjectSettings(n, r, res, f, bg, dur, customBg)
            }
        )
    }

    if (state.showVectorDrawDialog) {
        FreehandVectorDrawDialog(
            onDismiss = { viewModel.setShowVectorDrawDialog(false) },
            onConfirmPath = { pts, closed ->
                viewModel.setShowVectorDrawDialog(false)
                viewModel.addVectorPathLayer(pts, closed)
            }
        )
    }
}

@Composable
private fun EditorTopBar(
    projectName: String,
    editingGroup: LayerNode?,
    allTimelineLayers: List<LayerNode>,
    selectedIds: Set<String>,
    primarySelected: LayerNode?,
    previewQuality: PreviewQuality,
    canUndo: Boolean,
    canRedo: Boolean,
    onBack: () -> Unit,
    onClearSelection: () -> Unit,
    onTogglePreviewQuality: () -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onMoveUp: () -> Unit,
    onMoveDown: () -> Unit,
    onSetParent: (String?) -> Unit,
    onToggleVisibility: (String) -> Unit,
    onToggleLock: (String) -> Unit,
    onSplitVideo: () -> Unit,
    onFreezeFrame: () -> Unit,
    onCopyLayer: () -> Unit,
    onDuplicate: () -> Unit,
    onDelete: () -> Unit,
    onGroup: () -> Unit,
    onClipMask: () -> Unit,
    onInvertMask: () -> Unit,
    onClipToBelow: () -> Unit,
    onInvertToBelow: () -> Unit,
    onUngroup: () -> Unit,
    onEditGroup: (String) -> Unit,
    onCaptureThumbnail: () -> Unit,
    onSettings: () -> Unit,
    onExport: () -> Unit
) {
    when {
        // MODE A: ALIGHT MOTION TOP GROUPING & MASKING ACTION BAR (2+ layers selected)
        selectedIds.size >= 2 -> {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(44.dp)
                    .background(StudioPanelElevated)
                    .border(0.75.dp, EmeraldAccent.copy(alpha = 0.65f))
                    .padding(horizontal = 4.dp)
                    .testTag("top_grouping_action_bar"),
                verticalAlignment = Alignment.CenterVertically
            ) {
                IconButton(
                    onClick = onClearSelection,
                    modifier = Modifier.size(36.dp).testTag("top_bar_clear_multi")
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Clear multi-selection", tint = StudioTextPrimary, modifier = Modifier.size(19.dp))
                }
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f))
                ) {
                    Text(
                        text = "${selectedIds.size}",
                        style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                    )
                }
                Spacer(Modifier.width(6.dp))
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp, Alignment.End)
                ) {
                    TopActionChip(
                        label = "Group",
                        icon = Icons.Outlined.FolderZip,
                        tint = EmeraldAccent,
                        testTag = "top_bar_group",
                        onClick = onGroup
                    )
                    TopActionChip(
                        label = "Clipping Mask",
                        icon = Icons.Outlined.FilterCenterFocus,
                        tint = TrackGroupColor,
                        testTag = "top_bar_clip_mask",
                        onClick = onClipMask
                    )
                    TopActionChip(
                        label = "Inverted Mask",
                        icon = Icons.Outlined.Contrast,
                        tint = TrackCameraColor,
                        testTag = "top_bar_invert_mask",
                        onClick = onInvertMask
                    )
                    TopActionChip(
                        label = "Delete",
                        icon = Icons.Outlined.Delete,
                        tint = StudioDanger,
                        testTag = "top_bar_delete_multi",
                        onClick = onDelete
                    )
                }
            }
        }

        // MODE B: SINGLE LAYER SELECTED — Slim 42dp Quick Actions (+ Move Up/Down, Mask, Parent, Split/Freeze)
        primarySelected != null -> {
            var parentMenuExpanded by remember(primarySelected.id) { mutableStateOf(false) }
            var maskMenuExpanded by remember(primarySelected.id) { mutableStateOf(false) }
            val hasLayerBelow = remember(allTimelineLayers, primarySelected.id) {
                allTimelineLayers.indexOfFirst { it.id == primarySelected.id } > 0
            }
            val parentCandidates = remember(allTimelineLayers, primarySelected.id) {
                allTimelineLayers.filter { it.id != primarySelected.id && it.type != LayerType.AUDIO }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(42.dp)
                    .background(StudioPanel)
                    .border(0.5.dp, StudioOutlineSubtle)
                    .padding(horizontal = 4.dp)
                    .testTag("top_layer_action_bar"),
                verticalAlignment = Alignment.CenterVertically
            ) {
                IconButton(onClick = onBack, modifier = Modifier.size(34.dp).testTag("editor_back")) {
                    Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Back", tint = StudioTextPrimary, modifier = Modifier.size(18.dp))
                }
                IconButton(onClick = onUndo, enabled = canUndo, modifier = Modifier.size(30.dp).testTag("editor_undo")) {
                    Icon(
                        Icons.AutoMirrored.Filled.Undo,
                        contentDescription = "Undo",
                        tint = if (canUndo) StudioTextPrimary else StudioTextMuted,
                        modifier = Modifier.size(16.dp)
                    )
                }
                IconButton(onClick = onRedo, enabled = canRedo, modifier = Modifier.size(30.dp).testTag("editor_redo")) {
                    Icon(
                        Icons.AutoMirrored.Filled.Redo,
                        contentDescription = "Redo",
                        tint = if (canRedo) StudioTextPrimary else StudioTextMuted,
                        modifier = Modifier.size(16.dp)
                    )
                }

                // Quick Layer Action Icons (horizontally scrollable on narrow screens so nothing ever clips)
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(1.dp, Alignment.End)
                ) {
                    // Move Layer Up / Down in stack
                    IconButton(
                        onClick = onMoveUp,
                        modifier = Modifier.size(32.dp).testTag("top_bar_move_up")
                    ) {
                        Icon(Icons.Filled.ArrowUpward, contentDescription = "Move layer up", tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    }
                    IconButton(
                        onClick = onMoveDown,
                        modifier = Modifier.size(32.dp).testTag("top_bar_move_down")
                    ) {
                        Icon(Icons.Filled.ArrowDownward, contentDescription = "Move layer down", tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    }
                    // Quick Clipping / Inverted Mask Action (Direct 1-Tap Mask with Layer Below)
                    if (primarySelected.type != LayerType.AUDIO && primarySelected.type != LayerType.CAMERA) {
                        Box {
                            IconButton(
                                onClick = { maskMenuExpanded = true },
                                modifier = Modifier.size(32.dp).testTag("top_bar_quick_mask_menu")
                            ) {
                                Icon(
                                    Icons.Outlined.FilterCenterFocus,
                                    contentDescription = "Create Clipping Mask",
                                    tint = if (hasLayerBelow) TrackGroupColor else StudioTextMuted,
                                    modifier = Modifier.size(17.dp)
                                )
                            }
                            DropdownMenu(
                                expanded = maskMenuExpanded,
                                onDismissRequest = { maskMenuExpanded = false },
                                containerColor = StudioPanelElevated
                            ) {
                                DropdownMenuItem(
                                    leadingIcon = {
                                        Icon(Icons.Outlined.FilterCenterFocus, contentDescription = null, tint = TrackGroupColor, modifier = Modifier.size(18.dp))
                                    },
                                    text = {
                                        Text(
                                            text = "Create Clipping Mask (Clip to Layer Below)",
                                            color = if (hasLayerBelow) StudioTextPrimary else StudioTextMuted,
                                            fontWeight = FontWeight.SemiBold
                                        )
                                    },
                                    onClick = {
                                        maskMenuExpanded = false
                                        onClipToBelow()
                                    }
                                )
                                DropdownMenuItem(
                                    leadingIcon = {
                                        Icon(Icons.Outlined.Contrast, contentDescription = null, tint = TrackCameraColor, modifier = Modifier.size(18.dp))
                                    },
                                    text = {
                                        Text(
                                            text = "Create Inverted Mask (Cut from Layer Below)",
                                            color = if (hasLayerBelow) StudioTextPrimary else StudioTextMuted,
                                            fontWeight = FontWeight.SemiBold
                                        )
                                    },
                                    onClick = {
                                        maskMenuExpanded = false
                                        onInvertToBelow()
                                    }
                                )
                            }
                        }
                    }

                    // Parent Layer Quick Picker (Alight Motion Parenting)
                    Box {
                        IconButton(
                            onClick = { parentMenuExpanded = true },
                            modifier = Modifier.size(32.dp).testTag("top_bar_parent_layer")
                        ) {
                            Icon(
                                Icons.Outlined.Link,
                                contentDescription = "Parent layer",
                                tint = if (primarySelected.parentId != null) TrackNullColor else StudioTextSecondary,
                                modifier = Modifier.size(17.dp)
                            )
                        }
                        DropdownMenu(
                            expanded = parentMenuExpanded,
                            onDismissRequest = { parentMenuExpanded = false },
                            containerColor = StudioPanelElevated
                        ) {
                            DropdownMenuItem(
                                text = {
                                    Text(
                                        text = "None (Unparent)",
                                        color = if (primarySelected.parentId == null) EmeraldAccent else StudioTextPrimary,
                                        fontWeight = if (primarySelected.parentId == null) FontWeight.Bold else FontWeight.Normal
                                    )
                                },
                                onClick = {
                                    parentMenuExpanded = false
                                    onSetParent(null)
                                }
                            )
                            parentCandidates.asReversed().forEach { cand ->
                                val isLinked = primarySelected.parentId == cand.id
                                DropdownMenuItem(
                                    text = {
                                        Text(
                                            text = "↳ ${cand.name}",
                                            color = if (isLinked) EmeraldAccent else StudioTextPrimary,
                                            fontWeight = if (isLinked) FontWeight.Bold else FontWeight.Normal,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                    },
                                    onClick = {
                                        parentMenuExpanded = false
                                        onSetParent(cand.id)
                                    }
                                )
                            }
                        }
                    }

                    if (primarySelected.type == LayerType.VIDEO) {
                        IconButton(
                            onClick = onSplitVideo,
                            modifier = Modifier.size(32.dp).testTag("top_bar_split_video")
                        ) {
                            Icon(Icons.Outlined.ContentCut, contentDescription = "Split clip at playhead", tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                        }
                        IconButton(
                            onClick = onFreezeFrame,
                            modifier = Modifier.size(32.dp).testTag("top_bar_freeze_frame")
                        ) {
                            Icon(Icons.Outlined.AcUnit, contentDescription = "Insert freeze frame", tint = TrackVideoColor, modifier = Modifier.size(16.dp))
                        }
                    }
                    if (primarySelected.type == LayerType.GROUP && editingGroup == null) {
                        IconButton(
                            onClick = { onEditGroup(primarySelected.id) },
                            modifier = Modifier.size(32.dp).testTag("top_bar_edit_group")
                        ) {
                            Icon(Icons.Outlined.FolderOpen, contentDescription = "Edit Group", tint = EmeraldAccent, modifier = Modifier.size(17.dp))
                        }
                        IconButton(
                            onClick = onUngroup,
                            modifier = Modifier.size(32.dp).testTag("top_bar_ungroup")
                        ) {
                            Icon(Icons.Outlined.UnfoldMore, contentDescription = "Ungroup", tint = TrackGroupColor, modifier = Modifier.size(17.dp))
                        }
                    }
                    IconButton(
                        onClick = { onToggleVisibility(primarySelected.id) },
                        modifier = Modifier.size(32.dp).testTag("top_bar_visibility")
                    ) {
                        Icon(
                            imageVector = if (primarySelected.visible) Icons.Outlined.Visibility else Icons.Outlined.VisibilityOff,
                            contentDescription = "Toggle layer visibility",
                            tint = if (primarySelected.visible) StudioTextPrimary else StudioTextMuted,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    IconButton(
                        onClick = { onToggleLock(primarySelected.id) },
                        modifier = Modifier.size(32.dp).testTag("top_bar_lock")
                    ) {
                        Icon(
                            imageVector = if (primarySelected.locked) Icons.Filled.Lock else Icons.Outlined.LockOpen,
                            contentDescription = if (primarySelected.locked) "Unlock layer" else "Lock layer",
                            tint = if (primarySelected.locked) StudioWarning else StudioTextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    IconButton(
                        onClick = onCopyLayer,
                        modifier = Modifier.size(32.dp).testTag("top_bar_copy")
                    ) {
                        Icon(Icons.Outlined.ContentCopy, contentDescription = "Copy layer", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                    IconButton(
                        onClick = onDuplicate,
                        modifier = Modifier.size(32.dp).testTag("top_bar_duplicate")
                    ) {
                        Icon(Icons.Outlined.ControlPointDuplicate, contentDescription = "Duplicate layer", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                    IconButton(
                        onClick = onDelete,
                        modifier = Modifier.size(32.dp).testTag("top_bar_delete_layer")
                    ) {
                        Icon(Icons.Outlined.Delete, contentDescription = "Delete layer", tint = StudioDanger, modifier = Modifier.size(17.dp))
                    }
                }

                IconButton(
                    onClick = onExport,
                    modifier = Modifier.size(34.dp).testTag("editor_export")
                ) {
                    Icon(Icons.Filled.IosShare, contentDescription = "Export Composition", tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                }
            }
        }

        // MODE C: DEFAULT ULTRA-SLIM PRO STUDIO TOP BAR (42dp + HD/BAL Quality Pill + Set Cover + Emerald Export)
        else -> {
            Column(modifier = Modifier.fillMaxWidth()) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(42.dp)
                        .background(StudioPanel)
                        .padding(horizontal = 4.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(onClick = onBack, modifier = Modifier.size(34.dp).testTag("editor_back")) {
                        Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Back", tint = StudioTextPrimary, modifier = Modifier.size(18.dp))
                    }
                    Text(
                        text = editingGroup?.let { "Group · ${it.name}" } ?: projectName,
                        style = MaterialTheme.typography.titleSmall,
                        color = if (editingGroup != null) EmeraldAccent else StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier
                            .weight(1f)
                            .clickable(onClick = onSettings)
                            .padding(horizontal = 4.dp)
                    )
                    // Preview Quality Pill (HD vs BAL)
                    Surface(
                        color = if (previewQuality == PreviewQuality.FULL_HD) EmeraldAccentContainer else StudioSurfaceVariant,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(
                            0.75.dp,
                            if (previewQuality == PreviewQuality.FULL_HD) EmeraldAccent.copy(alpha = 0.7f) else StudioOutline
                        ),
                        modifier = Modifier
                            .clickable(onClick = onTogglePreviewQuality)
                            .testTag("btn_preview_quality")
                    ) {
                        Text(
                            text = previewQuality.shortLabel,
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                            color = if (previewQuality == PreviewQuality.FULL_HD) EmeraldAccent else StudioTextSecondary,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 3.dp)
                        )
                    }
                    IconButton(onClick = onUndo, enabled = canUndo, modifier = Modifier.size(30.dp).testTag("editor_undo")) {
                        Icon(
                            Icons.AutoMirrored.Filled.Undo,
                            contentDescription = "Undo",
                            tint = if (canUndo) StudioTextPrimary else StudioTextMuted,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    IconButton(onClick = onRedo, enabled = canRedo, modifier = Modifier.size(30.dp).testTag("editor_redo")) {
                        Icon(
                            Icons.AutoMirrored.Filled.Redo,
                            contentDescription = "Redo",
                            tint = if (canRedo) StudioTextPrimary else StudioTextMuted,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    IconButton(onClick = onCaptureThumbnail, modifier = Modifier.size(30.dp).testTag("editor_set_thumbnail")) {
                        Icon(Icons.Outlined.PhotoCamera, contentDescription = "Set current frame as project thumbnail", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                    IconButton(onClick = onSettings, modifier = Modifier.size(30.dp).testTag("editor_settings")) {
                        Icon(Icons.Outlined.Settings, contentDescription = "Project Settings", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                    Spacer(Modifier.width(3.dp))
                    Surface(
                        color = EmeraldAccent,
                        shape = RoundedCornerShape(14.dp),
                        modifier = Modifier
                            .height(28.dp)
                            .clickable(onClick = onExport)
                            .testTag("editor_export")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(Icons.Filled.IosShare, contentDescription = "Export Composition", tint = StudioBackground, modifier = Modifier.size(13.dp))
                            Text(
                                text = "Export",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                                color = StudioBackground
                            )
                        }
                    }
                }
                HorizontalDivider(thickness = 1.dp, color = StudioOutline)
            }
        }
    }
}

@Composable
private fun TopActionChip(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    tint: Color,
    testTag: String,
    onClick: () -> Unit
) {
    Surface(
        color = StudioBackground,
        shape = RoundedCornerShape(9.dp),
        border = BorderStroke(1.dp, tint.copy(alpha = 0.55f)),
        modifier = Modifier
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(15.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                color = tint,
                maxLines = 1
            )
        }
    }
}

@Composable
private fun InteractivePreviewViewport(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onEnterFullscreen: () -> Unit
) {
    val hasCameraLayer = remember(project.layers) {
        project.layers.any { it.type == LayerType.CAMERA }
    }
    val activeCam = remember(project.layers, state.playheadMs, state.cameraPreviewEnabled) {
        if (state.cameraPreviewEnabled) VirtualCamera3D.resolveActiveCamera(project.layers, state.playheadMs)
        else com.example.engine.ActiveCameraState(enabled = false)
    }

    // Conflict-free two-finger pinch-to-zoom (25%..500%) & pan state
    var stageZoom by remember(project.id) { mutableFloatStateOf(1f) }
    var stagePan by remember(project.id) { mutableStateOf(Offset.Zero) }
    var zoomMenuExpanded by remember { mutableStateOf(false) }

    BoxWithConstraints(
        modifier = Modifier
            .fillMaxSize()
            .padding(6.dp)
            .pointerInput(state.vectorEditMode) {
                if (!state.vectorEditMode) {
                    awaitEachGesture {
                        while (true) {
                            val event = awaitPointerEvent()
                            val pressedCount = event.changes.count { it.pressed }
                            if (pressedCount == 0) break
                            // Strictly intercept only 2+ fingers so 1-finger layer drag/tap NEVER conflicts
                            if (pressedCount >= 2) {
                                val zoomChange = event.calculateZoom()
                                val panChange = event.calculatePan()
                                if (abs(zoomChange - 1f) > 0.002f || panChange != Offset.Zero) {
                                    val nextZoom = (stageZoom * zoomChange).coerceIn(0.25f, 5.0f)
                                    stageZoom = nextZoom
                                    val maxPan = (nextZoom * 520f).coerceAtLeast(220f)
                                    stagePan = if (nextZoom <= 1.02f && abs(stagePan.x) < 12f && abs(stagePan.y) < 12f) {
                                        Offset.Zero
                                    } else {
                                        Offset(
                                            (stagePan.x + panChange.x).coerceIn(-maxPan, maxPan),
                                            (stagePan.y + panChange.y).coerceIn(-maxPan, maxPan)
                                        )
                                    }
                                    event.changes.forEach { if (it.pressed) it.consume() }
                                }
                            }
                        }
                    }
                }
            },
        contentAlignment = Alignment.Center
    ) {
        val ratio = project.aspectRatio.aspectFloat
        val availW = maxWidth
        val availH = maxHeight
        val (vpW, vpH) = if (availW / availH > ratio) {
            (availH * ratio) to availH
        } else {
            availW to (availW / ratio)
        }
        val density = LocalDensity.current
        val vpWPx = with(density) { vpW.toPx() }.coerceAtLeast(1f)
        val vpHPx = with(density) { vpH.toPx() }.coerceAtLeast(1f)

        // Feed exact display pixel dimensions & zoom to ViewModel for razor-sharp native HD rendering
        LaunchedEffect(vpWPx.roundToInt(), vpHPx.roundToInt(), (stageZoom * 10f).roundToInt()) {
            viewModel.updatePreviewViewport(vpWPx.roundToInt(), vpHPx.roundToInt(), stageZoom)
        }

        Box(
            modifier = Modifier
                .graphicsLayer {
                    scaleX = stageZoom
                    scaleY = stageZoom
                    translationX = stagePan.x
                    translationY = stagePan.y
                }
                .size(vpW, vpH)
                .shadow(14.dp, RoundedCornerShape(6.dp), ambientColor = Color.Black, spotColor = Color.Black)
                .clip(RoundedCornerShape(6.dp))
                .border(1.dp, StudioOutline, RoundedCornerShape(6.dp))
                .pointerInput(project.layers, state.playheadMs, state.selectedLayerIds, state.vectorEditMode, state.cameraPreviewEnabled, vpWPx, vpHPx) {
                    if (!state.vectorEditMode) {
                        detectTapGestures { tapOffset ->
                            val hitLayer = hitTestLayerAtPoint(
                                project = project,
                                playheadMs = state.playheadMs,
                                tapX = tapOffset.x,
                                tapY = tapOffset.y,
                                vpWPx = vpWPx,
                                vpHPx = vpHPx,
                                useCamera = state.cameraPreviewEnabled
                            )
                            if (hitLayer != null) {
                                viewModel.selectLayer(hitLayer.id, openInspector = true)
                            } else {
                                viewModel.clearSelection()
                            }
                        }
                    }
                }
        ) {
            state.previewBitmap?.let { bmp ->
                Image(
                    bitmap = bmp.asImageBitmap(),
                    contentDescription = "Live preview canvas",
                    contentScale = ContentScale.FillBounds,
                    filterQuality = FilterQuality.High,
                    modifier = Modifier.fillMaxSize()
                )
            }

            val sel = state.primarySelectedLayer
            val isVisibleAtPlayhead = sel != null && sel.visible && sel.isActiveAt(state.playheadMs)

            // Clean Alight Motion Bounding Box & Corner Scale/Rotate Handles ONLY when a layer is selected
            if (sel != null && isVisibleAtPlayhead && !state.vectorEditMode && sel.type != LayerType.AUDIO && sel.type != LayerType.CAMERA) {
                SelectedLayerBoundingBoxOverlay(
                    project = project,
                    layer = sel,
                    playheadMs = state.playheadMs,
                    vpWPx = vpWPx,
                    vpHPx = vpHPx,
                    stageZoom = stageZoom,
                    useCamera = state.cameraPreviewEnabled,
                    onDragStart = { viewModel.beginInteractiveDrag() },
                    onDragEnd = { viewModel.endInteractiveDrag() },
                    onMove = { dx, dy -> viewModel.dragSelectedLayerOnCanvas(dx, dy) },
                    onScale = { delta -> viewModel.scaleSelectedLayerOnCanvas(delta) },
                    onRotate = { deg -> viewModel.rotateSelectedLayerOnCanvas(deg) }
                )
            }

            // Interactive Vector Point & Bezier Handle Editor Overlay
            if (state.vectorEditMode && sel?.type == LayerType.VECTOR_PATH && sel.vectorData != null) {
                VectorPathInteractiveOverlay(
                    project = project,
                    layer = sel,
                    playheadMs = state.playheadMs,
                    selectedPointId = state.selectedVectorPointId,
                    vpWPx = vpWPx,
                    vpHPx = vpHPx,
                    onSelectPoint = { viewModel.selectVectorPoint(it) },
                    onUpdatePoint = { id, upd -> viewModel.updateVectorPoint(id, upd) },
                    onAddPoint = { nx, ny -> viewModel.addVectorPoint(nx, ny) }
                )
            }
        }

        // Subtle HUD Badges pinned to stage corners (outside scaled frame)
        Row(
            modifier = Modifier
                .align(Alignment.TopStart)
                .padding(4.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            if (hasCameraLayer) {
                Surface(
                    color = if (state.cameraPreviewEnabled) Color(0xCC121218) else StudioPanel.copy(alpha = 0.85f),
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, if (state.cameraPreviewEnabled) TrackCameraColor else StudioOutline),
                    modifier = Modifier
                        .clickable { viewModel.toggleCameraPreview() }
                        .testTag("btn_toggle_camera_preview")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = if (state.cameraPreviewEnabled) Icons.Outlined.Videocam else Icons.Outlined.VideocamOff,
                            contentDescription = "Toggle Virtual Camera Preview",
                            tint = if (state.cameraPreviewEnabled) TrackCameraColor else StudioTextMuted,
                            modifier = Modifier.size(13.dp)
                        )
                        Text(
                            text = if (state.cameraPreviewEnabled && activeCam.enabled) "CAM · ${"%.1f".format(activeCam.zoom)}x" else if (state.cameraPreviewEnabled) "CAM ON" else "CAM OFF",
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                            color = if (state.cameraPreviewEnabled) TrackCameraColor else StudioTextMuted
                        )
                    }
                }
            }
            if (state.vectorEditMode) {
                Surface(
                    color = Color(0xDD0D2E20),
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, EmeraldAccent),
                    modifier = Modifier.clickable { viewModel.toggleVectorEditMode() }
                ) {
                    Text(
                        text = "VECTOR EDIT · DONE",
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                    )
                }
            }
        }

        // Expandable Floating Zoom Control Pill (Fit, 100%, 200%, -, +)
        val isZoomed = abs(stageZoom - 1f) > 0.04f || stagePan != Offset.Zero
        Column(
            modifier = Modifier
                .align(Alignment.TopEnd)
                .padding(4.dp),
            horizontalAlignment = Alignment.End,
            verticalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Surface(
                color = StudioPanel.copy(alpha = 0.88f),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, if (isZoomed || zoomMenuExpanded) EmeraldAccent else StudioOutline),
                modifier = Modifier
                    .clickable { zoomMenuExpanded = !zoomMenuExpanded }
                    .testTag("btn_zoom_pill")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(
                        Icons.Outlined.ZoomIn,
                        contentDescription = "Zoom controls",
                        tint = if (isZoomed || zoomMenuExpanded) EmeraldAccent else StudioTextSecondary,
                        modifier = Modifier.size(13.dp)
                    )
                    Text(
                        text = "${(stageZoom * 100).roundToInt()}%",
                        style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                        color = if (isZoomed || zoomMenuExpanded) EmeraldAccent else StudioTextSecondary
                    )
                }
            }

            if (zoomMenuExpanded) {
                Surface(
                    color = StudioPanelElevated.copy(alpha = 0.96f),
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, StudioOutline)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 4.dp, vertical = 4.dp),
                        horizontalArrangement = Arrangement.spacedBy(3.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        ZoomControlChip("-", "zoom_out") {
                            stageZoom = (stageZoom - 0.25f).coerceIn(0.25f, 5.0f)
                            if (stageZoom <= 1.02f) stagePan = Offset.Zero
                        }
                        ZoomControlChip("Fit", "zoom_fit", active = !isZoomed) {
                            stageZoom = 1f
                            stagePan = Offset.Zero
                        }
                        ZoomControlChip("100%", "zoom_100", active = abs(stageZoom - 1f) < 0.04f) {
                            stageZoom = 1f
                            stagePan = Offset.Zero
                        }
                        ZoomControlChip("200%", "zoom_200", active = abs(stageZoom - 2f) < 0.06f) {
                            stageZoom = 2f
                        }
                        ZoomControlChip("+", "zoom_in") {
                            stageZoom = (stageZoom + 0.25f).coerceIn(0.25f, 5.0f)
                        }
                    }
                }
            }
        }

        // One-Tap Fullscreen Preview Button (Bottom-Right corner of Preview Stage)
        Surface(
            color = StudioPanel.copy(alpha = 0.86f),
            shape = CircleShape,
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .padding(6.dp)
                .size(34.dp)
                .clickable(onClick = onEnterFullscreen)
                .testTag("btn_fullscreen_preview")
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(
                    Icons.Filled.Fullscreen,
                    contentDescription = "Fullscreen preview",
                    tint = StudioTextPrimary,
                    modifier = Modifier.size(19.dp)
                )
            }
        }

        // Vector Quick Tools Pill when in Vector Edit Mode
        val sel = state.primarySelectedLayer
        if (state.vectorEditMode && sel?.type == LayerType.VECTOR_PATH) {
            Row(
                modifier = Modifier
                    .align(Alignment.BottomCenter)
                    .padding(6.dp)
                    .clip(RoundedCornerShape(20.dp))
                    .background(Color(0xDD1E1E28))
                    .border(1.dp, StudioOutline, RoundedCornerShape(20.dp))
                    .padding(horizontal = 8.dp, vertical = 3.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    "+ Node",
                    style = MaterialTheme.typography.labelSmall,
                    color = EmeraldAccent,
                    modifier = Modifier.clickable { viewModel.addVectorPoint(0.25f, -0.15f) }.padding(4.dp)
                )
                Text(
                    if (sel.vectorData?.closed == true) "Open" else "Close",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextPrimary,
                    modifier = Modifier.clickable { viewModel.toggleVectorClosed() }.padding(4.dp)
                )
                Text(
                    "Del Node",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioDanger,
                    modifier = Modifier.clickable { viewModel.deleteSelectedVectorPoint() }.padding(4.dp)
                )
            }
        }
    }
}

@Composable
private fun ZoomControlChip(
    label: String,
    tag: String,
    active: Boolean = false,
    onClick: () -> Unit
) {
    Surface(
        color = if (active) EmeraldAccentContainer else StudioPanel,
        shape = RoundedCornerShape(7.dp),
        border = BorderStroke(0.75.dp, if (active) EmeraldAccent else StudioOutlineSubtle),
        modifier = Modifier
            .clickable(onClick = onClick)
            .testTag(tag)
    ) {
        Text(
            text = label,
            style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
            color = if (active) EmeraldAccent else StudioTextPrimary,
            modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp)
        )
    }
}

@Composable
private fun FullscreenPreviewOverlay(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel,
    onExit: () -> Unit
) {
    var fsZoom by remember { mutableFloatStateOf(1f) }
    var fsPan by remember { mutableStateOf(Offset.Zero) }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF06060A))
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("fullscreen_preview_overlay")
    ) {
        BoxWithConstraints(
            modifier = Modifier
                .fillMaxSize()
                .padding(bottom = 86.dp, top = 46.dp, start = 8.dp, end = 8.dp)
                .pointerInput(Unit) {
                    awaitEachGesture {
                        while (true) {
                            val event = awaitPointerEvent()
                            val pressed = event.changes.count { it.pressed }
                            if (pressed == 0) break
                            if (pressed >= 2) {
                                val z = event.calculateZoom()
                                val p = event.calculatePan()
                                fsZoom = (fsZoom * z).coerceIn(0.5f, 5.0f)
                                fsPan = if (fsZoom <= 1.02f) Offset.Zero else Offset(
                                    (fsPan.x + p.x).coerceIn(-600f, 600f),
                                    (fsPan.y + p.y).coerceIn(-600f, 600f)
                                )
                                event.changes.forEach { if (it.pressed) it.consume() }
                            }
                        }
                    }
                },
            contentAlignment = Alignment.Center
        ) {
            val ratio = project.aspectRatio.aspectFloat
            val (vpW, vpH) = if (maxWidth / maxHeight > ratio) {
                (maxHeight * ratio) to maxHeight
            } else {
                maxWidth to (maxWidth / ratio)
            }
            val density = LocalDensity.current
            val vpWPx = with(density) { vpW.toPx() }.roundToInt().coerceAtLeast(1)
            val vpHPx = with(density) { vpH.toPx() }.roundToInt().coerceAtLeast(1)
            LaunchedEffect(vpWPx, vpHPx, (fsZoom * 10f).roundToInt()) {
                viewModel.updatePreviewViewport(vpWPx, vpHPx, fsZoom)
            }

            state.previewBitmap?.let { bmp ->
                Image(
                    bitmap = bmp.asImageBitmap(),
                    contentDescription = "Fullscreen live preview",
                    contentScale = ContentScale.FillBounds,
                    filterQuality = FilterQuality.High,
                    modifier = Modifier
                        .graphicsLayer {
                            scaleX = fsZoom
                            scaleY = fsZoom
                            translationX = fsPan.x
                            translationY = fsPan.y
                        }
                        .size(vpW, vpH)
                        .clip(RoundedCornerShape(6.dp))
                        .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(6.dp))
                )
            }
        }

        // Top Bar: Project Title + Quality + Exit Fullscreen
        Row(
            modifier = Modifier
                .align(Alignment.TopCenter)
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 6.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "${project.name} · ${project.width}×${project.height}",
                style = MaterialTheme.typography.labelMedium,
                color = StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f)
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                if (abs(fsZoom - 1f) > 0.04f) {
                    Surface(
                        color = StudioPanelElevated,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent),
                        modifier = Modifier.clickable {
                            fsZoom = 1f
                            fsPan = Offset.Zero
                        }
                    ) {
                        Text(
                            text = "${(fsZoom * 100).roundToInt()}% · Reset",
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                        )
                    }
                }
                IconButton(
                    onClick = onExit,
                    modifier = Modifier.size(38.dp).testTag("btn_exit_fullscreen")
                ) {
                    Icon(
                        Icons.Filled.FullscreenExit,
                        contentDescription = "Exit fullscreen preview",
                        tint = StudioTextPrimary,
                        modifier = Modifier.size(22.dp)
                    )
                }
            }
        }

        // Bottom Transport & Scrubber Bar
        Surface(
            color = StudioPanel.copy(alpha = 0.92f),
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 10.dp)
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                IconButton(
                    onClick = { viewModel.togglePlayPause() },
                    modifier = Modifier.size(40.dp).testTag("fullscreen_play_pause")
                ) {
                    Icon(
                        imageVector = if (state.isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                        contentDescription = if (state.isPlaying) "Pause" else "Play",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(24.dp)
                    )
                }
                val totalSec = (state.playheadMs / 1000L).toInt()
                val mins = totalSec / 60
                val secs = totalSec % 60
                val frames = (((state.playheadMs % 1000L) * project.fps) / 1000L).toInt()
                Text(
                    text = "%02d:%02d:%02d".format(mins, secs, frames),
                    style = StudioTimecodeStyle.copy(fontSize = 12.sp),
                    color = StudioTextPrimary
                )
                Slider(
                    value = state.playheadMs.toFloat(),
                    onValueChange = { target ->
                        if (state.isPlaying) viewModel.togglePlayPause()
                        viewModel.setTimelineScrubbing(true)
                        viewModel.setPlayhead(target.toLong(), snapToBookmarks = false)
                    },
                    onValueChangeFinished = {
                        viewModel.setTimelineScrubbing(false)
                    },
                    valueRange = 0f..project.durationMs.toFloat().coerceAtLeast(100f),
                    colors = studioSliderColors(),
                    modifier = Modifier.weight(1f)
                )
            }
        }
    }
}

private fun hitTestLayerAtPoint(
    project: Project,
    playheadMs: Long,
    tapX: Float,
    tapY: Float,
    vpWPx: Float,
    vpHPx: Float,
    useCamera: Boolean = true
): LayerNode? {
    val scale = vpWPx / project.width.coerceAtLeast(1)
    val layerMap = project.layers.associateBy { it.id }
    val activeCam = if (useCamera) VirtualCamera3D.resolveActiveCamera(project.layers, playheadMs)
    else com.example.engine.ActiveCameraState(enabled = false)

    // Test top-most rendered layer first
    for (layer in project.layers.asReversed()) {
        if (!layer.visible || !layer.isActiveAt(playheadMs)) continue
        if (layer.type == LayerType.AUDIO || layer.type == LayerType.CAMERA) continue
        val world = RiggingSolver.resolveWorldTransform(layer, layerMap, playheadMs, computeVelocity = false)
        val proj = VirtualCamera3D.project(world, activeCam)
        val totalRotDeg = world.rotationDeg + proj.rotationDelta
        val cx = vpWPx / 2f + proj.screenX * scale
        val cy = vpHPx / 2f + proj.screenY * scale
        val halfW = (layer.baseWidth * scale * abs(world.scaleX) * proj.perspectiveScale / 2f).coerceAtLeast(32f)
        val halfH = (layer.baseHeight * scale * abs(world.scaleY) * proj.perspectiveScale / 2f).coerceAtLeast(32f)
        val rad = Math.toRadians(-totalRotDeg.toDouble())
        val dx = tapX - cx
        val dy = tapY - cy
        val lx = (dx * cos(rad) - dy * sin(rad)).toFloat()
        val ly = (dx * sin(rad) + dy * cos(rad)).toFloat()
        if (abs(lx) <= halfW && abs(ly) <= halfH) {
            return layer
        }
    }
    return null
}

@Composable
private fun SelectedLayerBoundingBoxOverlay(
    project: Project,
    layer: LayerNode,
    playheadMs: Long,
    vpWPx: Float,
    vpHPx: Float,
    stageZoom: Float,
    useCamera: Boolean = true,
    onDragStart: () -> Unit = {},
    onDragEnd: () -> Unit = {},
    onMove: (Float, Float) -> Unit,
    onScale: (Float) -> Unit,
    onRotate: (Float) -> Unit
) {
    val scale = vpWPx / project.width.coerceAtLeast(1)
    val layerMap = remember(project.layers) { project.layers.associateBy { it.id } }
    val activeCam = remember(project.layers, playheadMs, useCamera) {
        if (useCamera) VirtualCamera3D.resolveActiveCamera(project.layers, playheadMs)
        else com.example.engine.ActiveCameraState(enabled = false)
    }
    val world = RiggingSolver.resolveWorldTransform(layer, layerMap, playheadMs, computeVelocity = false)
    val proj = VirtualCamera3D.project(world, activeCam)
    val totalRotDeg = world.rotationDeg + proj.rotationDelta

    val cx = vpWPx / 2f + proj.screenX * scale
    val cy = vpHPx / 2f + proj.screenY * scale
    val halfW = (layer.baseWidth * scale * abs(world.scaleX) * proj.perspectiveScale / 2f).coerceAtLeast(24f)
    val halfH = (layer.baseHeight * scale * abs(world.scaleY) * proj.perspectiveScale / 2f).coerceAtLeast(24f)
    val rotRad = Math.toRadians(totalRotDeg.toDouble())

    fun localToScreen(lx: Float, ly: Float): Offset {
        val rx = (lx * cos(rotRad) - ly * sin(rotRad)).toFloat()
        val ry = (lx * sin(rotRad) + ly * cos(rotRad)).toFloat()
        return Offset(cx + rx, cy + ry)
    }

    val topLeft = localToScreen(-halfW, -halfH)
    val topRight = localToScreen(halfW, -halfH)
    val bottomRight = localToScreen(halfW, halfH)
    val bottomLeft = localToScreen(-halfW, halfH)
    val rotHandle = localToScreen(0f, -halfH - 28f)

    // dragMode: 0 = move, 1 = corner scale, 2 = rotate
    var dragMode by remember { mutableIntStateOf(0) }
    var lastAngle by remember { mutableFloatStateOf(0f) }

    val latestCx by rememberUpdatedState(cx)
    val latestCy by rememberUpdatedState(cy)
    val latestCorners by rememberUpdatedState(listOf(topLeft, topRight, bottomRight, bottomLeft))
    val latestRotHandle by rememberUpdatedState(rotHandle)
    val latestStageZoom by rememberUpdatedState(stageZoom)
    val latestVpW by rememberUpdatedState(vpWPx)
    val latestProjW by rememberUpdatedState(project.width)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnDragEnd by rememberUpdatedState(onDragEnd)
    val latestOnMove by rememberUpdatedState(onMove)
    val latestOnScale by rememberUpdatedState(onScale)
    val latestOnRotate by rememberUpdatedState(onRotate)

    Canvas(
        modifier = Modifier
            .fillMaxSize()
            .pointerInput(Unit) {
                detectDragGestures(
                    onDragStart = { start ->
                        latestOnDragStart()
                        val hitR = 44.dp.toPx()
                        val cornerHit = latestCorners.any {
                            hypot(start.x - it.x, start.y - it.y) < hitR
                        }
                        val rotHit = hypot(start.x - latestRotHandle.x, start.y - latestRotHandle.y) < hitR
                        dragMode = when {
                            rotHit -> 2
                            cornerHit -> 1
                            else -> 0
                        }
                        lastAngle = Math.toDegrees(atan2((start.y - latestCy).toDouble(), (start.x - latestCx).toDouble())).toFloat()
                    },
                    onDragEnd = {
                        dragMode = 0
                        latestOnDragEnd()
                    },
                    onDragCancel = {
                        dragMode = 0
                        latestOnDragEnd()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        when (dragMode) {
                            0 -> {
                                val pxScale = (latestProjW.toFloat() / latestVpW.coerceAtLeast(1f)) / latestStageZoom.coerceAtLeast(0.5f)
                                latestOnMove(dragAmount.x * pxScale, dragAmount.y * pxScale)
                            }
                            1 -> {
                                val prevDist = hypot(change.previousPosition.x - latestCx, change.previousPosition.y - latestCy).coerceAtLeast(10f)
                                val curDist = hypot(change.position.x - latestCx, change.position.y - latestCy)
                                val delta = (curDist - prevDist) / 140f
                                latestOnScale(delta)
                            }
                            2 -> {
                                val curAngle = Math.toDegrees(atan2((change.position.y - latestCy).toDouble(), (change.position.x - latestCx).toDouble())).toFloat()
                                var diff = curAngle - lastAngle
                                if (diff > 180f) diff -= 360f
                                if (diff < -180f) diff += 360f
                                lastAngle = curAngle
                                latestOnRotate(diff)
                            }
                        }
                    }
                )
            }
    ) {
        withTransform({
            translate(cx, cy)
            rotate(totalRotDeg, Offset.Zero)
        }) {
            // Refined 1.5dp Pro Studio Bounding Box
            drawRect(
                color = EmeraldAccent,
                topLeft = Offset(-halfW, -halfH),
                size = Size(halfW * 2f, halfH * 2f),
                style = Stroke(width = 1.5.dp.toPx())
            )
            // Rotation stem + knob
            drawLine(
                color = EmeraldAccent,
                start = Offset(0f, -halfH),
                end = Offset(0f, -halfH - 24f),
                strokeWidth = 1.5.dp.toPx()
            )
            drawCircle(color = EmeraldAccent, radius = 5.5.dp.toPx(), center = Offset(0f, -halfH - 28f))
            drawCircle(color = StudioBackground, radius = 2.5.dp.toPx(), center = Offset(0f, -halfH - 28f))

            // 4 Crisp Corner Scale Handles
            val corners = listOf(
                Offset(-halfW, -halfH),
                Offset(halfW, -halfH),
                Offset(halfW, halfH),
                Offset(-halfW, halfH)
            )
            val handleR = 5.dp.toPx()
            corners.forEach { corner ->
                drawCircle(color = Color.White, radius = handleR, center = corner)
                drawCircle(color = EmeraldAccent, radius = handleR, center = corner, style = Stroke(width = 1.5.dp.toPx()))
            }

            // Center pivot crosshair
            val ch = 5.dp.toPx()
            drawLine(EmeraldAccent.copy(alpha = 0.85f), Offset(-ch, 0f), Offset(ch, 0f), 1.3.dp.toPx())
            drawLine(EmeraldAccent.copy(alpha = 0.85f), Offset(0f, -ch), Offset(0f, ch), 1.3.dp.toPx())
        }
    }
}

@Composable
private fun VectorPathInteractiveOverlay(
    project: Project,
    layer: LayerNode,
    playheadMs: Long,
    selectedPointId: String?,
    vpWPx: Float,
    vpHPx: Float,
    onSelectPoint: (String) -> Unit,
    onUpdatePoint: (String, (VectorPoint) -> VectorPoint) -> Unit,
    onAddPoint: (Float, Float) -> Unit
) {
    val vd = layer.vectorData ?: return
    val scale = vpWPx / project.width.coerceAtLeast(1)
    val layerMap = remember(project.layers) { project.layers.associateBy { it.id } }
    val world = RiggingSolver.resolveWorldTransform(layer, layerMap, playheadMs, computeVelocity = false)
    val cx = vpWPx / 2f + world.x * scale
    val cy = vpHPx / 2f + world.y * scale
    val halfW = (layer.baseWidth * scale * world.scaleX) / 2f
    val halfH = (layer.baseHeight * scale * world.scaleY) / 2f

    fun toScreen(nx: Float, ny: Float): Offset = Offset(cx + nx * halfW, cy + ny * halfH)

    var activeDrag by remember(layer.id) { mutableStateOf<Pair<String, Int>?>(null) }
    val latestPoints by rememberUpdatedState(vd.points)
    val latestCx by rememberUpdatedState(cx)
    val latestCy by rememberUpdatedState(cy)
    val latestHalfW by rememberUpdatedState(halfW)
    val latestHalfH by rememberUpdatedState(halfH)
    val latestOnSelect by rememberUpdatedState(onSelectPoint)
    val latestOnUpdate by rememberUpdatedState(onUpdatePoint)
    val latestOnAdd by rememberUpdatedState(onAddPoint)

    Canvas(
        modifier = Modifier
            .fillMaxSize()
            .pointerInput(layer.id) {
                detectDragGestures(
                    onDragStart = { pos ->
                        var best: Pair<String, Int>? = null
                        var bestDist = 44.dp.toPx()
                        latestPoints.forEach { pt ->
                            val anchor = Offset(latestCx + pt.x * latestHalfW, latestCy + pt.y * latestHalfH)
                            val hIn = Offset(latestCx + (pt.x + pt.handleInX) * latestHalfW, latestCy + (pt.y + pt.handleInY) * latestHalfH)
                            val hOut = Offset(latestCx + (pt.x + pt.handleOutX) * latestHalfW, latestCy + (pt.y + pt.handleOutY) * latestHalfH)
                            val dA = hypot(pos.x - anchor.x, pos.y - anchor.y)
                            val dI = hypot(pos.x - hIn.x, pos.y - hIn.y)
                            val dO = hypot(pos.x - hOut.x, pos.y - hOut.y)
                            if (dI < bestDist) { bestDist = dI; best = pt.id to 1 }
                            if (dO < bestDist) { bestDist = dO; best = pt.id to 2 }
                            if (dA < bestDist) { bestDist = dA; best = pt.id to 0 }
                        }
                        activeDrag = best
                        best?.first?.let(latestOnSelect)
                    },
                    onDragEnd = { activeDrag = null },
                    onDragCancel = { activeDrag = null },
                    onDrag = { change, dragAmount ->
                        val target = activeDrag ?: return@detectDragGestures
                        change.consume()
                        val dnx = dragAmount.x / latestHalfW.coerceAtLeast(10f)
                        val dny = dragAmount.y / latestHalfH.coerceAtLeast(10f)
                        latestOnUpdate(target.first) { pt ->
                            when (target.second) {
                                0 -> pt.copy(x = (pt.x + dnx).coerceIn(-1.2f, 1.2f), y = (pt.y + dny).coerceIn(-1.2f, 1.2f))
                                1 -> pt.copy(handleInX = pt.handleInX + dnx, handleInY = pt.handleInY + dny)
                                else -> pt.copy(handleOutX = pt.handleOutX + dnx, handleOutY = pt.handleOutY + dny)
                            }
                        }
                    }
                )
            }
            .pointerInput(layer.id) {
                detectTapGestures(onDoubleTap = { pos ->
                    val nx = (pos.x - latestCx) / latestHalfW.coerceAtLeast(10f)
                    val ny = (pos.y - latestCy) / latestHalfH.coerceAtLeast(10f)
                    latestOnAdd(nx, ny)
                })
            }
    ) {
        val pts = vd.points
        if (pts.size >= 2) {
            val guidePath = Path()
            val p0 = toScreen(pts[0].x, pts[0].y)
            guidePath.moveTo(p0.x, p0.y)
            for (i in 1 until pts.size) {
                val a = pts[i - 1]; val b = pts[i]
                val c1 = toScreen(a.x + a.handleOutX, a.y + a.handleOutY)
                val c2 = toScreen(b.x + b.handleInX, b.y + b.handleInY)
                val dst = toScreen(b.x, b.y)
                guidePath.cubicTo(c1.x, c1.y, c2.x, c2.y, dst.x, dst.y)
            }
            drawPath(guidePath, color = EmeraldAccent.copy(alpha = 0.7f), style = Stroke(width = 2.dp.toPx()))
        }

        pts.forEach { pt ->
            val anchor = toScreen(pt.x, pt.y)
            val hIn = toScreen(pt.x + pt.handleInX, pt.y + pt.handleInY)
            val hOut = toScreen(pt.x + pt.handleOutX, pt.y + pt.handleOutY)
            val isSel = pt.id == selectedPointId

            drawLine(TrackTextColor.copy(alpha = 0.85f), anchor, hIn, strokeWidth = 1.5.dp.toPx())
            drawLine(TrackTextColor.copy(alpha = 0.85f), anchor, hOut, strokeWidth = 1.5.dp.toPx())
            drawCircle(TrackTextColor, radius = 5.dp.toPx(), center = hIn)
            drawCircle(TrackTextColor, radius = 5.dp.toPx(), center = hOut)
            drawCircle(if (isSel) EmeraldAccent else Color.White, radius = if (isSel) 7.5.dp.toPx() else 6.dp.toPx(), center = anchor)
            drawCircle(StudioBackground, radius = 3.dp.toPx(), center = anchor)
        }
    }
}

@Composable
private fun TransportAndContextBar(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel
) {
    val showContextStrip = state.selectedLayerIds.isNotEmpty() || state.multiSelectMode || state.hasClipboardLayer

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StudioPanel)
            .border(0.5.dp, StudioOutlineSubtle)
    ) {
        // Compact Alight Motion Transport Bar:
        // Left: Bookmark pin + Layer quick-select | Center: Play/Pause + Frame Step + Live Timecode | Right: Split + Inspect
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(44.dp)
                .padding(horizontal = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            // Left: Bookmark pin + clearly visible Multi-Select toggle pill
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                IconButton(
                    onClick = { viewModel.toggleBookmarkAtPlayhead() },
                    modifier = Modifier.size(34.dp).testTag("btn_bookmark")
                ) {
                    Icon(Icons.Outlined.BookmarkAdd, contentDescription = "Toggle Bookmark", tint = StudioWarning, modifier = Modifier.size(18.dp))
                }
                val multiActive = state.multiSelectMode || state.selectedLayerIds.size >= 2
                Surface(
                    color = if (multiActive) EmeraldAccentContainer else StudioSurfaceVariant,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, if (multiActive) EmeraldAccent else StudioOutline),
                    modifier = Modifier
                        .clickable { viewModel.toggleMultiSelect() }
                        .testTag("btn_quick_select")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 5.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = if (multiActive) Icons.Filled.CheckBox else Icons.Outlined.CheckBoxOutlineBlank,
                            contentDescription = "Toggle Layer Multi-Select",
                            tint = if (multiActive) EmeraldAccent else StudioTextPrimary,
                            modifier = Modifier.size(14.dp)
                        )
                        Text(
                            text = if (multiActive) "Done (${state.selectedLayerIds.size})" else "Select",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                            color = if (multiActive) EmeraldAccent else StudioTextPrimary
                        )
                    }
                }
            }

            // Center: Frame Step + Crisp Play/Pause + Monospace Timecode
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                IconButton(onClick = { viewModel.stepFrame(-1) }, modifier = Modifier.size(34.dp).testTag("btn_step_back")) {
                    Icon(Icons.Filled.SkipPrevious, contentDescription = "Previous frame", tint = StudioTextPrimary, modifier = Modifier.size(19.dp))
                }
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(CircleShape)
                        .background(EmeraldAccent)
                        .clickable { viewModel.togglePlayPause() }
                        .testTag("btn_play_pause"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (state.isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                        contentDescription = if (state.isPlaying) "Pause" else "Play",
                        tint = StudioBackground,
                        modifier = Modifier.size(20.dp)
                    )
                }
                IconButton(onClick = { viewModel.stepFrame(1) }, modifier = Modifier.size(34.dp).testTag("btn_step_next")) {
                    Icon(Icons.Filled.SkipNext, contentDescription = "Next frame", tint = StudioTextPrimary, modifier = Modifier.size(19.dp))
                }
                Spacer(Modifier.width(6.dp))
                Text(
                    text = StudioViewModel.formatTimecode(state.playheadMs, project.fps),
                    style = StudioTimecodeStyle.copy(fontSize = 12.sp),
                    color = StudioTextPrimary,
                    modifier = Modifier.testTag("transport_timecode")
                )
            }

            // Right: Bookmark jump / Split / Toggle Inspector
            Row(verticalAlignment = Alignment.CenterVertically) {
                if (project.bookmarks.isNotEmpty()) {
                    IconButton(onClick = { viewModel.jumpBookmark(true) }, modifier = Modifier.size(32.dp)) {
                        Icon(Icons.Filled.Bookmark, contentDescription = "Next Bookmark", tint = StudioWarning.copy(alpha = 0.8f), modifier = Modifier.size(16.dp))
                    }
                }
                IconButton(onClick = { viewModel.splitSelectedAtPlayhead() }, modifier = Modifier.size(36.dp).testTag("btn_split_layer")) {
                    Icon(
                        Icons.Filled.ContentCut,
                        contentDescription = "Split at playhead",
                        tint = if (state.primarySelectedLayer != null) StudioTextPrimary else StudioTextMuted,
                        modifier = Modifier.size(18.dp)
                    )
                }
            }
        }

        // Contextual Layer Action Strip — cleanly shown only when layers are selected / multi-select / clipboard active
        AnimatedVisibility(visible = showContextStrip) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioBackground.copy(alpha = 0.7f))
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                if (state.primarySelectedLayer != null) {
                    ContextPill(
                        label = if (state.showInspector) "Hide Panel" else "Edit Layer",
                        icon = if (state.showInspector) Icons.Filled.KeyboardArrowDown else Icons.Filled.Tune,
                        active = state.showInspector,
                        onClick = { viewModel.setShowInspector(!state.showInspector) }
                    )
                }
                if (state.selectedLayerIds.size >= 2) {
                    ContextPill("Group", Icons.Outlined.FolderZip, false) { viewModel.groupSelectedLayers(GroupMaskMode.NONE) }
                    ContextPill("Clipping Mask", Icons.Outlined.FilterCenterFocus, true, tint = TrackGroupColor) { viewModel.groupSelectedLayers(GroupMaskMode.CLIPPING_MASK) }
                    ContextPill("Inverted Mask", Icons.Outlined.Contrast, true, tint = TrackCameraColor) { viewModel.groupSelectedLayers(GroupMaskMode.INVERTED_MASK) }
                } else if (state.primarySelectedLayer != null) {
                    val primary = state.primarySelectedLayer!!
                    val selIdx = state.currentTimelineLayers.indexOfFirst { it.id == primary.id }
                    if (selIdx > 0 && primary.type != LayerType.AUDIO && primary.type != LayerType.CAMERA) {
                        ContextPill("Clipping Mask", Icons.Outlined.FilterCenterFocus, true, tint = TrackGroupColor) {
                            viewModel.createMaskWithLayerBelow(GroupMaskMode.CLIPPING_MASK)
                        }
                        ContextPill("Inverted Mask", Icons.Outlined.Contrast, false, tint = TrackCameraColor) {
                            viewModel.createMaskWithLayerBelow(GroupMaskMode.INVERTED_MASK)
                        }
                    }
                }
                if (state.primarySelectedLayer?.type == LayerType.GROUP) {
                    if (state.editingGroupId == null) {
                        ContextPill("Edit Group", Icons.Outlined.FolderOpen, true) {
                            viewModel.enterEditGroup(state.primarySelectedLayer!!.id)
                        }
                    }
                    ContextPill("Ungroup", Icons.Outlined.UnfoldMore, false) { viewModel.ungroupSelected() }
                }
                if (state.primarySelectedLayer != null) {
                    val primary = state.primarySelectedLayer!!
                    val locked = primary.locked
                    ContextPill("Move Up", Icons.Filled.ArrowUpward, false) {
                        viewModel.moveLayerOrder(primary.id, moveUp = true)
                    }
                    ContextPill("Move Down", Icons.Filled.ArrowDownward, false) {
                        viewModel.moveLayerOrder(primary.id, moveUp = false)
                    }
                    ContextPill(
                        label = if (locked) "Unlock" else "Lock",
                        icon = if (locked) Icons.Filled.Lock else Icons.Outlined.LockOpen,
                        active = locked,
                        tint = if (locked) StudioWarning else StudioTextPrimary
                    ) { viewModel.toggleLayerLocked(primary.id) }
                }
                if (state.selectedLayerIds.isNotEmpty()) {
                    ContextPill("Duplicate", Icons.Outlined.ControlPointDuplicate, false) { viewModel.duplicateSelectedLayers() }
                    ContextPill("Copy Layer", Icons.Outlined.ContentCopy, false) { viewModel.copySelectedLayer() }
                    ContextPill("Copy FX", Icons.Outlined.AutoFixHigh, false) { viewModel.copySelectedEffectsAndStyle() }
                    ContextPill("Save Element", Icons.Outlined.BookmarkBorder, false) { viewModel.saveSelectedAsElement() }
                    ContextPill("Delete", Icons.Outlined.Delete, false, tint = StudioDanger) { viewModel.deleteSelectedLayers() }
                }
                if (state.hasClipboardLayer) {
                    ContextPill("Paste Layer", Icons.Outlined.ContentPaste, false) { viewModel.pasteLayer() }
                }
                if (state.hasClipboardEffects && state.selectedLayerIds.isNotEmpty()) {
                    ContextPill("Paste FX", Icons.Outlined.AutoFixNormal, false) { viewModel.pasteEffectsAndStyleToSelected() }
                }
            }
        }
    }
}

@Composable
private fun ContextPill(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    active: Boolean,
    tint: Color = if (active) EmeraldAccent else StudioTextPrimary,
    onClick: () -> Unit
) {
    Surface(
        color = if (active) EmeraldAccentContainer else StudioSurfaceVariant,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(1.dp, if (active) EmeraldAccent else StudioOutlineSubtle),
        modifier = Modifier.clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Icon(icon, contentDescription = null, tint = tint, modifier = Modifier.size(13.dp))
            Text(label, style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = tint)
        }
    }
}

/**
 * Authentic Alight Motion Multi-Layer Timeline:
 * - Left fixed eye-visibility gutter
 * - Right horizontally scrollable time ruler & stacked color-coded tracks
 * - Fixed vertical WHITE playhead line right in the center of the track viewport!
 *   Scrolling horizontally scrubs time under the fixed center playhead; playback auto-scrolls smoothly.
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun MultiLayerTimelinePanel(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel
) {
    val eyeGutterW = 58.dp
    val durationMs = project.durationMs.coerceAtLeast(1000L)
    val pxPerSecondDp = 96.dp
    val density = LocalDensity.current
    val pxPerSecondPx = with(density) { pxPerSecondDp.toPx() }.coerceAtLeast(1f)
    val pxPerMs = pxPerSecondPx / 1000f

    val scrollState = rememberScrollState()
    var isDraggingLayerBar by remember { mutableStateOf(false) }
    val timelineLayers = state.currentTimelineLayers
    val reversedLayers = remember(timelineLayers) { timelineLayers.reversed() }
    val layerNames = remember(timelineLayers) { timelineLayers.associate { it.id to it.name } }
    val showCheckboxes = state.multiSelectMode || state.selectedLayerIds.size >= 2

    // Sync playhead -> scroll position when not actively dragging the timeline
    LaunchedEffect(state.playheadMs, pxPerMs) {
        if (!scrollState.isScrollInProgress) {
            val targetPx = (state.playheadMs * pxPerMs).roundToInt()
            if (abs(scrollState.value - targetPx) > 1) {
                scrollState.scrollTo(targetPx)
            }
        }
    }

    // Sync finger scroll -> playhead scrubbing with fast draft mode & HD upgrade on release
    LaunchedEffect(scrollState, pxPerMs, durationMs) {
        snapshotFlow { scrollState.value to scrollState.isScrollInProgress }
            .distinctUntilChanged()
            .collect { (scrollPx, dragging) ->
                viewModel.setTimelineScrubbing(dragging)
                if (dragging) {
                    val scrubbedMs = (scrollPx / pxPerMs).toLong().coerceIn(0L, durationMs)
                    if (viewModel.uiState.value.isPlaying) {
                        viewModel.togglePlayPause()
                    }
                    viewModel.setPlayhead(scrubbedMs, snapToBookmarks = false)
                }
            }
    }

    Row(modifier = Modifier.fillMaxSize()) {
        // LEFT FIXED EYE / MULTI-SELECT + VERTICAL DRAG-REORDER GUTTER
        Column(
            modifier = Modifier
                .width(eyeGutterW)
                .fillMaxHeight()
                .background(StudioPanel)
                .border(0.5.dp, StudioOutlineSubtle)
        ) {
            // Top corner quick toggle between Eye Visibility and Multi-Select Checkboxes
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(28.dp)
                    .background(if (showCheckboxes) EmeraldAccentContainer else StudioPanelElevated)
                    .border(0.5.dp, if (showCheckboxes) EmeraldAccent else StudioOutlineSubtle)
                    .clickable { viewModel.toggleMultiSelect() }
                    .testTag("gutter_multi_select_toggle"),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (showCheckboxes) Icons.Filled.CheckBox else Icons.Outlined.CheckBoxOutlineBlank,
                    contentDescription = "Toggle multi-select checkboxes",
                    tint = if (showCheckboxes) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(16.dp)
                )
            }

            // Drag-Reorder Handle + Eye/Checkbox aligned with each layer row
            LazyColumn(
                modifier = Modifier.weight(1f).fillMaxWidth(),
                contentPadding = PaddingValues(bottom = 84.dp)
            ) {
                items(reversedLayers, key = { "eye_${it.id}" }) { layer ->
                    val isSel = layer.id in state.selectedLayerIds
                    val latestLayerId by rememberUpdatedState(layer.id)
                    val latestVm by rememberUpdatedState(viewModel)
                    var reorderAccumPx by remember { mutableFloatStateOf(0f) }
                    var isReordering by remember { mutableStateOf(false) }

                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(44.dp)
                            .background(
                                when {
                                    isReordering -> EmeraldAccentContainer.copy(alpha = 0.7f)
                                    isSel -> StudioPanelElevated
                                    else -> StudioPanel
                                }
                            )
                            .border(0.25.dp, if (isReordering) EmeraldAccent else StudioOutlineSubtle)
                            .testTag("gutter_row_${layer.id}"),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        // Vertical Drag-Reorder Handle (drag UP to move higher in stack, DOWN to move lower)
                        Box(
                            modifier = Modifier
                                .width(24.dp)
                                .fillMaxHeight()
                                .pointerInput(Unit) {
                                    val stepThresholdPx = 38.dp.toPx()
                                    detectVerticalDragGestures(
                                        onDragStart = {
                                            isReordering = true
                                            reorderAccumPx = 0f
                                        },
                                        onDragEnd = {
                                            isReordering = false
                                            reorderAccumPx = 0f
                                        },
                                        onDragCancel = {
                                            isReordering = false
                                            reorderAccumPx = 0f
                                        },
                                        onVerticalDrag = { change, dragAmount ->
                                            change.consume()
                                            reorderAccumPx += dragAmount
                                            while (reorderAccumPx <= -stepThresholdPx) {
                                                latestVm.moveLayerOrder(latestLayerId, moveUp = true)
                                                reorderAccumPx += stepThresholdPx
                                            }
                                            while (reorderAccumPx >= stepThresholdPx) {
                                                latestVm.moveLayerOrder(latestLayerId, moveUp = false)
                                                reorderAccumPx -= stepThresholdPx
                                            }
                                        }
                                    )
                                }
                                .testTag("drag_reorder_${layer.id}"),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Filled.DragHandle,
                                contentDescription = "Drag vertically to reorder layer",
                                tint = if (isReordering) EmeraldAccent else StudioTextMuted,
                                modifier = Modifier.size(14.dp)
                            )
                        }

                        // Eye / Multi-select toggle
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .fillMaxHeight()
                                .combinedClickable(
                                    onClick = {
                                        if (showCheckboxes) {
                                            viewModel.toggleLayerInMultiSelect(layer.id)
                                        } else {
                                            viewModel.toggleLayerVisibility(layer.id)
                                        }
                                    },
                                    onLongClick = {
                                        viewModel.enterMultiSelectWithLayer(layer.id)
                                    }
                                ),
                            contentAlignment = Alignment.Center
                        ) {
                            if (showCheckboxes) {
                                Icon(
                                    imageVector = if (isSel) Icons.Filled.CheckCircle else Icons.Outlined.RadioButtonUnchecked,
                                    contentDescription = if (isSel) "Deselect layer" else "Select layer for grouping",
                                    tint = if (isSel) EmeraldAccent else StudioTextMuted,
                                    modifier = Modifier.size(17.dp)
                                )
                            } else {
                                Icon(
                                    imageVector = if (layer.visible) Icons.Outlined.Visibility else Icons.Outlined.VisibilityOff,
                                    contentDescription = "Toggle layer visibility",
                                    tint = if (layer.visible) (if (isSel) EmeraldAccent else StudioTextPrimary) else StudioTextMuted,
                                    modifier = Modifier.size(16.dp)
                                )
                            }
                        }
                    }
                }
            }
        }

        // RIGHT SCROLLABLE TIMELINE VIEWPORT WITH FIXED CENTER WHITE PLAYHEAD
        BoxWithConstraints(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .background(StudioBackground)
        ) {
            val halfViewportDp = maxWidth / 2f
            val timelineSpanDp = pxPerSecondDp * (durationMs / 1000f)
            val totalScrollContentDp = halfViewportDp + timelineSpanDp + halfViewportDp

            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(scrollState, enabled = !isDraggingLayerBar)
            ) {
                // Horizontally Scrollable Time Ruler (strictly tabular monospace numbers)
                Box(
                    modifier = Modifier
                        .width(totalScrollContentDp)
                        .height(28.dp)
                        .background(StudioPanelElevated)
                        .border(0.5.dp, StudioOutlineSubtle)
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val halfPx = with(density) { halfViewportDp.toPx() }
                        val totalSecs = (durationMs / 1000L).toInt().coerceAtLeast(1)
                        val minorStep = 5 // 5 sub-ticks per second
                        for (s in 0..totalSecs) {
                            val sx = halfPx + s * pxPerSecondPx
                            drawLine(
                                color = StudioTextSecondary.copy(alpha = 0.7f),
                                start = Offset(sx, size.height * 0.42f),
                                end = Offset(sx, size.height),
                                strokeWidth = 1.6f
                            )
                            if (s < totalSecs) {
                                for (m in 1 until minorStep) {
                                    val mx = sx + (m.toFloat() / minorStep) * pxPerSecondPx
                                    drawLine(
                                        color = StudioOutline,
                                        start = Offset(mx, size.height * 0.68f),
                                        end = Offset(mx, size.height),
                                        strokeWidth = 1f
                                    )
                                }
                            }
                        }
                        // Bookmark pins on ruler
                        project.bookmarks.forEach { bm ->
                            val bx = halfPx + bm.timeMs * pxPerMs
                            drawCircle(StudioWarning, radius = 5.5f, center = Offset(bx, size.height * 0.45f))
                        }
                    }

                    // Second markers (clean tabular monospace timestamps)
                    val totalSecs = (durationMs / 1000L).toInt().coerceAtLeast(1)
                    for (s in 0..totalSecs) {
                        Text(
                            text = "%02d:00".format(s),
                            style = StudioTimecodeStyle.copy(
                                fontSize = 9.5.sp,
                                fontWeight = FontWeight.Medium
                            ),
                            color = StudioTextSecondary,
                            modifier = Modifier.offset(x = halfViewportDp + pxPerSecondDp * s + 3.dp, y = 2.dp)
                        )
                    }
                }

                // Stacked Color-Coded Layer Bars
                if (reversedLayers.isEmpty()) {
                    Box(
                        modifier = Modifier
                            .width(totalScrollContentDp)
                            .weight(1f)
                    )
                } else {
                    LazyColumn(
                        modifier = Modifier
                            .width(totalScrollContentDp)
                            .weight(1f),
                        contentPadding = PaddingValues(bottom = 84.dp)
                    ) {
                        items(reversedLayers, key = { it.id }) { layer ->
                            ScrollableTimelineTrackRow(
                                layer = layer,
                                parentName = layer.parentId?.let { layerNames[it] },
                                selected = layer.id in state.selectedLayerIds,
                                halfViewportDp = halfViewportDp,
                                pxPerSecondDp = pxPerSecondDp,
                                pxPerMs = pxPerMs,
                                onSelect = {
                                    viewModel.selectLayer(layer.id, openInspector = !showCheckboxes)
                                },
                                onLongPress = {
                                    viewModel.enterMultiSelectWithLayer(layer.id)
                                },
                                onLayerDragStateChange = { dragging ->
                                    isDraggingLayerBar = dragging
                                },
                                onDragStart = { viewModel.beginInteractiveDrag() },
                                onDragEnd = { viewModel.endInteractiveDrag() },
                                onShiftTiming = { deltaMs -> viewModel.shiftLayerTiming(layer.id, deltaMs) },
                                onTrim = { ns, ne -> viewModel.trimLayer(layer.id, ns, ne) }
                            )
                        }
                    }
                }
            }

            // Empty Timeline Hint (centered cleanly when project has 0 layers)
            if (reversedLayers.isEmpty()) {
                Column(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .padding(horizontal = 28.dp),
                    horizontalAlignment = Alignment.CenterHorizontally
                ) {
                    Icon(
                        imageVector = Icons.Outlined.Layers,
                        contentDescription = null,
                        tint = StudioTextMuted,
                        modifier = Modifier.size(30.dp)
                    )
                    Spacer(Modifier.height(6.dp))
                    Text(
                        text = "Empty Timeline",
                        style = MaterialTheme.typography.titleSmall,
                        color = StudioTextSecondary
                    )
                    Text(
                        text = "Tap the green + button to add shapes, media, text, vectors, or 3D camera",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextMuted
                    )
                }
            }

            // FIXED CENTER VERTICAL 1.5dp PLAYHEAD LINE + EMERALD POINTER TRIANGLE
            Box(
                modifier = Modifier
                    .align(Alignment.TopCenter)
                    .fillMaxHeight()
                    .width(12.dp),
                contentAlignment = Alignment.TopCenter
            ) {
                Box(
                    modifier = Modifier
                        .width(1.5.dp)
                        .fillMaxHeight()
                        .background(Color.White)
                )
                Canvas(modifier = Modifier.size(11.dp)) {
                    val p = Path().apply {
                        moveTo(0f, 0f)
                        lineTo(size.width, 0f)
                        lineTo(size.width / 2f, size.height * 0.8f)
                        close()
                    }
                    drawPath(p, color = EmeraldAccent)
                }
            }
        }
    }
}

@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun ScrollableTimelineTrackRow(
    layer: LayerNode,
    parentName: String?,
    selected: Boolean,
    halfViewportDp: androidx.compose.ui.unit.Dp,
    pxPerSecondDp: androidx.compose.ui.unit.Dp,
    pxPerMs: Float,
    onSelect: () -> Unit,
    onLongPress: () -> Unit,
    onLayerDragStateChange: (Boolean) -> Unit,
    onDragStart: () -> Unit,
    onDragEnd: () -> Unit,
    onShiftTiming: (Long) -> Unit,
    onTrim: (Long, Long) -> Unit
) {
    val trackColor = trackColorFor(layer.type)
    val startOffsetDp = halfViewportDp + pxPerSecondDp * (layer.startTimeMs / 1000f)
    val barWidthDp = (pxPerSecondDp * ((layer.endTimeMs - layer.startTimeMs).coerceAtLeast(150L) / 1000f)).coerceAtLeast(48.dp)
    val trimHandleW = if (barWidthDp > 64.dp) 16.dp else 11.dp
    val latestStartMs by rememberUpdatedState(layer.startTimeMs)
    val latestEndMs by rememberUpdatedState(layer.endTimeMs)
    val latestPxPerMs by rememberUpdatedState(pxPerMs)
    val latestOnLayerDragStateChange by rememberUpdatedState(onLayerDragStateChange)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnDragEnd by rememberUpdatedState(onDragEnd)
    val latestOnShiftTiming by rememberUpdatedState(onShiftTiming)
    val latestOnTrim by rememberUpdatedState(onTrim)
    val latestLocked by rememberUpdatedState(layer.locked)
    var isShifting by remember { mutableStateOf(false) }

    val typeIcon = when (layer.type) {
        LayerType.TEXT -> Icons.Outlined.Title
        LayerType.VIDEO -> Icons.Outlined.Movie
        LayerType.IMAGE -> Icons.Outlined.Image
        LayerType.SHAPE -> Icons.Outlined.Category
        LayerType.VECTOR_PATH -> Icons.Outlined.Gesture
        LayerType.AUDIO -> Icons.Outlined.Audiotrack
        LayerType.NULL_ADJUSTMENT -> Icons.Outlined.ControlCamera
        LayerType.CAMERA -> Icons.Outlined.Videocam
        LayerType.GROUP -> when (layer.groupMaskMode) {
            GroupMaskMode.CLIPPING_MASK -> Icons.Outlined.FilterCenterFocus
            GroupMaskMode.INVERTED_MASK -> Icons.Outlined.Contrast
            GroupMaskMode.NONE -> Icons.Outlined.FolderZip
        }
    }

    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(44.dp)
            .background(if (selected) StudioPanelElevated.copy(alpha = 0.55f) else Color.Transparent)
            .border(0.25.dp, StudioOutlineSubtle.copy(alpha = 0.55f)),
        contentAlignment = Alignment.CenterStart
    ) {
        Box(
            modifier = Modifier
                .offset(x = startOffsetDp)
                .width(barWidthDp)
                .height(34.dp)
                .clip(RoundedCornerShape(6.dp))
                .background(if (selected || isShifting) StudioPanelElevated else StudioPanel)
                .border(
                    width = if (selected || isShifting) 1.5.dp else 1.dp,
                    color = if (selected || isShifting) EmeraldAccent else StudioOutline,
                    shape = RoundedCornerShape(6.dp)
                )
                .testTag("timeline_bar_${layer.id}")
        ) {
            // Subtle color wash on track
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(trackColor.copy(alpha = if (selected || isShifting) 0.16f else 0.08f))
            )

            // ZONE 1: MIDDLE BAR BODY — Tap to select, Long-Press to multi-select, Horizontal Drag to slide layer left/right (aage-piche)
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = trimHandleW)
                    .combinedClickable(
                        onClick = onSelect,
                        onLongClick = onLongPress
                    )
                    .pointerInput(Unit) {
                        var accumPx = 0f
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    accumPx = 0f
                                    isShifting = true
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                if (isShifting) {
                                    isShifting = false
                                    latestOnLayerDragStateChange(false)
                                    latestOnDragEnd()
                                }
                            },
                            onDragCancel = {
                                accumPx = 0f
                                if (isShifting) {
                                    isShifting = false
                                    latestOnLayerDragStateChange(false)
                                    latestOnDragEnd()
                                }
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                if (!latestLocked) {
                                    change.consume()
                                    val ppm = latestPxPerMs.coerceAtLeast(0.01f)
                                    accumPx += dragAmount
                                    val deltaMs = (accumPx / ppm).toLong()
                                    if (deltaMs != 0L) {
                                        accumPx -= deltaMs * ppm
                                        latestOnShiftTiming(deltaMs)
                                    }
                                }
                            }
                        )
                    }
                    .testTag("timeline_bar_body_${layer.id}")
            ) {
                if (layer.type == LayerType.AUDIO) {
                    val peaks = layer.mediaData?.waveformSamples.orEmpty()
                    Canvas(modifier = Modifier.fillMaxSize().padding(vertical = 4.dp)) {
                        if (peaks.isNotEmpty()) {
                            val stepX = size.width / peaks.size
                            peaks.forEachIndexed { idx, amp ->
                                val h = size.height * amp
                                val x = idx * stepX
                                drawLine(
                                    TrackAudioColor,
                                    Offset(x, (size.height - h) / 2f),
                                    Offset(x, (size.height + h) / 2f),
                                    strokeWidth = (stepX * 0.55f).coerceAtLeast(2f)
                                )
                            }
                        }
                    }
                } else {
                    Row(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(horizontal = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        Icon(
                            imageVector = typeIcon,
                            contentDescription = null,
                            tint = trackColor,
                            modifier = Modifier.size(13.dp)
                        )
                        if (layer.locked) {
                            Icon(
                                Icons.Filled.Lock,
                                contentDescription = "Locked",
                                tint = StudioWarning,
                                modifier = Modifier.size(11.dp)
                            )
                        }
                        // Sleek modern studio sans-serif (Inter Medium/SemiBold, 11.5sp, refined letter-spacing)
                        Text(
                            text = layer.name,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontFamily = InterFontFamily,
                                fontSize = 11.5.sp,
                                fontWeight = FontWeight.SemiBold,
                                letterSpacing = 0.2.sp
                            ),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f, fill = false)
                        )
                        if (layer.type == LayerType.GROUP && layer.groupMaskMode != GroupMaskMode.NONE) {
                            val isInvert = layer.groupMaskMode == GroupMaskMode.INVERTED_MASK
                            val badgeColor = if (isInvert) TrackCameraColor else TrackGroupColor
                            Surface(
                                color = badgeColor.copy(alpha = 0.22f),
                                shape = RoundedCornerShape(4.dp),
                                border = BorderStroke(0.6.dp, badgeColor.copy(alpha = 0.75f))
                            ) {
                                Text(
                                    text = if (isInvert) "INVERT MASK" else "MASK GROUP",
                                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                                    color = badgeColor,
                                    maxLines = 1,
                                    modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                                )
                            }
                        }
                        if (parentName != null) {
                            Text(
                                text = "↳ $parentName",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontFamily = InterFontFamily,
                                    fontSize = 9.5.sp,
                                    fontWeight = FontWeight.Medium,
                                    letterSpacing = 0.15.sp
                                ),
                                color = TrackNullColor,
                                maxLines = 1
                            )
                        }
                        if (layer.textData?.enablePerChar3D == true) {
                            Text(
                                text = "3D",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontFamily = InterFontFamily,
                                    fontSize = 9.5.sp,
                                    fontWeight = FontWeight.Bold,
                                    letterSpacing = 0.3.sp
                                ),
                                color = EmeraldAccent
                            )
                        }
                        if (layer.effects.isNotEmpty()) {
                            Text(
                                text = "${layer.effects.size}FX",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontFamily = InterFontFamily,
                                    fontSize = 9.5.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    letterSpacing = 0.2.sp
                                ),
                                color = EmeraldAccent
                            )
                        }
                    }
                }
            }

            // Inline Keyframe Diamonds (ALL Layer Keyframes: Transform + Effects + 3D Text Animators)
            val kfTimes = remember(layer) { allLayerKeyframeTimes(layer) }
            if (kfTimes.isNotEmpty()) {
                val clipSpan = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(1L).toFloat()
                Canvas(modifier = Modifier.fillMaxSize()) {
                    kfTimes.forEach { kt ->
                        if (kt in layer.startTimeMs..layer.endTimeMs) {
                            val kx = ((kt - layer.startTimeMs) / clipSpan) * size.width
                            val cy = size.height - 5.dp.toPx()
                            val r = 3.2.dp.toPx()
                            val diamond = Path().apply {
                                moveTo(kx, cy - r)
                                lineTo(kx + r, cy)
                                lineTo(kx, cy + r)
                                lineTo(kx - r, cy)
                                close()
                            }
                            drawPath(diamond, color = EmeraldAccent)
                        }
                    }
                }
            }

            // ZONE 2: LEFT TRIM HANDLE — Crisp 4dp Color-Coded Accent Strip + Independent Horizontal Trim Drag
            Box(
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .width(trimHandleW)
                    .fillMaxHeight()
                    .pointerInput(Unit) {
                        var accumPx = 0f
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    accumPx = 0f
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onDragCancel = {
                                accumPx = 0f
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                if (!latestLocked) {
                                    change.consume()
                                    val ppm = latestPxPerMs.coerceAtLeast(0.01f)
                                    accumPx += dragAmount
                                    val deltaMs = (accumPx / ppm).toLong()
                                    if (deltaMs != 0L) {
                                        accumPx -= deltaMs * ppm
                                        latestOnTrim(latestStartMs + deltaMs, latestEndMs)
                                    }
                                }
                            }
                        )
                    }
                    .testTag("timeline_trim_left_${layer.id}"),
                contentAlignment = Alignment.CenterStart
            ) {
                Box(
                    modifier = Modifier
                        .width(4.dp)
                        .fillMaxHeight()
                        .background(trackColor)
                )
            }

            // ZONE 3: RIGHT TRIM HANDLE — Independent Horizontal Trim Drag
            Box(
                modifier = Modifier
                    .align(Alignment.CenterEnd)
                    .width(trimHandleW)
                    .fillMaxHeight()
                    .pointerInput(Unit) {
                        var accumPx = 0f
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    accumPx = 0f
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onDragCancel = {
                                accumPx = 0f
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                if (!latestLocked) {
                                    change.consume()
                                    val ppm = latestPxPerMs.coerceAtLeast(0.01f)
                                    accumPx += dragAmount
                                    val deltaMs = (accumPx / ppm).toLong()
                                    if (deltaMs != 0L) {
                                        accumPx -= deltaMs * ppm
                                        latestOnTrim(latestStartMs, latestEndMs + deltaMs)
                                    }
                                }
                            }
                        )
                    }
                    .testTag("timeline_trim_right_${layer.id}"),
                contentAlignment = Alignment.CenterEnd
            ) {
                Box(
                    modifier = Modifier
                        .padding(end = 3.dp)
                        .width(2.5.dp)
                        .height(14.dp)
                        .clip(RoundedCornerShape(1.5.dp))
                        .background(StudioTextMuted.copy(alpha = 0.8f))
                )
            }
        }
    }
}

fun trackColorFor(type: LayerType): Color = when (type) {
    LayerType.VIDEO -> TrackVideoColor
    LayerType.IMAGE -> TrackImageColor
    LayerType.AUDIO -> TrackAudioColor
    LayerType.SHAPE -> TrackShapeColor
    LayerType.VECTOR_PATH -> TrackVectorColor
    LayerType.TEXT -> TrackTextColor
    LayerType.GROUP -> TrackGroupColor
    LayerType.NULL_ADJUSTMENT -> TrackNullColor
    LayerType.CAMERA -> TrackCameraColor
}
