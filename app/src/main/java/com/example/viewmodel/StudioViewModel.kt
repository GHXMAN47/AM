package com.example.viewmodel

import android.app.Application
import android.content.Intent
import android.graphics.Bitmap
import android.net.Uri
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import androidx.core.content.FileProvider
import com.example.data.*
import com.example.engine.*
import com.example.model.*
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.channels.BufferOverflow
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.*
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.util.UUID
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.roundToLong

enum class StudioDestination {
    DASHBOARD,
    CREATE_PROJECT,
    EDITOR
}

enum class DashboardTab {
    HOME,
    PRESETS,
    PROJECTS,
    TOOLS,
    CLOUD_VAULT
}

enum class PreviewQuality(val label: String, val shortLabel: String, val maxLongEdge: Int) {
    AUTO("Auto", "Auto", 540),
    QUARTER("1/4", "1/4", 360),
    HALF("1/2", "1/2", 540),
    FULL("Full", "Full", 1080);

    companion object {
        /**
         * Resolves preview canvas dimensions based on user-selected [PreviewQuality] and playback state.
         * Never alters final MP4 export resolution ([ResolutionPreset]).
         */
        fun resolvePreviewDimensions(
            projWidth: Int,
            projHeight: Int,
            quality: PreviewQuality,
            isPlaying: Boolean,
            isFastDraft: Boolean
        ): Pair<Int, Int> {
            val safeW = projWidth.coerceAtLeast(16)
            val safeH = projHeight.coerceAtLeast(16)
            val projMax = max(safeW, safeH)
            val targetMaxEdge = when (quality) {
                AUTO -> when {
                    isFastDraft -> 480
                    isPlaying -> 540
                    else -> min(projMax, 720)
                }
                QUARTER -> min(projMax, 360)
                HALF -> min(projMax, 540)
                FULL -> min(projMax, 1080)
            }.coerceAtLeast(240)
            val scale = (targetMaxEdge.toFloat() / projMax.toFloat()).coerceAtMost(1f)
            val pw = (safeW * scale).roundToInt().coerceIn(180, 1920)
            val ph = (safeH * scale).roundToInt().coerceIn(180, 1920)
            return pw to ph
        }
    }
}

enum class InspectorTab(val label: String) {
    TRANSFORM("Transform"),
    COLOR_FILL("Color & Fill"),
    BORDER_SHADOW("Border & Glow"),
    BLENDING("Blending"),
    TEXT_ANIMATOR("Text Animator"),
    EFFECTS("Effects"),
    AUDIO_FX("Audio FX"),
    CONTENT("Edit")
}

data class EasingEditTarget(
    val title: String,
    val curve: EasingCurve,
    val segmentStartMs: Long = 0L,
    val segmentEndMs: Long = 1000L,
    val startValue: Float = 0f,
    val endValue: Float = 1f,
    val segmentCount: Int = 1,
    val onApply: (EasingCurve) -> Unit,
    val onApplyToAllSegments: ((EasingCurve) -> Unit)? = null
)

sealed interface ExportUiState {
    data object Idle : ExportUiState
    data class Running(
        val progress: Float,
        val currentFrame: Int,
        val totalFrames: Int,
        val message: String,
        val modeTitle: String = "Exporting Video",
        val fileName: String = "Project 1.mp4",
        val isAudioMode: Boolean = false,
        val previewBitmap: Bitmap? = null,
        val timecodeMs: Long = 0L,
        val elapsedMs: Long = 0L,
        val fpsSpeed: Float = 0f,
        val remainingMs: Long = 0L,
        val specsResolution: String = "1080×1920",
        val specsFps: String = "60 fps",
        val specsBitrate: String = "12.0 Mbps",
        val specsCodec: String = "H.264 AVC",
        val specsDuration: String = "00:06",
        val specsAudioFormat: String = "M4A (AAC)",
        val specsSampleRate: String = "44.1 kHz",
        val specsChannels: String = "Stereo"
    ) : ExportUiState
    data class Success(val result: ExportResult) : ExportUiState
    data class Error(val message: String) : ExportUiState
}

data class StudioUiState(
    val destination: StudioDestination = StudioDestination.DASHBOARD,
    val dashboardTab: DashboardTab = DashboardTab.HOME,
    val projects: List<Project> = emptyList(),
    val elements: List<SavedElementItem> = emptyList(),
    val activeProject: Project? = null,
    val editingGroupId: String? = null,
    val playheadMs: Long = 0L,
    val isPlaying: Boolean = false,
    val multiSelectMode: Boolean = false,
    val selectedLayerIds: Set<String> = emptySet(),
    val activeInspectorTab: InspectorTab = InspectorTab.TRANSFORM,
    val showInspector: Boolean = false,
    val textInspectorShowHub: Boolean = true,
    val showAddLayerSheet: Boolean = false,
    val showEffectsBrowser: Boolean = false,
    val showPresetsSheet: Boolean = false,
    val showExportDialog: Boolean = false,
    val showProjectSettings: Boolean = false,
    val showVectorDrawDialog: Boolean = false,
    val showProToolsDrawer: Boolean = false,
    val showVectorscope: Boolean = false,
    val vectorscopeData: VectorscopeData? = null,
    val activeProToolModal: com.example.ui.ProToolModal? = null,
    val proToolBusyMessage: String? = null,
    val showReplaceMediaType: LayerType? = null,
    val vectorEditMode: Boolean = false,
    val selectedVectorPointId: String? = null,
    val easingTarget: EasingEditTarget? = null,
    val copiedEasingCurve: EasingCurve? = null,
    val customEasingPresets: List<CustomEasingPreset> = emptyList(),
    val canUndo: Boolean = false,
    val canRedo: Boolean = false,
    val hasClipboardLayer: Boolean = false,
    val hasClipboardEffects: Boolean = false,
    val availableFonts: List<FontOption> = emptyList(),
    val showQuickFontStrip: Boolean = false,
    val showAllFontsBrowser: Boolean = false,
    val showDafontBrowser: Boolean = false,
    val previewBitmap: Bitmap? = null,
    val previewOriginalBitmap: Bitmap? = null,
    val topazSplitCompareEnabled: Boolean = false,
    val topazSplitPosition: Float = 0.5f,
    val previewQuality: PreviewQuality = PreviewQuality.AUTO,
    val cameraPreviewEnabled: Boolean = true,
    val isInteracting: Boolean = false,
    val isScrubbing: Boolean = false,
    val xmlImportBanner: String? = null,
    val exportState: ExportUiState = ExportUiState.Idle,
    val isSavingToGallery: Boolean = false,
    val isSavingToCloud: Boolean = false,
    val autoSaveToCloudOnExport: Boolean = false,
    val shouldPromptCloudSavePicker: Boolean = false,
    val darkStudioVariant: Int = 0,
    val defaultNewProjectFps: Int = 60,
    val defaultNewProjectRes: ResolutionPreset = ResolutionPreset.RES_1080P,
    val hardwareAccelEnabled: Boolean = true,
    val showGridGuides: Boolean = false,
    val autoSaveEnabled: Boolean = true,
    val snackbarMessage: String? = null,
    val hasClipboardTransform: Boolean = false,
    val timelineJumpSeq: Long = 0L,
    val lastBeatFeedbackSeq: Long = 0L
) {
    val nextDefaultProjectName: String
        get() = ProjectNaming.nextSequentialProjectName(projects.map { it.name })

    val editingGroup: LayerNode?
        get() = editingGroupId?.let { gid ->
            activeProject?.layers?.firstOrNull { it.id == gid && it.type == LayerType.GROUP }
        }

    val currentTimelineLayers: List<LayerNode>
        get() = editingGroup?.children ?: activeProject?.layers.orEmpty()

    val primarySelectedLayer: LayerNode?
        get() {
            val id = selectedLayerIds.firstOrNull() ?: return null
            return currentTimelineLayers.firstOrNull { it.id == id }
        }
}

class StudioViewModel(application: Application) : AndroidViewModel(application) {

    private val database = StudioDatabase.getInstance(application)
    private val repository = StudioRepository(database.studioDao())
    val fontManager = FontManager(application)
    val mediaCache = MediaCache(application)
    val renderEngine = RenderEngine(mediaCache, fontManager)
    private val exportEngine = ExportEngine(application, renderEngine)
    private val audioSync = AudioSyncController(application)
    private val customEasingPresetStore = CustomEasingPresetStore(application)

    private val _uiState = MutableStateFlow(
        StudioUiState(
            availableFonts = fontManager.listAllFonts(),
            exportState = ExportRepository.exportState.value,
            customEasingPresets = customEasingPresetStore.loadAll(),
            autoSaveToCloudOnExport = CloudClipVaultManager.isAutoSaveToCloudEnabled(application)
        )
    )
    val uiState: StateFlow<StudioUiState> = _uiState.asStateFlow()

    @Volatile
    private var pendingAutoCloudCategory: CloudClipCategory? = null

    private val undoStack = ArrayDeque<Project>()
    private val redoStack = ArrayDeque<Project>()
    private var clipboardLayer: LayerNode? = null
    private var clipboardEffects: List<EffectInstance>? = null
    private var clipboardStyle: Pair<FillStyle, StrokeShadowGlow>? = null

    private val renderRequests = MutableSharedFlow<Long>(
        replay = 1,
        extraBufferCapacity = 0,
        onBufferOverflow = BufferOverflow.DROP_OLDEST
    )
    @Volatile
    private var renderRequestSeq = 0L
    @Volatile
    private var precisePlayheadUs = 0L
    private var saveDebounceJob: Job? = null
    private var thumbnailJob: Job? = null
    private var preDragProjectSnapshot: Project? = null
    private var viewportWidthPx: Int = 1080
    private var viewportHeightPx: Int = 1920
    private var viewportZoom: Float = 1f
    private var previewBufferA: Bitmap? = null
    private var previewBufferB: Bitmap? = null
    private var usePreviewBufferA: Boolean = true

    init {
        StudioPresetLibrary.init(application)
        CloudClipVaultManager.init(application)
        AccountManager.init(application)
        viewModelScope.launch {
            repository.ensureStarterData()
        }
        viewModelScope.launch {
            repository.projects.collect { list ->
                _uiState.update { it.copy(projects = list) }
            }
        }
        viewModelScope.launch {
            repository.elements.collect { list ->
                _uiState.update { it.copy(elements = list) }
            }
        }
        // Mirror singleton ExportRepository state so UI always stays synced with ExportForegroundService
        // across app minimization, screen lock, notification tap, or ViewModel recreation.
        viewModelScope.launch {
            var previousState: ExportUiState = ExportRepository.exportState.value
            ExportRepository.exportState.collect { nextExportState ->
                _uiState.update { current ->
                    current.copy(
                        exportState = nextExportState,
                        isSavingToGallery = if (nextExportState is ExportUiState.Running) false else current.isSavingToGallery,
                        isSavingToCloud = if (nextExportState is ExportUiState.Running) false else current.isSavingToCloud
                    )
                }
                if (previousState is ExportUiState.Running && nextExportState is ExportUiState.Success) {
                    val active = _uiState.value.activeProject
                    val exportedProj = ExportRepository.activeProject.value
                    if (!nextExportState.result.format.isAudio && active != null && exportedProj?.id == active.id) {
                        captureCurrentFrameAsThumbnail(showToast = false)
                    }
                    // Low-Storage Auto-Save to Cloud Vault when enabled or triggered from Twixtor
                    val autoCategory = pendingAutoCloudCategory
                    if (autoCategory != null && !nextExportState.result.savedToCloudVault) {
                        val appCtx = getApplication<Application>()
                        if (CloudClipVaultManager.hasAccessibleLinkedFolder(appCtx)) {
                            pendingAutoCloudCategory = null
                            saveCurrentExportToCloud(
                                targetUri = null,
                                categoryOverride = autoCategory,
                                freeLocalSpace = true
                            )
                        } else {
                            // No folder linked yet: prompt system "Save to Drive / Cloud" picker
                            _uiState.update { it.copy(shouldPromptCloudSavePicker = true) }
                        }
                    }
                } else if (nextExportState is ExportUiState.Error || nextExportState is ExportUiState.Idle) {
                    pendingAutoCloudCategory = null
                }
                previousState = nextExportState
            }
        }
        // Conflated off-main-thread preview render pipeline on Dispatchers.Default:
        // - Uses PreviewQuality proxy resolution (Auto/1/4/1/2/Full) to keep playback & scrubbing snappy
        // - Double-buffers reusable ARGB_8888 Bitmaps (A/B) to eliminate per-frame GC stalls
        // - Aborts stale paused/scrubbing renders immediately; never starves live playback ticks
        viewModelScope.launch(Dispatchers.Default) {
            renderRequests.collect { reqSeq ->
                val st = _uiState.value
                val proj = st.activeProject ?: return@collect

                val t = st.playheadMs
                val rawUs = precisePlayheadUs
                val tUs = if (abs((rawUs / 1000L) - t) <= 1L) rawUs else t * 1000L
                val playing = st.isPlaying
                val interacting = st.isInteracting
                val scrubbing = st.isScrubbing
                val useCamera = st.cameraPreviewEnabled
                val quality = st.previewQuality

                val isFastDraft = interacting || scrubbing
                val (pw, ph) = PreviewQuality.resolvePreviewDimensions(
                    projWidth = proj.width,
                    projHeight = proj.height,
                    quality = quality,
                    isPlaying = playing,
                    isFastDraft = isFastDraft
                )
                val ctx = currentCoroutineContext()

                val currentShown = _uiState.value.previewBitmap
                val candidateReuse = if (usePreviewBufferA) previewBufferA else previewBufferB
                val reusableTarget = candidateReuse?.takeIf {
                    !it.isRecycled && it !== currentShown && it.width == pw && it.height == ph
                }

                val bmp = runCatching {
                    renderEngine.renderFrame(
                        project = proj,
                        timeMs = t,
                        outWidth = pw,
                        outHeight = ph,
                        drawTransparentChecker = true,
                        useCamera = useCamera,
                        interactiveFastPath = isFastDraft || playing,
                        shouldCancel = { !ctx.isActive || (!playing && reqSeq != renderRequestSeq) },
                        timeUs = tUs,
                        reusableTargetBitmap = reusableTarget
                    )
                }.getOrNull() ?: return@collect

                if (!ctx.isActive || (!playing && reqSeq != renderRequestSeq)) {
                    if (bmp !== previewBufferA && bmp !== previewBufferB && !bmp.isRecycled) {
                        bmp.recycle()
                    }
                    return@collect
                }
                val origBmp = if (_uiState.value.topazSplitCompareEnabled) {
                    runCatching {
                        renderEngine.renderFrame(
                            project = proj,
                            timeMs = t,
                            outWidth = pw,
                            outHeight = ph,
                            drawTransparentChecker = true,
                            useCamera = useCamera,
                            interactiveFastPath = isFastDraft || playing,
                            shouldCancel = { !ctx.isActive || (!playing && reqSeq != renderRequestSeq) },
                            timeUs = tUs,
                            bypassTopazEnhancer = true
                        )
                    }.getOrNull()
                } else {
                    null
                }
                if (!ctx.isActive || (!playing && reqSeq != renderRequestSeq)) {
                    if (bmp !== previewBufferA && bmp !== previewBufferB && !bmp.isRecycled) {
                        bmp.recycle()
                    }
                    if (origBmp != null && !origBmp.isRecycled) origBmp.recycle()
                    return@collect
                }

                // Store into active double-buffer slot and flip for next frame
                if (usePreviewBufferA) {
                    val old = previewBufferA
                    if (old != null && old !== bmp && old !== currentShown && !old.isRecycled) {
                        old.recycle()
                    }
                    previewBufferA = bmp
                } else {
                    val old = previewBufferB
                    if (old != null && old !== bmp && old !== currentShown && !old.isRecycled) {
                        old.recycle()
                    }
                    previewBufferB = bmp
                }
                usePreviewBufferA = !usePreviewBufferA

                val scopeData = if (_uiState.value.showVectorscope) {
                    runCatching { ProToolsEngine.computeVectorscope(bmp) }.getOrNull()
                } else {
                    null
                }
                _uiState.update { cur ->
                    cur.copy(
                        previewBitmap = bmp,
                        previewOriginalBitmap = if (cur.topazSplitCompareEnabled) origBmp else null,
                        vectorscopeData = if (cur.showVectorscope) scopeData ?: cur.vectorscopeData else null
                    )
                }
            }
        }
    }

    // Transform copy/paste clipboard for Alight Motion Move & Transform (...) menu
    private var copiedTransformClipboard: TransformData? = null

    fun copySelectedTransform() {
        val sel = _uiState.value.primarySelectedLayer ?: return
        copiedTransformClipboard = sel.transform
        _uiState.update { it.copy(hasClipboardTransform = true) }
        showSnackbar("Copied transform")
    }

    fun pasteTransformToSelected() {
        val clip = copiedTransformClipboard ?: run {
            showSnackbar("No copied transform in clipboard")
            return
        }
        updateSelectedLayer(recordUndo = true) { it.copy(transform = clip) }
        showSnackbar("Pasted transform")
    }

    fun resetSelectedTransform() {
        updateSelectedLayer(recordUndo = true) { it.copy(transform = TransformData()) }
        showSnackbar("Reset transform")
    }

    // ==================== NAVIGATION ====================

    fun selectDashboardTab(tab: DashboardTab) {
        _uiState.update { it.copy(dashboardTab = tab) }
    }

    fun openCreateProject() {
        _uiState.update { it.copy(destination = StudioDestination.CREATE_PROJECT) }
    }

    fun backToDashboard() {
        val current = _uiState.value.activeProject
        val playhead = _uiState.value.playheadMs
        val useCam = _uiState.value.cameraPreviewEnabled
        saveDebounceJob?.cancel()
        audioSync.releaseAll()
        if (current != null) {
            viewModelScope.launch {
                val thumbPath = ThumbnailManager.captureProjectThumbnail(
                    context = getApplication(),
                    project = current,
                    renderEngine = renderEngine,
                    preferredTimeMs = playhead,
                    useCamera = useCam
                )
                val updated = if (thumbPath != null) {
                    current.copy(thumbnailPath = thumbPath, updatedAt = System.currentTimeMillis())
                } else current
                repository.saveProject(updated)
            }
        }
        _uiState.update {
            it.copy(
                destination = StudioDestination.DASHBOARD,
                editingGroupId = null,
                isPlaying = false,
                isInteracting = false,
                isScrubbing = false,
                showInspector = false,
                showAddLayerSheet = false,
                showEffectsBrowser = false,
                showPresetsSheet = false,
                showReplaceMediaType = null,
                showExportDialog = false,
                exportState = ExportRepository.exportState.value,
                vectorEditMode = false,
                easingTarget = null,
                topazSplitCompareEnabled = false,
                previewOriginalBitmap = null
            )
        }
    }

    fun toggleStudioThemeVariant() {
        _uiState.update {
            val next = if (it.darkStudioVariant == 0) 1 else 0
            it.copy(
                darkStudioVariant = next,
                snackbarMessage = if (next == 0) "Theme: Dark Studio Matte" else "Theme: Pure Obsidian OLED"
            )
        }
    }

    fun setDefaultNewProjectFps(fps: Int) {
        _uiState.update { it.copy(defaultNewProjectFps = fps, snackbarMessage = "Default FPS set to ${fps}fps") }
    }

    fun setDefaultNewProjectRes(res: ResolutionPreset) {
        _uiState.update { it.copy(defaultNewProjectRes = res, snackbarMessage = "Default resolution set to ${res.label}") }
    }

    fun toggleHardwareAccel() {
        _uiState.update {
            val next = !it.hardwareAccelEnabled
            it.copy(
                hardwareAccelEnabled = next,
                snackbarMessage = if (next) "GPU Acceleration enabled" else "Software render fallback enabled"
            )
        }
    }

    fun toggleGridGuides() {
        _uiState.update { it.copy(showGridGuides = !it.showGridGuides) }
    }

    fun toggleAutoSave() {
        _uiState.update { it.copy(autoSaveEnabled = !it.autoSaveEnabled) }
    }

    fun setShowPresetsSheet(show: Boolean) {
        _uiState.update { it.copy(showPresetsSheet = show) }
    }

    fun createProject(
        name: String,
        aspectRatio: AspectRatioPreset,
        resolution: ResolutionPreset,
        fps: Int,
        background: BackgroundStyle,
        customBackgroundColor: Long? = null
    ) {
        val cleanName = name.trim().ifEmpty {
            ProjectNaming.nextSequentialProjectName(_uiState.value.projects.map { it.name })
        }
        val rawProject = Project(
            name = cleanName,
            aspectRatio = aspectRatio,
            resolution = resolution,
            fps = fps,
            background = background,
            customBackgroundColor = if (background == BackgroundStyle.TRANSPARENT) null else customBackgroundColor,
            durationMs = ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS,
            layers = emptyList()
        )
        val project = AccountManager.linkProjectToCurrentAccount(rawProject)
        viewModelScope.launch {
            repository.saveProject(project)
            triggerSilentAccountBackupSync()
        }
        openProject(project)
    }

