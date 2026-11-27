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
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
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
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.focus.focusRequester
import androidx.compose.ui.focus.onFocusChanged
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.clipRect
import androidx.compose.ui.graphics.drawscope.withTransform
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.CanvasSmartSnapEngine
import com.example.engine.RiggingSolver
import com.example.engine.TimelineNavigationHelper
import com.example.engine.TimelineSnapEngine
import com.example.engine.VirtualCamera3D
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.PreviewQuality
import com.example.viewmodel.StudioUiState
import com.example.viewmodel.StudioViewModel
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlinx.coroutines.launch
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
    var previewFraction by remember(project.id) { mutableFloatStateOf(0.55f) }
    var isFullscreenPreview by remember { mutableStateOf(false) }
    var splitContainerHeightPx by remember { mutableFloatStateOf(1200f) }
    var stageZoom by remember(project.id) { mutableFloatStateOf(1f) }
    var stagePan by remember(project.id) { mutableStateOf(Offset.Zero) }
    var isCanvasLocked by remember(project.id) { mutableStateOf(false) }

    BackHandler {
        when {
            isFullscreenPreview -> isFullscreenPreview = false
            state.editingCcPresetId != null -> viewModel.cancelEditingCcPreset()
            state.activeProToolModal != null -> viewModel.openProToolModal(null)
            state.showProToolsDrawer -> viewModel.setShowProToolsDrawer(false)
            state.showExportDialog -> {
                if (state.exportState is com.example.viewmodel.ExportUiState.Running) {
                    viewModel.showSnackbar("Export continuing in background")
                }
                viewModel.setShowExportDialog(false)
            }
            state.easingTarget != null -> viewModel.closeEasingEditor()
            state.showEffectsBrowser -> viewModel.setShowEffectsBrowser(false)
            state.showPresetsSheet -> viewModel.setShowPresetsSheet(false)
            state.showReplaceMediaType != null -> viewModel.closeReplaceMediaBrowser()
            state.showAddLayerSheet -> viewModel.setShowAddLayerSheet(false)
            state.showInspector -> viewModel.setShowInspector(false)
            state.selectedLayerIds.isNotEmpty() || state.multiSelectMode -> viewModel.clearSelection()
            state.editingGroupId != null -> viewModel.exitEditGroup()
            else -> viewModel.backToDashboard()
        }
    }

    // Real-time playback loop locked to Compose frame clock with microsecond precision (zero ms drift)
    LaunchedEffect(state.isPlaying, project.durationMs) {
        if (!state.isPlaying) return@LaunchedEffect
        var lastNanos = withFrameNanos { it }
        while (true) {
            val now = withFrameNanos { it }
            val dtUs = ((now - lastNanos) / 1_000L).coerceIn(0L, 100_000L)
            lastNanos = now
            viewModel.advancePlaybackByUs(dtUs)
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
            // 1. CLEAN ALIGHT MOTION DARK STUDIO TOP BAR (48dp)
            EditorTopBar(
                projectName = project.name,
                editingGroup = state.editingGroup,
                selectedIds = state.selectedLayerIds,
                primarySelected = state.primarySelectedLayer,
                previewQuality = state.previewQuality,
                isCanvasLocked = isCanvasLocked,
                onBack = {
                    if (state.editingGroupId != null) viewModel.exitEditGroup()
                    else viewModel.backToDashboard()
                },
                onRenameProject = { newTitle -> viewModel.renameActiveProject(newTitle) },
                onClearSelection = { viewModel.clearSelection() },
                onTogglePreviewQuality = { viewModel.togglePreviewQuality() },
                onToggleTopLock = {
                    val sel = state.primarySelectedLayer
                    if (sel != null) {
                        viewModel.toggleLayerLocked(sel.id)
                    } else {
                        isCanvasLocked = !isCanvasLocked
                    }
                },
                onDelete = { viewModel.deleteSelectedLayers() },
                onGroup = { viewModel.groupSelectedLayers(GroupMaskMode.NONE) },
                onClipMask = { viewModel.groupSelectedLayers(GroupMaskMode.CLIPPING_MASK) },
                onInvertMask = { viewModel.groupSelectedLayers(GroupMaskMode.INVERTED_MASK) },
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
                // 2. LARGE VERTICAL PREVIEW CANVAS (~55% of height) FLANKED BY CLEAN DARK MATTE SIDEBARS
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(previewFraction)
                        .background(Color(0xFF08080C))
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
                        stageZoom = stageZoom,
                        stagePan = stagePan,
                        isCanvasLocked = isCanvasLocked,
                        onUpdateZoomPan = { newZoom, newPan ->
                            stageZoom = newZoom
                            stagePan = newPan
                        }
                    )
                    if (state.showVectorscope) {
                        LiveVectorscopeOverlay(
                            data = state.vectorscopeData,
                            onClose = { viewModel.toggleVectorscope() },
                            modifier = Modifier
                                .align(Alignment.BottomStart)
                                .padding(8.dp)
                        )
                    }
                }

                // 2B. SUBTLE MATTE RESIZE DIVIDER HANDLE
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(8.dp)
                        .background(Color(0xFF0E0E14))
                        .pointerInput(Unit) {
                            detectVerticalDragGestures { change, dragAmount ->
                                change.consume()
                                val deltaFrac = dragAmount / splitContainerHeightPx.coerceAtLeast(300f)
                                previewFraction = (previewFraction + deltaFrac).coerceIn(0.32f, 0.72f)
                            }
                        }
                        .testTag("preview_split_handle"),
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .width(34.dp)
                            .height(2.5.dp)
                            .clip(RoundedCornerShape(2.dp))
                            .background(StudioOutline.copy(alpha = 0.7f))
                    )
                }

                // 3. SLEEK MINIMAL TRANSPORT BAR
                val isStageZoomed = abs(stageZoom - 1f) > 0.02f || hypot(stagePan.x.toDouble(), stagePan.y.toDouble()) > 4.0
                TransportAndContextBar(
                    project = project,
                    state = state,
                    viewModel = viewModel,
                    isStageZoomed = isStageZoomed,
                    onFitFrameToggle = {
                        if (isStageZoomed) {
                            stageZoom = 1f
                            stagePan = Offset.Zero
                        } else {
                            isFullscreenPreview = true
                        }
                    }
                )

                // 3A. CONTEXT-AWARE TIMELINE TRIM / SPLIT / EXTEND / MOVE ACTION BAR (when layer selected)
                TimelineContextActionBar(
                    selectedLayer = if (!state.showInspector) state.primarySelectedLayer else null,
                    playheadMs = state.playheadMs,
                    onOpenSettingsOrSpeed = {
                        val sel = state.primarySelectedLayer
                        if (sel?.type == LayerType.VIDEO) {
                            viewModel.openProToolModal(ProToolModal.TWIXTOR)
                        } else if (sel != null) {
                            viewModel.setInspectorTab(com.example.viewmodel.InspectorTab.CONTENT)
                            viewModel.setShowInspector(true)
                        }
                    },
                    onTrimLeftToPlayhead = { viewModel.trimSelectedLayerToPlayhead(trimStart = true) },
                    onSplitAtPlayhead = { viewModel.splitSelectedAtPlayhead() },
                    onTrimRightToPlayhead = { viewModel.trimSelectedLayerToPlayhead(trimStart = false) },
                    onExtendEdgeToPlayhead = { viewModel.extendSelectedLayerEdgeToPlayhead() },
                    onMoveLayerToPlayhead = { viewModel.moveSelectedLayerToPlayhead() }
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

                    // Floating Bottom-Right Dark Circular "+" Button with Emerald Green Border
                    androidx.compose.animation.AnimatedVisibility(
                        visible = !(state.showInspector && state.primarySelectedLayer != null) && state.editingCcPresetId == null,
                        enter = fadeIn(),
                        exit = fadeOut(),
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(16.dp)
                    ) {
                        Surface(
                            onClick = { viewModel.setShowAddLayerSheet(true) },
                            shape = CircleShape,
                            color = Color(0xFF12141C),
                            contentColor = EmeraldAccent,
                            border = BorderStroke(2.dp, EmeraldAccent),
                            shadowElevation = 8.dp,
                            modifier = Modifier
                                .size(56.dp)
                                .testTag("fab_add_layer")
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Icon(
                                    imageVector = Icons.Filled.Add,
                                    contentDescription = "Add Layer",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(28.dp)
                                )
                            }
                        }
                    }

                    // Slide-Up Alight Motion Layer Inspector WITH Always-Visible Docked Mini-Timeline Scrubber Strip
                    androidx.compose.animation.AnimatedVisibility(
                        visible = state.showInspector && state.primarySelectedLayer != null && state.editingCcPresetId == null,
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

                    // In-Place CC Preset Editor docked below the live Preview Canvas so users see real-time grading changes
                    androidx.compose.animation.AnimatedVisibility(
                        visible = state.editingCcPresetId != null && state.editingCcParams != null,
                        enter = slideInVertically(initialOffsetY = { it }),
                        exit = slideOutVertically(targetOffsetY = { it }),
                        modifier = Modifier.fillMaxSize()
                    ) {
                        val editId = state.editingCcPresetId
                        val editParams = state.editingCcParams
                        if (editId != null && editParams != null) {
                            val presetName = remember(editId, state.ccPresetsRevision) {
                                StudioPresetLibrary.byCategory(StudioPresetCategory.CC)
                                    .firstOrNull { it.id == editId }?.name ?: "CC Preset"
                            }
                            CcPresetEditorPanel(
                                presetName = presetName,
                                params = editParams,
                                isLivePreviewAvailable = true,
                                onParamsChange = { updated -> viewModel.updateEditingCcParams(updated) },
                                onResetDefault = { viewModel.resetEditingCcPreset() },
                                onSaveAndUpdate = { viewModel.saveEditingCcPreset() },
                                onCancel = { viewModel.cancelEditingCcPreset() }
                            )
                        }
                    }
                }
            }
        }

        // QUICK-ACCESS PRO TOOLS DRAWER (2 SWIPEABLE PAGES)
        AnimatedVisibility(
            visible = state.showProToolsDrawer,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier.fillMaxSize()
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(Color.Black.copy(alpha = 0.45f))
                    .clickable { viewModel.setShowProToolsDrawer(false) }
            )
        }
        AnimatedVisibility(
            visible = state.showProToolsDrawer,
            enter = slideInVertically(initialOffsetY = { it }),
            exit = slideOutVertically(targetOffsetY = { it }),
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .navigationBarsPadding()
        ) {
            ProToolsDrawerPanel(
                selectedLayer = state.primarySelectedLayer,
                selectedCount = state.selectedLayerIds.size,
                bookmarkCount = project.bookmarks.size,
                isVectorscopeActive = state.showVectorscope,
                busyMessage = state.proToolBusyMessage,
                onDismiss = { viewModel.setShowProToolsDrawer(false) },
                onOpenBeatMaker = { viewModel.openProToolModal(ProToolModal.BEAT_MAKER) },
                onOpenAudioKeys = { viewModel.openProToolModal(ProToolModal.AUDIO_KEYS) },
                onOpenStabilizer = { viewModel.openProToolModal(ProToolModal.STABILIZER) },
                onOpenShiftKf = { viewModel.openProToolModal(ProToolModal.SHIFT_KF) },
                onDuplicate = { viewModel.duplicateFromProTools() },
                onInsertAdjLayer = { viewModel.insertAdjustmentLayerFromProTools() },
                onToggleVectorscope = { viewModel.toggleVectorscope() },
                onOpenSplitText = { viewModel.openProToolModal(ProToolModal.SPLIT_TEXT) },
                onOpenReverseKf = { viewModel.openProToolModal(ProToolModal.REVERSE_KF) },
                onOpenTwixtor = { viewModel.openProToolModal(ProToolModal.TWIXTOR) },
                onOpenAiAutoCutout = { viewModel.openProToolModal(ProToolModal.AI_AUTO_CUTOUT) },
                onOpenTopazEnhancer = { viewModel.openProToolModal(ProToolModal.TOPAZ_AI_ENHANCER) },
                onOpenAiBeatSync = { viewModel.openProToolModal(ProToolModal.AI_BEAT_SYNC) },
                onOpenAiFaceTrack = { viewModel.openProToolModal(ProToolModal.AI_FACE_TRACK) }
            )
        }

        // LEVEL 1 — QUICK FONT STRIP (AT BOTTOM OF EDITOR WHEN EDITING A TEXT LAYER)
        val activeTextLayer = state.primarySelectedLayer?.takeIf { it.type == LayerType.TEXT }
        val showQuickStrip = state.showQuickFontStrip && activeTextLayer != null
        AnimatedVisibility(
            visible = showQuickStrip,
            enter = slideInVertically(initialOffsetY = { it }),
            exit = slideOutVertically(targetOffsetY = { it }),
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
        ) {
            val activeTd = activeTextLayer?.textData ?: TextLayerData()
            QuickFontStripBar(
                fonts = state.availableFonts,
                activeFontName = activeTd.fontName,
                activeCustomPath = activeTd.customFontPath,
                fontManager = viewModel.fontManager,
                onSelectFont = { fontOpt -> viewModel.selectFontForSelectedTextLayer(fontOpt) },
                onViewAllFonts = { viewModel.setShowAllFontsBrowser(true) },
                onDismiss = { viewModel.setShowQuickFontStrip(false) }
            )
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

        // LEVEL 2 — "ALL FONTS" 2-COLUMN GRID & FILTER SIDE DRAWER
        if (state.showAllFontsBrowser) {
            val activeTd = state.primarySelectedLayer?.textData ?: TextLayerData()
            AllFontsBrowserOverlay(
                fonts = state.availableFonts,
                activeFontName = activeTd.fontName,
                activeCustomPath = activeTd.customFontPath,
                fontManager = viewModel.fontManager,
                onSelectFont = { fontOpt -> viewModel.selectFontForSelectedTextLayer(fontOpt) },
                onToggleFavorite = { fontOpt -> viewModel.toggleFontFavorite(fontOpt) },
                onDeleteImportedFont = { fontOpt -> viewModel.deleteImportedFont(fontOpt) },
                onDeleteAllImportedFonts = { viewModel.deleteAllImportedFonts() },
                onImportFontsClick = onPickFont,
                onOpenDafontBrowser = { viewModel.setShowDafontBrowser(true) },
                onBack = { viewModel.setShowAllFontsBrowser(false) }
            )
        }

        // LEVEL 3 — IN-APP DAFONT BROWSER & AUTO-ZIP EXTRACTOR
        if (state.showDafontBrowser) {
            DafontBrowserOverlay(
                fontManager = viewModel.fontManager,
                onFontsImported = { imported -> viewModel.onDafontFontsImported(imported) },
                onImportLocalFallback = onPickFont,
                onBack = { viewModel.setShowDafontBrowser(false) }
            )
        }

        // FULL-SCREEN PRO DARK STUDIO EXPORT & POST-EXPORT PREVIEW SCREEN
        if (state.showExportDialog) {
            ProExportFullScreen(
                project = project,
                exportState = state.exportState,
                isSavingToGallery = state.isSavingToGallery,
                onClose = { viewModel.setShowExportDialog(false) },
                onStartExport = { fmt, res, fps, quality, sampleRate, audioBitrate ->
                    viewModel.startExport(fmt, res, fps, quality, sampleRate, audioBitrate)
                },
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
    if (state.showPresetsSheet) {
        EditorPresetsBottomSheet(
            targetLayer = state.primarySelectedLayer,
            presetsRevision = state.ccPresetsRevision,
            onDismiss = { viewModel.setShowPresetsSheet(false) },
            onApplyPreset = { preset -> viewModel.applyStudioPreset(preset) },
            onEditCcPreset = { preset -> viewModel.startEditingCcPreset(preset.id) }
        )
    }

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
            onAddLight = { viewModel.addLightLayer() },
            onInsertElement = { viewModel.insertSavedElement(it) },
            onInsertTemplate = { idx -> viewModel.insertTemplateIntoActiveProject(idx) }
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
        ProKeyframeGraphEditorModal(
            target = target,
            playheadMs = state.playheadMs,
            isPlaying = state.isPlaying,
            copiedCurve = state.copiedEasingCurve,
            customPresets = state.customEasingPresets,
            onTogglePlay = { viewModel.togglePlayPause() },
            onScrubPlayhead = { ms -> viewModel.setPlayhead(ms, snapToBookmarks = false) },
            onCopyCurve = { c -> viewModel.copyEasingCurve(c) },
            onSaveCustomPreset = { name, c -> viewModel.saveCustomEasingPreset(name, c) },
            onDeleteCustomPreset = { id -> viewModel.deleteCustomEasingPreset(id) },
            onDismiss = { viewModel.closeEasingEditor() }
        )
    }

    if (state.showProjectSettings) {
        ProjectSettingsDialog(
            project = project,
            onDismiss = { viewModel.setShowProjectSettings(false) },
            onSave = { n, r, res, f, bg, customBg ->
                viewModel.updateProjectSettings(n, r, res, f, bg, customBg)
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

    state.activeProToolModal?.let { activeModal ->
        ProToolsModalHost(
            activeModal = activeModal,
            project = project,
            selectedLayer = state.primarySelectedLayer,
            playheadMs = state.playheadMs,
            isPlaying = state.isPlaying,
            busyMessage = state.proToolBusyMessage,
            onDismiss = { viewModel.openProToolModal(null) },
            onTogglePlayPause = { viewModel.togglePlayPause() },
            onTapBeat = { viewModel.tapBeatAtPlayhead() },
            onAutoDetectBeats = { audioId, sens, replace ->
                viewModel.autoDetectBeatsFromTrack(audioId, sens, replace)
            },
            onGenerateBpmBeats = { bpm, replace ->
                viewModel.generateBpmBeatMarkers(bpm, replace)
            },
            onClearBeats = { viewModel.clearAllBookmarks() },
            onApplyAudioKeys = { audioId, target, minV, maxV, stepMs, smooth, thresh ->
                viewModel.applyAudioKeys(audioId, target, minV, maxV, stepMs, smooth, thresh)
            },
            onApplyStabilizer = { smooth, strength, autoCrop ->
                viewModel.applyStabilizer(smooth, strength, autoCrop)
            },
            onApplyShiftKf = { deltaMs, scope, rangeOnly, rStart, rEnd ->
                viewModel.shiftSelectedKeyframes(deltaMs, scope, rangeOnly, rStart, rEnd)
            },
            onApplySplitText = { mode, staggerMs, hideOrig ->
                viewModel.splitSelectedTextLayer(mode, staggerMs, hideOrig)
            },
            onApplyReverseKf = { scope, rangeOnly, rStart, rEnd ->
                viewModel.reverseSelectedKeyframes(scope, rangeOnly, rStart, rEnd)
            },
            onApplyTwixtor = { speed, smooth, motionBlur, motionBlurAmount, useRamp, curve ->
                viewModel.applyTwixtorSettings(speed, smooth, motionBlur, motionBlurAmount, useRamp, curve)
            },
            topazSplitCompareEnabled = state.topazSplitCompareEnabled,
            onToggleTopazSplitCompare = { viewModel.setTopazSplitCompare(it) },
            onApplyAiAutoCutout = { viewModel.applyAiAutoCutout(it) },
            onAddTextBehindSubject = { viewModel.addTextBehindSubjectLayer() },
            onApplyTopazAiEnhancer = { cfg, close -> viewModel.applyTopazAiEnhancer(cfg, close) },
            onRunTopazStabilization = { smooth, autoCrop, cfg ->
                viewModel.runTopazStabilization(smooth, autoCrop, cfg)
            },
            onRunAiBeatSync = { layerId, sens, replace ->
                viewModel.runAiAutoBeatSync(layerId, sens, replace)
            },
            onRunAiAutoReframe = { videoId, to916, smooth ->
                viewModel.runAiAutoReframe916(videoId, to916, smooth)
            },
            onRunAiPinToFace = { videoId, targetId, anchor, smooth ->
                viewModel.runAiPinLayerToFace(videoId, targetId, anchor, smooth)
            }
        )
    }
}

@Composable
private fun EditorTopBar(
    projectName: String,
    editingGroup: LayerNode?,
    selectedIds: Set<String>,
    primarySelected: LayerNode?,
    previewQuality: PreviewQuality,
    isCanvasLocked: Boolean,
    onBack: () -> Unit,
    onRenameProject: (String) -> Unit,
    onClearSelection: () -> Unit,
    onTogglePreviewQuality: () -> Unit,
    onToggleTopLock: () -> Unit,
    onDelete: () -> Unit,
    onGroup: () -> Unit,
    onClipMask: () -> Unit,
    onInvertMask: () -> Unit,
    onSettings: () -> Unit,
    onExport: () -> Unit
) {
    if (selectedIds.size >= 2) {
        // MULTI-SELECT GROUPING & MASKING ACTION BAR (2+ layers selected)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .background(StudioPanelElevated)
                .border(0.75.dp, EmeraldAccent.copy(alpha = 0.65f))
                .padding(horizontal = 6.dp)
                .testTag("top_grouping_action_bar"),
            verticalAlignment = Alignment.CenterVertically
        ) {
            IconButton(
                onClick = onClearSelection,
                modifier = Modifier.size(38.dp).testTag("top_bar_clear_multi")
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
        return
    }

    // CLEAN ALIGHT MOTION DARK STUDIO TOP BAR
    var isEditingTitle by remember { mutableStateOf(false) }
    var draftTitle by remember(projectName) { mutableStateOf(projectName) }
    val focusRequester = remember { FocusRequester() }
    val focusManager = LocalFocusManager.current
    val isLockedActive = primarySelected?.locked ?: isCanvasLocked

    LaunchedEffect(isEditingTitle) {
        if (isEditingTitle) {
            draftTitle = projectName
            runCatching { focusRequester.requestFocus() }
        }
    }

    Column(modifier = Modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .background(Color(0xFF0E0E14))
                .padding(horizontal = 6.dp)
                .testTag("editor_top_bar"),
            verticalAlignment = Alignment.CenterVertically
        ) {
            // Left: Back / Exit Icon
            IconButton(
                onClick = onBack,
                modifier = Modifier.size(38.dp).testTag("editor_back")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                    contentDescription = "Back",
                    tint = StudioTextPrimary,
                    modifier = Modifier.size(20.dp)
                )
            }

            // Left: Inline Editable Project Title (or active Group breadcrumb)
            Box(
                modifier = Modifier
                    .weight(1f)
                    .padding(horizontal = 4.dp),
                contentAlignment = Alignment.CenterStart
            ) {
                if (editingGroup != null) {
                    Text(
                        text = "Group · ${editingGroup.name}",
                        style = MaterialTheme.typography.titleSmall.copy(
                            fontSize = 14.sp,
                            fontWeight = FontWeight.SemiBold
                        ),
                        color = EmeraldAccent,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                } else if (isEditingTitle) {
                    BasicTextField(
                        value = draftTitle,
                        onValueChange = { draftTitle = it.take(48) },
                        singleLine = true,
                        textStyle = MaterialTheme.typography.titleSmall.copy(
                            fontSize = 14.sp,
                            fontWeight = FontWeight.SemiBold,
                            color = StudioTextPrimary
                        ),
                        cursorBrush = SolidColor(EmeraldAccent),
                        keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                        keyboardActions = KeyboardActions(
                            onDone = {
                                onRenameProject(draftTitle)
                                isEditingTitle = false
                                focusManager.clearFocus()
                            }
                        ),
                        decorationBox = { inner ->
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(8.dp))
                                    .background(Color(0xFF171722))
                                    .border(1.dp, EmeraldAccent.copy(alpha = 0.75f), RoundedCornerShape(8.dp))
                                    .padding(horizontal = 8.dp, vertical = 5.dp),
                                contentAlignment = Alignment.CenterStart
                            ) {
                                inner()
                            }
                        },
                        modifier = Modifier
                            .fillMaxWidth()
                            .focusRequester(focusRequester)
                            .onFocusChanged { focusState ->
                                if (!focusState.isFocused && isEditingTitle) {
                                    onRenameProject(draftTitle)
                                    isEditingTitle = false
                                }
                            }
                            .testTag("editor_title_input")
                    )
                } else {
                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(8.dp))
                            .clickable { isEditingTitle = true }
                            .padding(horizontal = 6.dp, vertical = 6.dp)
                            .testTag("editor_title_label"),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        Text(
                            text = projectName,
                            style = MaterialTheme.typography.titleSmall.copy(
                                fontSize = 14.sp,
                                fontWeight = FontWeight.SemiBold
                            ),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f, fill = false)
                        )
                        Icon(
                            imageVector = Icons.Outlined.Edit,
                            contentDescription = "Edit project title",
                            tint = StudioTextMuted.copy(alpha = 0.75f),
                            modifier = Modifier.size(12.dp)
                        )
                    }
                }
            }

            // Right: Lock, Green Outlined AUTO Quality Pill, Settings Gear, Solid Emerald Export Button
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                IconButton(
                    onClick = onToggleTopLock,
                    modifier = Modifier.size(34.dp).testTag("editor_top_lock")
                ) {
                    Icon(
                        imageVector = if (isLockedActive) Icons.Filled.Lock else Icons.Outlined.LockOpen,
                        contentDescription = if (isLockedActive) "Unlock" else "Lock",
                        tint = if (isLockedActive) StudioWarning else StudioTextSecondary,
                        modifier = Modifier.size(18.dp)
                    )
                }

                // Green Outlined AUTO Quality Pill
                Surface(
                    color = Color(0xFF0A1D14).copy(alpha = 0.65f),
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(1.1.dp, EmeraldAccent),
                    modifier = Modifier
                        .height(26.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .clickable(onClick = onTogglePreviewQuality)
                        .testTag("btn_preview_quality")
                ) {
                    Box(
                        modifier = Modifier.padding(horizontal = 9.dp),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = previewQuality.shortLabel,
                            style = StudioTimecodeStyle.copy(
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Bold,
                                letterSpacing = 0.4.sp
                            ),
                            color = EmeraldAccent
                        )
                    }
                }

                IconButton(
                    onClick = onSettings,
                    modifier = Modifier.size(34.dp).testTag("editor_settings")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.Settings,
                        contentDescription = "Project Settings",
                        tint = StudioTextSecondary,
                        modifier = Modifier.size(19.dp)
                    )
                }

                // Solid Emerald Green Export Button
                Surface(
                    color = EmeraldAccent,
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier
                        .height(30.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .clickable(onClick = onExport)
                        .testTag("editor_export")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 11.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.IosShare,
                            contentDescription = "Export Composition",
                            tint = Color(0xFF06150D),
                            modifier = Modifier.size(14.dp)
                        )
                        Text(
                            text = "Export",
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 11.5.sp,
                                fontWeight = FontWeight.Bold
                            ),
                            color = Color(0xFF06150D)
                        )
                    }
                }
            }
        }
        HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)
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
    stageZoom: Float,
    stagePan: Offset,
    isCanvasLocked: Boolean,
    onUpdateZoomPan: (Float, Offset) -> Unit
) {
    val hasCameraLayer = remember(project.layers) {
        project.layers.any { it.type == LayerType.CAMERA }
    }
    val activeCam = remember(project.layers, state.playheadMs, state.cameraPreviewEnabled) {
        if (state.cameraPreviewEnabled) VirtualCamera3D.resolveActiveCamera(project.layers, state.playheadMs)
        else com.example.engine.ActiveCameraState(enabled = false)
    }
    val latestStageZoom by rememberUpdatedState(stageZoom)
    val latestStagePan by rememberUpdatedState(stagePan)
    val latestOnUpdateZoomPan by rememberUpdatedState(onUpdateZoomPan)

    BoxWithConstraints(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF08080C))
            .padding(vertical = 8.dp, horizontal = 10.dp)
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
                                    val nextZoom = (latestStageZoom * zoomChange).coerceIn(0.25f, 5.0f)
                                    val maxPan = (nextZoom * 520f).coerceAtLeast(220f)
                                    val nextPan = if (nextZoom <= 1.02f && abs(latestStagePan.x) < 12f && abs(latestStagePan.y) < 12f) {
                                        Offset.Zero
                                    } else {
                                        Offset(
                                            (latestStagePan.x + panChange.x).coerceIn(-maxPan, maxPan),
                                            (latestStagePan.y + panChange.y).coerceIn(-maxPan, maxPan)
                                        )
                                    }
                                    latestOnUpdateZoomPan(nextZoom, nextPan)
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
                .shadow(16.dp, RoundedCornerShape(4.dp), ambientColor = Color.Black, spotColor = Color.Black)
                .clip(RoundedCornerShape(4.dp))
                .border(0.75.dp, StudioOutline.copy(alpha = 0.75f), RoundedCornerShape(4.dp))
                .pointerInput(project.layers, state.playheadMs, state.selectedLayerIds, state.vectorEditMode, state.cameraPreviewEnabled, isCanvasLocked, vpWPx, vpHPx) {
                    if (!state.vectorEditMode && !isCanvasLocked) {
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

            // Draggable Vertical "Original | Enhanced" Split-Screen Comparison Overlay (Topaz AI)
            val origBmp = state.previewOriginalBitmap
            if (state.topazSplitCompareEnabled && origBmp != null && !origBmp.isRecycled && state.previewBitmap != null) {
                val splitFrac = state.topazSplitPosition.coerceIn(0.05f, 0.95f)
                // Left half clipped to Original (pre-Topaz) bitmap
                Image(
                    bitmap = origBmp.asImageBitmap(),
                    contentDescription = "Original pre-enhancement preview",
                    contentScale = ContentScale.FillBounds,
                    filterQuality = FilterQuality.High,
                    modifier = Modifier
                        .fillMaxSize()
                        .drawWithContent {
                            clipRect(right = size.width * splitFrac) {
                                this@drawWithContent.drawContent()
                            }
                        }
                )

                // Vertical divider line + 48dp touch-target draggable comparison handle
                BoxWithConstraints(
                    modifier = Modifier
                        .fillMaxSize()
                        .testTag("topaz_split_compare_overlay")
                ) {
                    val splitX = maxWidth * splitFrac
                    val totalWPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
                    val latestSplit by rememberUpdatedState(splitFrac)

                    // Crisp 2dp emerald divider line
                    Box(
                        modifier = Modifier
                            .offset(x = splitX - 1.dp)
                            .width(2.dp)
                            .fillMaxHeight()
                            .background(EmeraldAccent)
                    )

                    // Full-height 48dp drag strip centered on the divider for effortless scrubbing
                    Box(
                        modifier = Modifier
                            .offset(x = splitX - 24.dp)
                            .width(48.dp)
                            .fillMaxHeight()
                            .pointerInput(totalWPx) {
                                detectHorizontalDragGestures { change, dragAmount ->
                                    change.consume()
                                    val next = (latestSplit + dragAmount / totalWPx).coerceIn(0.05f, 0.95f)
                                    viewModel.setTopazSplitPosition(next)
                                }
                            }
                            .testTag("topaz_split_compare_handle"),
                        contentAlignment = Alignment.Center
                    ) {
                        Surface(
                            color = Color(0xEE101413),
                            shape = CircleShape,
                            border = BorderStroke(1.5.dp, EmeraldAccent),
                            shadowElevation = 6.dp,
                            modifier = Modifier.size(34.dp)
                        ) {
                            Row(
                                modifier = Modifier.fillMaxSize(),
                                horizontalArrangement = Arrangement.Center,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.ChevronLeft,
                                    contentDescription = "Drag split line left",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(14.dp)
                                )
                                Icon(
                                    imageVector = Icons.Filled.ChevronRight,
                                    contentDescription = "Drag split line right",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(14.dp)
                                )
                            }
                        }
                    }

                    // Top-left "ORIGINAL" pill
                    Surface(
                        color = Color(0xCC0D0E12),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(8.dp)
                    ) {
                        Text(
                            text = "ORIGINAL",
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }

                    // Top-right "ENHANCED" pill
                    Surface(
                        color = Color(0xDD0B241A),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent),
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(8.dp)
                    ) {
                        Text(
                            text = "ENHANCED",
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }

                    // Bottom-center quick "Exit Compare" chip (accessible >=48dp touch height via Surface)
                    Surface(
                        color = Color(0xDD121419),
                        shape = RoundedCornerShape(16.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                        onClick = { viewModel.setTopazSplitCompare(false) },
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .padding(bottom = 8.dp)
                            .testTag("btn_exit_topaz_compare")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Close,
                                contentDescription = "Exit split screen compare",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(13.dp)
                            )
                            Text(
                                text = "Exit Compare",
                                style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                                color = StudioTextPrimary
                            )
                        }
                    }
                }
            }

            val sel = state.primarySelectedLayer
            val isVisibleAtPlayhead = sel != null && sel.visible && sel.isActiveAt(state.playheadMs)

            // Clean Alight Motion Bounding Box, Corner Scale/Rotate Handles & Smart Center/Alignment Guide Lines
            if (!state.topazSplitCompareEnabled && sel != null && isVisibleAtPlayhead && !isCanvasLocked && !state.vectorEditMode && sel.type != LayerType.AUDIO && sel.type != LayerType.CAMERA) {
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
                    onSetPosition = { x, y -> viewModel.setSelectedLayerPositionOnCanvas(x, y) },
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

        // Minimal contextual badges only when Camera Layer or Vector Edit Mode is active
        if (hasCameraLayer || state.vectorEditMode) {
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
                    valueRange = 0f..project.effectiveDurationMs.toFloat().coerceAtLeast(100f),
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
        if (layer.type == LayerType.AUDIO || layer.type == LayerType.CAMERA || layer.type == LayerType.LIGHT || layer.type == LayerType.NULL_ADJUSTMENT) continue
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
    onSetPosition: (Float, Float) -> Unit = { _, _ -> },
    onScale: (Float) -> Unit,
    onRotate: (Float) -> Unit
) {
    val haptic = LocalHapticFeedback.current
    val density = LocalDensity.current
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

    // Precompute bounding rects for all OTHER visible layers at playheadMs for layer-to-layer alignment guides
    val otherVisibleLayerRects = remember(project.layers, layer.id, playheadMs, vpWPx, vpHPx, activeCam) {
        project.layers.mapNotNull { other ->
            if (other.id == layer.id || !other.visible || !other.isActiveAt(playheadMs)) return@mapNotNull null
            if (other.type == LayerType.AUDIO || other.type == LayerType.CAMERA || other.type == LayerType.NULL_ADJUSTMENT || other.type == LayerType.LIGHT) {
                return@mapNotNull null
            }
            val ow = RiggingSolver.resolveWorldTransform(other, layerMap, playheadMs, computeVelocity = false)
            val op = VirtualCamera3D.project(ow, activeCam)
            val ocx = vpWPx / 2f + op.screenX * scale
            val ocy = vpHPx / 2f + op.screenY * scale
            val ohw = (other.baseWidth * scale * abs(ow.scaleX) * op.perspectiveScale / 2f).coerceAtLeast(12f)
            val ohh = (other.baseHeight * scale * abs(ow.scaleY) * op.perspectiveScale / 2f).coerceAtLeast(12f)
            CanvasSmartSnapEngine.LayerRectPx(
                layerId = other.id,
                left = ocx - ohw,
                centerX = ocx,
                right = ocx + ohw,
                top = ocy - ohh,
                centerY = ocy,
                bottom = ocy + ohh
            )
        }
    }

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
    var isDraggingMove by remember(layer.id) { mutableStateOf(false) }
    var activeGuides by remember(layer.id) { mutableStateOf<List<CanvasSmartSnapEngine.GuideLine>>(emptyList()) }

    val localPosX = layer.transform.posX.evaluate(playheadMs)
    val localPosY = layer.transform.posY.evaluate(playheadMs)

    val latestCx by rememberUpdatedState(cx)
    val latestCy by rememberUpdatedState(cy)
    val latestHalfW by rememberUpdatedState(halfW)
    val latestHalfH by rememberUpdatedState(halfH)
    val latestScale by rememberUpdatedState(scale)
    val latestLocalPosX by rememberUpdatedState(localPosX)
    val latestLocalPosY by rememberUpdatedState(localPosY)
    val latestNeighbors by rememberUpdatedState(otherVisibleLayerRects)
    val latestCorners by rememberUpdatedState(listOf(topLeft, topRight, bottomRight, bottomLeft))
    val latestRotHandle by rememberUpdatedState(rotHandle)
    val latestStageZoom by rememberUpdatedState(stageZoom)
    val latestVpW by rememberUpdatedState(vpWPx)
    val latestVpH by rememberUpdatedState(vpHPx)
    val latestProjW by rememberUpdatedState(project.width)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnDragEnd by rememberUpdatedState(onDragEnd)
    val latestOnMove by rememberUpdatedState(onMove)
    val latestOnSetPosition by rememberUpdatedState(onSetPosition)
    val latestOnScale by rememberUpdatedState(onScale)
    val latestOnRotate by rememberUpdatedState(onRotate)

    Canvas(
        modifier = Modifier
            .fillMaxSize()
            .pointerInput(layer.id) {
                var rawPosX = 0f
                var rawPosY = 0f
                var rawScreenOffsetX = 0f
                var rawScreenOffsetY = 0f
                var lastSnapKeyX: String? = null
                var lastSnapKeyY: String? = null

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
                        if (dragMode == 0) {
                            rawPosX = latestLocalPosX
                            rawPosY = latestLocalPosY
                            rawScreenOffsetX = latestCx - rawPosX * latestScale
                            rawScreenOffsetY = latestCy - rawPosY * latestScale
                            lastSnapKeyX = null
                            lastSnapKeyY = null
                            isDraggingMove = true
                            activeGuides = emptyList()
                        } else {
                            isDraggingMove = false
                            activeGuides = emptyList()
                        }
                    },
                    onDragEnd = {
                        dragMode = 0
                        isDraggingMove = false
                        activeGuides = emptyList()
                        lastSnapKeyX = null
                        lastSnapKeyY = null
                        latestOnDragEnd()
                    },
                    onDragCancel = {
                        dragMode = 0
                        isDraggingMove = false
                        activeGuides = emptyList()
                        lastSnapKeyX = null
                        lastSnapKeyY = null
                        latestOnDragEnd()
                    },
                    onDrag = { change, dragAmount ->
                        change.consume()
                        when (dragMode) {
                            0 -> {
                                val zoomSafe = latestStageZoom.coerceAtLeast(0.5f)
                                val pxScale = (latestProjW.toFloat() / latestVpW.coerceAtLeast(1f)) / zoomSafe
                                rawPosX += dragAmount.x * pxScale
                                rawPosY += dragAmount.y * pxScale

                                val curScale = latestScale.coerceAtLeast(0.001f)
                                val rawCx = rawScreenOffsetX + rawPosX * curScale
                                val rawCy = rawScreenOffsetY + rawPosY * curScale
                                val snapThresholdPx = with(density) { 8.dp.toPx() } / zoomSafe

                                val outcome = CanvasSmartSnapEngine.evaluateSnap(
                                    rawCenterX = rawCx,
                                    rawCenterY = rawCy,
                                    halfW = latestHalfW,
                                    halfH = latestHalfH,
                                    canvasW = latestVpW,
                                    canvasH = latestVpH,
                                    otherVisibleLayers = latestNeighbors,
                                    thresholdPx = snapThresholdPx
                                )

                                val engagedNewSnap =
                                    (outcome.snapKeyX != null && outcome.snapKeyX != lastSnapKeyX) ||
                                        (outcome.snapKeyY != null && outcome.snapKeyY != lastSnapKeyY)
                                if (engagedNewSnap) {
                                    haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                }
                                lastSnapKeyX = outcome.snapKeyX
                                lastSnapKeyY = outcome.snapKeyY
                                activeGuides = outcome.guides

                                val snappedPosX = rawPosX + (outcome.snappedCenterX - rawCx) / curScale
                                val snappedPosY = rawPosY + (outcome.snappedCenterY - rawCy) / curScale
                                latestOnSetPosition(snappedPosX, snappedPosY)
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
        // Smart Center & Alignment Guide Lines — UI-overlay ONLY while actively dragging a layer (never exported!)
        if (isDraggingMove && activeGuides.isNotEmpty()) {
            val centerStrokePx = 1.5.dp.toPx()
            val centerHaloPx = 4.dp.toPx()
            val alignStrokePx = 1.25.dp.toPx()
            val tickPx = 4.dp.toPx()

            activeGuides.forEach { guide ->
                val isCenter = guide.kind == CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER
                val lineColor = when (guide.kind) {
                    CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER -> Color(0xFF00F5A0)
                    CanvasSmartSnapEngine.GuideKind.CANVAS_EDGE -> Color(0xFF38BDF8)
                    CanvasSmartSnapEngine.GuideKind.LAYER_ALIGN -> Color(0xFFF59E0B)
                }
                val start = if (guide.axis == CanvasSmartSnapEngine.GuideAxis.VERTICAL) {
                    Offset(guide.positionPx, guide.spanStartPx.coerceIn(0f, size.height))
                } else {
                    Offset(guide.spanStartPx.coerceIn(0f, size.width), guide.positionPx)
                }
                val end = if (guide.axis == CanvasSmartSnapEngine.GuideAxis.VERTICAL) {
                    Offset(guide.positionPx, guide.spanEndPx.coerceIn(0f, size.height))
                } else {
                    Offset(guide.spanEndPx.coerceIn(0f, size.width), guide.positionPx)
                }
                if (isCenter) {
                    drawLine(
                        color = lineColor.copy(alpha = 0.28f),
                        start = start,
                        end = end,
                        strokeWidth = centerHaloPx
                    )
                    drawLine(
                        color = lineColor,
                        start = start,
                        end = end,
                        strokeWidth = centerStrokePx
                    )
                } else {
                    drawLine(
                        color = lineColor.copy(alpha = 0.22f),
                        start = start,
                        end = end,
                        strokeWidth = alignStrokePx * 2.4f
                    )
                    drawLine(
                        color = lineColor,
                        start = start,
                        end = end,
                        strokeWidth = alignStrokePx
                    )
                    // Crisp alignment end ticks for neighbor/edge snapping
                    if (guide.axis == CanvasSmartSnapEngine.GuideAxis.VERTICAL) {
                        drawLine(lineColor, Offset(start.x - tickPx, start.y), Offset(start.x + tickPx, start.y), alignStrokePx)
                        drawLine(lineColor, Offset(end.x - tickPx, end.y), Offset(end.x + tickPx, end.y), alignStrokePx)
                    } else {
                        drawLine(lineColor, Offset(start.x, start.y - tickPx), Offset(start.x, start.y + tickPx), alignStrokePx)
                        drawLine(lineColor, Offset(end.x, end.y - tickPx), Offset(end.x, end.y + tickPx), alignStrokePx)
                    }
                }
            }
            // Bright dead-center crosshair intersection badge when BOTH canvas center guides are locked
            val hasCenterX = activeGuides.any { it.kind == CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER && it.axis == CanvasSmartSnapEngine.GuideAxis.VERTICAL }
            val hasCenterY = activeGuides.any { it.kind == CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER && it.axis == CanvasSmartSnapEngine.GuideAxis.HORIZONTAL }
            if (hasCenterX && hasCenterY) {
                val mid = Offset(size.width * 0.5f, size.height * 0.5f)
                drawCircle(color = Color(0xFF00F5A0).copy(alpha = 0.30f), radius = 7.dp.toPx(), center = mid)
                drawCircle(color = Color(0xFF00F5A0), radius = 3.dp.toPx(), center = mid)
            }
        }

        withTransform({
            translate(cx, cy)
            rotate(totalRotDeg, Offset.Zero)
        }) {
            when (layer.type) {
                LayerType.NULL_ADJUSTMENT -> {
                    // Preview-only 3D Null Object Wireframe Cube & X/Y/Z Axis Rig Gizmo (never rendered into export!)
                    val boxW = halfW.coerceIn(28f, 120f)
                    val boxH = halfH.coerceIn(28f, 120f)
                    val depthDx = boxW * 0.24f
                    val depthDy = -boxH * 0.24f
                    val dashEffect = androidx.compose.ui.graphics.PathEffect.dashPathEffect(floatArrayOf(10f, 7f), 0f)

                    // Back 3D wireframe face
                    drawRect(
                        color = TrackNullColor.copy(alpha = 0.42f),
                        topLeft = Offset(-boxW + depthDx, -boxH + depthDy),
                        size = Size(boxW * 2f, boxH * 2f),
                        style = Stroke(width = 1.2.dp.toPx(), pathEffect = dashEffect)
                    )
                    // 4 depth struts connecting front & back faces of the 3D Null wireframe
                    val frontCorners = listOf(
                        Offset(-boxW, -boxH), Offset(boxW, -boxH),
                        Offset(boxW, boxH), Offset(-boxW, boxH)
                    )
                    frontCorners.forEach { fc ->
                        drawLine(
                            color = TrackNullColor.copy(alpha = 0.45f),
                            start = fc,
                            end = Offset(fc.x + depthDx, fc.y + depthDy),
                            strokeWidth = 1.dp.toPx()
                        )
                    }
                    // Front dashed wireframe outline
                    drawRect(
                        color = TrackNullColor,
                        topLeft = Offset(-boxW, -boxH),
                        size = Size(boxW * 2f, boxH * 2f),
                        style = Stroke(width = 1.6.dp.toPx(), pathEffect = dashEffect)
                    )
                    // Crisp RGB 3D Axis Triad (X = Red, Y = Emerald, Z = Cyan)
                    val axisLen = kotlin.math.min(boxW, boxH) * 0.65f
                    drawLine(Color(0xFFFF5252), Offset.Zero, Offset(axisLen, 0f), 2.dp.toPx())
                    drawLine(EmeraldAccent, Offset.Zero, Offset(0f, -axisLen), 2.dp.toPx())
                    drawLine(TrackNullColor, Offset.Zero, Offset(depthDx * 1.4f, depthDy * 1.4f), 2.dp.toPx())
                    drawCircle(color = Color.White, radius = 4.dp.toPx(), center = Offset.Zero)
                    drawCircle(color = TrackNullColor, radius = 4.dp.toPx(), center = Offset.Zero, style = Stroke(width = 1.5.dp.toPx()))
                }
                LayerType.LIGHT -> {
                    // Preview-only 3D Light Gizmo (Sunburst + Spot Cone indicator, never rendered into export!)
                    val ld = layer.lightData ?: LightLayerData()
                    val gizmoColor = Color(ld.color.toInt()).let {
                        if (it.red + it.green + it.blue < 0.4f) TrackLightColor else it
                    }
                    val coreR = 12.dp.toPx()
                    val rayIn = 17.dp.toPx()
                    val rayOut = 26.dp.toPx()
                    drawCircle(color = gizmoColor.copy(alpha = 0.22f), radius = rayOut, center = Offset.Zero)
                    drawCircle(color = gizmoColor, radius = coreR, center = Offset.Zero, style = Stroke(width = 2.dp.toPx()))
                    drawCircle(color = gizmoColor, radius = 4.dp.toPx(), center = Offset.Zero)
                    for (k in 0 until 8) {
                        val a = k * (Math.PI / 4.0)
                        val ca = cos(a).toFloat()
                        val sa = sin(a).toFloat()
                        drawLine(
                            color = gizmoColor,
                            start = Offset(ca * rayIn, sa * rayIn),
                            end = Offset(ca * rayOut, sa * rayOut),
                            strokeWidth = 1.8.dp.toPx()
                        )
                    }
                    if (ld.lightType == LightType.SPOT) {
                        val coneHalf = Math.toRadians((ld.coneAngle.evaluate(playheadMs).coerceIn(10f, 150f) * 0.5f).toDouble())
                        val coneLen = 78.dp.toPx()
                        val dash = androidx.compose.ui.graphics.PathEffect.dashPathEffect(floatArrayOf(8f, 6f), 0f)
                        val leftEnd = Offset(-sin(coneHalf).toFloat() * coneLen, cos(coneHalf).toFloat() * coneLen)
                        val rightEnd = Offset(sin(coneHalf).toFloat() * coneLen, cos(coneHalf).toFloat() * coneLen)
                        drawLine(gizmoColor.copy(alpha = 0.75f), Offset.Zero, leftEnd, 1.4.dp.toPx(), pathEffect = dash)
                        drawLine(gizmoColor.copy(alpha = 0.75f), Offset.Zero, rightEnd, 1.4.dp.toPx(), pathEffect = dash)
                        drawLine(gizmoColor.copy(alpha = 0.45f), leftEnd, rightEnd, 1.1.dp.toPx(), pathEffect = dash)
                    }
                }
                else -> {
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

@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun TransportAndContextBar(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel,
    isStageZoomed: Boolean,
    onFitFrameToggle: () -> Unit
) {
    val showContextStrip = state.selectedLayerIds.isNotEmpty() || state.multiSelectMode || state.hasClipboardLayer
    var layerStackMenuExpanded by remember { mutableStateOf(false) }
    var parentMenuExpanded by remember(state.primarySelectedLayer?.id) { mutableStateOf(false) }

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(Color(0xFF0F0F16))
            .border(0.5.dp, StudioOutlineSubtle)
    ) {
        // SLEEK MINIMAL WHITE ICON ROW DIRECTLY BELOW PREVIEW:
        // Undo | Redo | Jump to Start | Play/Pause | Jump to End | Layer Stack/Duplicate (+) | Fit/Frame Toggle
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(46.dp)
                .padding(horizontal = 6.dp)
                .testTag("editor_transport_bar"),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceEvenly
        ) {
            // 1. Undo
            IconButton(
                onClick = { viewModel.undo() },
                enabled = state.canUndo,
                modifier = Modifier.size(44.dp).testTag("editor_undo")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Filled.Undo,
                    contentDescription = "Undo",
                    tint = if (state.canUndo) Color.White else StudioTextMuted.copy(alpha = 0.55f),
                    modifier = Modifier.size(20.dp)
                )
            }

            // 2. Redo
            IconButton(
                onClick = { viewModel.redo() },
                enabled = state.canRedo,
                modifier = Modifier.size(44.dp).testTag("editor_redo")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Filled.Redo,
                    contentDescription = "Redo",
                    tint = if (state.canRedo) Color.White else StudioTextMuted.copy(alpha = 0.55f),
                    modifier = Modifier.size(20.dp)
                )
            }

            // 3. Previous Beat Marker (tap: step to previous Beat Marker / layer edge, long-press: Jump to Start)
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .size(44.dp)
                    .clip(CircleShape)
                    .combinedClickable(
                        onClick = {
                            viewModel.jumpToPreviousBeatOrEdge()
                        },
                        onLongClick = {
                            if (state.isPlaying) viewModel.togglePlayPause()
                            viewModel.setPlayhead(0L, snapToBookmarks = false)
                        }
                    )
                    .testTag("btn_jump_start")
            ) {
                Icon(
                    imageVector = Icons.Filled.SkipPrevious,
                    contentDescription = "Previous Beat Marker",
                    tint = Color.White,
                    modifier = Modifier.size(22.dp)
                )
            }

            // 4. Play / Pause
            IconButton(
                onClick = { viewModel.togglePlayPause() },
                modifier = Modifier.size(46.dp).testTag("btn_play_pause")
            ) {
                Icon(
                    imageVector = if (state.isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                    contentDescription = if (state.isPlaying) "Pause" else "Play",
                    tint = Color.White,
                    modifier = Modifier.size(27.dp)
                )
            }

            // 5. Next Beat Marker (tap: step to next Beat Marker / layer edge, long-press: Jump to End)
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .size(44.dp)
                    .clip(CircleShape)
                    .combinedClickable(
                        onClick = {
                            viewModel.jumpToNextBeatOrEdge()
                        },
                        onLongClick = {
                            if (state.isPlaying) viewModel.togglePlayPause()
                            viewModel.setPlayhead(project.effectiveDurationMs, snapToBookmarks = false)
                        }
                    )
                    .testTag("btn_jump_end")
            ) {
                Icon(
                    imageVector = Icons.Filled.SkipNext,
                    contentDescription = "Next Beat Marker",
                    tint = Color.White,
                    modifier = Modifier.size(22.dp)
                )
            }

            // 6. Layer Stack / Duplicate (+)
            Box {
                IconButton(
                    onClick = { layerStackMenuExpanded = true },
                    modifier = Modifier.size(44.dp).testTag("btn_layer_stack_menu")
                ) {
                    Icon(
                        imageVector = Icons.Outlined.LibraryAdd,
                        contentDescription = "Layer Stack, Duplicate & Pro Tools",
                        tint = if (state.showProToolsDrawer || state.multiSelectMode) EmeraldAccent else Color.White,
                        modifier = Modifier.size(21.dp)
                    )
                }
                DropdownMenu(
                    expanded = layerStackMenuExpanded,
                    onDismissRequest = { layerStackMenuExpanded = false },
                    containerColor = StudioPanelElevated
                ) {
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(
                                Icons.Outlined.ControlPointDuplicate,
                                contentDescription = null,
                                tint = if (state.selectedLayerIds.isNotEmpty()) EmeraldAccent else StudioTextMuted,
                                modifier = Modifier.size(18.dp)
                            )
                        },
                        text = {
                            Text(
                                text = "Duplicate Selected Layer",
                                color = if (state.selectedLayerIds.isNotEmpty()) StudioTextPrimary else StudioTextMuted,
                                fontWeight = FontWeight.SemiBold
                            )
                        },
                        onClick = {
                            layerStackMenuExpanded = false
                            if (state.selectedLayerIds.isNotEmpty()) {
                                viewModel.duplicateSelectedLayers()
                            } else {
                                viewModel.showSnackbar("Select a layer first to duplicate")
                            }
                        }
                    )
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(Icons.Outlined.GridView, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                        },
                        text = {
                            Text(
                                text = "Pro Tools (Twixtor, Beat Maker…)",
                                color = StudioTextPrimary,
                                fontWeight = FontWeight.SemiBold
                            )
                        },
                        onClick = {
                            layerStackMenuExpanded = false
                            viewModel.toggleProToolsDrawer()
                        },
                        modifier = Modifier.testTag("btn_pro_tools_drawer")
                    )
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(
                                if (state.multiSelectMode) Icons.Filled.CheckBox else Icons.Outlined.CheckBoxOutlineBlank,
                                contentDescription = null,
                                tint = if (state.multiSelectMode) EmeraldAccent else StudioTextPrimary,
                                modifier = Modifier.size(18.dp)
                            )
                        },
                        text = {
                            Text(
                                text = if (state.multiSelectMode) "Exit Multi-Select" else "Multi-Select Layers",
                                color = StudioTextPrimary
                            )
                        },
                        onClick = {
                            layerStackMenuExpanded = false
                            viewModel.toggleMultiSelect()
                        },
                        modifier = Modifier.testTag("btn_quick_select")
                    )
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(Icons.Filled.ContentCut, contentDescription = null, tint = TrackVideoColor, modifier = Modifier.size(18.dp))
                        },
                        text = { Text("Split Layer at Playhead", color = StudioTextPrimary) },
                        onClick = {
                            layerStackMenuExpanded = false
                            viewModel.splitSelectedAtPlayhead()
                        },
                        modifier = Modifier.testTag("btn_split_layer")
                    )
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(Icons.Outlined.BookmarkAdd, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(18.dp))
                        },
                        text = { Text("Toggle Beat Bookmark", color = StudioTextPrimary) },
                        onClick = {
                            layerStackMenuExpanded = false
                            viewModel.toggleBookmarkAtPlayhead()
                        },
                        modifier = Modifier.testTag("btn_bookmark")
                    )
                    if (state.hasClipboardLayer) {
                        DropdownMenuItem(
                            leadingIcon = {
                                Icon(Icons.Outlined.ContentPaste, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                            },
                            text = { Text("Paste Copied Layer", color = StudioTextPrimary) },
                            onClick = {
                                layerStackMenuExpanded = false
                                viewModel.pasteLayer()
                            }
                        )
                    }
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(Icons.Outlined.PhotoCamera, contentDescription = null, tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        },
                        text = { Text("Set Current Frame as Cover", color = StudioTextPrimary) },
                        onClick = {
                            layerStackMenuExpanded = false
                            viewModel.captureCurrentFrameAsThumbnail()
                        },
                        modifier = Modifier.testTag("editor_set_thumbnail")
                    )
                }
            }

            // 7. Fit / Frame Toggle
            IconButton(
                onClick = onFitFrameToggle,
                modifier = Modifier.size(44.dp).testTag("btn_fit_frame_toggle")
            ) {
                Icon(
                    imageVector = if (isStageZoomed) Icons.Outlined.FitScreen else Icons.Outlined.CropFree,
                    contentDescription = if (isStageZoomed) "Reset Zoom to Fit" else "Fit / Fullscreen Frame",
                    tint = if (isStageZoomed) EmeraldAccent else Color.White,
                    modifier = Modifier.size(20.dp)
                )
            }
        }

        // Contextual Layer Action Strip — cleanly shown only when layers are selected / multi-select / clipboard active
        AnimatedVisibility(visible = showContextStrip) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(Color(0xFF0B0B11))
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
                    ContextPill(
                        label = "Pro Tools",
                        icon = Icons.Outlined.GridView,
                        active = state.showProToolsDrawer,
                        onClick = { viewModel.toggleProToolsDrawer() }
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
                    // Parent picker chip
                    val parentCandidates = remember(state.currentTimelineLayers, primary.id) {
                        state.currentTimelineLayers.filter { it.id != primary.id && it.type != LayerType.AUDIO }
                    }
                    Box {
                        ContextPill(
                            label = if (primary.parentId != null) "Parented" else "Parent",
                            icon = Icons.Outlined.Link,
                            active = primary.parentId != null,
                            tint = if (primary.parentId != null) TrackNullColor else StudioTextPrimary
                        ) { parentMenuExpanded = true }
                        DropdownMenu(
                            expanded = parentMenuExpanded,
                            onDismissRequest = { parentMenuExpanded = false },
                            containerColor = StudioPanelElevated
                        ) {
                            DropdownMenuItem(
                                text = {
                                    Text(
                                        text = "None (Unparent)",
                                        color = if (primary.parentId == null) EmeraldAccent else StudioTextPrimary,
                                        fontWeight = if (primary.parentId == null) FontWeight.Bold else FontWeight.Normal
                                    )
                                },
                                onClick = {
                                    parentMenuExpanded = false
                                    viewModel.setParentForSelected(null)
                                }
                            )
                            parentCandidates.asReversed().forEach { cand ->
                                val isLinked = primary.parentId == cand.id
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
                                        viewModel.setParentForSelected(cand.id)
                                    }
                                )
                            }
                        }
                    }
                }
                if (state.primarySelectedLayer?.type == LayerType.VIDEO) {
                    ContextPill("Split", Icons.Outlined.ContentCut, false, tint = EmeraldAccent) { viewModel.splitSelectedAtPlayhead() }
                    ContextPill("Freeze", Icons.Outlined.AcUnit, false, tint = TrackVideoColor) { viewModel.insertFreezeFrameAtPlayhead() }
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
 * Clean Alight Motion Dark Studio Multi-Layer Timeline:
 * - Left-side rounded Eye visibility toggle buttons (+ slim drag-reorder grip) for each track
 * - Crisp fine-tick time ruler (10 sub-ticks/sec + tabular monospace timestamps)
 * - Sharp emerald green vertical center playhead with floating monospace timecode pill (00:00:00)
 * - Clean colored layer bars with smooth 60fps horizontal slide & trim handles
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun MultiLayerTimelinePanel(
    project: Project,
    state: StudioUiState,
    viewModel: StudioViewModel
) {
    val eyeGutterW = 88.dp
    val rulerHeightDp = 34.dp
    val trackRowHeightDp = 46.dp
    val durationMs = project.effectiveDurationMs.coerceAtLeast(ProjectDuration.MIN_PROJECT_DURATION_MS)
    val density = LocalDensity.current
    val haptic = LocalHapticFeedback.current
    val coroutineScope = rememberCoroutineScope()

    // Smooth 2-finger pinch-to-zoom timeline scale (dp per second): overview -> frame-level ticks
    var pxPerSecondDpFloat by remember(project.id) { mutableFloatStateOf(96f) }
    val pxPerSecondDp = pxPerSecondDpFloat.dp
    val pxPerSecondPx = with(density) { pxPerSecondDp.toPx() }.coerceAtLeast(1f)
    val pxPerMs = pxPerSecondPx / 1000f

    val scrollState = rememberScrollState()
    var isDraggingLayerBar by remember { mutableStateOf(false) }
    var isPinchingTimeline by remember { mutableStateOf(false) }
    var isPlayheadSnapped by remember { mutableStateOf(false) }
    val timelineLayers = state.currentTimelineLayers
    val reversedLayers = remember(timelineLayers) { timelineLayers.reversed() }
    val layerNames = remember(timelineLayers) { timelineLayers.associate { it.id to it.name } }
    val showCheckboxes = state.multiSelectMode || state.selectedLayerIds.size >= 2

    val playheadSnapTargets = remember(timelineLayers, project.bookmarks, durationMs) {
        TimelineSnapEngine.collectSnapTargets(
            layers = timelineLayers,
            bookmarks = project.bookmarks,
            projectDurationMs = durationMs
        )
    }
    val snapThresholdPx = with(density) { 10.dp.toPx() }
    val snapThresholdMs = (snapThresholdPx / pxPerMs.coerceAtLeast(0.01f)).toLong().coerceIn(20L, 260L)
    val latestPlayheadSnapTargets by rememberUpdatedState(playheadSnapTargets)
    val latestSnapThresholdMs by rememberUpdatedState(snapThresholdMs)
    val latestPlayheadMs by rememberUpdatedState(state.playheadMs)
    val latestIsPinching by rememberUpdatedState(isPinchingTimeline)

    // Sync playhead -> scroll position when playing, jumping via >| / |<, or zooming
    LaunchedEffect(state.playheadMs, state.timelineJumpSeq, pxPerMs) {
        if (!scrollState.isScrollInProgress && !isPinchingTimeline) {
            val targetPx = (state.playheadMs * pxPerMs).roundToInt()
            if (abs(scrollState.value - targetPx) > 1) {
                scrollState.scrollTo(targetPx)
            }
        }
    }

    // Force-scroll immediately on explicit beat-by-beat Next (>|) / Previous (|<) jumps
    LaunchedEffect(state.timelineJumpSeq) {
        if (state.timelineJumpSeq > 0) {
            val targetPx = (state.playheadMs * pxPerMs).roundToInt()
            scrollState.scrollTo(targetPx)
        }
    }

    // Sync finger scroll -> playhead scrubbing with magnetic edge/beat snapping & subtle haptic feedback
    LaunchedEffect(scrollState, pxPerMs, durationMs) {
        var lastSnappedTarget: Long? = null
        snapshotFlow { scrollState.value to scrollState.isScrollInProgress }
            .distinctUntilChanged()
            .collect { (scrollPx, dragging) ->
                if (latestIsPinching) return@collect
                viewModel.setTimelineScrubbing(dragging)
                if (dragging) {
                    val rawScrubMs = (scrollPx / pxPerMs).toLong().coerceIn(0L, durationMs)
                    val snap = TimelineSnapEngine.snapTimestamp(
                        rawMs = rawScrubMs,
                        targets = latestPlayheadSnapTargets,
                        thresholdMs = latestSnapThresholdMs
                    )
                    if (snap.didSnap && snap.matchedTargetMs != lastSnappedTarget) {
                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                    }
                    lastSnappedTarget = if (snap.didSnap) snap.matchedTargetMs else null
                    isPlayheadSnapped = snap.didSnap
                    val finalMs = snap.snappedMs.coerceIn(0L, durationMs)
                    if (viewModel.uiState.value.isPlaying) {
                        viewModel.togglePlayPause()
                    }
                    viewModel.setPlayhead(finalMs, snapToBookmarks = false)
                } else {
                    lastSnappedTarget = null
                    isPlayheadSnapped = false
                }
            }
    }

    Row(modifier = Modifier.fillMaxSize()) {
        // LEFT-SIDE ROUNDED EYE VISIBILITY TOGGLE GUTTER (+ SLIM REORDER GRIP)
        Column(
            modifier = Modifier
                .width(eyeGutterW)
                .fillMaxHeight()
                .background(Color(0xFF0E0E14))
                .border(0.5.dp, StudioOutlineSubtle)
        ) {
            // Top corner quick toggle between Eye Visibility and Multi-Select Checkboxes + AE 3D Cube column header
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(rulerHeightDp)
                    .background(if (showCheckboxes) EmeraldAccentContainer else Color(0xFF111119))
                    .border(0.5.dp, if (showCheckboxes) EmeraldAccent else StudioOutlineSubtle)
                    .padding(start = 14.dp, end = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(3.dp)
            ) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxHeight()
                        .clickable { viewModel.toggleMultiSelect() }
                        .testTag("gutter_multi_select_toggle"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (showCheckboxes) Icons.Filled.CheckBox else Icons.Outlined.Visibility,
                        contentDescription = "Toggle multi-select checkboxes",
                        tint = if (showCheckboxes) EmeraldAccent else StudioTextMuted,
                        modifier = Modifier.size(15.dp)
                    )
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxHeight(),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Outlined.ViewInAr,
                        contentDescription = "3D Layer switch column",
                        tint = EmeraldAccent.copy(alpha = 0.8f),
                        modifier = Modifier.size(14.dp)
                    )
                }
            }

            // Rounded Eye visibility toggle button + slim drag-reorder grip aligned with each track row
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
                            .height(trackRowHeightDp)
                            .background(
                                when {
                                    isReordering -> EmeraldAccentContainer.copy(alpha = 0.55f)
                                    isSel -> Color(0xFF151520)
                                    else -> Color(0xFF0E0E14)
                                }
                            )
                            .padding(end = 4.dp)
                            .testTag("gutter_row_${layer.id}"),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        // Slim Vertical Drag-Reorder Handle
                        Box(
                            modifier = Modifier
                                .width(16.dp)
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
                                imageVector = Icons.Filled.DragIndicator,
                                contentDescription = "Drag vertically to reorder layer",
                                tint = if (isReordering) EmeraldAccent else StudioTextMuted.copy(alpha = 0.6f),
                                modifier = Modifier.size(13.dp)
                            )
                        }

                        // Rounded Eye Visibility Toggle Button (or Multi-Select Pill)
                        Surface(
                            color = when {
                                showCheckboxes && isSel -> EmeraldAccentContainer
                                layer.visible -> Color(0xFF1A1A26)
                                else -> Color(0xFF111118)
                            },
                            shape = RoundedCornerShape(9.dp),
                            border = BorderStroke(
                                width = if (isSel) 1.dp else 0.75.dp,
                                color = when {
                                    isSel -> EmeraldAccent.copy(alpha = 0.75f)
                                    layer.visible -> StudioOutline
                                    else -> StudioOutlineSubtle
                                }
                            ),
                            modifier = Modifier
                                .weight(1f)
                                .height(32.dp)
                                .clip(RoundedCornerShape(9.dp))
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
                                )
                                .testTag("eye_toggle_${layer.id}")
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                if (showCheckboxes) {
                                    Icon(
                                        imageVector = if (isSel) Icons.Filled.CheckCircle else Icons.Outlined.RadioButtonUnchecked,
                                        contentDescription = if (isSel) "Deselect layer" else "Select layer for grouping",
                                        tint = if (isSel) EmeraldAccent else StudioTextMuted,
                                        modifier = Modifier.size(15.dp)
                                    )
                                } else {
                                    Icon(
                                        imageVector = if (layer.visible) Icons.Outlined.Visibility else Icons.Outlined.VisibilityOff,
                                        contentDescription = "Toggle layer visibility",
                                        tint = if (layer.visible) Color.White else StudioTextMuted.copy(alpha = 0.65f),
                                        modifier = Modifier.size(15.dp)
                                    )
                                }
                            }
                        }

                        Spacer(Modifier.width(3.dp))

                        // AE 3D Layer Cube Switch (for Text, Shape, Vector, Image, Video layers)
                        if (layer.type.supports3DLayer()) {
                            val is3DActive = layer.is3D
                            Surface(
                                color = if (is3DActive) Color(0xFF0B2B23) else Color(0xFF151520),
                                shape = RoundedCornerShape(9.dp),
                                border = BorderStroke(
                                    width = if (is3DActive) 1.1.dp else 0.7.dp,
                                    color = if (is3DActive) EmeraldAccent else StudioOutlineSubtle
                                ),
                                modifier = Modifier
                                    .weight(1f)
                                    .height(32.dp)
                                    .clip(RoundedCornerShape(9.dp))
                                    .clickable {
                                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                        viewModel.toggleLayer3D(layer.id)
                                    }
                                    .testTag("cube_toggle_${layer.id}")
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Icon(
                                        imageVector = if (is3DActive) Icons.Filled.ViewInAr else Icons.Outlined.ViewInAr,
                                        contentDescription = if (is3DActive) "Disable 3D layer" else "Enable 3D layer",
                                        tint = if (is3DActive) EmeraldAccent else StudioTextMuted.copy(alpha = 0.72f),
                                        modifier = Modifier.size(15.dp)
                                    )
                                }
                            }
                        } else {
                            Spacer(Modifier.weight(1f))
                        }
                    }
                }
            }
        }

        // RIGHT SCROLLABLE TIMELINE VIEWPORT WITH 2-FINGER PINCH-TO-ZOOM, FIXED CENTER PLAYHEAD & CLICKABLE BEAT TIMER
        BoxWithConstraints(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .background(Color(0xFF0B0B10))
        ) {
            val halfViewportDp = maxWidth / 2f
            val minPxPerSec = ((maxWidth.value * 0.72f) / (durationMs / 1000f).coerceAtLeast(1f)).coerceIn(10f, 64f)
            val maxPxPerSec = 640f
            val latestMinPxPerSec by rememberUpdatedState(minPxPerSec)

            val timelineSpanDp = pxPerSecondDp * (durationMs / 1000f)
            // Generous trailing workspace headroom so users can drag/extend clips rightwards effortlessly
            val extraTailSec = 4
            val extraTailDp = pxPerSecondDp * extraTailSec
            val totalScrollContentDp = halfViewportDp + timelineSpanDp + extraTailDp + halfViewportDp
            val totalRulerSecs = ((durationMs + 999L) / 1000L).toInt().coerceAtLeast(1) + extraTailSec
            val labelStepSec = when {
                pxPerSecondDpFloat >= 260f -> 1
                pxPerSecondDpFloat >= 65f -> 1
                pxPerSecondDpFloat >= 34f -> 2
                pxPerSecondDpFloat >= 18f -> 5
                else -> 10
            }
            val redBoundaryColor = Color(0xFFFF3B4E)
            val manualRedBeatColor = Color(0xFFFF3B4E)

            // 2-Finger Pinch-to-Zoom overlay handler anchored cleanly to center playhead (zero conflict with 1-finger scroll/trim)
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .pointerInput(project.id) {
                        awaitEachGesture {
                            var anchorMs = latestPlayheadMs
                            var pinching = false
                            while (true) {
                                val event = awaitPointerEvent(PointerEventPass.Initial)
                                val pressedCount = event.changes.count { it.pressed }
                                if (pressedCount >= 2) {
                                    if (!pinching) {
                                        pinching = true
                                        isPinchingTimeline = true
                                        anchorMs = latestPlayheadMs
                                    }
                                    val zoom = event.calculateZoom()
                                    if (abs(zoom - 1f) > 0.002f) {
                                        event.changes.forEach { it.consume() }
                                        val nextScale = (pxPerSecondDpFloat * zoom).coerceIn(latestMinPxPerSec, maxPxPerSec)
                                        if (abs(nextScale - pxPerSecondDpFloat) > 0.05f) {
                                            pxPerSecondDpFloat = nextScale
                                            val newPxPerMs = with(density) { nextScale.dp.toPx() } / 1000f
                                            val anchoredScrollPx = (anchorMs * newPxPerMs).roundToInt().coerceAtLeast(0)
                                            coroutineScope.launch {
                                                scrollState.scrollTo(anchoredScrollPx)
                                            }
                                        }
                                    }
                                } else {
                                    if (pinching) {
                                        pinching = false
                                        isPinchingTimeline = false
                                        val finalPxPerMs = with(density) { pxPerSecondDpFloat.dp.toPx() } / 1000f
                                        val anchoredScrollPx = (anchorMs * finalPxPerMs).roundToInt().coerceAtLeast(0)
                                        coroutineScope.launch {
                                            scrollState.scrollTo(anchoredScrollPx)
                                        }
                                    }
                                    if (pressedCount == 0) break
                                }
                            }
                        }
                    }
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .horizontalScroll(scrollState, enabled = !isDraggingLayerBar && !isPinchingTimeline)
                ) {
                    // Crisp Adaptive Fine-Tick Time Ruler (zooms from whole-project overview down to frame-level ticks)
                    Box(
                        modifier = Modifier
                            .width(totalScrollContentDp)
                            .height(rulerHeightDp)
                            .background(Color(0xFF111119))
                            .border(0.5.dp, StudioOutlineSubtle)
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val halfPx = with(density) { halfViewportDp.toPx() }
                            val fineSteps = when {
                                pxPerSecondDpFloat >= 360f -> project.fps.coerceIn(12, 30)
                                pxPerSecondDpFloat >= 220f -> 15
                                pxPerSecondDpFloat >= 70f -> 10
                                pxPerSecondDpFloat >= 35f -> 4
                                else -> 2
                            }
                            for (s in 0..totalRulerSecs) {
                                val sx = halfPx + s * pxPerSecondPx
                                val inActiveRange = s * 1000L <= durationMs
                                drawLine(
                                    color = if (inActiveRange) StudioTextSecondary.copy(alpha = 0.85f) else StudioOutline.copy(alpha = 0.55f),
                                    start = Offset(sx, size.height * 0.42f),
                                    end = Offset(sx, size.height),
                                    strokeWidth = 1.5f
                                )
                                if (s < totalRulerSecs) {
                                    for (m in 1 until fineSteps) {
                                        val mx = sx + (m.toFloat() / fineSteps) * pxPerSecondPx
                                        val isHalf = fineSteps >= 2 && m == fineSteps / 2
                                        val isFifth = fineSteps >= 10 && m % (fineSteps / 5).coerceAtLeast(1) == 0
                                        drawLine(
                                            color = if (isHalf || isFifth) StudioTextSecondary.copy(alpha = if (inActiveRange) 0.58f else 0.25f)
                                            else StudioOutline.copy(alpha = if (inActiveRange) 0.85f else 0.35f),
                                            start = Offset(mx, when {
                                                isHalf -> size.height * 0.54f
                                                isFifth -> size.height * 0.64f
                                                else -> size.height * 0.74f
                                            }),
                                            end = Offset(mx, size.height),
                                            strokeWidth = if (isHalf) 1.25f else 0.9f
                                        )
                                    }
                                }
                            }
                            // Bright Red Project End-Boundary Line on ruler
                            val endX = halfPx + durationMs * pxPerMs
                            drawRect(
                                color = Color(0xFF0A0A10).copy(alpha = 0.55f),
                                topLeft = Offset(endX, 0f),
                                size = Size((size.width - endX).coerceAtLeast(0f), size.height)
                            )
                            drawLine(
                                color = redBoundaryColor,
                                start = Offset(endX, 0f),
                                end = Offset(endX, size.height),
                                strokeWidth = 2.2.dp.toPx()
                            )
                            // Manual Red Beat Markers & Emerald AI Beat Marker pins on ruler
                            project.bookmarks.forEach { bm ->
                                val bx = halfPx + bm.timeMs * pxPerMs
                                val markerColor = if (bm.isAiBeat) EmeraldAccent else manualRedBeatColor
                                val cy = size.height * 0.58f
                                val r = if (bm.isAiBeat) 5.5f else 6.0f
                                val diamond = androidx.compose.ui.graphics.Path().apply {
                                    moveTo(bx, cy - r)
                                    lineTo(bx + r, cy)
                                    lineTo(bx, cy + r)
                                    lineTo(bx - r, cy)
                                    close()
                                }
                                drawLine(
                                    color = markerColor.copy(alpha = 0.90f),
                                    start = Offset(bx, cy),
                                    end = Offset(bx, size.height),
                                    strokeWidth = 1.7f
                                )
                                drawPath(path = diamond, color = markerColor)
                            }
                        }

                        // Second markers (clean tabular monospace timestamps; sub-second ticks when zoomed in)
                        var s = 0
                        while (s <= totalRulerSecs) {
                            val label = if (s >= 60) "%02d:%02d".format(s / 60, s % 60) else "%02d:00".format(s)
                            val inActiveRange = s * 1000L <= durationMs
                            Text(
                                text = label,
                                style = StudioTimecodeStyle.copy(
                                    fontSize = 9.sp,
                                    fontWeight = FontWeight.Medium
                                ),
                                color = if (inActiveRange) StudioTextSecondary.copy(alpha = 0.85f) else StudioTextMuted.copy(alpha = 0.55f),
                                modifier = Modifier.offset(x = halfViewportDp + pxPerSecondDp * s + 3.dp, y = 2.dp)
                            )
                            if (pxPerSecondDpFloat >= 260f && s < totalRulerSecs) {
                                Text(
                                    text = ".5s",
                                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Normal),
                                    color = StudioTextMuted.copy(alpha = 0.65f),
                                    modifier = Modifier.offset(x = halfViewportDp + pxPerSecondDp * (s + 0.5f) + 2.dp, y = 3.dp)
                                )
                            }
                            s += labelStepSec
                        }
                    }

                    // Stacked Clean Colored Layer Bars + Red/Green Beat Marker vertical guides + Red Project End-Boundary
                    Box(
                        modifier = Modifier
                            .width(totalScrollContentDp)
                            .weight(1f)
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val halfPx = halfViewportDp.toPx()
                            // Bright Red Project End-Boundary Line spanning all tracks
                            val endX = halfPx + durationMs * pxPerMs
                            drawRect(
                                color = Color(0xFF07070B).copy(alpha = 0.45f),
                                topLeft = Offset(endX, 0f),
                                size = Size((size.width - endX).coerceAtLeast(0f), size.height)
                            )
                            drawLine(
                                color = redBoundaryColor.copy(alpha = 0.90f),
                                start = Offset(endX, 0f),
                                end = Offset(endX, size.height),
                                strokeWidth = 2.dp.toPx()
                            )
                            // Vertical guides for BOTH Manual Red Beat Markers & AI Green Beat Markers
                            project.bookmarks.forEach { bm ->
                                val bx = halfPx + bm.timeMs * pxPerMs
                                val guideColor = if (bm.isAiBeat) EmeraldAccent.copy(alpha = 0.24f) else manualRedBeatColor.copy(alpha = 0.30f)
                                drawLine(
                                    color = guideColor,
                                    start = Offset(bx, 0f),
                                    end = Offset(bx, size.height),
                                    strokeWidth = 1.35f
                                )
                            }
                        }
                        if (reversedLayers.isNotEmpty()) {
                            LazyColumn(
                                modifier = Modifier.fillMaxSize(),
                                contentPadding = PaddingValues(bottom = 84.dp)
                            ) {
                                items(reversedLayers, key = { it.id }) { layer ->
                                    val layerSnapTargets = remember(timelineLayers, project.bookmarks, durationMs, layer.id) {
                                        TimelineSnapEngine.collectSnapTargets(
                                            layers = timelineLayers,
                                            bookmarks = project.bookmarks,
                                            projectDurationMs = durationMs,
                                            excludeLayerId = layer.id
                                        )
                                    }
                                    ScrollableTimelineTrackRow(
                                        layer = layer,
                                        parentName = layer.parentId?.let { layerNames[it] },
                                        selected = layer.id in state.selectedLayerIds,
                                        halfViewportDp = halfViewportDp,
                                        pxPerSecondDp = pxPerSecondDp,
                                        pxPerMs = pxPerMs,
                                        snapTargets = layerSnapTargets,
                                        snapThresholdMs = snapThresholdMs,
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
                                        onSetTiming = { ns, ne -> viewModel.setLayerTimingDirect(layer.id, ns, ne) },
                                        onTrim = { ns, ne -> viewModel.trimLayer(layer.id, ns, ne) }
                                    )
                                }
                            }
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
                        text = "Tap the + button to add shapes, media, text, vectors, or 3D camera",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextMuted
                    )
                }
            }

            // SHARP FIXED CENTER PLAYHEAD + CLICKABLE MONOSPACE TIMECODE PILL (TAP TO ADD / REMOVE RED BEAT MARKER)
            val isOnBeatMarker = remember(project.bookmarks, state.playheadMs) {
                project.bookmarks.any { abs(it.timeMs - state.playheadMs) <= TimelineNavigationHelper.MANUAL_MARKER_TOGGLE_TOLERANCE_MS }
            }
            val pillBorderColor = when {
                isOnBeatMarker -> Color(0xFFFF3B4E)
                isPlayheadSnapped -> Color(0xFF38BDF8)
                else -> EmeraldAccent
            }
            Box(
                modifier = Modifier
                    .align(Alignment.TopCenter)
                    .fillMaxHeight()
                    .width(104.dp),
                contentAlignment = Alignment.TopCenter
            ) {
                // Sharp vertical emerald green fixed center line
                Box(
                    modifier = Modifier
                        .padding(top = 20.dp)
                        .width(if (isPlayheadSnapped) 2.25.dp else 1.75.dp)
                        .fillMaxHeight()
                        .background(if (isPlayheadSnapped) Color(0xFF38BDF8) else EmeraldAccent)
                )
                // Clickable floating monospace timecode pill (00:00:00) -> Tap adds/removes Red Beat Marker
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Surface(
                        onClick = {
                            haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                            viewModel.toggleRedBeatMarkerAtPlayhead()
                        },
                        color = if (isOnBeatMarker) Color(0xFF2B0E16) else Color(0xFF0A1E15),
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.2.dp, pillBorderColor),
                        shadowElevation = 6.dp,
                        modifier = Modifier
                            .padding(top = 2.dp)
                            .testTag("transport_timecode")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp),
                            modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp)
                        ) {
                            Box(
                                modifier = Modifier
                                    .size(5.dp)
                                    .clip(CircleShape)
                                    .background(if (isOnBeatMarker) Color(0xFFFF3B4E) else Color(0xFFFF3B4E).copy(alpha = 0.72f))
                            )
                            Text(
                                text = StudioViewModel.formatTimecode(state.playheadMs, project.fps),
                                style = StudioTimecodeStyle.copy(
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.Bold,
                                    letterSpacing = 0.4.sp
                                ),
                                color = if (isOnBeatMarker) Color(0xFFFF6B7A) else EmeraldAccent
                            )
                        }
                    }
                    Canvas(modifier = Modifier.size(width = 8.dp, height = 4.dp)) {
                        val p = Path().apply {
                            moveTo(0f, 0f)
                            lineTo(size.width, 0f)
                            lineTo(size.width / 2f, size.height)
                            close()
                        }
                        drawPath(p, color = pillBorderColor)
                    }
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
    snapTargets: List<Long>,
    snapThresholdMs: Long,
    onSelect: () -> Unit,
    onLongPress: () -> Unit,
    onLayerDragStateChange: (Boolean) -> Unit,
    onDragStart: () -> Unit,
    onDragEnd: () -> Unit,
    onSetTiming: (Long, Long) -> Unit,
    onTrim: (Long, Long) -> Unit
) {
    val haptic = LocalHapticFeedback.current
    val trackColor = trackColorFor(layer.type)
    val startOffsetDp = halfViewportDp + pxPerSecondDp * (layer.startTimeMs / 1000f)
    val barWidthDp = (pxPerSecondDp * ((layer.endTimeMs - layer.startTimeMs).coerceAtLeast(150L) / 1000f)).coerceAtLeast(48.dp)
    val trimHandleW = if (barWidthDp > 64.dp) 16.dp else 11.dp
    val latestStartMs by rememberUpdatedState(layer.startTimeMs)
    val latestEndMs by rememberUpdatedState(layer.endTimeMs)
    val latestPxPerMs by rememberUpdatedState(pxPerMs)
    val latestSnapTargets by rememberUpdatedState(snapTargets)
    val latestSnapThresholdMs by rememberUpdatedState(snapThresholdMs)
    val latestOnLayerDragStateChange by rememberUpdatedState(onLayerDragStateChange)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnDragEnd by rememberUpdatedState(onDragEnd)
    val latestOnSetTiming by rememberUpdatedState(onSetTiming)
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
        LayerType.LIGHT -> Icons.Outlined.WbSunny
        LayerType.GROUP -> when (layer.groupMaskMode) {
            GroupMaskMode.CLIPPING_MASK -> Icons.Outlined.FilterCenterFocus
            GroupMaskMode.INVERTED_MASK -> Icons.Outlined.Contrast
            GroupMaskMode.NONE -> Icons.Outlined.FolderZip
        }
    }

    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(46.dp)
            .background(if (selected) Color(0xFF141420) else Color.Transparent)
            .border(0.25.dp, StudioOutlineSubtle.copy(alpha = 0.45f)),
        contentAlignment = Alignment.CenterStart
    ) {
        Box(
            modifier = Modifier
                .offset(x = startOffsetDp)
                .width(barWidthDp)
                .height(36.dp)
                .clip(RoundedCornerShape(8.dp))
                .background(if (selected || isShifting) Color(0xFF1A1B27) else Color(0xFF14151F))
                .border(
                    width = if (selected || isShifting) 1.5.dp else 0.9.dp,
                    color = if (selected || isShifting) EmeraldAccent else trackColor.copy(alpha = 0.55f),
                    shape = RoundedCornerShape(8.dp)
                )
                .testTag("timeline_bar_${layer.id}")
        ) {
            // Clean semantic color tint wash on layer bar
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(trackColor.copy(alpha = if (selected || isShifting) 0.28f else 0.19f))
            )

            // ZONE 1: MIDDLE BAR BODY — Tap to select, Long-Press to multi-select, Magnetic Horizontal Slide
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = trimHandleW)
                    .combinedClickable(
                        onClick = onSelect,
                        onLongClick = onLongPress
                    )
                    .pointerInput(layer.id) {
                        var rawStartMs = 0L
                        var clipDurMs = 0L
                        var accumPx = 0f
                        var lastSnapTarget: Long? = null
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    rawStartMs = latestStartMs
                                    clipDurMs = (latestEndMs - latestStartMs).coerceAtLeast(150L)
                                    accumPx = 0f
                                    lastSnapTarget = null
                                    isShifting = true
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                lastSnapTarget = null
                                if (isShifting) {
                                    isShifting = false
                                    latestOnLayerDragStateChange(false)
                                    latestOnDragEnd()
                                }
                            },
                            onDragCancel = {
                                accumPx = 0f
                                lastSnapTarget = null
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
                                    val candidateRawStart = (rawStartMs + (accumPx / ppm).toLong()).coerceAtLeast(0L)
                                    val snap = TimelineSnapEngine.snapLayerShift(
                                        rawStartMs = candidateRawStart,
                                        clipDurationMs = clipDurMs,
                                        targets = latestSnapTargets,
                                        thresholdMs = latestSnapThresholdMs
                                    )
                                    if (snap.didSnap && snap.matchedTargetMs != lastSnapTarget) {
                                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                    }
                                    lastSnapTarget = if (snap.didSnap) snap.matchedTargetMs else null
                                    latestOnSetTiming(snap.snappedMs, snap.snappedMs + clipDurMs)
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
                        if (layer.is3D || layer.textData?.enablePerChar3D == true) {
                            val hasExt = layer.is3D && layer.type.supports3DExtrusion() && layer.geometry3D.extrusionDepth.baseValue > 0.5f
                            Surface(
                                color = EmeraldAccent.copy(alpha = 0.18f),
                                shape = RoundedCornerShape(4.dp),
                                border = BorderStroke(0.6.dp, EmeraldAccent.copy(alpha = 0.75f))
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(2.dp),
                                    modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                                ) {
                                    Icon(
                                        imageVector = Icons.Filled.ViewInAr,
                                        contentDescription = "3D Layer",
                                        tint = EmeraldAccent,
                                        modifier = Modifier.size(9.dp)
                                    )
                                    Text(
                                        text = if (hasExt) "3D·EXT" else "3D",
                                        style = MaterialTheme.typography.labelSmall.copy(
                                            fontFamily = InterFontFamily,
                                            fontSize = 8.5.sp,
                                            fontWeight = FontWeight.Bold,
                                            letterSpacing = 0.3.sp
                                        ),
                                        color = EmeraldAccent
                                    )
                                }
                            }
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

            // ZONE 2: LEFT TRIM HANDLE — Crisp 4dp Color-Coded Accent Strip + Magnetic Horizontal Trim Drag
            Box(
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .width(trimHandleW)
                    .fillMaxHeight()
                    .pointerInput(layer.id) {
                        var baseStartMs = 0L
                        var accumPx = 0f
                        var lastSnapTarget: Long? = null
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    baseStartMs = latestStartMs
                                    accumPx = 0f
                                    lastSnapTarget = null
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                lastSnapTarget = null
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onDragCancel = {
                                accumPx = 0f
                                lastSnapTarget = null
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                if (!latestLocked) {
                                    change.consume()
                                    val ppm = latestPxPerMs.coerceAtLeast(0.01f)
                                    accumPx += dragAmount
                                    val rawStart = (baseStartMs + (accumPx / ppm).toLong()).coerceAtLeast(0L)
                                    val snap = TimelineSnapEngine.snapTimestamp(
                                        rawMs = rawStart,
                                        targets = latestSnapTargets,
                                        thresholdMs = latestSnapThresholdMs
                                    )
                                    if (snap.didSnap && snap.matchedTargetMs != lastSnapTarget) {
                                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                    }
                                    lastSnapTarget = if (snap.didSnap) snap.matchedTargetMs else null
                                    latestOnTrim(snap.snappedMs, latestEndMs)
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

            // ZONE 3: RIGHT TRIM HANDLE — Independent Magnetic Horizontal Trim Drag
            Box(
                modifier = Modifier
                    .align(Alignment.CenterEnd)
                    .width(trimHandleW)
                    .fillMaxHeight()
                    .pointerInput(layer.id) {
                        var baseEndMs = 0L
                        var accumPx = 0f
                        var lastSnapTarget: Long? = null
                        detectHorizontalDragGestures(
                            onDragStart = {
                                if (!latestLocked) {
                                    baseEndMs = latestEndMs
                                    accumPx = 0f
                                    lastSnapTarget = null
                                    latestOnLayerDragStateChange(true)
                                    latestOnDragStart()
                                }
                            },
                            onDragEnd = {
                                accumPx = 0f
                                lastSnapTarget = null
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onDragCancel = {
                                accumPx = 0f
                                lastSnapTarget = null
                                latestOnLayerDragStateChange(false)
                                latestOnDragEnd()
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                if (!latestLocked) {
                                    change.consume()
                                    val ppm = latestPxPerMs.coerceAtLeast(0.01f)
                                    accumPx += dragAmount
                                    val rawEnd = (baseEndMs + (accumPx / ppm).toLong()).coerceAtLeast(latestStartMs + 150L)
                                    val snap = TimelineSnapEngine.snapTimestamp(
                                        rawMs = rawEnd,
                                        targets = latestSnapTargets,
                                        thresholdMs = latestSnapThresholdMs
                                    )
                                    if (snap.didSnap && snap.matchedTargetMs != lastSnapTarget) {
                                        haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                    }
                                    lastSnapTarget = if (snap.didSnap) snap.matchedTargetMs else null
                                    latestOnTrim(latestStartMs, snap.snappedMs)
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
    LayerType.LIGHT -> TrackLightColor
}