    fun openProject(project: Project, importBanner: String? = null) {
        undoStack.clear()
        redoStack.clear()
        val synced = project.withSyncedDuration()
        _uiState.update {
            it.copy(
                destination = StudioDestination.EDITOR,
                activeProject = synced,
                editingGroupId = null,
                playheadMs = 0L,
                isPlaying = false,
                selectedLayerIds = emptySet(),
                multiSelectMode = false,
                showInspector = false,
                showExportDialog = false,
                exportState = ExportRepository.exportState.value,
                vectorEditMode = false,
                xmlImportBanner = importBanner,
                canUndo = false,
                canRedo = false
            )
        }
        requestPreviewRender()
    }

    fun dismissXmlImportBanner() {
        _uiState.update { it.copy(xmlImportBanner = null) }
    }

    fun duplicateProject(project: Project) {
        val copy = project.copy(
            id = UUID.randomUUID().toString(),
            name = "${project.name} Copy",
            createdAt = System.currentTimeMillis(),
            updatedAt = System.currentTimeMillis()
        )
        viewModelScope.launch {
            repository.saveProject(copy)
            showSnackbar("Duplicated \"${project.name}\"")
        }
    }

    fun deleteProject(projectId: String) {
        viewModelScope.launch {
            repository.deleteProject(projectId)
            showSnackbar("Project deleted")
        }
    }

    fun deleteElement(elementId: String) {
        viewModelScope.launch {
            repository.deleteElement(elementId)
            showSnackbar("Element removed")
        }
    }

    fun createFromTemplate(templateIndex: Int) {
        val defaultName = ProjectNaming.nextSequentialProjectName(_uiState.value.projects.map { it.name })
        val proj = when (templateIndex) {
            0 -> StarterLibrary.createKineticShowcaseTemplate(defaultName)
            1 -> StarterLibrary.create3DCameraRigTemplate(defaultName)
            else -> StarterLibrary.create3DTextAnimatorTemplate(defaultName)
        }
        viewModelScope.launch { repository.saveProject(proj) }
        openProject(proj)
    }

    fun insertTemplateIntoActiveProject(templateIndex: Int) {
        val proj = _uiState.value.activeProject ?: return
        val start = _uiState.value.playheadMs
        val templateProj = when (templateIndex) {
            0 -> StarterLibrary.createKineticShowcaseTemplate("Template")
            1 -> StarterLibrary.create3DCameraRigTemplate("Template")
            2 -> StarterLibrary.create3DTextAnimatorTemplate("Template")
            3 -> Project(
                name = "Lower Third",
                layers = listOf(
                    LayerNode(
                        name = "Lower Third Bar",
                        type = LayerType.SHAPE,
                        startTimeMs = 0L,
                        endTimeMs = 4000L,
                        baseWidth = 680f,
                        baseHeight = 120f,
                        shapePreset = ShapePreset.ROUNDED_RECT,
                        cornerRadius = 28f,
                        fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xE614161D)),
                        strokeShadowGlow = StrokeShadowGlow(strokeEnabled = true, strokeColor = 0xFF00E676, strokeWidth = AnimatedProperty(4f)),
                        transform = TransformData(posY = AnimatedProperty(520f))
                    ),
                    LayerNode(
                        name = "Lower Third Title",
                        type = LayerType.TEXT,
                        startTimeMs = 120L,
                        endTimeMs = 4000L,
                        baseWidth = 620f,
                        baseHeight = 100f,
                        fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFF3F4F8)),
                        textData = TextLayerData(text = "AFTER EFFECTS STUDIO", fontSize = 44f, bold = true),
                        transform = TransformData(posY = AnimatedProperty(520f))
                    )
                )
            )
            else -> Project(
                name = "Emerald Glow Badge",
                layers = listOf(
                    LayerNode(
                        name = "Glow Ring",
                        type = LayerType.SHAPE,
                        startTimeMs = 0L,
                        endTimeMs = 4000L,
                        baseWidth = 420f,
                        baseHeight = 420f,
                        shapePreset = ShapePreset.RING,
                        fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF00E676))
                    ),
                    LayerNode(
                        name = "Center Badge",
                        type = LayerType.TEXT,
                        startTimeMs = 0L,
                        endTimeMs = 4000L,
                        baseWidth = 380f,
                        baseHeight = 120f,
                        fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFFFFFFF)),
                        textData = TextLayerData(text = "PRO EDIT", fontSize = 56f, bold = true)
                    )
                )
            )
        }
        val shifted = templateProj.layers.map { layer ->
            val dur = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(800L)
            val newStart = (start + layer.startTimeMs).coerceAtLeast(0L)
            layer.copy(
                id = UUID.randomUUID().toString(),
                startTimeMs = newStart,
                endTimeMs = newStart + dur
            )
        }
        if (shifted.isEmpty()) return
        mutateCurrentLayers { it + shifted }
        _uiState.update {
            it.copy(
                selectedLayerIds = setOf(shifted.last().id),
                showAddLayerSheet = false
            )
        }
        showSnackbar("Inserted ${shifted.size} template layer${if (shifted.size == 1) "" else "s"}")
    }

    // ==================== MUTATION & UNDO/REDO ====================

    fun beginInteractiveDrag() {
        if (preDragProjectSnapshot == null) {
            preDragProjectSnapshot = _uiState.value.activeProject
        }
        if (!_uiState.value.isInteracting) {
            _uiState.update { it.copy(isInteracting = true) }
        }
    }

    fun endInteractiveDrag() {
        val snap = preDragProjectSnapshot
        preDragProjectSnapshot = null
        val current = _uiState.value.activeProject
        if (snap != null && current != null && snap != current) {
            undoStack.addLast(snap)
            while (undoStack.size > 40) undoStack.removeFirst()
            redoStack.clear()
        }
        _uiState.update {
            it.copy(
                isInteracting = false,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty()
            )
        }
        if (current != null) {
            scheduleDebouncedSave(current, immediate = true)
        }
        requestPreviewRender()
    }

    fun setTimelineScrubbing(scrubbing: Boolean) {
        val prev = _uiState.value.isScrubbing
        if (prev == scrubbing) return
        _uiState.update { it.copy(isScrubbing = scrubbing) }
        if (!scrubbing) {
            // Immediately upgrade paused frame from draft scrub resolution to crisp Full HD
            requestPreviewRender()
        }
    }

    fun toggleCameraPreview() {
        val next = !_uiState.value.cameraPreviewEnabled
        _uiState.update { it.copy(cameraPreviewEnabled = next) }
        showSnackbar(if (next) "Camera Preview: Active" else "Camera Preview: Off (Comp View)")
        requestPreviewRender()
    }

    fun openReplaceMediaBrowser(type: LayerType) {
        _uiState.update { it.copy(showReplaceMediaType = type) }
    }

    fun closeReplaceMediaBrowser() {
        _uiState.update { it.copy(showReplaceMediaType = null) }
    }

    fun captureCurrentFrameAsThumbnail(showToast: Boolean = true) {
        val project = _uiState.value.activeProject ?: return
        val playhead = _uiState.value.playheadMs
        val useCam = _uiState.value.cameraPreviewEnabled
        thumbnailJob?.cancel()
        thumbnailJob = viewModelScope.launch {
            val path = ThumbnailManager.captureProjectThumbnail(
                context = getApplication(),
                project = project,
                renderEngine = renderEngine,
                preferredTimeMs = playhead,
                useCamera = useCam
            )
            if (path != null) {
                val updated = (_uiState.value.activeProject ?: project).let { cur ->
                    if (cur.id == project.id) cur.copy(thumbnailPath = path, updatedAt = System.currentTimeMillis()) else project.copy(thumbnailPath = path)
                }
                if (_uiState.value.activeProject?.id == updated.id) {
                    _uiState.update { it.copy(activeProject = updated) }
                }
                repository.saveProject(updated)
                if (showToast) showSnackbar("Project thumbnail updated from current frame")
            }
        }
    }

    private var accountBackupSyncJob: Job? = null

    private fun triggerSilentAccountBackupSync(delayMs: Long = 1800L) {
        if (!AccountManager.state.value.isSignedIn) return
        accountBackupSyncJob?.cancel()
        accountBackupSyncJob = viewModelScope.launch {
            if (delayMs > 0L) delay(delayMs)
            val currentProjects = _uiState.value.projects
            if (currentProjects.isNotEmpty()) {
                AccountManager.syncAccountProjectsBackup(getApplication(), currentProjects)
            }
        }
    }

    private fun scheduleDebouncedSave(project: Project, immediate: Boolean) {
        saveDebounceJob?.cancel()
        saveDebounceJob = viewModelScope.launch {
            if (!immediate) delay(360L)
            val linked = AccountManager.linkProjectToCurrentAccount(project)
            repository.saveProject(linked)
            triggerSilentAccountBackupSync()
        }
    }

    private fun mutateProject(recordUndo: Boolean = true, transform: (Project) -> Project) {
        val current = _uiState.value.activeProject ?: return
        if (recordUndo) {
            undoStack.addLast(current)
            while (undoStack.size > 40) undoStack.removeFirst()
            redoStack.clear()
        }
        val rawNext = transform(current)
        val syncedDurationMs = ProjectDuration.computeDynamicDurationMs(rawNext.layers)
        val next = rawNext.copy(
            durationMs = syncedDurationMs,
            updatedAt = System.currentTimeMillis()
        )
        val clampedPlayhead = _uiState.value.playheadMs.coerceIn(0L, next.durationMs)
        if (clampedPlayhead != _uiState.value.playheadMs) {
            precisePlayheadUs = clampedPlayhead * 1000L
        }
        _uiState.update {
            it.copy(
                activeProject = next,
                playheadMs = clampedPlayhead,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty()
            )
        }
        val interacting = _uiState.value.isInteracting || !recordUndo
        scheduleDebouncedSave(next, immediate = !interacting)
        requestPreviewRender()
    }

    private fun mutateCurrentLayers(recordUndo: Boolean = true, transform: (List<LayerNode>) -> List<LayerNode>) {
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = recordUndo) { p ->
            if (groupId == null) {
                p.copy(layers = transform(p.layers))
            } else {
                p.copy(
                    layers = p.layers.map { layer ->
                        if (layer.id == groupId && layer.type == LayerType.GROUP) {
                            layer.copy(children = transform(layer.children))
                        } else {
                            layer
                        }
                    }
                )
            }
        }
    }

    fun undo() {
        val current = _uiState.value.activeProject ?: return
        if (undoStack.isEmpty()) return
        redoStack.addLast(current)
        val prev = undoStack.removeLast().withSyncedDuration()
        val clampedPlayhead = _uiState.value.playheadMs.coerceIn(0L, prev.durationMs)
        if (clampedPlayhead != _uiState.value.playheadMs) {
            precisePlayheadUs = clampedPlayhead * 1000L
        }
        _uiState.update {
            it.copy(
                activeProject = prev,
                playheadMs = clampedPlayhead,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty()
            )
        }
        viewModelScope.launch { repository.saveProject(prev) }
        requestPreviewRender()
    }

    fun redo() {
        val current = _uiState.value.activeProject ?: return
        if (redoStack.isEmpty()) return
        undoStack.addLast(current)
        val next = redoStack.removeLast().withSyncedDuration()
        val clampedPlayhead = _uiState.value.playheadMs.coerceIn(0L, next.durationMs)
        if (clampedPlayhead != _uiState.value.playheadMs) {
            precisePlayheadUs = clampedPlayhead * 1000L
        }
        _uiState.update {
            it.copy(
                activeProject = next,
                playheadMs = clampedPlayhead,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty()
            )
        }
        viewModelScope.launch { repository.saveProject(next) }
        requestPreviewRender()
    }

    fun updateProjectSettings(
        name: String,
        aspectRatio: AspectRatioPreset,
        resolution: ResolutionPreset,
        fps: Int,
        background: BackgroundStyle,
        customBackgroundColor: Long? = _uiState.value.activeProject?.customBackgroundColor
    ) {
        mutateProject { p ->
            p.copy(
                name = name.trim().ifEmpty { p.name },
                aspectRatio = aspectRatio,
                resolution = resolution,
                fps = fps,
                background = background,
                customBackgroundColor = if (background == BackgroundStyle.TRANSPARENT) null else customBackgroundColor
            )
        }
        _uiState.update { it.copy(showProjectSettings = false) }
    }

    fun renameActiveProject(newName: String) {
        val trimmed = newName.trim()
        val current = _uiState.value.activeProject ?: return
        if (trimmed.isEmpty() || trimmed == current.name) return
        mutateProject { p -> p.copy(name = trimmed.take(48)) }
    }

    // ==================== TRANSPORT & PLAYBACK ====================

    fun setPlayhead(timeMs: Long, snapToBookmarks: Boolean = true) {
        val proj = _uiState.value.activeProject ?: return
        val maxDur = proj.effectiveDurationMs
        var clamped = timeMs.coerceIn(0L, maxDur)
        if (snapToBookmarks && !_uiState.value.isPlaying && proj.bookmarks.isNotEmpty()) {
            clamped = OfflineAiBeatSyncEngine.snapTimeToBeatMarker(
                timeMs = clamped,
                bookmarks = proj.bookmarks,
                thresholdMs = 90L
            ).coerceIn(0L, maxDur)
        }
        precisePlayheadUs = clamped * 1000L
        _uiState.update { it.copy(playheadMs = clamped) }
        audioSync.sync(proj.layers, clamped, _uiState.value.isPlaying)
        requestPreviewRender()
    }

    /**
     * Advances live playback using exact microsecond deltas from the Compose frame clock,
     * eliminating 1ms integer truncation drift on 60Hz/120Hz displays for buttery Twixtor playback.
     */
    fun advancePlaybackByUs(deltaUs: Long) {
        val proj = _uiState.value.activeProject ?: return
        val maxDur = proj.effectiveDurationMs
        val maxUs = (maxDur * 1000L).coerceAtLeast(1_000L)
        val curUs = precisePlayheadUs.let {
            if (abs((it / 1000L) - _uiState.value.playheadMs) > 2L) _uiState.value.playheadMs * 1000L else it
        }
        val nextUs = curUs + deltaUs.coerceIn(0L, 100_000L)
        val wrappedUs = if (nextUs >= maxUs) 0L else nextUs
        precisePlayheadUs = wrappedUs
        val nextMs = (wrappedUs / 1000L).coerceIn(0L, maxDur)
        _uiState.update { it.copy(playheadMs = nextMs) }
        audioSync.sync(proj.layers, nextMs, _uiState.value.isPlaying)
        requestPreviewRender()
    }

    fun togglePlayPause() {
        val next = !_uiState.value.isPlaying
        precisePlayheadUs = _uiState.value.playheadMs * 1000L
        _uiState.update { it.copy(isPlaying = next) }
        _uiState.value.activeProject?.let { p ->
            audioSync.sync(p.layers, _uiState.value.playheadMs, next)
        }
        if (!next) {
            // Immediately upgrade paused preview frame to full crisp HD
            requestPreviewRender()
        }
    }

    fun stepFrame(deltaFrames: Int) {
        val proj = _uiState.value.activeProject ?: return
        _uiState.update { it.copy(isPlaying = false) }
        val nextMs = (_uiState.value.playheadMs + deltaFrames * proj.frameDurationMs).coerceIn(0L, proj.effectiveDurationMs)
        setPlayhead(nextMs, snapToBookmarks = false)
    }

    fun toggleBookmarkAtPlayhead() {
        toggleRedBeatMarkerAtPlayhead()
    }

    /**
     * Tapping the timeline timer (00:00:00) adds a bright Red Beat Marker at the current playhead,
     * or removes an existing beat marker within 20ms tolerance.
     */
    fun toggleRedBeatMarkerAtPlayhead() {
        val t = _uiState.value.playheadMs
        var added = false
        mutateProject { p ->
            val result = TimelineNavigationHelper.toggleRedBeatMarker(
                bookmarks = p.bookmarks,
                playheadMs = t,
                toleranceMs = 20L
            )
            added = result.added
            p.copy(bookmarks = result.updatedBookmarks)
        }
        _uiState.update { it.copy(lastBeatFeedbackSeq = it.lastBeatFeedbackSeq + 1L) }
        val fps = _uiState.value.activeProject?.fps ?: 60
        showSnackbar(
            if (added) "Red beat marker at ${formatTimecode(t, fps)}"
            else "Beat marker removed"
        )
    }

    fun jumpBookmark(forward: Boolean) {
        if (forward) jumpToNextBeatOrEdge() else jumpToPreviousBeatOrEdge()
    }

    /**
     * Transport Next (>|) button: jumps sequentially to the smallest beat marker > playhead + 15ms,
     * falling back to the next layer start/end edge or project end if no beat marker follows.
     */
    fun jumpToNextBeatOrEdge() {
        val proj = _uiState.value.activeProject ?: return
        val t = _uiState.value.playheadMs
        val target = TimelineNavigationHelper.nextBeatOrEdgeMs(
            playheadMs = t,
            bookmarks = proj.bookmarks,
            layers = _uiState.value.currentTimelineLayers,
            projectDurationMs = proj.effectiveDurationMs
        )
        precisePlayheadUs = target * 1000L
        _uiState.update {
            it.copy(
                isPlaying = false,
                playheadMs = target,
                timelineJumpSeq = it.timelineJumpSeq + 1L
            )
        }
        audioSync.sync(proj.layers, target, false)
        requestPreviewRender()
    }

    /**
     * Transport Previous (|<) button: jumps sequentially to the largest beat marker < playhead - 15ms,
     * falling back to the previous layer start/end edge or 00:00:00 if no beat marker precedes.
     */
    fun jumpToPreviousBeatOrEdge() {
        val proj = _uiState.value.activeProject ?: return
        val t = _uiState.value.playheadMs
        val target = TimelineNavigationHelper.previousBeatOrEdgeMs(
            playheadMs = t,
            bookmarks = proj.bookmarks,
            layers = _uiState.value.currentTimelineLayers
        )
        precisePlayheadUs = target * 1000L
        _uiState.update {
            it.copy(
                isPlaying = false,
                playheadMs = target,
                timelineJumpSeq = it.timelineJumpSeq + 1L
            )
        }
        audioSync.sync(proj.layers, target, false)
        requestPreviewRender()
    }

    // ==================== SELECTION & LAYER CRUD ====================

    fun toggleMultiSelect() {
        _uiState.update { st ->
            val next = !st.multiSelectMode
            st.copy(
                multiSelectMode = next,
                showInspector = if (next) false else st.showInspector,
                selectedLayerIds = if (!next && st.selectedLayerIds.size > 1) setOf(st.selectedLayerIds.first()) else st.selectedLayerIds
            )
        }
    }

    fun enterMultiSelectWithLayer(layerId: String) {
        _uiState.update { st ->
            val nextSet = st.selectedLayerIds + layerId
            st.copy(
                multiSelectMode = true,
                selectedLayerIds = nextSet,
                showInspector = false,
                vectorEditMode = false
            )
        }
    }

    fun toggleLayerInMultiSelect(layerId: String) {
        _uiState.update { st ->
            val nextSet = if (layerId in st.selectedLayerIds) st.selectedLayerIds - layerId else st.selectedLayerIds + layerId
            st.copy(
                multiSelectMode = nextSet.isNotEmpty() || st.multiSelectMode,
                selectedLayerIds = nextSet,
                showInspector = false,
                vectorEditMode = false
            )
        }
    }

    fun selectLayer(layerId: String, openInspector: Boolean = false) {
        _uiState.update { st ->
            val nextSet = if (st.multiSelectMode) {
                if (layerId in st.selectedLayerIds) st.selectedLayerIds - layerId else st.selectedLayerIds + layerId
            } else {
                setOf(layerId)
            }
            val stillMulti = st.multiSelectMode && nextSet.isNotEmpty()
            val switchedLayer = nextSet != st.selectedLayerIds
            st.copy(
                multiSelectMode = stillMulti,
                selectedLayerIds = nextSet,
                showInspector = if (openInspector && !stillMulti && nextSet.size == 1) true else st.showInspector && nextSet.size == 1,
                textInspectorShowHub = if (switchedLayer || !st.showInspector) true else st.textInspectorShowHub,
                vectorEditMode = if (nextSet.size != 1) false else st.vectorEditMode,
                showQuickFontStrip = false
            )
        }
    }

    fun clearSelection() {
        _uiState.update {
            it.copy(
                selectedLayerIds = emptySet(),
                showInspector = false,
                textInspectorShowHub = true,
                vectorEditMode = false,
                multiSelectMode = false,
                showQuickFontStrip = false
            )
        }
    }

    fun enterEditGroup(groupId: String) {
        val group = _uiState.value.activeProject?.layers?.firstOrNull { it.id == groupId && it.type == LayerType.GROUP } ?: return
        _uiState.update {
            it.copy(
                editingGroupId = group.id,
                selectedLayerIds = emptySet(),
                multiSelectMode = false,
                showInspector = false,
                vectorEditMode = false,
                showQuickFontStrip = false
            )
        }
        showSnackbar("Editing Group: ${group.name}")
    }

    fun exitEditGroup() {
        val prevGroupId = _uiState.value.editingGroupId ?: return
        _uiState.update {
            it.copy(
                editingGroupId = null,
                selectedLayerIds = setOf(prevGroupId),
                multiSelectMode = false,
                showInspector = false,
                vectorEditMode = false,
                showQuickFontStrip = false
            )
        }
    }

    fun setShowInspector(show: Boolean) {
        _uiState.update {
            it.copy(
                showInspector = show,
                textInspectorShowHub = if (show) true else it.textInspectorShowHub,
                showQuickFontStrip = if (!show) false else it.showQuickFontStrip
            )
        }
    }

    fun setInspectorTab(tab: InspectorTab) {
        _uiState.update { it.copy(activeInspectorTab = tab, showInspector = true, textInspectorShowHub = false) }
    }

    fun openTextInspectorPanel(tab: InspectorTab) {
        _uiState.update {
            it.copy(
                activeInspectorTab = tab,
                showInspector = true,
                textInspectorShowHub = false,
                showQuickFontStrip = false
            )
        }
    }

    fun returnToTextEditHub() {
        _uiState.update {
            it.copy(
                textInspectorShowHub = true,
                showQuickFontStrip = false
            )
        }
    }

    /**
     * Scales the selected layer's clip duration and all attached Transform, Effect, and Text Animator
     * keyframes proportionally by [speedFactor] (e.g., 2.0f = twice as fast / half duration, 0.5f = half speed / double duration).
     */
    fun scaleSelectedLayerSpeed(speedFactor: Float) {
        val factor = speedFactor.coerceIn(0.25f, 4.0f)
        val layer = _uiState.value.primarySelectedLayer ?: return
        val start = layer.startTimeMs
        val oldDur = (layer.endTimeMs - start).coerceAtLeast(150L)
        val newDur = (oldDur / factor).roundToLong().coerceIn(200L, 600_000L)
        fun scaleTime(t: Long): Long = start + ((t - start) / factor).roundToLong()
        fun scaleProp(p: AnimatedProperty): AnimatedProperty =
            if (p.keyframes.isEmpty()) p else p.copy(keyframes = p.keyframes.map { it.copy(timeMs = scaleTime(it.timeMs)) }.sortedBy { it.timeMs })

        updateSelectedLayer(recordUndo = true) { l ->
            val t = l.transform
            val nextTransform = t.copy(
                posX = scaleProp(t.posX),
                posY = scaleProp(t.posY),
                posZ = scaleProp(t.posZ),
                scaleX = scaleProp(t.scaleX),
                scaleY = scaleProp(t.scaleY),
                rotation = scaleProp(t.rotation),
                skewX = scaleProp(t.skewX),
                skewY = scaleProp(t.skewY),
                opacity = scaleProp(t.opacity)
            )
            val nextTextData = l.textData?.let { td ->
                td.copy(
                    animators = td.animators.map { anim ->
                        val rs = anim.rangeSelector
                        anim.copy(
                            rangeSelector = rs.copy(
                                start = scaleProp(rs.start),
                                end = scaleProp(rs.end),
                                offset = scaleProp(rs.offset),
                                easeHigh = scaleProp(rs.easeHigh),
                                easeLow = scaleProp(rs.easeLow),
                                randomSeed = scaleProp(rs.randomSeed)
                            ),
                            anchorX = scaleProp(anim.anchorX),
                            anchorY = scaleProp(anim.anchorY),
                            anchorZ = scaleProp(anim.anchorZ),
                            posX = scaleProp(anim.posX),
                            posY = scaleProp(anim.posY),
                            posZ = scaleProp(anim.posZ),
                            scaleX = scaleProp(anim.scaleX),
                            scaleY = scaleProp(anim.scaleY),
                            scaleZ = scaleProp(anim.scaleZ),
                            skew = scaleProp(anim.skew),
                            skewAxis = scaleProp(anim.skewAxis),
                            rotX = scaleProp(anim.rotX),
                            rotY = scaleProp(anim.rotY),
                            rotZ = scaleProp(anim.rotZ),
                            opacity = scaleProp(anim.opacity),
                            tracking = scaleProp(anim.tracking),
                            blur = scaleProp(anim.blur),
                            blurY = scaleProp(anim.blurY),
                            strokeWidth = scaleProp(anim.strokeWidth),
                            characterOffset = scaleProp(anim.characterOffset),
                            characterValue = scaleProp(anim.characterValue)
                        )
                    }
                )
            }
            val nextEffects = l.effects.map { fx ->
                fx.copy(params = fx.params.mapValues { (_, prop) -> scaleProp(prop) })
            }
            l.copy(
                endTimeMs = start + newDur,
                transform = nextTransform,
                textData = nextTextData,
                effects = nextEffects
            )
        }
        showSnackbar("Scaled timing ${"%.2g".format(factor)}x (${"%.1f".format(newDur / 1000f)}s)")
    }

    fun setShowAddLayerSheet(show: Boolean) = _uiState.update { it.copy(showAddLayerSheet = show) }
    fun setShowEffectsBrowser(show: Boolean) = _uiState.update { it.copy(showEffectsBrowser = show) }
    fun setShowExportDialog(show: Boolean) {
        if (show) {
            val repoState = ExportRepository.exportState.value
            if (repoState is ExportUiState.Success) {
                ExportRepository.markCompletionSeen()
            }
            _uiState.update { it.copy(showExportDialog = true, exportState = repoState) }
        } else {
            if (!ExportRepository.isRunning) {
                ExportRepository.resetIdleIfNotRunning()
            } else {
                showSnackbar("Export continuing in background")
            }
            _uiState.update {
                it.copy(
                    showExportDialog = false,
                    exportState = ExportRepository.exportState.value
                )
            }
        }
    }

    /**
     * Seamlessly syncs and opens the Export screen when reopening the app from the
     * launcher or tapping the live/completed background export notification.
     */
    fun syncAndOpenExportScreen(projectIdHint: String? = null, onlyIfActiveOrUnseen: Boolean = false) {
        val repoState = ExportRepository.exportState.value
        val hasUnseen = ExportRepository.hasUnseenCompletion.value
        if (onlyIfActiveOrUnseen && repoState !is ExportUiState.Running && !hasUnseen) {
            return
        }
        if (repoState is ExportUiState.Idle) return

        val state = _uiState.value
        val targetId = projectIdHint ?: ExportRepository.activeProject.value?.id
        val resolvedProject = when {
            state.activeProject != null && (targetId == null || state.activeProject.id == targetId) -> state.activeProject
            targetId != null -> state.projects.firstOrNull { it.id == targetId } ?: ExportRepository.activeProject.value ?: state.activeProject
            else -> ExportRepository.activeProject.value ?: state.activeProject
        } ?: return

        if (repoState is ExportUiState.Success) {
            ExportRepository.markCompletionSeen()
        }

        _uiState.update {
            it.copy(
                destination = StudioDestination.EDITOR,
                activeProject = resolvedProject.withSyncedDuration(),
                isPlaying = false,
                showExportDialog = true,
                exportState = repoState
            )
        }
    }
    fun setShowProjectSettings(show: Boolean) = _uiState.update { it.copy(showProjectSettings = show) }
    fun setShowVectorDrawDialog(show: Boolean) = _uiState.update { it.copy(showVectorDrawDialog = show) }

    fun toggleVectorEditMode() {
        val layer = _uiState.value.primarySelectedLayer
        if (layer?.type == LayerType.VECTOR_PATH) {
            _uiState.update { it.copy(vectorEditMode = !it.vectorEditMode, selectedVectorPointId = layer.vectorData?.points?.firstOrNull()?.id) }
        }
    }

    fun addShapeLayer(preset: ShapePreset) {
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val layer = LayerNode(
            name = preset.label,
            type = LayerType.SHAPE,
            startTimeMs = start,
            endTimeMs = start + 4000L,
            shapePreset = preset,
            extendedShapeId = null,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF8B5CF6))
        )
        insertLayer(layer)
    }

    fun addExtendedShapeLayer(shapeId: String) {
        val spec = com.example.model.ExtendedVectorShapes.findById(shapeId) ?: return
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val layer = LayerNode(
            name = spec.label,
            type = LayerType.SHAPE,
            startTimeMs = start,
            endTimeMs = start + 4000L,
            shapePreset = ShapePreset.RECTANGLE,
            extendedShapeId = spec.id,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF8B5CF6))
        )
        insertLayer(layer)
    }

    fun addTextLayer(initialText: String = "KINETIC TEXT") {
        val proj = _uiState.value.activeProject ?: return
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val layer = LayerNode(
            name = "Text ${proj.layers.count { it.type == LayerType.TEXT } + 1}",
            type = LayerType.TEXT,
            startTimeMs = start,
            endTimeMs = start + 4000L,
            baseWidth = 760f,
            baseHeight = 200f,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFF3F4F8)),
            textData = TextLayerData(text = initialText, fontSize = 74f)
        )
        insertLayer(layer)
        _uiState.update {
            it.copy(
                showInspector = true,
                textInspectorShowHub = true
            )
        }
    }

    fun addVectorPathLayer(points: List<VectorPoint> = VectorPathData.defaultStarWavePath(), closed: Boolean = false) {
        val proj = _uiState.value.activeProject ?: return
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val layer = LayerNode(
            name = "Vector ${proj.layers.count { it.type == LayerType.VECTOR_PATH } + 1}",
            type = LayerType.VECTOR_PATH,
            startTimeMs = start,
            endTimeMs = start + 4000L,
            baseWidth = 620f,
            baseHeight = 460f,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF00E676)),
            strokeShadowGlow = StrokeShadowGlow(
                strokeEnabled = true,
                strokeColor = 0xFF00E676,
                strokeWidth = AnimatedProperty(12f)
            ),
            vectorData = VectorPathData(points = points, closed = closed)
        )
        insertLayer(layer)
        _uiState.update { it.copy(vectorEditMode = true, selectedVectorPointId = points.firstOrNull()?.id) }
    }

    fun addNullOrAdjustmentLayer(@Suppress("UNUSED_PARAMETER") asCopyBgAdjustment: Boolean = false) {
        val proj = _uiState.value.activeProject ?: return
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val spanEnd = max(proj.effectiveDurationMs, start + 4000L)
        val layer = LayerNode(
            name = "3D Null ${proj.layers.count { it.type == LayerType.NULL_ADJUSTMENT } + 1}",
            type = LayerType.NULL_ADJUSTMENT,
            startTimeMs = start,
            endTimeMs = spanEnd,
            baseWidth = 180f,
            baseHeight = 180f,
            is3D = true
        )
        insertLayer(layer)
    }

    fun addCameraLayer() {
        val proj = _uiState.value.activeProject ?: return
        val layer = LayerNode(
            name = "3D Camera ${proj.layers.count { it.type == LayerType.CAMERA } + 1}",
            type = LayerType.CAMERA,
            startTimeMs = 0L,
            endTimeMs = proj.effectiveDurationMs,
            is3D = true,
            cameraData = CameraLayerData(active = true, autoOrientToPoi = true)
        )
        insertLayer(layer)
    }

    fun addLightLayer(lightType: LightType = LightType.POINT) {
        val proj = _uiState.value.activeProject ?: return
        val spanEnd = max(proj.effectiveDurationMs, _uiState.value.playheadMs.coerceAtLeast(0L) + 4000L)
        val idx = proj.layers.count { it.type == LayerType.LIGHT } + 1
        val layer = LayerNode(
            name = "3D Light $idx",
            type = LayerType.LIGHT,
            startTimeMs = 0L,
            endTimeMs = spanEnd,
            baseWidth = 140f,
            baseHeight = 140f,
            is3D = true,
            transform = TransformData(
                posX = AnimatedProperty(-220f),
                posY = AnimatedProperty(-260f),
                posZ = AnimatedProperty(380f)
            ),
            lightData = LightLayerData(
                lightType = lightType,
                color = 0xFFFFFFFF,
                intensity = AnimatedProperty(120f),
                castShadows = lightType != LightType.AMBIENT
            )
        )
        insertLayer(layer)
    }

    fun addMediaLayer(uri: Uri, isVideo: Boolean) {
        val ctx = getApplication<Application>()
        runCatching {
            ctx.contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
        }
        val projSnapshot = _uiState.value.activeProject ?: return
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        _uiState.update { it.copy(showAddLayerSheet = false) }

        viewModelScope.launch {
            val (name, info) = withContext(Dispatchers.IO) {
                val displayName = mediaCache.resolveDisplayName(uri, if (isVideo) "Video Clip" else "Image")
                val probed = mediaCache.probeMediaInfo(uri, isVideo)
                displayName to probed
            }
            val proj = _uiState.value.activeProject ?: projSnapshot
            val mediaDur = if (isVideo) (info?.durationMs ?: 5000L).coerceAtLeast(300L) else 4500L
            val end = start + mediaDur

            // Compute exact aspect-ratio-preserving Fit-Inside box from native rotation-adjusted dimensions
            val natW = (info?.width ?: proj.width).coerceAtLeast(1).toFloat()
            val natH = (info?.height ?: proj.height).coerceAtLeast(1).toFloat()
            val fitScale = min(proj.width.toFloat() / natW, proj.height.toFloat() / natH)
            val fittedW = (natW * fitScale).coerceIn(64f, proj.width * 2f)
            val fittedH = (natH * fitScale).coerceIn(64f, proj.height * 2f)

            val layer = LayerNode(
                name = name.substringBeforeLast('.').take(24),
                type = if (isVideo) LayerType.VIDEO else LayerType.IMAGE,
                startTimeMs = start,
                endTimeMs = end,
                baseWidth = fittedW,
                baseHeight = fittedH,
                mediaData = MediaLayerData(
                    uriString = uri.toString(),
                    displayName = name,
                    mediaDurationMs = mediaDur
                )
            )
            val groupId = _uiState.value.editingGroupId
            mutateProject { p ->
                val updatedLayers = if (groupId == null) {
                    p.layers + layer
                } else {
                    p.layers.map { l ->
                        if (l.id == groupId && l.type == LayerType.GROUP) l.copy(children = l.children + layer) else l
                    }
                }
                p.copy(layers = updatedLayers)
            }
            _uiState.update {
                it.copy(selectedLayerIds = setOf(layer.id))
            }
            val dimLabel = info?.let { " (${it.width}×${it.height})" }.orEmpty()
            showSnackbar("Imported ${layer.name}$dimLabel")
        }
    }

    fun addAudioLayer(uri: Uri) {
        val ctx = getApplication<Application>()
        runCatching {
            ctx.contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
        }
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        _uiState.update { it.copy(showAddLayerSheet = false) }

        viewModelScope.launch {
            val (name, dur, peaks) = withContext(Dispatchers.IO) {
                val n = mediaCache.resolveDisplayName(uri, "Audio Track")
                val d = mediaCache.probeMediaDurationMs(uri, 5000L).coerceAtLeast(300L)
                val wf = mediaCache.generateWaveformPeaks(uri)
                Triple(n, d, wf)
            }
            val end = start + dur
            val layer = LayerNode(
                name = name.substringBeforeLast('.').take(24),
                type = LayerType.AUDIO,
                startTimeMs = start,
                endTimeMs = end,
                mediaData = MediaLayerData(
                    uriString = uri.toString(),
                    displayName = name,
                    mediaDurationMs = dur,
                    waveformSamples = peaks
                )
            )
            mutateProject { p ->
                p.copy(layers = p.layers + layer)
            }
            _uiState.update { it.copy(selectedLayerIds = setOf(layer.id)) }
            showSnackbar("Added audio track \"${layer.name}\"")
        }
    }

    fun addBuiltInSfxLayer(item: BuiltInSfxItem, wavFile: File) {
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        _uiState.update { it.copy(showAddLayerSheet = false) }
        viewModelScope.launch {
            val peaks = withContext(Dispatchers.Default) {
                BuiltInSfxLibrary.generatePreviewPeaks(item.id)
            }
            val dur = item.durationMs.coerceAtLeast(150L)
            val layer = LayerNode(
                name = item.title,
                type = LayerType.AUDIO,
                startTimeMs = start,
                endTimeMs = start + dur,
                mediaData = MediaLayerData(
                    uriString = Uri.fromFile(wavFile).toString(),
                    displayName = "${item.title} (${item.category.label} SFX)",
                    mediaDurationMs = dur,
                    waveformSamples = peaks
                )
            )
            mutateProject { p -> p.copy(layers = p.layers + layer) }
            _uiState.update { it.copy(selectedLayerIds = setOf(layer.id)) }
            showSnackbar("Inserted SFX \"${item.title}\"")
        }
    }

    // ==================== ACCOUNT & REINSTALL-SAFE PROJECT RECOVERY ====================

    fun signUpAccount(
        username: String,
        password: String,
        onResult: (Result<String>) -> Unit
    ) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val signUpRes = withContext(Dispatchers.Default) {
                AccountManager.signUp(appCtx, username, password)
            }
            signUpRes.onSuccess { account ->
                val linkedList = _uiState.value.projects.map { proj ->
                    if (proj.ownerAccountId == null) {
                        proj.copy(ownerAccountId = account.accountId, ownerUsername = account.username)
                    } else proj
                }
                linkedList.forEach { repository.saveProject(it) }
                val syncRes = AccountManager.syncAccountProjectsBackup(appCtx, linkedList)
                val msg = syncRes.getOrElse { "Account @${account.username} created and linked to ${linkedList.size} projects." }
                showSnackbar("Welcome @${account.username}!")
                onResult(Result.success(msg))
            }.onFailure { err ->
                onResult(Result.failure(err))
            }
        }
    }

    fun logInAccount(
        username: String,
        password: String,
        onResult: (Result<String>) -> Unit
    ) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val loginRes = AccountManager.logInAndRecover(appCtx, username, password)
            loginRes.onSuccess { restore ->
                var restoredCount = 0
                val existingIds = _uiState.value.projects.map { it.id }.toSet()
                for (proj in restore.recoveredProjects) {
                    repository.saveProject(proj)
                    if (proj.id !in existingIds) restoredCount++
                }
                val msg = if (restore.recoveredProjects.isNotEmpty()) {
                    "Signed in as @${restore.account.username} · Recovered ${restore.recoveredProjects.size} projects from ${restore.sourceLabel}."
                } else {
                    "Signed in as @${restore.account.username}."
                }
                showSnackbar(msg)
                onResult(Result.success(msg))
            }.onFailure { err ->
                onResult(Result.failure(err))
            }
        }
    }

    fun continueAsGuestAccount() {
        AccountManager.continueAsGuest(getApplication())
        showSnackbar("Continuing as Guest")
    }

    fun signOutAccount() {
        AccountManager.signOut(getApplication())
        showSnackbar("Signed out")
    }

    fun syncAccountProjectsNow(onResult: (Result<String>) -> Unit) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val res = AccountManager.syncAccountProjectsBackup(appCtx, _uiState.value.projects)
            res.onSuccess { showSnackbar(it) }
            onResult(res)
        }
    }

    fun recoverAccountFromCloudFolder(
        usernameHint: String?,
        onResult: (Result<String>) -> Unit
    ) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val res = AccountManager.recoverFromLinkedCloudFolder(appCtx, usernameHint)
            res.onSuccess { restore ->
                for (proj in restore.recoveredProjects) {
                    repository.saveProject(proj)
                }
                val msg = "Recovered ${restore.recoveredProjects.size} projects from ${restore.sourceLabel}."
                showSnackbar(msg)
                onResult(Result.success(msg))
            }.onFailure { err ->
                onResult(Result.failure(err))
            }
        }
    }

    fun exportAccountBackupToUri(targetUri: Uri) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val res = AccountManager.exportBackupToUri(appCtx, targetUri, _uiState.value.projects)
            res.onSuccess { count ->
                showSnackbar("Exported account backup ($count projects)")
            }.onFailure { err ->
                showSnackbar("Backup export failed: ${err.message ?: "Error"}")
            }
        }
    }

    fun restoreAccountBackupFromUri(sourceUri: Uri) {
        val appCtx = getApplication<Application>()
        viewModelScope.launch {
            val res = AccountManager.restoreBackupFromUri(appCtx, sourceUri)
            res.onSuccess { restore ->
                for (proj in restore.recoveredProjects) {
                    repository.saveProject(proj)
                }
                showSnackbar("Restored @${restore.account.username} (${restore.recoveredProjects.size} projects)")
            }.onFailure { err ->
                showSnackbar("Backup restore failed: ${err.message ?: "Invalid file"}")
            }
        }
    }

    fun insertSavedElement(item: SavedElementItem) {
        val start = _uiState.value.playheadMs.coerceAtLeast(0L)
        val dur = (item.layer.endTimeMs - item.layer.startTimeMs).coerceAtLeast(1000L)
        val cloned = cloneLayerWithNewIds(item.layer).copy(
            startTimeMs = start,
            endTimeMs = start + dur
        )
        insertLayer(cloned)
        showSnackbar("Inserted Element \"${item.name}\"")
    }

    private fun insertLayer(layer: LayerNode) {
        mutateCurrentLayers { list -> list + layer }
        _uiState.update {
            it.copy(
                selectedLayerIds = setOf(layer.id),
                showAddLayerSheet = false,
                showInspector = false
            )
        }
    }

    // ==================== TIMELINE & BATCH ACTIONS ====================

    fun toggleLayerVisibility(layerId: String) {
        mutateCurrentLayers { list ->
            list.map { if (it.id == layerId) it.copy(visible = !it.visible) else it }
        }
    }

    fun toggleLayer3D(layerId: String) {
        val current = _uiState.value.currentTimelineLayers.firstOrNull { it.id == layerId } ?: return
        if (!current.type.supports3DLayer()) return
        val next3D = !current.is3D
        mutateCurrentLayers { list ->
            list.map { if (it.id == layerId) it.copy(is3D = next3D) else it }
        }
        showSnackbar(if (next3D) "3D Layer ON: \"${current.name}\"" else "3D Layer OFF: \"${current.name}\"")
    }

    fun toggleLayerLocked(layerId: String) {
        val current = _uiState.value.currentTimelineLayers.firstOrNull { it.id == layerId } ?: return
        val nextLocked = !current.locked
        mutateCurrentLayers { list ->
            list.map { if (it.id == layerId) it.copy(locked = nextLocked) else it }
        }
        showSnackbar(if (nextLocked) "Locked \"${current.name}\"" else "Unlocked \"${current.name}\"")
    }

    fun trimLayer(layerId: String, newStartMs: Long, newEndMs: Long) {
        val target = _uiState.value.currentTimelineLayers.firstOrNull { it.id == layerId } ?: return
        if (target.locked) return
        val e = newEndMs.coerceAtLeast(120L)
        val s = newStartMs.coerceIn(0L, (e - 120L).coerceAtLeast(0L))
        val finalEnd = e.coerceAtLeast(s + 120L)
        if (s == target.startTimeMs && finalEnd == target.endTimeMs) return
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = false) { p ->
            val updatedLayers = if (groupId == null) {
                p.layers.map { if (it.id == layerId) it.copy(startTimeMs = s, endTimeMs = finalEnd) else it }
            } else {
                p.layers.map { l ->
                    if (l.id == groupId && l.type == LayerType.GROUP) {
                        l.copy(children = l.children.map { if (it.id == layerId) it.copy(startTimeMs = s, endTimeMs = finalEnd) else it })
                    } else l
                }
            }
            p.copy(layers = updatedLayers)
        }
    }

    fun shiftLayerTiming(layerId: String, deltaMs: Long) {
        val target = _uiState.value.currentTimelineLayers.firstOrNull { it.id == layerId } ?: return
        if (target.locked || deltaMs == 0L) return
        val clipDur = (target.endTimeMs - target.startTimeMs).coerceAtLeast(120L)
        val newStart = (target.startTimeMs + deltaMs).coerceAtLeast(0L)
        val newEnd = newStart + clipDur
        if (newStart == target.startTimeMs && newEnd == target.endTimeMs) return
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = false) { p ->
            val updatedLayers = if (groupId == null) {
                p.layers.map { if (it.id == layerId) it.copy(startTimeMs = newStart, endTimeMs = newEnd) else it }
            } else {
                p.layers.map { l ->
                    if (l.id == groupId && l.type == LayerType.GROUP) {
                        l.copy(children = l.children.map { if (it.id == layerId) it.copy(startTimeMs = newStart, endTimeMs = newEnd) else it })
                    } else l
                }
            }
            p.copy(layers = updatedLayers)
        }
    }

    fun setLayerTimingDirect(layerId: String, newStartMs: Long, newEndMs: Long) {
        val target = _uiState.value.currentTimelineLayers.firstOrNull { it.id == layerId } ?: return
        if (target.locked) return
        val clampedStart = newStartMs.coerceAtLeast(0L)
        val clampedEnd = newEndMs.coerceAtLeast(clampedStart + 120L)
        if (clampedStart == target.startTimeMs && clampedEnd == target.endTimeMs) return
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = false) { p ->
            val updatedLayers = if (groupId == null) {
                p.layers.map { if (it.id == layerId) it.copy(startTimeMs = clampedStart, endTimeMs = clampedEnd) else it }
            } else {
                p.layers.map { l ->
                    if (l.id == groupId && l.type == LayerType.GROUP) {
                        l.copy(children = l.children.map { if (it.id == layerId) it.copy(startTimeMs = clampedStart, endTimeMs = clampedEnd) else it })
                    } else l
                }
            }
            p.copy(layers = updatedLayers)
        }
    }

    fun splitSelectedAtPlayhead() {
        val proj = _uiState.value.activeProject ?: return
        val layer = _uiState.value.primarySelectedLayer ?: return
        if (layer.locked) {
            showSnackbar("Unlock layer to split")
            return
        }
        val rawT = _uiState.value.playheadMs
        val snappedT = OfflineAiBeatSyncEngine.snapTimeToBeatMarker(
            timeMs = rawT,
            bookmarks = proj.bookmarks,
            thresholdMs = 110L
        )
        val useSnapped = snappedT != rawT &&
            snappedT > layer.startTimeMs + 80L &&
            snappedT < layer.endTimeMs - 80L
        val splitT = if (useSnapped) snappedT else rawT

        val parts = com.example.ui.TimelineContextOps.splitAtPlayhead(
            layer = layer,
            playheadMs = splitT,
            cloneWithNewIds = ::cloneLayerWithNewIds
        )
        if (parts == null) {
            showSnackbar("Move playhead inside the layer to split")
            return
        }
        val (firstPart, secondPart) = parts
        mutateCurrentLayers(recordUndo = true) { list ->
            val idx = list.indexOfFirst { it.id == layer.id }
            if (idx < 0) list else {
                val mutable = list.toMutableList()
                mutable[idx] = firstPart
                mutable.add(idx + 1, secondPart)
                mutable
            }
        }
        if (useSnapped) {
            precisePlayheadUs = splitT * 1000L
            _uiState.update { it.copy(playheadMs = splitT, selectedLayerIds = setOf(secondPart.id)) }
            showSnackbar("Split snapped to Beat Marker")
        } else {
            _uiState.update { it.copy(selectedLayerIds = setOf(secondPart.id)) }
            showSnackbar("Split layer at playhead")
        }
    }

    fun duplicateSelectedLayers() {
        val ids = _uiState.value.selectedLayerIds
        if (ids.isEmpty()) return
        val newIds = mutableSetOf<String>()
        mutateCurrentLayers { list ->
            val additions = list.filter { it.id in ids }.map { src ->
                cloneLayerWithNewIds(src).copy(
                    name = "${src.name} Copy",
                    transform = src.transform.copy(
                        posX = src.transform.posX.copy(baseValue = src.transform.posX.baseValue + 32f),
                        posY = src.transform.posY.copy(baseValue = src.transform.posY.baseValue + 32f)
                    )
                ).also { newIds += it.id }
            }
            list + additions
        }
        _uiState.update { it.copy(selectedLayerIds = newIds, multiSelectMode = newIds.size > 1) }
        showSnackbar("Duplicated ${newIds.size} layer(s)")
    }

    fun deleteSelectedLayers() {
        val ids = _uiState.value.selectedLayerIds
        if (ids.isEmpty()) return
        mutateCurrentLayers { list ->
            list.filterNot { it.id in ids }
                .map { if (it.parentId in ids) it.copy(parentId = null) else it }
        }
        _uiState.update {
            it.copy(
                selectedLayerIds = emptySet(),
                multiSelectMode = false,
                showInspector = false,
                vectorEditMode = false
            )
        }
        showSnackbar("Deleted ${ids.size} layer(s) · Tap Undo to restore")
    }

    fun groupSelectedLayers(maskMode: GroupMaskMode) {
        val currentLayers = _uiState.value.currentTimelineLayers
        val ids = _uiState.value.selectedLayerIds
        val targets = currentLayers.filter { it.id in ids }
        if (targets.size < 2 && maskMode != GroupMaskMode.NONE) {
            showSnackbar("Select 2+ layers to create a ${maskMode.label}")
            return
        }
        if (targets.isEmpty()) return
        val minStart = targets.minOf { it.startTimeMs }
        val maxEnd = targets.maxOf { it.endTimeMs }
        val groupName = when (maskMode) {
            GroupMaskMode.NONE -> "Group (${targets.size})"
            GroupMaskMode.CLIPPING_MASK -> "Clip Mask (${targets.size})"
            GroupMaskMode.INVERTED_MASK -> "Invert Mask (${targets.size})"
        }
        val groupLayer = LayerNode(
            name = groupName,
            type = LayerType.GROUP,
            startTimeMs = minStart,
            endTimeMs = maxEnd,
            groupMaskMode = maskMode,
            children = targets
        )
        mutateCurrentLayers { list ->
            val firstIdx = list.indexOfFirst { it.id in ids }.coerceAtLeast(0)
            val remaining = list.filterNot { it.id in ids }.toMutableList()
            remaining.add(firstIdx.coerceAtMost(remaining.size), groupLayer)
            remaining
        }
        _uiState.update { it.copy(selectedLayerIds = setOf(groupLayer.id), multiSelectMode = false) }
        showSnackbar("Created $groupName")
    }

    fun createMaskWithLayerBelow(maskMode: GroupMaskMode) {
        if (maskMode == GroupMaskMode.NONE) return
        val currentLayers = _uiState.value.currentTimelineLayers
        val selected = _uiState.value.primarySelectedLayer ?: return
        val idx = currentLayers.indexOfFirst { it.id == selected.id }
        if (idx <= 0) {
            showSnackbar("Place a layer underneath to create a ${maskMode.label}")
            return
        }
        val belowLayer = currentLayers[idx - 1]
        val pair = listOf(belowLayer, selected)
        val minStart = pair.minOf { it.startTimeMs }
        val maxEnd = pair.maxOf { it.endTimeMs }
        val groupName = when (maskMode) {
            GroupMaskMode.CLIPPING_MASK -> "Mask Group (${selected.name})"
            GroupMaskMode.INVERTED_MASK -> "Inverted Mask (${selected.name})"
            GroupMaskMode.NONE -> "Group (2)"
        }
        val groupLayer = LayerNode(
            name = groupName,
            type = LayerType.GROUP,
            startTimeMs = minStart,
            endTimeMs = maxEnd,
            groupMaskMode = maskMode,
            children = pair
        )
        mutateCurrentLayers { list ->
            val curIdx = list.indexOfFirst { it.id == selected.id }
            if (curIdx <= 0) list else {
                val mutable = list.toMutableList()
                mutable.removeAt(curIdx)
                mutable.removeAt(curIdx - 1)
                mutable.add(curIdx - 1, groupLayer)
                mutable
            }
        }
        _uiState.update { it.copy(selectedLayerIds = setOf(groupLayer.id), multiSelectMode = false) }
        showSnackbar("Created $groupName")
    }

    fun ungroupSelected() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        if (layer.type != LayerType.GROUP) return
        val restoredIds = layer.children.map { it.id }.toSet()
        mutateCurrentLayers { list ->
            val idx = list.indexOfFirst { it.id == layer.id }
            if (idx < 0) list else {
                val mutable = list.toMutableList()
                mutable.removeAt(idx)
                mutable.addAll(idx, layer.children)
                mutable
            }
        }
        _uiState.update {
            it.copy(
                selectedLayerIds = restoredIds.take(1).toSet(),
                multiSelectMode = false,
                showInspector = false
            )
        }
        showSnackbar("Ungrouped ${layer.children.size} layer(s)")
    }

    fun moveLayerOrder(layerId: String, moveUp: Boolean) {
        mutateCurrentLayers { list ->
            val mutable = list.toMutableList()
            val idx = mutable.indexOfFirst { it.id == layerId }
            if (idx < 0) return@mutateCurrentLayers list
            val targetIdx = if (moveUp) idx + 1 else idx - 1
            if (targetIdx !in mutable.indices) return@mutateCurrentLayers list
            val item = mutable.removeAt(idx)
            mutable.add(targetIdx, item)
            mutable
        }
    }

    fun moveLayerByDelta(layerId: String, deltaStackSteps: Int) {
        if (deltaStackSteps == 0) return
        mutateCurrentLayers { list ->
            val mutable = list.toMutableList()
            val idx = mutable.indexOfFirst { it.id == layerId }
            if (idx < 0) return@mutateCurrentLayers list
            val targetIdx = (idx + deltaStackSteps).coerceIn(0, mutable.lastIndex)
            if (targetIdx == idx) return@mutateCurrentLayers list
            val item = mutable.removeAt(idx)
            mutable.add(targetIdx, item)
            mutable
        }
    }

    fun copySelectedLayer() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        clipboardLayer = layer
        _uiState.update { it.copy(hasClipboardLayer = true) }
        showSnackbar("Copied layer \"${layer.name}\"")
    }

    fun pasteLayer() {
        val src = clipboardLayer ?: return
        val cloned = cloneLayerWithNewIds(src).copy(name = "${src.name} Pasted")
        insertLayer(cloned)
        showSnackbar("Pasted layer \"${cloned.name}\"")
    }

    fun copySelectedEffectsAndStyle() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        clipboardEffects = layer.effects
        clipboardStyle = layer.fillStyle to layer.strokeShadowGlow
        _uiState.update { it.copy(hasClipboardEffects = true) }
        showSnackbar("Copied ${layer.effects.size} effect(s) & style")
    }

    fun pasteEffectsAndStyleToSelected() {
        val fx = clipboardEffects ?: return
        val style = clipboardStyle
        val ids = _uiState.value.selectedLayerIds
        if (ids.isEmpty()) return
        mutateCurrentLayers { list ->
            list.map { l ->
                if (l.id in ids) {
                    val copiedFx = fx.map { it.copy(id = UUID.randomUUID().toString()) }
                    l.copy(
                        effects = l.effects + copiedFx,
                        fillStyle = style?.first ?: l.fillStyle,
                        strokeShadowGlow = style?.second ?: l.strokeShadowGlow
                    )
                } else l
            }
        }
        showSnackbar("Pasted effects & style to ${ids.size} layer(s)")
    }

    fun saveSelectedAsElement() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        val elem = SavedElementItem(
            name = layer.name,
            category = layer.type.label,
            accentColor = layer.fillStyle.primaryColor.baseColor,
            layer = cloneLayerWithNewIds(layer)
        )
        viewModelScope.launch {
            repository.saveElement(elem)
            showSnackbar("Saved \"${layer.name}\" to Elements")
        }
    }

    // ==================== LAYER PROPERTY & KEYFRAME MUTATIONS ====================

    fun updateSelectedLayer(recordUndo: Boolean = true, updater: (LayerNode) -> LayerNode) {
        val id = _uiState.value.selectedLayerIds.firstOrNull() ?: return
        mutateCurrentLayers(recordUndo = recordUndo) { list ->
            list.map { if (it.id == id) updater(it) else it }
        }
    }

    fun setParentForSelected(parentId: String?) {
        val currentLayers = _uiState.value.currentTimelineLayers
        val child = _uiState.value.primarySelectedLayer ?: return
        if (RiggingSolver.wouldCreateCycle(child.id, parentId, currentLayers)) {
            showSnackbar("Cannot create circular parent link")
            return
        }
        updateSelectedLayer { it.copy(parentId = parentId) }
        val parentName = currentLayers.firstOrNull { it.id == parentId }?.name ?: "None"
        showSnackbar("Parent set to $parentName")
    }

    fun dragSelectedLayerOnCanvas(dxProjectPx: Float, dyProjectPx: Float) {
        val sel = _uiState.value.primarySelectedLayer ?: return
        if (sel.locked) return
        val t = _uiState.value.playheadMs
        updateSelectedLayer(recordUndo = false) { l ->
            val curX = l.transform.posX.evaluate(t)
            val curY = l.transform.posY.evaluate(t)
            l.copy(
                transform = l.transform.copy(
                    posX = l.transform.posX.setValueAt(t, curX + dxProjectPx),
                    posY = l.transform.posY.setValueAt(t, curY + dyProjectPx)
                )
            )
        }
    }

    /**
     * Sets the selected layer's exact project-space position (used by preview canvas Smart Center
     * & Alignment Guide Line magnetic snapping so dragging past a guide remains smooth and drift-free).
     */
    fun setSelectedLayerPositionOnCanvas(targetX: Float, targetY: Float) {
        val sel = _uiState.value.primarySelectedLayer ?: return
        if (sel.locked) return
        val t = _uiState.value.playheadMs
        updateSelectedLayer(recordUndo = false) { l ->
            l.copy(
                transform = l.transform.copy(
                    posX = l.transform.posX.setValueAt(t, targetX),
                    posY = l.transform.posY.setValueAt(t, targetY)
                )
            )
        }
    }

    fun scaleSelectedLayerOnCanvas(scaleDelta: Float) {
        val sel = _uiState.value.primarySelectedLayer ?: return
        if (sel.locked) return
        val t = _uiState.value.playheadMs
        updateSelectedLayer(recordUndo = false) { l ->
            val sx = (l.transform.scaleX.evaluate(t) + scaleDelta).coerceIn(0.1f, 5f)
            val sy = if (l.transform.lockScaleAspect) sx else (l.transform.scaleY.evaluate(t) + scaleDelta).coerceIn(0.1f, 5f)
            l.copy(
                transform = l.transform.copy(
                    scaleX = l.transform.scaleX.setValueAt(t, sx),
                    scaleY = l.transform.scaleY.setValueAt(t, sy)
                )
            )
        }
    }

    fun rotateSelectedLayerOnCanvas(degDelta: Float) {
        val sel = _uiState.value.primarySelectedLayer ?: return
        if (sel.locked) return
        val t = _uiState.value.playheadMs
        updateSelectedLayer(recordUndo = false) { l ->
            val rot = (l.transform.rotation.evaluate(t) + degDelta).coerceIn(-720f, 720f)
            l.copy(
                transform = l.transform.copy(
                    rotation = l.transform.rotation.setValueAt(t, rot)
                )
            )
        }
    }

    fun openEasingEditor(
        title: String,
        curve: EasingCurve,
        segmentStartMs: Long = 0L,
        segmentEndMs: Long = 1000L,
        startValue: Float = 0f,
        endValue: Float = 1f,
        segmentCount: Int = 1,
        onApplyAll: ((EasingCurve) -> Unit)? = null,
        onApply: (EasingCurve) -> Unit
    ) {
        _uiState.update {
            it.copy(
                easingTarget = EasingEditTarget(
                    title = title,
                    curve = curve,
                    segmentStartMs = segmentStartMs,
                    segmentEndMs = segmentEndMs.coerceAtLeast(segmentStartMs + 1L),
                    startValue = startValue,
                    endValue = endValue,
                    segmentCount = segmentCount.coerceAtLeast(1),
                    onApply = onApply,
                    onApplyToAllSegments = onApplyAll
                )
            )
        }
    }

    fun openGraphEditorForProperty(
        title: String,
        prop: AnimatedProperty,
        segmentStartKf: Keyframe,
        onApplyAll: ((EasingCurve) -> Unit)? = null,
        onApply: (EasingCurve) -> Unit
    ) {
        val sorted = prop.keyframes.sortedBy { it.timeMs }
        val startIdx = sorted.indexOfFirst { it.id == segmentStartKf.id }.coerceAtLeast(0)
        val k0 = sorted.getOrNull(startIdx) ?: segmentStartKf
        val k1 = sorted.getOrNull(startIdx + 1)
        val segStart = k0.timeMs
        val segEnd = (k1?.timeMs ?: (k0.timeMs + 500L)).coerceAtLeast(segStart + 1L)
        openEasingEditor(
            title = title,
            curve = k0.easingToNext,
            segmentStartMs = segStart,
            segmentEndMs = segEnd,
            startValue = k0.value,
            endValue = k1?.value ?: k0.value,
            segmentCount = (sorted.size - 1).coerceAtLeast(1),
            onApplyAll = onApplyAll,
            onApply = onApply
        )
    }

    fun copyEasingCurve(curve: EasingCurve) {
        _uiState.update {
            it.copy(
                copiedEasingCurve = curve,
                snackbarMessage = "Graph curve copied"
            )
        }
    }

    fun saveCustomEasingPreset(name: String, curve: EasingCurve) {
        val updated = customEasingPresetStore.savePreset(name, curve)
        _uiState.update {
            it.copy(
                customEasingPresets = updated,
                snackbarMessage = "Saved custom preset \"${name.trim().ifBlank { "Custom Curve" }}\""
            )
        }
    }

    fun deleteCustomEasingPreset(presetId: String) {
        val updated = customEasingPresetStore.deletePreset(presetId)
        _uiState.update {
            it.copy(
                customEasingPresets = updated,
                snackbarMessage = "Custom preset removed"
            )
        }
    }

    fun closeEasingEditor() {
        _uiState.update { it.copy(easingTarget = null) }
    }

    // ==================== VECTOR POINT EDITING ====================

    fun selectVectorPoint(pointId: String?) {
        _uiState.update { it.copy(selectedVectorPointId = pointId) }
    }

    fun updateVectorPoint(pointId: String, updater: (VectorPoint) -> VectorPoint) {
        updateSelectedLayer(recordUndo = false) { layer ->
            val vd = layer.vectorData ?: return@updateSelectedLayer layer
            layer.copy(vectorData = vd.copy(points = vd.points.map { if (it.id == pointId) updater(it) else it }))
        }
    }

    fun addVectorPoint(nx: Float, ny: Float) {
        val newPt = VectorPoint(x = nx.coerceIn(-1f, 1f), y = ny.coerceIn(-1f, 1f), handleInX = -0.12f, handleOutX = 0.12f)
        updateSelectedLayer { layer ->
            val vd = layer.vectorData ?: VectorPathData(emptyList())
            layer.copy(vectorData = vd.copy(points = vd.points + newPt))
        }
        _uiState.update { it.copy(selectedVectorPointId = newPt.id) }
    }

    fun deleteSelectedVectorPoint() {
        val ptId = _uiState.value.selectedVectorPointId ?: return
        updateSelectedLayer { layer ->
            val vd = layer.vectorData ?: return@updateSelectedLayer layer
            if (vd.points.size <= 2) return@updateSelectedLayer layer
            layer.copy(vectorData = vd.copy(points = vd.points.filterNot { it.id == ptId }))
        }
        _uiState.update { it.copy(selectedVectorPointId = null) }
    }

    fun toggleVectorClosed() {
        updateSelectedLayer { layer ->
            val vd = layer.vectorData ?: return@updateSelectedLayer layer
            layer.copy(vectorData = vd.copy(closed = !vd.closed))
        }
    }

    // ==================== EFFECTS STACK ====================

    fun addEffectToSelected(definition: EffectDefinition) {
        val instance = definition.createInstance()
        updateSelectedLayer { layer ->
            layer.copy(effects = layer.effects + instance)
        }
        _uiState.update {
            it.copy(
                showEffectsBrowser = false,
                activeInspectorTab = InspectorTab.EFFECTS,
                showInspector = true,
                textInspectorShowHub = false
            )
        }
        showSnackbar("Added ${definition.name}")
    }

    /**
     * Quick 1-tap toggle for Alight Motion / AE-style Velocity Motion Blur from the Transform
     * or 3D Virtual Camera inspector header. Creates the effect with default 180° shutter if absent.
     */
    fun toggleMotionBlurForSelected() {
        val target = _uiState.value.primarySelectedLayer ?: return
        val existing = target.effects.lastOrNull { it.definitionId == com.example.engine.VelocityMotionBlurEngine.EFFECT_ID }
        if (existing != null) {
            val nextEnabled = !existing.enabled
            updateSelectedLayer(recordUndo = true) { layer ->
                layer.copy(
                    effects = layer.effects.map { fx ->
                        if (fx.id == existing.id) fx.copy(enabled = nextEnabled) else fx
                    }
                )
            }
            showSnackbar(
                if (nextEnabled) "Motion Blur ON (${target.name})"
                else "Motion Blur OFF (${target.name})"
            )
        } else {
            val instance = com.example.engine.VelocityMotionBlurEngine.createDefaultInstance()
            updateSelectedLayer(recordUndo = true) { layer ->
                layer.copy(effects = layer.effects + instance)
            }
            showSnackbar("Motion Blur ON · 180° Shutter (${target.name})")
        }
    }

    /**
     * Applies any 1-tap Text preset from [StudioPresetLibrary] (Text Animators, Text Explosion,
     * and/or Text Effect stacks) onto the currently selected Text layer with Undo support.
     * Never auto-applies Glow, Bloom, Drop Shadow, or Stroke.
     */
    fun applyStudioPreset(preset: StudioPresetItem) {
        val target = _uiState.value.primarySelectedLayer
        if (target == null) {
            showSnackbar("Select a layer on the timeline first")
            return
        }

        val hasAnimator = preset.textPresetId != null || preset.buildAnimators != null
        val hasEffects = preset.buildEffects != null

        if (preset.category == StudioPresetCategory.TEXT_ANIMATOR && target.type != LayerType.TEXT) {
            showSnackbar("Select a Text layer to apply ${preset.name}")
            return
        }

        val builtAnim: TextPresetBuildResult? = when {
            preset.buildAnimators != null -> preset.buildAnimators.invoke(target.startTimeMs, target.endTimeMs)
            preset.textPresetId != null -> {
                val textDef = TextPresetLibrary.byId(preset.textPresetId)
                if (textDef == null) {
                    showSnackbar("Preset not found")
                    return
                }
                textDef.builder(target.startTimeMs, 1)
            }
            else -> null
        }

        val newEffects = preset.buildEffects?.invoke(target.startTimeMs, target.endTimeMs).orEmpty()
        if (builtAnim == null && newEffects.isEmpty()) return

        updateSelectedLayer(recordUndo = true) { layer ->
            var updated = layer
            if (builtAnim != null) {
                val curTd = updated.textData ?: TextLayerData()
                updated = updated.copy(
                    textData = curTd.copy(
                        enablePerChar3D = builtAnim.enablePerChar3D,
                        anchorGrouping = builtAnim.anchorGrouping,
                        animators = builtAnim.animators
                    )
                )
            }
            if (newEffects.isNotEmpty()) {
                val incomingDefIds = newEffects.mapTo(HashSet()) { it.definitionId }
                val retainedEffects = updated.effects.filterNot { it.definitionId in incomingDefIds }
                updated = updated.copy(effects = retainedEffects + newEffects)
            }
            updated
        }

        _uiState.update {
            it.copy(
                showPresetsSheet = false,
                activeInspectorTab = if (hasEffects && !hasAnimator) InspectorTab.EFFECTS else if (hasEffects) InspectorTab.EFFECTS else InspectorTab.TEXT_ANIMATOR,
                showInspector = true,
                textInspectorShowHub = false
            )
        }
        showSnackbar("Applied ${preset.name} to ${target.name}")
    }

    /**
     * Opens a fresh starter composition pre-loaded with the selected Text preset from the Home Presets tab.
     * Uses clean default styling with zero auto-applied Glow, Bloom, Drop Shadow, or Stroke.
     */
    fun createProjectWithPreset(preset: StudioPresetItem) {
        val sampleText = when (preset.id) {
            StudioPresetLibrary.ID_TEXT_EXPLOSION -> "EXPLODE"
            StudioPresetLibrary.ID_AE_POP_FLICKER -> "POP & FLICKER"
            StudioPresetLibrary.ID_ONE_WORD_VERTICAL_BLUR_HUE -> "PULSE"
            StudioPresetLibrary.ID_WORD_RISE_BLUR_REVEAL -> "RISE INTO FOCUS"
            StudioPresetLibrary.ID_TURBULENT_DISPLACE_TEXT -> "LIQUID WAVE"
            else -> "AFTER EFFECTS"
        }
        val starterFillColor = 0xFFFFFFFFL
        val builtAnim = preset.buildAnimators?.invoke(0L, 5000L)
            ?: preset.textPresetId?.let { TextPresetLibrary.byId(it)?.builder(0L, 1) }
        val builtEffects = preset.buildEffects?.invoke(0L, 5000L).orEmpty()

        val baseLayer = LayerNode(
            name = preset.name,
            type = LayerType.TEXT,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(starterFillColor)),
            strokeShadowGlow = StrokeShadowGlow(),
            textData = TextLayerData(
                text = sampleText,
                fontSize = 64f,
                bold = true,
                enablePerChar3D = builtAnim?.enablePerChar3D ?: false,
                anchorGrouping = builtAnim?.anchorGrouping ?: AnchorPointGrouping.CHARACTER,
                animators = builtAnim?.animators ?: emptyList()
            ),
            effects = builtEffects
        )

        val project = Project(
            name = "${preset.name} Comp",
            aspectRatio = AspectRatioPreset.RATIO_9_16,
            resolution = _uiState.value.defaultNewProjectRes,
            fps = _uiState.value.defaultNewProjectFps,
            background = BackgroundStyle.BLACK,
            durationMs = 5000L,
            layers = listOf(baseLayer)
        )

        viewModelScope.launch {
            repository.saveProject(project)
            openProject(project)
            val firstId = project.layers.firstOrNull()?.id
            if (firstId != null) {
                _uiState.update {
                    it.copy(
                        selectedLayerIds = setOf(firstId),
                        activeInspectorTab = if (builtEffects.isNotEmpty()) InspectorTab.EFFECTS else InspectorTab.TEXT_ANIMATOR,
                        showInspector = true,
                        textInspectorShowHub = false
                    )
                }
            }
            showSnackbar("Loaded ${preset.name} preset")
        }
    }

    fun updateEffect(effectId: String, recordUndo: Boolean = false, updater: (EffectInstance) -> EffectInstance) {
        updateSelectedLayer(recordUndo = recordUndo) { layer ->
            layer.copy(effects = layer.effects.map { if (it.id == effectId) updater(it) else it })
        }
    }

    fun removeEffect(effectId: String) {
        updateSelectedLayer { layer ->
            layer.copy(effects = layer.effects.filterNot { it.id == effectId })
        }
    }

    fun moveEffect(effectId: String, moveUp: Boolean) {
        updateSelectedLayer { layer ->
            val list = layer.effects.toMutableList()
            val idx = list.indexOfFirst { it.id == effectId }
            if (idx < 0) return@updateSelectedLayer layer
            val target = if (moveUp) idx - 1 else idx + 1
            if (target !in list.indices) return@updateSelectedLayer layer
            val item = list.removeAt(idx)
            list.add(target, item)
            layer.copy(effects = list)
        }
    }

    /**
     * Multi-instance effect stacking: clones an existing effect instance with a brand-new unique ID
     * and independent keyframeable parameters directly below the original.
     */
    fun duplicateEffect(effectId: String) {
        val sel = _uiState.value.primarySelectedLayer ?: return
        val src = sel.effects.firstOrNull { it.id == effectId } ?: return
        val defName = EffectCatalog.findById(src.definitionId)?.name ?: "Effect"
        val clonedParams = src.params.mapValues { (_, prop) ->
            prop.copy(keyframes = prop.keyframes.map { it.copy(id = UUID.randomUUID().toString()) })
        }
        val copy = src.copy(
            id = UUID.randomUUID().toString(),
            params = clonedParams,
            colors = src.colors.toMap()
        )
        updateSelectedLayer { layer ->
            val list = layer.effects.toMutableList()
            val idx = list.indexOfFirst { it.id == effectId }
            if (idx >= 0) list.add(idx + 1, copy) else list.add(copy)
            layer.copy(effects = list)
        }
        showSnackbar("Stacked another $defName")
    }

    // ==================== VIDEO EDITING & SPEED / VELOCITY TOOLS ====================

    fun setVideoConstantSpeed(newSpeed: Float, adjustDuration: Boolean = true) {
        val clamped = newSpeed.coerceIn(0.05f, 10f)
        val layer = _uiState.value.primarySelectedLayer ?: return
        val md = layer.mediaData ?: return
        val proj = _uiState.value.activeProject ?: return
        val newDur = if (adjustDuration) {
            val availSrc = (md.mediaDurationMs - md.mediaTrimOffsetMs).coerceAtLeast(300L)
            (availSrc / clamped).roundToLong().coerceAtLeast(250L)
        } else {
            (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(250L)
        }
        val newEnd = layer.startTimeMs + newDur
        mutateProject(recordUndo = false) { p ->
            val updatedLayers = p.layers.map { l ->
                if (l.id == layer.id) {
                    l.copy(
                        endTimeMs = newEnd,
                        mediaData = md.copy(speed = clamped, useVelocityCurve = false, timeRemapEnabled = false)
                    )
                } else l
            }
            p.copy(layers = updatedLayers)
        }
    }

    fun toggleVideoReverse() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        val nextRev = !(layer.mediaData?.reverse ?: false)
        updateSelectedLayer { l ->
            l.copy(mediaData = l.mediaData?.copy(reverse = nextRev))
        }
        showSnackbar(if (nextRev) "Video reversed" else "Normal forward playback")
    }

    fun insertFreezeFrameAtPlayhead() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        val md = layer.mediaData ?: return
        val proj = _uiState.value.activeProject ?: return
        val t = _uiState.value.playheadMs.coerceIn(layer.startTimeMs, layer.endTimeMs)
        val srcMs = TwixtorVideoEngine.resolveSourceTimestamp(layer, t).sourceTimeMs.roundToLong().coerceIn(0L, md.mediaDurationMs)
        val holdMs = 1500L
        val freezeLayer = cloneLayerWithNewIds(layer).copy(
            name = "${layer.name} (Freeze)",
            startTimeMs = t,
            endTimeMs = t + holdMs,
            mediaData = md.copy(freezeFrameTimeMs = srcMs, muteAudio = true)
        )
        mutateProject { p ->
            p.copy(
                durationMs = max(p.durationMs, t + holdMs),
                layers = p.layers + freezeLayer
            )
        }
        _uiState.update { it.copy(selectedLayerIds = setOf(freezeLayer.id)) }
        showSnackbar("Inserted 1.5s Freeze Frame at %.2fs".format(srcMs / 1000f))
    }

    fun extractAudioFromSelectedVideo() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        val md = layer.mediaData ?: return
        if (layer.type != LayerType.VIDEO) return
        val uri = runCatching { Uri.parse(md.uriString) }.getOrNull()
        val waveform = if (uri != null && md.uriString.isNotBlank()) {
            mediaCache.generateWaveformPeaks(uri)
        } else {
            List(48) { 0.4f }
        }
        val audioLayer = LayerNode(
            name = "${layer.name} (Audio)",
            type = LayerType.AUDIO,
            startTimeMs = layer.startTimeMs,
            endTimeMs = layer.endTimeMs,
            mediaData = md.copy(
                muteAudio = false,
                waveformSamples = waveform
            )
        )
        mutateCurrentLayers { list ->
            list.map { l ->
                if (l.id == layer.id) l.copy(mediaData = md.copy(muteAudio = true)) else l
            } + audioLayer
        }
        _uiState.update { it.copy(selectedLayerIds = setOf(audioLayer.id)) }
        showSnackbar("Extracted audio track & muted source clip")
    }

    fun slipVideoContent(offsetMs: Long) {
        updateSelectedLayer(recordUndo = false) { l ->
            val cur = l.mediaData ?: return@updateSelectedLayer l
            val maxOff = (cur.mediaDurationMs - 300L).coerceAtLeast(0L)
            l.copy(mediaData = cur.copy(mediaTrimOffsetMs = offsetMs.coerceIn(0L, maxOff)))
        }
    }

    fun trimSelectedLayerToPlayhead(trimStart: Boolean) {
        val layer = _uiState.value.primarySelectedLayer ?: return
        if (layer.locked) {
            showSnackbar("Unlock layer to trim")
            return
        }
        val t = _uiState.value.playheadMs
        val updated = if (trimStart) {
            com.example.ui.TimelineContextOps.trimLeftToPlayhead(layer, t)
        } else {
            com.example.ui.TimelineContextOps.trimRightToPlayhead(layer, t)
        }
        if (updated == null) {
            showSnackbar(if (trimStart) "Move playhead inside layer to trim left" else "Move playhead inside layer to trim right")
            return
        }
        updateSelectedLayer(recordUndo = true) { updated }
        showSnackbar(if (trimStart) "Trimmed start to playhead" else "Trimmed end to playhead")
    }

    fun extendSelectedLayerEdgeToPlayhead() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        if (layer.locked) {
            showSnackbar("Unlock layer to extend")
            return
        }
        val t = _uiState.value.playheadMs
        val result = com.example.ui.TimelineContextOps.extendEdgeToPlayhead(layer, t)
        if (result == null) {
            showSnackbar("Move playhead before or after layer to extend")
            return
        }
        val (updated, extendedStart) = result
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = true) { p ->
            val nextLayers = if (groupId == null) {
                p.layers.map { if (it.id == layer.id) updated else it }
            } else {
                p.layers.map { l ->
                    if (l.id == groupId && l.type == LayerType.GROUP) {
                        l.copy(children = l.children.map { if (it.id == layer.id) updated else it })
                    } else l
                }
            }
            p.copy(
                durationMs = max(p.durationMs, updated.endTimeMs),
                layers = nextLayers
            )
        }
        showSnackbar(if (extendedStart) "Extended layer start to playhead" else "Extended layer end to playhead")
    }

    fun moveSelectedLayerToPlayhead() {
        val layer = _uiState.value.primarySelectedLayer ?: return
        if (layer.locked) {
            showSnackbar("Unlock layer to move")
            return
        }
        val t = _uiState.value.playheadMs
        val result = com.example.ui.TimelineContextOps.moveLayerToPlayhead(layer, t)
        if (result == null) {
            showSnackbar("Layer is already aligned to playhead")
            return
        }
        val (shifted, _) = result
        val groupId = _uiState.value.editingGroupId
        mutateProject(recordUndo = true) { p ->
            val nextLayers = if (groupId == null) {
                p.layers.map { if (it.id == layer.id) shifted else it }
            } else {
                p.layers.map { l ->
                    if (l.id == groupId && l.type == LayerType.GROUP) {
                        l.copy(children = l.children.map { if (it.id == layer.id) shifted else it })
                    } else l
                }
            }
            p.copy(
                durationMs = max(p.durationMs, shifted.endTimeMs),
                layers = nextLayers
            )
        }
        showSnackbar("Moved layer to playhead")
    }

    fun flipSelectedMedia(horizontal: Boolean) {
        updateSelectedLayer { l ->
            val cur = l.mediaData ?: return@updateSelectedLayer l
            l.copy(
                mediaData = if (horizontal) cur.copy(flipH = !cur.flipH) else cur.copy(flipV = !cur.flipV)
            )
        }
    }

    fun fitOrFillSelectedMedia(fill: Boolean) {
        val proj = _uiState.value.activeProject ?: return
        val layer = _uiState.value.primarySelectedLayer ?: return
        val md = layer.mediaData
        val uri = md?.uriString?.takeIf { it.isNotBlank() }?.let { runCatching { Uri.parse(it) }.getOrNull() }
        val isVideo = layer.type == LayerType.VIDEO
        val t = _uiState.value.playheadMs

        viewModelScope.launch {
            val info = withContext(Dispatchers.IO) {
                uri?.let { mediaCache.probeMediaInfo(it, isVideo) }
            }
            val srcW = (info?.width ?: layer.baseWidth.toInt()).coerceAtLeast(1).toFloat()
            val srcH = (info?.height ?: layer.baseHeight.toInt()).coerceAtLeast(1).toFloat()
            val scaleX = proj.width / srcW
            val scaleY = proj.height / srcH
            val factor = if (fill) max(scaleX, scaleY) else min(scaleX, scaleY)
            val newW = (srcW * factor).coerceIn(64f, proj.width * 3f)
            val newH = (srcH * factor).coerceIn(64f, proj.height * 3f)
            updateSelectedLayer { l ->
                l.copy(
                    baseWidth = newW,
                    baseHeight = newH,
                    transform = l.transform.copy(
                        posX = l.transform.posX.setValueAt(t, 0f),
                        posY = l.transform.posY.setValueAt(t, 0f),
                        scaleX = l.transform.scaleX.setValueAt(t, 1f),
                        scaleY = l.transform.scaleY.setValueAt(t, 1f)
                    )
                )
            }
            showSnackbar(if (fill) "Filled canvas frame" else "Fitted to canvas frame")
        }
    }

    fun replaceSelectedLayerMedia(uri: Uri, isVideo: Boolean) {
        val ctx = getApplication<Application>()
        runCatching {
            ctx.contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
        }
        val proj = _uiState.value.activeProject ?: return
        _uiState.update { it.copy(showReplaceMediaType = null) }

        viewModelScope.launch {
            val (name, info) = withContext(Dispatchers.IO) {
                val n = mediaCache.resolveDisplayName(uri, if (isVideo) "Video Clip" else "Image")
                val probed = mediaCache.probeMediaInfo(uri, isVideo)
                n to probed
            }
            val dur = if (isVideo) (info?.durationMs ?: 5000L).coerceAtLeast(300L) else 4500L
            val natW = (info?.width ?: proj.width).coerceAtLeast(1).toFloat()
            val natH = (info?.height ?: proj.height).coerceAtLeast(1).toFloat()
            val fitScale = min(proj.width.toFloat() / natW, proj.height.toFloat() / natH)
            val fittedW = (natW * fitScale).coerceIn(64f, proj.width * 2f)
            val fittedH = (natH * fitScale).coerceIn(64f, proj.height * 2f)

            updateSelectedLayer { l ->
                val cur = l.mediaData ?: MediaLayerData()
                l.copy(
                    name = name.substringBeforeLast('.').take(24),
                    baseWidth = fittedW,
                    baseHeight = fittedH,
                    mediaData = cur.copy(
                        uriString = uri.toString(),
                        displayName = name,
                        mediaDurationMs = dur,
                        mediaTrimOffsetMs = 0L,
                        freezeFrameTimeMs = null
                    )
                )
            }
            showSnackbar("Replaced media with \"$name\"")
        }
    }

    fun applyTwixtorVelocityPreset(preset: TwixtorVideoEngine.TwixtorVelocityPreset) {
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || layer.type != LayerType.VIDEO || layer.mediaData == null) {
            showSnackbar("Select a video clip on the timeline to apply ${preset.title}")
            return
        }
        val currentDurMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(500L)
        val spec = TwixtorVideoEngine.buildTwixtorVelocityPreset(
            preset = preset,
            startMs = layer.startTimeMs,
            clipDurationMs = currentDurMs
        )
        applyTwixtorSettings(
            speed = spec.speed,
            smooth = true,
            motionBlur = spec.motionBlurEnabled,
            motionBlurAmount = spec.motionBlurAmount,
            useRamp = spec.useRamp,
            velocityCurve = spec.velocityCurve,
            interpMode = spec.interpMode,
            motionSensitivity = spec.motionSensitivity
        )
    }

    fun applyVelocityRampPreset(presetName: String) {
        val layer = _uiState.value.primarySelectedLayer ?: return
        val md = layer.mediaData ?: return
        val s = layer.startTimeMs
        val d = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(400L)

        // Direct 1-tap Twixtor Pro presets
        when (presetName) {
            "AE Fast-Slow-Fast" -> {
                applyTwixtorVelocityPreset(TwixtorVideoEngine.TwixtorVelocityPreset.AE_FAST_SLOW_FAST)
                return
            }
            "Ultra Smooth 15%" -> {
                applyTwixtorVelocityPreset(TwixtorVideoEngine.TwixtorVelocityPreset.ULTRA_SMOOTH_15)
                return
            }
            "Beat Drop Ramp" -> {
                applyTwixtorVelocityPreset(TwixtorVideoEngine.TwixtorVelocityPreset.BEAT_DROP_RAMP)
                return
            }
            "Velocity Flash" -> {
                applyTwixtorVelocityPreset(TwixtorVideoEngine.TwixtorVelocityPreset.VELOCITY_FLASH)
                return
            }
        }

        val ease = EasingCurve(EasingPreset.CUSTOM, 0.42f, 0f, 0.58f, 1f)
        fun kf(frac: Float, pct: Float) = Keyframe(
            timeMs = s + (d * frac).toLong(),
            value = pct.coerceIn(5f, 400f),
            easingToNext = ease
        )

        // All velocity curve values are strictly Speed % (5%..400%) matching TwixtorVideoEngine
        val kfs = when (presetName) {
            "Montage" -> listOf(kf(0f, 40f), kf(0.22f, 340f), kf(0.45f, 25f), kf(0.72f, 360f), kf(1f, 50f))
            "Hero" -> listOf(kf(0f, 300f), kf(0.28f, 18f), kf(0.72f, 18f), kf(1f, 320f))
            "Bullet" -> listOf(kf(0f, 380f), kf(0.18f, 12f), kf(0.68f, 15f), kf(0.86f, 340f), kf(1f, 100f))
            "Jump Cut" -> listOf(kf(0f, 100f), kf(0.32f, 380f), kf(0.42f, 30f), kf(0.75f, 380f), kf(1f, 100f))
            "Flash In" -> listOf(kf(0f, 380f), kf(0.25f, 45f), kf(0.60f, 85f), kf(1f, 100f))
            "Flash Out" -> listOf(kf(0f, 100f), kf(0.45f, 80f), kf(0.75f, 40f), kf(1f, 380f))
            else -> listOf(kf(0f, 100f), kf(0.5f, 100f), kf(1f, 100f))
        }
        val curve = AnimatedProperty(baseValue = kfs.first().value, keyframes = kfs)
        val newDurMs = TwixtorVideoEngine.computeAdjustedDurationMs(
            mediaDurationMs = md.mediaDurationMs,
            trimOffsetMs = md.mediaTrimOffsetMs,
            speed = md.speed,
            useRamp = true,
            velocityCurve = curve,
            startMs = s,
            currentDurMs = d
        )
        val newEndMs = s + newDurMs
        mutateProject(recordUndo = true) { p ->
            val updatedLayers = p.layers.map { l ->
                if (l.id == layer.id) {
                    val cur = l.mediaData ?: md
                    l.copy(
                        endTimeMs = newEndMs,
                        mediaData = cur.copy(
                            twixtorSmooth = true,
                            useVelocityCurve = true,
                            timeRemapEnabled = false,
                            velocityCurve = curve
                        )
                    )
                } else l
            }
            p.copy(durationMs = max(p.durationMs, newEndMs), layers = updatedLayers)
        }
        showSnackbar("Applied $presetName velocity ramp")
        requestPreviewRender()
    }

    // ==================== 3-LEVEL FONT SYSTEM & PROJECT PACKAGES (XML / JSON) ====================

    fun setShowQuickFontStrip(show: Boolean) {
        _uiState.update { it.copy(showQuickFontStrip = show) }
    }

    fun setShowAllFontsBrowser(show: Boolean) {
        _uiState.update {
            it.copy(
                showAllFontsBrowser = show,
                showQuickFontStrip = if (show) false else it.showQuickFontStrip,
                showDafontBrowser = if (!show) false else it.showDafontBrowser
            )
        }
    }

    fun setShowDafontBrowser(show: Boolean) {
        _uiState.update {
            it.copy(
                showDafontBrowser = show,
                showQuickFontStrip = if (show) false else it.showQuickFontStrip
            )
        }
    }

    fun selectFontForSelectedTextLayer(fontOption: FontOption) {
        fontManager.markRecentlyUsed(fontOption)
        _uiState.update { it.copy(availableFonts = fontManager.listAllFonts()) }
        updateSelectedLayer { layer ->
            layer.textData?.let { td ->
                layer.copy(
                    textData = td.copy(
                        fontName = fontOption.displayName,
                        customFontPath = fontOption.customPath
                    )
                )
            } ?: layer
        }
    }

    fun toggleFontFavorite(fontOption: FontOption) {
        fontManager.toggleFavorite(fontOption.id)
        _uiState.update { it.copy(availableFonts = fontManager.listAllFonts()) }
    }

    fun importCustomFont(uri: Uri) {
        importCustomFonts(listOf(uri))
    }

    fun importCustomFonts(uris: List<Uri>) {
        if (uris.isEmpty()) return
        viewModelScope.launch(Dispatchers.IO) {
            val imported = fontManager.importFonts(uris)
            val refreshed = fontManager.listAllFonts()
            withContext(Dispatchers.Main) {
                if (imported.isNotEmpty()) {
                    val primary = imported.first()
                    fontManager.markRecentlyUsed(primary)
                    _uiState.update { it.copy(availableFonts = fontManager.listAllFonts()) }
                    updateSelectedLayer { l ->
                        l.textData?.let { td ->
                            l.copy(textData = td.copy(fontName = primary.displayName, customFontPath = primary.customPath))
                        } ?: l
                    }
                    val msg = if (imported.size == 1) {
                        "Imported font \"${primary.displayName}\""
                    } else {
                        "Imported ${imported.size} fonts (applied \"${primary.displayName}\")"
                    }
                    showSnackbar(msg)
                } else {
                    _uiState.update { it.copy(availableFonts = refreshed) }
                    showSnackbar("Could not load selected font file (.ttf/.otf)")
                }
            }
        }
    }

    fun onDafontFontsImported(imported: List<FontOption>) {
        if (imported.isEmpty()) return
        val primary = imported.first()
        fontManager.markRecentlyUsed(primary)
        _uiState.update { it.copy(availableFonts = fontManager.listAllFonts()) }
        if (_uiState.value.primarySelectedLayer?.type == LayerType.TEXT) {
            updateSelectedLayer { l ->
                l.textData?.let { td ->
                    l.copy(textData = td.copy(fontName = primary.displayName, customFontPath = primary.customPath))
                } ?: l
            }
        }
        val msg = if (imported.size == 1) {
            "Imported \"${primary.displayName}\" from Dafont!"
        } else {
            "Imported ${imported.size} fonts from Dafont!"
        }
        showSnackbar(msg)
    }

    fun deleteImportedFont(fontOption: FontOption) {
        viewModelScope.launch(Dispatchers.IO) {
            val deleted = fontManager.deleteImportedFont(fontOption)
            val refreshed = fontManager.listAllFonts()
            withContext(Dispatchers.Main) {
                _uiState.update { it.copy(availableFonts = refreshed) }
                if (deleted) {
                    val deletedPath = fontOption.customPath
                    if (!deletedPath.isNullOrBlank()) {
                        updateSelectedLayer(false) { l ->
                            val td = l.textData
                            if (td != null && td.customFontPath == deletedPath) {
                                l.copy(textData = td.copy(fontName = "Space Grotesk", customFontPath = null))
                            } else l
                        }
                    }
                    showSnackbar("Deleted \"${fontOption.displayName}\"")
                }
            }
        }
    }

    fun deleteAllImportedFonts() {
        viewModelScope.launch(Dispatchers.IO) {
            val count = fontManager.deleteAllImportedFonts()
            val refreshed = fontManager.listAllFonts()
            withContext(Dispatchers.Main) {
                _uiState.update { it.copy(availableFonts = refreshed) }
                if (count > 0) {
                    updateSelectedLayer(false) { l ->
                        val td = l.textData
                        if (td != null && !td.customFontPath.isNullOrBlank()) {
                            l.copy(textData = td.copy(fontName = "Space Grotesk", customFontPath = null))
                        } else l
                    }
                    showSnackbar("Deleted $count imported ${if (count == 1) "font" else "fonts"}")
                } else {
                    showSnackbar("No imported fonts to delete")
                }
            }
        }
    }

    fun exportProjectPackageToUri(uri: Uri, asXml: Boolean, projectOverride: Project? = null) {
        val project = projectOverride ?: _uiState.value.activeProject ?: return
        viewModelScope.launch(Dispatchers.IO) {
            runCatching {
                val payload = if (asXml) ProjectSerializer.projectToXml(project) else ProjectSerializer.projectToJson(project)
                getApplication<Application>().contentResolver.openOutputStream(uri)?.use { os ->
                    os.write(payload.toByteArray(Charsets.UTF_8))
                } ?: error("Cannot write file")
            }.onSuccess {
                withContext(Dispatchers.Main) {
                    showSnackbar("Exported \"${project.name}\" (${if (asXml) ".xml" else ".json"})")
                }
            }.onFailure { err ->
                withContext(Dispatchers.Main) {
                    showSnackbar("Package export failed: ${err.message}")
                }
            }
        }
    }

    fun prepareXmlShareUri(project: Project, onReady: (Uri, String) -> Unit) {
        viewModelScope.launch(Dispatchers.IO) {
            runCatching {
                val ctx = getApplication<Application>()
                val dir = File(ctx.cacheDir, "xml_exports").apply { mkdirs() }
                val safeName = project.name.replace(Regex("[^a-zA-Z0-9._-]"), "_").ifBlank { "AfterEffects_Project" }
                val fileName = "${safeName}.xml"
                val outFile = File(dir, fileName)
                outFile.writeText(ProjectSerializer.projectToXml(project), Charsets.UTF_8)
                val uri = FileProvider.getUriForFile(ctx, "${ctx.packageName}.fileprovider", outFile)
                uri to fileName
            }.onSuccess { (uri, name) ->
                withContext(Dispatchers.Main) { onReady(uri, name) }
            }.onFailure { err ->
                withContext(Dispatchers.Main) { showSnackbar("XML share failed: ${err.message}") }
            }
        }
    }

    fun importProjectPackageFromUri(uri: Uri) {
        viewModelScope.launch {
            val outcome: Result<XmlImportResult> = withContext(Dispatchers.IO) {
                try {
                    val ctx = getApplication<Application>()
                    val displayName = runCatching {
                        mediaCache.resolveDisplayName(uri, "Imported XML Project")
                            .substringBeforeLast('.')
                            .ifBlank { "Imported XML Project" }
                    }.getOrDefault("Imported XML Project")

                    val rawBytes = ctx.contentResolver.openInputStream(uri)?.use { stream ->
                        val maxBytes = 15 * 1024 * 1024 // 15 MB safety guard against OOM
                        val buffer = ByteArray(16 * 1024)
                        val out = java.io.ByteArrayOutputStream()
                        var total = 0
                        while (true) {
                            val read = stream.read(buffer)
                            if (read <= 0) break
                            total += read
                            if (total > maxBytes) {
                                throw IllegalArgumentException("XML file exceeds 15 MB limit.")
                            }
                            out.write(buffer, 0, read)
                        }
                        out.toByteArray()
                    } ?: throw IllegalArgumentException("Cannot open selected file.")

                    val rawText = String(rawBytes, Charsets.UTF_8)
                    val parsed = XmlProjectImporter.importFromString(rawText, fallbackName = displayName)
                    val safeProj = XmlProjectImporter.sanitizeProject(parsed.project)

                    // Generate initial thumbnail safely on IO/Default before opening
                    val thumbPath = runCatching {
                        ThumbnailManager.captureProjectThumbnail(ctx, safeProj, renderEngine, 0L, true)
                    }.getOrNull()
                    val finalProj = if (thumbPath != null) safeProj.copy(thumbnailPath = thumbPath) else safeProj

                    repository.saveProject(finalProj)
                    Result.success(parsed.copy(project = finalProj))
                } catch (t: Throwable) {
                    Result.failure(t)
                }
            }

            withContext(Dispatchers.Main) {
                outcome.onSuccess { result ->
                    try {
                        openProject(result.project, importBanner = result.summaryBanner)
                        showSnackbar(result.summaryBanner)
                    } catch (t: Throwable) {
                        showSnackbar("Opened project with warnings: ${t.message ?: "check layers"}")
                    }
                }.onFailure { err ->
                    val reason = err.message?.take(120)?.ifBlank { "Invalid or unsupported XML format" }
                        ?: "Invalid or unsupported XML format"
                    showSnackbar("XML Import Error: $reason")
                }
            }
        }
    }

    // ==================== EXPORT ENGINE & CLOUD CLIP VAULT ====================

    fun toggleAutoSaveToCloudOnExport(enabled: Boolean) {
        CloudClipVaultManager.setAutoSaveToCloudEnabled(getApplication(), enabled)
        _uiState.update { it.copy(autoSaveToCloudOnExport = enabled) }
    }

    fun consumeCloudSavePickerPrompt() {
        _uiState.update { it.copy(shouldPromptCloudSavePicker = false) }
    }

    fun startExport(
        format: ExportFormat,
        resolution: ResolutionPreset,
        fps: Int,
        quality: Float = 0.8f,
        audioSampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
        audioBitrateKbps: Int = 192,
        autoSaveToCloudCategory: CloudClipCategory? = null
    ) {
        val project = (_uiState.value.activeProject ?: return).withSyncedDuration()
        val resolvedAutoCategory = autoSaveToCloudCategory ?: if (
            _uiState.value.autoSaveToCloudOnExport && !format.isAudio
        ) {
            if (TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project)) {
                CloudClipCategory.TWIXTOR_CLIPS
            } else {
                CloudClipCategory.EXPORTS
            }
        } else null
        pendingAutoCloudCategory = resolvedAutoCategory

        val request = ExportRepository.createRequest(
            project = project,
            format = format,
            resolution = resolution,
            fps = fps,
            quality = quality,
            currentTimeMs = _uiState.value.playheadMs,
            audioSampleRate = audioSampleRate,
            audioBitrateKbps = audioBitrateKbps
        )
        _uiState.update {
            it.copy(
                isPlaying = false,
                showExportDialog = true,
                shouldPromptCloudSavePicker = false,
                exportState = request.initialRunningState
            )
        }
        ExportRepository.enqueueExport(getApplication(), request)
    }

    fun cancelExport() {
        pendingAutoCloudCategory = null
        ExportRepository.cancelExport(getApplication())
        _uiState.update {
            it.copy(
                exportState = ExportUiState.Idle,
                isSavingToGallery = false,
                isSavingToCloud = false,
                shouldPromptCloudSavePicker = false
            )
        }
        showSnackbar("Export cancelled")
    }

    fun saveCurrentExportToCloud(
        targetUri: Uri?,
        categoryOverride: CloudClipCategory? = null,
        freeLocalSpace: Boolean = true
    ) {
        val success = _uiState.value.exportState as? ExportUiState.Success ?: return
        val res = success.result
        if (res.savedToCloudVault) {
            showSnackbar("Already saved to Cloud Clip Vault")
            return
        }
        val localPath = res.localPreviewPath
        val localFile = localPath?.let { File(it) }
        if (localFile == null || !localFile.exists() || localFile.length() <= 0L) {
            showSnackbar("Local temp render already cleared — export again to upload to Cloud")
            return
        }
        val project = ExportRepository.activeProject.value ?: _uiState.value.activeProject
        val category = categoryOverride
            ?: pendingAutoCloudCategory
            ?: if (project != null && TwixtorVideoEngine.hasActiveTwixtorSmoothClip(project)) {
                CloudClipCategory.TWIXTOR_CLIPS
            } else {
                CloudClipCategory.EXPORTS
            }
        pendingAutoCloudCategory = null
        val clipTitle = res.fileName.substringBeforeLast('.').ifBlank { project?.name ?: "Cloud Export" }

        _uiState.update { it.copy(isSavingToCloud = true, shouldPromptCloudSavePicker = false) }
        viewModelScope.launch {
            val appCtx = getApplication<Application>()
            val outcomeResult = if (targetUri != null) {
                CloudClipVaultManager.saveLocalFileToCloud(
                    context = appCtx,
                    sourceFile = localFile,
                    targetCloudUri = targetUri,
                    title = clipTitle,
                    category = category,
                    durationMs = res.durationMs,
                    width = res.width,
                    height = res.height,
                    mimeType = res.mimeType,
                    deleteLocalSource = freeLocalSpace
                )
            } else {
                CloudClipVaultManager.saveLocalFileToLinkedFolder(
                    context = appCtx,
                    sourceFile = localFile,
                    displayName = res.fileName,
                    title = clipTitle,
                    category = category,
                    durationMs = res.durationMs,
                    width = res.width,
                    height = res.height,
                    mimeType = res.mimeType,
                    deleteLocalSource = freeLocalSpace
                )
            }

            outcomeResult.onSuccess { outcome ->
                val savedResult = res.copy(
                    uri = Uri.parse(outcome.item.cloudUriString),
                    localPreviewPath = if (outcome.localDeleted) null else res.localPreviewPath,
                    displayPath = "Cloud Vault · ${outcome.item.category.label}",
                    savedToCloudVault = true,
                    localTempFreed = outcome.localDeleted
                )
                ExportRepository.updateExportResult(savedResult)
                _uiState.update {
                    it.copy(
                        exportState = ExportUiState.Success(savedResult),
                        isSavingToCloud = false
                    )
                }
                val freedLabel = CloudClipVaultManager.formatStorageMb(outcome.freedBytes.coerceAtLeast(outcome.item.fileSizeBytes))
                showSnackbar(
                    if (outcome.localDeleted) "Saved to Cloud Vault (${outcome.item.category.label}) · Freed $freedLabel phone storage"
                    else "Saved to Cloud Vault (${outcome.item.category.label})"
                )
            }.onFailure { err ->
                _uiState.update { it.copy(isSavingToCloud = false) }
                showSnackbar(err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE)
            }
        }
    }

    fun addCloudVaultClipToTimeline(localTempFile: File, clip: CloudClipItem) {
        val uri = Uri.fromFile(localTempFile)
        val isVideo = !clip.mimeType.startsWith("image/", ignoreCase = true)
        addMediaLayer(uri = uri, isVideo = isVideo)
        showSnackbar("Loaded \"${clip.title}\" from Cloud Vault onto timeline")
    }

    fun openCloudVaultClipInNewProject(localTempFile: File, clip: CloudClipItem) {
        val st = _uiState.value
        val aspect = when {
            clip.width > 0 && clip.height > 0 && clip.width > clip.height -> AspectRatioPreset.RATIO_16_9
            clip.width > 0 && clip.height > 0 && clip.width == clip.height -> AspectRatioPreset.RATIO_1_1
            else -> AspectRatioPreset.RATIO_9_16
        }
        val cleanName = clip.title.take(26).ifBlank {
            ProjectNaming.nextSequentialProjectName(st.projects.map { it.name })
        }
        val project = Project(
            name = cleanName,
            aspectRatio = aspect,
            resolution = st.defaultNewProjectRes,
            fps = st.defaultNewProjectFps,
            background = BackgroundStyle.BLACK,
            durationMs = clip.durationMs.coerceAtLeast(ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS),
            layers = emptyList()
        )
        viewModelScope.launch { repository.saveProject(project) }
        openProject(project)
        addCloudVaultClipToTimeline(localTempFile, clip)
    }

    fun importCreatorToolMediaToTimeline(localFile: File, isAudio: Boolean, displayTitle: String) {
        if (!localFile.exists() || localFile.length() <= 0L) {
            showSnackbar("Media file is no longer available")
            return
        }
        val uri = Uri.fromFile(localFile)
        val existingProject = _uiState.value.activeProject
        if (existingProject != null) {
            openProject(existingProject)
        } else {
            val st = _uiState.value
            val cleanName = displayTitle.trim().take(26).ifBlank {
                ProjectNaming.nextSequentialProjectName(st.projects.map { it.name })
            }
            val project = Project(
                name = cleanName,
                aspectRatio = AspectRatioPreset.RATIO_9_16,
                resolution = st.defaultNewProjectRes,
                fps = st.defaultNewProjectFps,
                background = BackgroundStyle.BLACK,
                durationMs = ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS,
                layers = emptyList()
            )
            viewModelScope.launch { repository.saveProject(project) }
            openProject(project)
        }
        if (isAudio) {
            addAudioLayer(uri)
        } else {
            addMediaLayer(uri = uri, isVideo = true)
        }
    }

    fun saveCurrentExportToGallery() {
        val success = _uiState.value.exportState as? ExportUiState.Success ?: return
        if (success.result.savedToGallery) {
            showSnackbar("Already saved to ${success.result.displayPath}")
            return
        }
        if (success.result.localTempFreed && success.result.localPreviewPath.isNullOrBlank()) {
            showSnackbar("Local temp file was freed after Cloud upload — open Cloud Vault to reuse it")
            return
        }
        _uiState.update { it.copy(isSavingToGallery = true) }
        viewModelScope.launch {
            runCatching {
                exportEngine.saveToGallery(success.result)
            }.onSuccess { saved ->
                ExportRepository.updateExportResult(saved)
                _uiState.update {
                    it.copy(
                        exportState = ExportUiState.Success(saved),
                        isSavingToGallery = false
                    )
                }
                showSnackbar("Saved to ${saved.displayPath}")
            }.onFailure { err ->
                _uiState.update { it.copy(isSavingToGallery = false) }
                showSnackbar("Could not save to Gallery: ${err.message}")
            }
        }
    }

    fun prepareExportShareUri(onReady: (Uri, String, String) -> Unit) {
        val success = _uiState.value.exportState as? ExportUiState.Success ?: return
        val existingUri = success.result.uri
        if (existingUri != null && existingUri.scheme == "content") {
            onReady(existingUri, success.result.mimeType, success.result.fileName)
            return
        }
        _uiState.update { it.copy(isSavingToGallery = true) }
        viewModelScope.launch {
            runCatching {
                exportEngine.saveToGallery(success.result)
            }.onSuccess { saved ->
                ExportRepository.updateExportResult(saved)
                _uiState.update {
                    it.copy(
                        exportState = ExportUiState.Success(saved),
                        isSavingToGallery = false
                    )
                }
                val uri = saved.uri
                if (uri != null) {
                    onReady(uri, saved.mimeType, saved.fileName)
                } else {
                    showSnackbar("Unable to prepare shareable file")
                }
            }.onFailure { err ->
                _uiState.update { it.copy(isSavingToGallery = false) }
                showSnackbar("Share failed: ${err.message}")
            }
        }
    }

    // ==================== QUICK-ACCESS PRO TOOLS (2-PAGE DRAWER) ====================

    fun toggleProToolsDrawer() {
        _uiState.update { it.copy(showProToolsDrawer = !it.showProToolsDrawer) }
    }

    fun setShowProToolsDrawer(show: Boolean) {
        _uiState.update { it.copy(showProToolsDrawer = show) }
    }

    fun openProToolModal(modal: com.example.ui.ProToolModal?) {
        _uiState.update {
            it.copy(
                activeProToolModal = modal,
                showProToolsDrawer = if (modal != null) false else it.showProToolsDrawer
            )
        }
    }

    fun toggleVectorscope() {
        val next = !_uiState.value.showVectorscope
        _uiState.update { it.copy(showVectorscope = next, vectorscopeData = if (!next) null else it.vectorscopeData) }
        if (next) {
            val existingBmp = _uiState.value.previewBitmap
            if (existingBmp != null && !existingBmp.isRecycled) {
                viewModelScope.launch(Dispatchers.Default) {
                    val data = runCatching { ProToolsEngine.computeVectorscope(existingBmp) }.getOrNull()
                    if (data != null && _uiState.value.showVectorscope) {
                        _uiState.update { it.copy(vectorscopeData = data) }
                    }
                }
            } else {
                requestPreviewRender()
            }
            showSnackbar("Live Vectorscope enabled")
        } else {
            showSnackbar("Vectorscope hidden")
        }
    }

    fun duplicateFromProTools() {
        if (_uiState.value.selectedLayerIds.isEmpty()) {
            showSnackbar("Select a layer or group first to duplicate")
            return
        }
        duplicateSelectedLayers()
        _uiState.update { it.copy(showProToolsDrawer = false) }
    }

    fun insertAdjustmentLayerFromProTools() {
        addNullOrAdjustmentLayer(asCopyBgAdjustment = true)
        _uiState.update { it.copy(showProToolsDrawer = false) }
        showSnackbar("Inserted Adjustment Layer (Copy Background ON)")
    }

    fun tapBeatAtPlayhead() {
        val t = _uiState.value.playheadMs
        mutateProject { p ->
            val duplicate = p.bookmarks.any { abs(it.timeMs - t) < 70L }
            if (duplicate) p
            else {
                val next = (p.bookmarks + Bookmark(timeMs = t, label = "Beat ${p.bookmarks.size + 1}")).sortedBy { it.timeMs }
                p.copy(bookmarks = next)
            }
        }
    }

    fun clearAllBookmarks() {
        mutateProject { p -> p.copy(bookmarks = emptyList()) }
        showSnackbar("Cleared all timeline beat markers")
    }

    fun generateBpmBeatMarkers(bpm: Float, replaceExisting: Boolean) {
        val proj = _uiState.value.activeProject ?: return
        val times = ProToolsEngine.generateBpmBeats(0L, proj.durationMs, bpm)
        mutateProject { p ->
            val base = if (replaceExisting) emptyList() else p.bookmarks
            val merged = (base + times.mapIndexed { idx, t -> Bookmark(timeMs = t, label = "Beat ${idx + 1}") })
                .sortedBy { it.timeMs }
            p.copy(bookmarks = merged)
        }
        showSnackbar("Placed ${times.size} beat markers at ${bpm.toInt()} BPM")
    }

    fun autoDetectBeatsFromTrack(audioLayerId: String, sensitivity: Float, replaceExisting: Boolean) {
        val proj = _uiState.value.activeProject ?: return
        val srcLayer = proj.layers.firstOrNull { it.id == audioLayerId }
        if (srcLayer == null) {
            showSnackbar("Select an audio or video track first")
            return
        }
        val md = srcLayer.mediaData
        if (md == null) {
            showSnackbar("Selected track has no media source")
            return
        }
        _uiState.update { it.copy(proToolBusyMessage = "Analyzing audio transients…") }
        viewModelScope.launch(Dispatchers.Default) {
            val clipDur = (srcLayer.endTimeMs - srcLayer.startTimeMs).coerceAtLeast(300L)
            val env = ProToolsEngine.extractAudioEnvelope(
                context = getApplication(),
                uriString = md.uriString,
                mediaTrimOffsetMs = md.mediaTrimOffsetMs,
                durationMs = clipDur,
                existingSamples = md.waveformSamples,
                numBins = 220
            )
            val beats = if (env.isNotEmpty()) {
                ProToolsEngine.detectBeatsFromEnvelope(
                    envelope = env,
                    startMs = srcLayer.startTimeMs,
                    endMs = srcLayer.endTimeMs,
                    sensitivity = sensitivity
                )
            } else {
                emptyList()
            }
            withContext(Dispatchers.Main) {
                _uiState.update { it.copy(proToolBusyMessage = null) }
                if (beats.isEmpty()) {
                    showSnackbar("No distinct beats detected — try increasing Sensitivity or use BPM Grid")
                } else {
                    mutateProject { p ->
                        val base = if (replaceExisting) emptyList() else p.bookmarks
                        val next = (base + beats.mapIndexed { idx, t -> Bookmark(timeMs = t, label = "Beat ${idx + 1}") })
                            .sortedBy { it.timeMs }
                        p.copy(bookmarks = next)
                    }
                    showSnackbar("Auto-detected ${beats.size} beat markers")
                }
            }
        }
    }

    fun applyAudioKeys(
        audioLayerId: String,
        target: AudioKeysTarget,
        minVal: Float,
        maxVal: Float,
        stepMs: Long,
        smoothing: Float,
        threshold: Float
    ) {
        val proj = _uiState.value.activeProject ?: return
        val targetLayer = _uiState.value.primarySelectedLayer
        if (targetLayer == null) {
            showSnackbar("Select a target layer first")
            return
        }
        val audioLayer = proj.layers.firstOrNull { it.id == audioLayerId }
        val md = audioLayer?.mediaData
        if (audioLayer == null || md == null) {
            showSnackbar("Select an audio or video source track")
            return
        }
        _uiState.update { it.copy(proToolBusyMessage = "Generating Audio Keys…") }
        viewModelScope.launch(Dispatchers.Default) {
            val clipDur = (audioLayer.endTimeMs - audioLayer.startTimeMs).coerceAtLeast(300L)
            val env = ProToolsEngine.extractAudioEnvelope(
                context = getApplication(),
                uriString = md.uriString,
                mediaTrimOffsetMs = md.mediaTrimOffsetMs,
                durationMs = clipDur,
                existingSamples = md.waveformSamples,
                numBins = 240
            )
            val kfs = ProToolsEngine.generateAudioKeyframes(
                envelope = env,
                startMs = audioLayer.startTimeMs,
                endMs = audioLayer.endTimeMs,
                minVal = minVal,
                maxVal = maxVal,
                stepMs = stepMs,
                smoothing = smoothing,
                threshold = threshold
            )
            withContext(Dispatchers.Main) {
                _uiState.update { it.copy(proToolBusyMessage = null, activeProToolModal = null) }
                if (kfs.isEmpty()) {
                    showSnackbar("Could not extract audio amplitude from selected track")
                } else {
                    updateSelectedLayer { l -> ProToolsEngine.applyAudioKeysToLayer(l, target, kfs) }
                    showSnackbar("Generated ${kfs.size} Audio Keys on ${target.label}")
                }
            }
        }
    }

    fun applyStabilizer(smoothness: Float, strength: Float, autoCropScale: Boolean) {
        val proj = _uiState.value.activeProject ?: return
        val targetLayer = _uiState.value.primarySelectedLayer
        if (targetLayer == null) {
            showSnackbar("Select a video or animated layer to stabilize")
            return
        }
        _uiState.update { it.copy(proToolBusyMessage = "Tracking motion frames…") }
        viewModelScope.launch(Dispatchers.Default) {
            val result = ProToolsEngine.analyzeAndStabilizeVideo(
                mediaCache = mediaCache,
                layer = targetLayer,
                projectWidth = proj.width,
                projectHeight = proj.height,
                smoothness = smoothness,
                strength = strength,
                autoCropScale = autoCropScale,
                onProgress = { pct ->
                    _uiState.update { it.copy(proToolBusyMessage = "Stabilizing ${(pct * 100).toInt()}%…") }
                }
            )
            withContext(Dispatchers.Main) {
                _uiState.update { it.copy(proToolBusyMessage = null, activeProToolModal = null) }
                updateSelectedLayer { result.layer }
                val scalePct = ((result.appliedScale - 1f) * 100f).toInt()
                val msg = if (targetLayer.type == LayerType.VIDEO) {
                    "Stabilized ${result.framesAnalyzed} frames (max shake ${"%.1f".format(result.maxJitterPx)}px, +${scalePct}% crop)"
                } else {
                    "Smoothed Transform trajectory (${result.framesAnalyzed} keyframes)"
                }
                showSnackbar(msg)
            }
        }
    }

    fun shiftSelectedKeyframes(
        deltaMs: Long,
        scope: KeyframeScope,
        rangeOnly: Boolean,
        rangeStartMs: Long,
        rangeEndMs: Long
    ) {
        val target = _uiState.value.primarySelectedLayer
        if (target == null) {
            showSnackbar("Select a layer first")
            return
        }
        val count = ProToolsEngine.countKeyframesInScope(target, scope, rangeOnly, rangeStartMs, rangeEndMs)
        if (count == 0) {
            showSnackbar("No keyframes found in ${scope.label}")
            return
        }
        updateSelectedLayer { l ->
            ProToolsEngine.shiftLayerKeyframes(l, deltaMs, scope, rangeOnly, rangeStartMs, rangeEndMs)
        }
        _uiState.update { it.copy(activeProToolModal = null) }
        val sign = if (deltaMs >= 0L) "+" else ""
        showSnackbar("Shifted $count keyframe(s) by ${sign}${deltaMs}ms")
    }

    fun reverseSelectedKeyframes(
        scope: KeyframeScope,
        rangeOnly: Boolean,
        rangeStartMs: Long,
        rangeEndMs: Long
    ) {
        val target = _uiState.value.primarySelectedLayer
        if (target == null) {
            showSnackbar("Select a layer first")
            return
        }
        val count = ProToolsEngine.countKeyframesInScope(target, scope, rangeOnly, rangeStartMs, rangeEndMs)
        if (count < 2) {
            showSnackbar("Need at least 2 keyframes in ${scope.label} to reverse")
            return
        }
        updateSelectedLayer { l ->
            ProToolsEngine.reverseLayerKeyframes(l, scope, rangeOnly, rangeStartMs, rangeEndMs)
        }
        _uiState.update { it.copy(activeProToolModal = null) }
        showSnackbar("Reversed $count keyframe(s) cleanly")
    }

    fun splitSelectedTextLayer(mode: SplitTextMode, staggerMs: Long, hideOriginal: Boolean) {
        val target = _uiState.value.primarySelectedLayer
        if (target == null || target.type != LayerType.TEXT) {
            showSnackbar("Select a Text layer first to Split Text")
            return
        }
        val pieces = ProToolsEngine.splitTextLayer(
            source = target,
            mode = mode,
            staggerMs = staggerMs,
            fontManager = fontManager,
            timeMs = _uiState.value.playheadMs
        )
        if (pieces.isEmpty()) {
            showSnackbar("Text layer is empty")
            return
        }
        val newIds = pieces.map { it.id }.toSet()
        mutateCurrentLayers { list ->
            val idx = list.indexOfFirst { it.id == target.id }
            val updatedList = if (hideOriginal) {
                list.map { if (it.id == target.id) it.copy(visible = false) else it }
            } else list
            if (idx >= 0) {
                val mutable = updatedList.toMutableList()
                mutable.addAll(idx + 1, pieces)
                mutable
            } else {
                updatedList + pieces
            }
        }
        _uiState.update {
            it.copy(
                activeProToolModal = null,
                showProToolsDrawer = false,
                selectedLayerIds = newIds,
                multiSelectMode = newIds.size > 1,
                showInspector = false
            )
        }
        showSnackbar("Split text into ${pieces.size} ${mode.label.lowercase()} layer(s)")
    }

    fun applyTwixtorSettings(
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        useRamp: Boolean = false,
        velocityCurve: AnimatedProperty = AnimatedProperty(speed * 100f),
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW,
        motionSensitivity: Float = 0.70f,
        skipDuplicateFrames: Boolean? = null,
        antiGhostingStrength: Float? = null
    ) {
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || layer.type != LayerType.VIDEO || layer.mediaData == null) {
            showSnackbar("Select a video clip on the timeline to apply Twixtor")
            return
        }
        val md = layer.mediaData
        val clampedSpeed = speed.coerceIn(TwixtorVideoEngine.MIN_TWIXTOR_SPEED, TwixtorVideoEngine.MAX_TWIXTOR_SPEED)
        val clampedMbAmount = motionBlurAmount.coerceIn(0f, 1f)
        val clampedSensitivity = motionSensitivity.coerceIn(0f, 1f)
        val clampedAntiGhosting = antiGhostingStrength?.coerceIn(0f, 1f)
        val rampActive = useRamp && velocityCurve.isAnimated
        val currentDurMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(250L)
        val newDurMs = TwixtorVideoEngine.computeAdjustedDurationMs(
            mediaDurationMs = md.mediaDurationMs,
            trimOffsetMs = md.mediaTrimOffsetMs,
            speed = clampedSpeed,
            useRamp = rampActive,
            velocityCurve = velocityCurve,
            startMs = layer.startTimeMs,
            currentDurMs = currentDurMs
        )
        val newEndMs = layer.startTimeMs + newDurMs
        val cleanCurve = if (rampActive) velocityCurve else AnimatedProperty(clampedSpeed * 100f)

        mutateProject(recordUndo = true) { p ->
            fun updateRecursive(list: List<LayerNode>): List<LayerNode> = list.map { node ->
                if (node.id == layer.id) {
                    val curMd = node.mediaData ?: md
                    node.copy(
                        endTimeMs = newEndMs,
                        mediaData = curMd.copy(
                            speed = clampedSpeed,
                            twixtorSmooth = smooth,
                            twixtorInterpMode = interpMode,
                            twixtorMotionSensitivity = clampedSensitivity,
                            twixtorAntiGhostingStrength = clampedAntiGhosting ?: curMd.twixtorAntiGhostingStrength,
                            twixtorMotionBlur = motionBlur,
                            twixtorMotionBlurAmount = clampedMbAmount,
                            twixtorSkipDuplicateFrames = skipDuplicateFrames ?: curMd.twixtorSkipDuplicateFrames,
                            useVelocityCurve = rampActive,
                            velocityCurve = cleanCurve,
                            timeRemapEnabled = false
                        )
                    )
                } else if (node.children.isNotEmpty()) {
                    node.copy(children = updateRecursive(node.children))
                } else {
                    node
                }
            }
            p.copy(
                durationMs = max(p.durationMs, newEndMs),
                layers = updateRecursive(p.layers)
            )
        }
        _uiState.update { it.copy(activeProToolModal = null, showProToolsDrawer = false) }
        val smoothLabel = when {
            smooth && motionBlur -> "${interpMode.shortLabel} · MB ${(clampedMbAmount * 100f + 0.5f).toInt()}%"
            smooth -> interpMode.shortLabel
            else -> "Raw Frame"
        }
        val speedLabel = if (rampActive) "Speed Ramp (${velocityCurve.keyframes.size} KF)" else "${(clampedSpeed * 100f).roundToInt()}%"
        showSnackbar("Twixtor Pro applied: $speedLabel · $smoothLabel")
        requestPreviewRender()
    }

    fun renderTwixtorClipToCloud(
        speed: Float,
        smooth: Boolean,
        motionBlur: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        useRamp: Boolean = false,
        velocityCurve: AnimatedProperty = AnimatedProperty(speed * 100f),
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW,
        motionSensitivity: Float = 0.70f,
        skipDuplicateFrames: Boolean? = null,
        antiGhostingStrength: Float? = null
    ) {
        applyTwixtorSettings(
            speed = speed,
            smooth = smooth,
            motionBlur = motionBlur,
            motionBlurAmount = motionBlurAmount,
            useRamp = useRamp,
            velocityCurve = velocityCurve,
            interpMode = interpMode,
            motionSensitivity = motionSensitivity,
            skipDuplicateFrames = skipDuplicateFrames,
            antiGhostingStrength = antiGhostingStrength
        )
        val project = _uiState.value.activeProject ?: return
        startExport(
            format = ExportFormat.MP4_VIDEO,
            resolution = project.resolution,
            fps = if (smooth) 60 else project.fps.coerceIn(24, 60),
            quality = 0.85f,
            autoSaveToCloudCategory = CloudClipCategory.TWIXTOR_CLIPS
        )
    }

    // ==================== OFFLINE AI TOOLS SUITE (PHASE 1) ====================

    fun setTopazSplitCompare(enabled: Boolean) {
        _uiState.update {
            it.copy(
                topazSplitCompareEnabled = enabled,
                previewOriginalBitmap = if (enabled) it.previewOriginalBitmap else null
            )
        }
        requestPreviewRender()
    }

    fun setTopazSplitPosition(position: Float) {
        _uiState.update { it.copy(topazSplitPosition = position.coerceIn(0.05f, 0.95f)) }
    }

    fun applyAiAutoCutout(config: AiCutoutConfig) {
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || (layer.type != LayerType.VIDEO && layer.type != LayerType.IMAGE) || layer.mediaData == null) {
            showSnackbar("Select a video or image layer to apply AI Auto Cutout")
            return
        }
        val clean = config.copy(edgeFeather = config.edgeFeather.coerceIn(0f, 1f))
        updateSelectedLayer(recordUndo = true) { l ->
            val md = l.mediaData ?: return@updateSelectedLayer l
            l.copy(mediaData = md.copy(aiCutout = clean))
        }
        _uiState.update { it.copy(activeProToolModal = null, showProToolsDrawer = false) }
        val msg = if (clean.enabled) {
            val mode = if (clean.invertMask) "Background Kept (Inverted)" else "Subject Isolated"
            "AI Auto Cutout ON · $mode · Feather ${(clean.edgeFeather * 100f).toInt()}%"
        } else {
            "AI Auto Cutout disabled"
        }
        showSnackbar(msg)
        requestPreviewRender()
    }

    /**
     * One-tap "Text Behind Subject" setup:
     * Places the original full clip on the bottom, inserts a bold centered Text layer in the middle,
     * and keeps the AI Auto Cutout subject layer on top (rendered bottom-to-top in RenderEngine).
     */
    fun addTextBehindSubjectLayer() {
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || (layer.type != LayerType.VIDEO && layer.type != LayerType.IMAGE) || layer.mediaData == null) {
            showSnackbar("Select a video or image layer first")
            return
        }
        val md = layer.mediaData
        val topCutoutConfig = md.aiCutout.copy(enabled = true, invertMask = false)
        val textLayer = LayerNode(
            name = "Behind Subject Text",
            type = LayerType.TEXT,
            startTimeMs = layer.startTimeMs,
            endTimeMs = layer.endTimeMs,
            textData = TextLayerData(
                text = "SUBJECT",
                fontSize = 110f,
                bold = true,
                letterSpacing = 0.06f
            ),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFFFFFFF))
        )
        mutateCurrentLayers(recordUndo = true) { list ->
            val idx = list.indexOfFirst { it.id == layer.id }
            if (idx < 0) return@mutateCurrentLayers list
            val mutable = list.toMutableList()
            val prevLayer = mutable.getOrNull(idx - 1)
            val alreadyHasBgBelow = prevLayer != null &&
                prevLayer.type == layer.type &&
                prevLayer.mediaData?.uriString == md.uriString &&
                prevLayer.mediaData?.aiCutout?.enabled == false

            if (alreadyHasBgBelow) {
                // Background is already below; ensure top layer has cutout ON and insert text between them
                mutable[idx] = layer.copy(
                    mediaData = md.copy(
                        aiCutout = topCutoutConfig,
                        muteAudio = if (layer.type == LayerType.VIDEO) true else md.muteAudio
                    )
                )
                mutable.add(idx, textLayer)
            } else {
                // Bottom = full original clip (keeps audio), Middle = Text, Top = AI Subject Cutout (muted if video)
                val bgLayer = cloneLayerWithNewIds(layer).copy(
                    name = "${layer.name} (BG)",
                    mediaData = md.copy(aiCutout = md.aiCutout.copy(enabled = false))
                )
                val topSubjectLayer = layer.copy(
                    name = if (layer.name.endsWith("(Subject)")) layer.name else "${layer.name} (Subject)",
                    mediaData = md.copy(
                        aiCutout = topCutoutConfig,
                        muteAudio = if (layer.type == LayerType.VIDEO) true else md.muteAudio
                    )
                )
                mutable[idx] = bgLayer
                mutable.add(idx + 1, textLayer)
                mutable.add(idx + 2, topSubjectLayer)
            }
            mutable
        }
        _uiState.update {
            it.copy(
                activeProToolModal = null,
                showProToolsDrawer = false,
                selectedLayerIds = setOf(textLayer.id),
                multiSelectMode = false,
                activeInspectorTab = InspectorTab.CONTENT,
                showInspector = true
            )
        }
        showSnackbar("Added Text behind AI subject cutout")
        requestPreviewRender()
    }

    fun applyTopazAiEnhancer(config: TopazAiConfig, closeModal: Boolean) {
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || (layer.type != LayerType.VIDEO && layer.type != LayerType.IMAGE) || layer.mediaData == null) {
            showSnackbar("Select a video or image layer to apply Topaz AI Enhancer")
            return
        }
        val clean = config.copy(
            fixCompression = config.fixCompression.coerceIn(0f, 1f),
            improveDetail = config.improveDetail.coerceIn(0f, 1f),
            sharpen = config.sharpen.coerceIn(0f, 1f),
            reduceNoise = config.reduceNoise.coerceIn(0f, 1f),
            antiAliasDeblur = config.antiAliasDeblur.coerceIn(0f, 1f),
            recoverOriginalDetail = config.recoverOriginalDetail.coerceIn(0f, 1f),
            grainAmount = config.grainAmount.coerceIn(0f, 1f),
            grainSize = config.grainSize.coerceIn(0f, 1f),
            motionDeblurStrength = config.motionDeblurStrength.coerceIn(0f, 1f),
            stabilizationSmoothness = config.stabilizationSmoothness.coerceIn(0f, 1f)
        )
        updateSelectedLayer(recordUndo = closeModal) { l ->
            val md = l.mediaData ?: return@updateSelectedLayer l
            l.copy(
                mediaData = md.copy(
                    topazAi = clean,
                    // Keep Twixtor Smooth active when FPS Boost 60fps is enabled
                    twixtorSmooth = if (clean.enabled && clean.fpsBoost60) true else md.twixtorSmooth
                )
            )
        }
        if (closeModal) {
            _uiState.update { it.copy(activeProToolModal = null, showProToolsDrawer = false) }
            val extras = buildList {
                if (clean.fpsBoost60) add("60fps Boost")
                if (clean.motionDeblurStrength > 0.05f) add("Themis Deblur")
                if (clean.stabilizationEnabled) add("Stabilized")
            }
            val extraTag = if (extras.isEmpty()) "" else " · ${extras.joinToString(" + ")}"
            val msg = if (clean.enabled) {
                "Topaz AI: ${clean.preset.label} · ${clean.upscaleQuality.label}$extraTag"
            } else {
                "Topaz AI Enhancer disabled"
            }
            showSnackbar(msg)
        }
        requestPreviewRender()
    }

    // ==================== PHASE 2 OFFLINE AI TOOLS SUITE ====================

    /**
     * Topaz Motion & Stability Suite: runs offline frame-to-frame video stabilization with
     * Auto-Crop on Dispatchers.Default and saves both stabilized keyframes and Topaz config.
     */
    fun runTopazStabilization(smoothness: Float, autoCrop: Boolean, config: TopazAiConfig) {
        val proj = _uiState.value.activeProject ?: return
        val layer = _uiState.value.primarySelectedLayer
        if (layer == null || layer.type != LayerType.VIDEO || layer.mediaData == null) {
            showSnackbar("Select a video layer to stabilize")
            return
        }
        if (_uiState.value.proToolBusyMessage != null) return

        val cleanSmooth = smoothness.coerceIn(0.05f, 1f)
        val cleanConfig = config.copy(
            enabled = true,
            stabilizationEnabled = true,
            stabilizationSmoothness = cleanSmooth,
            stabilizationAutoCrop = autoCrop
        )

        viewModelScope.launch {
            _uiState.update { it.copy(proToolBusyMessage = "Tracking camera motion (0%)...") }
            try {
                val result = withContext(Dispatchers.Default) {
                    ProToolsEngine.analyzeAndStabilizeVideo(
                        mediaCache = mediaCache,
                        layer = layer,
                        projectWidth = proj.width,
                        projectHeight = proj.height,
                        smoothness = cleanSmooth,
                        strength = 0.90f,
                        autoCropScale = autoCrop,
                        onProgress = { pct ->
                            val pInt = (pct * 100f).roundToInt().coerceIn(0, 100)
                            _uiState.update { it.copy(proToolBusyMessage = "Tracking camera motion ($pInt%)...") }
                        }
                    )
                }
                mutateCurrentLayers(recordUndo = true) { list ->
                    list.map { l ->
                        if (l.id == layer.id) {
                            val md = result.layer.mediaData ?: l.mediaData
                            result.layer.copy(mediaData = md?.copy(topazAi = cleanConfig))
                        } else l
                    }
                }
                val cropNote = if (autoCrop && result.appliedScale > 1.01f) {
                    " · Auto-Crop ${"%.0f".format(result.appliedScale * 100f)}%"
                } else ""
                showSnackbar("Stabilized ${result.framesAnalyzed} frames$cropNote")
                requestPreviewRender()
            } catch (t: Throwable) {
                showSnackbar("Stabilization failed: ${t.message ?: "unexpected error"}")
            } finally {
                _uiState.update { it.copy(proToolBusyMessage = null) }
            }
        }
    }

    /**
     * AI Auto Beat-Sync (100% Offline Audio Analysis): analyzes sub-bass drops and onset peaks
     * on Dispatchers.Default and places emerald-green Beat Markers on the timeline.
     */
    fun runAiAutoBeatSync(layerId: String, sensitivity: Float, replaceExisting: Boolean) {
        val proj = _uiState.value.activeProject ?: return
        val targetLayer = proj.layers.firstOrNull { it.id == layerId }
        if (targetLayer == null || !OfflineAiBeatSyncEngine.isAudioCapableLayer(targetLayer)) {
            showSnackbar("Select an audio or unmuted video layer first")
            return
        }
        if (_uiState.value.proToolBusyMessage != null) return

        viewModelScope.launch {
            _uiState.update { it.copy(proToolBusyMessage = "Analyzing bass & onset peaks offline...") }
            try {
                val result = withContext(Dispatchers.Default) {
                    OfflineAiBeatSyncEngine.analyzeLayerBeatsOffline(
                        context = getApplication(),
                        layer = targetLayer,
                        sensitivity = sensitivity.coerceIn(0f, 1f)
                    )
                }
                if (result.beatTimesMs.isEmpty()) {
                    showSnackbar("No audio beats found — try increasing Sensitivity or checking track audio")
                } else {
                    mutateProject(recordUndo = true) { p ->
                        val base = if (replaceExisting) emptyList() else p.bookmarks
                        val aiMarkers = result.beatTimesMs.mapIndexed { idx, t ->
                            Bookmark(timeMs = t, label = "Beat ${idx + 1}", isAiBeat = true)
                        }
                        val merged = (base + aiMarkers)
                            .sortedBy { it.timeMs }
                            .fold(mutableListOf<Bookmark>()) { acc, b ->
                                if (acc.isEmpty() || abs(acc.last().timeMs - b.timeMs) >= 75L) acc.add(b)
                                acc
                            }
                        p.copy(bookmarks = merged)
                    }
                    _uiState.update { it.copy(activeProToolModal = null, showProToolsDrawer = false) }
                    val bpmNote = if (result.estimatedBpm > 0) " (~${result.estimatedBpm} BPM)" else ""
                    showSnackbar("Placed ${result.beatTimesMs.size} emerald Beat Markers$bpmNote · Auto-Snap ON")
                }
            } catch (t: Throwable) {
                showSnackbar("Beat analysis failed: ${t.message ?: "unable to decode audio"}")
            } finally {
                _uiState.update { it.copy(proToolBusyMessage = null) }
            }
        }
    }

    /**
     * AI Face Track — Mode 1: Auto-Reframe (9:16 Center).
     * Runs offline ML Kit Face Detection across video frames on Dispatchers.Default and generates
     * smooth zero-black-border pan/position keyframes keeping the subject's face centered.
     */
    fun runAiAutoReframe916(videoLayerId: String, switchTo916: Boolean, smoothness: Float) {
        val proj = _uiState.value.activeProject ?: return
        val videoLayer = proj.layers.firstOrNull { it.id == videoLayerId && it.type == LayerType.VIDEO }
        if (videoLayer == null || videoLayer.mediaData?.uriString.isNullOrBlank()) {
            showSnackbar("Select a valid video clip first")
            return
        }
        if (_uiState.value.proToolBusyMessage != null) return

        viewModelScope.launch {
            _uiState.update { it.copy(proToolBusyMessage = "Tracking face offline (0%)...") }
            try {
                val analysis = withContext(Dispatchers.Default) {
                    OfflineAiFaceTrackEngine.trackPrimaryFaceAcrossVideo(
                        mediaCache = mediaCache,
                        videoLayer = videoLayer,
                        onProgress = { pct ->
                            val pInt = (pct * 100f).roundToInt().coerceIn(0, 100)
                            _uiState.update { it.copy(proToolBusyMessage = "Tracking face offline ($pInt%)...") }
                        }
                    )
                }
                if (analysis.facesDetectedCount == 0) {
                    showSnackbar("No face detected in this clip — try a clearer face shot")
                    return@launch
                }

                val targetAspect = if (switchTo916) AspectRatioPreset.RATIO_9_16 else proj.aspectRatio
                val (targetW, targetH) = targetAspect.resolveDimensions(proj.resolution)
                val reframedLayer = withContext(Dispatchers.Default) {
                    OfflineAiFaceTrackEngine.buildAutoReframe916Layer(
                        videoLayer = videoLayer,
                        rawSamples = analysis.samples,
                        videoWidth = analysis.videoWidth,
                        videoHeight = analysis.videoHeight,
                        targetCanvasWidth = targetW,
                        targetCanvasHeight = targetH,
                        smoothness = smoothness.coerceIn(0f, 1f)
                    )
                }

                mutateProject(recordUndo = true) { p ->
                    p.copy(
                        aspectRatio = targetAspect,
                        layers = p.layers.map { l -> if (l.id == videoLayer.id) reframedLayer else l }
                    )
                }
                _uiState.update {
                    it.copy(
                        activeProToolModal = null,
                        showProToolsDrawer = false,
                        selectedLayerIds = setOf(videoLayer.id),
                        multiSelectMode = false
                    )
                }
                val aspectTag = if (switchTo916) "9:16 " else ""
                showSnackbar("${aspectTag}Auto-Reframe applied (${analysis.facesDetectedCount}/${analysis.framesSampled} frames tracked)")
                requestPreviewRender()
            } catch (t: Throwable) {
                showSnackbar("Auto-Reframe failed: ${t.message ?: "unexpected error"}")
            } finally {
                _uiState.update { it.copy(proToolBusyMessage = null) }
            }
        }
    }

    /**
     * AI Face Track — Mode 2: Pin to Face.
     * Tracks the subject's face on [videoLayerId] via offline ML Kit Face Detection and writes
     * matching smooth X/Y position keyframes onto [targetLayerId] (Text, Shape, or Sticker/Image).
     */
    fun runAiPinLayerToFace(
        videoLayerId: String,
        targetLayerId: String,
        anchor: FacePinAnchor,
        smoothness: Float
    ) {
        val proj = _uiState.value.activeProject ?: return
        val videoLayer = proj.layers.firstOrNull { it.id == videoLayerId && it.type == LayerType.VIDEO }
        val targetLayer = proj.layers.firstOrNull { it.id == targetLayerId }
        if (videoLayer == null || targetLayer == null) {
            showSnackbar("Select both a source video clip and a Text/Shape/Sticker layer")
            return
        }
        if (_uiState.value.proToolBusyMessage != null) return

        viewModelScope.launch {
            _uiState.update { it.copy(proToolBusyMessage = "Tracking face for Pin-to-Face (0%)...") }
            try {
                val analysis = withContext(Dispatchers.Default) {
                    OfflineAiFaceTrackEngine.trackPrimaryFaceAcrossVideo(
                        mediaCache = mediaCache,
                        videoLayer = videoLayer,
                        onProgress = { pct ->
                            val pInt = (pct * 100f).roundToInt().coerceIn(0, 100)
                            _uiState.update { it.copy(proToolBusyMessage = "Tracking face for Pin-to-Face ($pInt%)...") }
                        }
                    )
                }
                if (analysis.facesDetectedCount == 0) {
                    showSnackbar("No face detected in source video — unable to pin layer")
                    return@launch
                }

                val pinnedTarget = withContext(Dispatchers.Default) {
                    OfflineAiFaceTrackEngine.buildPinToFaceLayer(
                        targetLayer = targetLayer,
                        videoLayer = videoLayer,
                        rawSamples = analysis.samples,
                        videoWidth = analysis.videoWidth,
                        videoHeight = analysis.videoHeight,
                        anchor = anchor,
                        smoothness = smoothness.coerceIn(0f, 1f)
                    )
                }

                mutateCurrentLayers(recordUndo = true) { list ->
                    list.map { l -> if (l.id == targetLayer.id) pinnedTarget else l }
                }
                _uiState.update {
                    it.copy(
                        activeProToolModal = null,
                        showProToolsDrawer = false,
                        selectedLayerIds = setOf(targetLayer.id),
                        multiSelectMode = false
                    )
                }
                showSnackbar("Pinned \"${targetLayer.name}\" to face (${anchor.label} · ${analysis.facesDetectedCount} frames)")
                requestPreviewRender()
            } catch (t: Throwable) {
                showSnackbar("Pin to Face failed: ${t.message ?: "unexpected error"}")
            } finally {
                _uiState.update { it.copy(proToolBusyMessage = null) }
            }
        }
    }

    // ==================== CRISP NATIVE HD LIVE PREVIEW RENDERER ====================

    fun updatePreviewViewport(widthPx: Int, heightPx: Int, zoom: Float) {
        val w = widthPx.coerceIn(240, 2160)
        val h = heightPx.coerceIn(240, 2160)
        val z = zoom.coerceIn(0.25f, 5f)
        val significant = abs(w - viewportWidthPx) > 96 || abs(h - viewportHeightPx) > 96 || abs(z - viewportZoom) > 0.35f
        viewportWidthPx = w
        viewportHeightPx = h
        viewportZoom = z
        if (significant && !_uiState.value.isPlaying) {
            requestPreviewRender()
        }
    }

    fun togglePreviewQuality() {
        val next = when (_uiState.value.previewQuality) {
            PreviewQuality.AUTO -> PreviewQuality.QUARTER
            PreviewQuality.QUARTER -> PreviewQuality.HALF
            PreviewQuality.HALF -> PreviewQuality.FULL
            PreviewQuality.FULL -> PreviewQuality.AUTO
        }
        _uiState.update { it.copy(previewQuality = next) }
        showSnackbar("Preview Proxy: ${next.label}")
        requestPreviewRender()
    }

    private fun requestPreviewRender() {
        if (_uiState.value.activeProject == null) return
        renderRequests.tryEmit(++renderRequestSeq)
    }

    fun showSnackbar(msg: String) {
        _uiState.update { it.copy(snackbarMessage = msg) }
    }

    fun consumeSnackbar() {
        _uiState.update { it.copy(snackbarMessage = null) }
    }

    private fun cloneLayerWithNewIds(layer: LayerNode): LayerNode = layer.copy(
        id = UUID.randomUUID().toString(),
        parentId = null,
        textData = layer.textData?.let { td ->
            td.copy(animators = td.animators.map { it.copy(id = UUID.randomUUID().toString()) })
        },
        effects = layer.effects.map { it.copy(id = UUID.randomUUID().toString()) },
        children = layer.children.map { cloneLayerWithNewIds(it) }
    )

    override fun onCleared() {
        super.onCleared()
        saveDebounceJob?.cancel()
        thumbnailJob?.cancel()
        audioSync.releaseAll()
        renderEngine.clearRenderCache()
        previewBufferA?.let { if (!it.isRecycled) it.recycle() }
        previewBufferB?.let { if (!it.isRecycled) it.recycle() }
        previewBufferA = null
        previewBufferB = null
        OfflineAiCutoutEngine.release()
        TopazAiEnhancerEngine.release()
        OfflineAiFaceTrackEngine.release()
        runCatching { com.example.engine.TwixtorOpticalFlowGpuPipeline.releasePreviewWorker() }
        runCatching { com.example.engine.TurbulentDisplaceGpuShader.releasePreviewWorker() }
        runCatching { com.example.engine.TwixtorOpticalFlow.clearFlowCache() }
        runCatching { com.example.engine.TextExplosionRenderer.clearGlyphCache() }
        runCatching { com.example.engine.ExportBufferPool.clear() }
        mediaCache.clear()
    }

    companion object {
        fun formatTimecode(timeMs: Long, fps: Int): String {
            val totalSec = timeMs / 1000L
            val mins = totalSec / 60L
            val secs = totalSec % 60L
            val frames = ((timeMs % 1000L) * fps / 1000L).toInt().coerceIn(0, (fps - 1).coerceAtLeast(0))
            return "%02d:%02d:%02d".format(mins, secs, frames)
        }
    }
}
