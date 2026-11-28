package com.example

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.graphics.Color
import android.net.Uri
import android.os.Build
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.SystemBarStyle
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BugReport
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Snackbar
import androidx.compose.material3.SnackbarHost
import androidx.compose.material3.SnackbarHostState
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.compose.LocalLifecycleOwner
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import com.example.engine.ExportBufferPool
import com.example.engine.ExportForegroundService
import com.example.engine.TextExplosionRenderer
import com.example.engine.TurbulentDisplaceGpuShader
import com.example.engine.TwixtorOpticalFlow
import com.example.engine.TwixtorOpticalFlowGpuPipeline
import com.example.model.Project
import com.example.ui.CreateProjectScreen
import com.example.ui.DashboardHostScreen
import com.example.ui.EditorWorkspaceScreen
import com.example.ui.theme.AfterEffectsStudioTheme
import com.example.ui.theme.EmeraldAccent
import com.example.ui.theme.StudioBackground
import com.example.ui.theme.StudioOutline
import com.example.ui.theme.StudioPanel
import com.example.ui.theme.StudioPanelElevated
import com.example.ui.theme.StudioTextPrimary
import com.example.ui.theme.StudioTextSecondary
import com.example.util.CrashLogManager
import com.example.viewmodel.StudioDestination
import com.example.viewmodel.StudioViewModel
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch

data class PendingExportReopen(
    val projectId: String?,
    val eventId: Long = System.nanoTime()
)

class MainActivity : ComponentActivity() {

    private val _incomingXmlUri = MutableStateFlow<Uri?>(null)
    val incomingXmlUri: StateFlow<Uri?> = _incomingXmlUri.asStateFlow()

    private val _openExportRequest = MutableStateFlow<PendingExportReopen?>(null)
    val openExportRequest: StateFlow<PendingExportReopen?> = _openExportRequest.asStateFlow()

    override fun onCreate(savedInstanceState: Bundle?) {
        CrashLogManager.install(applicationContext)
        super.onCreate(savedInstanceState)
        enableEdgeToEdge(
            statusBarStyle = SystemBarStyle.dark(Color.TRANSPARENT),
            navigationBarStyle = SystemBarStyle.dark(Color.TRANSPARENT)
        )
        handleIncomingIntent(intent)
        setContent {
            AfterEffectsStudioTheme {
                AfterEffectsAppRoot(
                    incomingXmlUriFlow = incomingXmlUri,
                    onConsumeIncomingXmlUri = { _incomingXmlUri.value = null },
                    openExportRequestFlow = openExportRequest,
                    onConsumeOpenExportRequest = { _openExportRequest.value = null }
                )
            }
        }
    }

    override fun onDestroy() {
        super.onDestroy()
        if (isFinishing) {
            runCatching { TwixtorOpticalFlowGpuPipeline.releasePreviewWorker() }
            runCatching { TurbulentDisplaceGpuShader.releasePreviewWorker() }
            runCatching { TwixtorOpticalFlow.clearFlowCache() }
            runCatching { TextExplosionRenderer.clearGlyphCache() }
            runCatching { ExportBufferPool.clear() }
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        handleIncomingIntent(intent)
    }

    private fun handleIncomingIntent(intent: Intent?) {
        if (intent == null) return
        if (intent.getBooleanExtra(ExportForegroundService.EXTRA_OPEN_EXPORT, false)) {
            val projId = intent.getStringExtra(ExportForegroundService.EXTRA_EXPORT_PROJECT_ID)
            _openExportRequest.value = PendingExportReopen(projectId = projId)
            intent.removeExtra(ExportForegroundService.EXTRA_OPEN_EXPORT)
        }
        val uri: Uri? = when (intent.action) {
            Intent.ACTION_VIEW -> intent.data
            Intent.ACTION_SEND -> {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                    intent.getParcelableExtra(Intent.EXTRA_STREAM, Uri::class.java)
                } else {
                    @Suppress("DEPRECATION")
                    intent.getParcelableExtra(Intent.EXTRA_STREAM)
                } ?: intent.data
            }
            else -> null
        }
        if (uri != null) {
            _incomingXmlUri.value = uri
        }
    }
}

@Composable
fun AfterEffectsAppRoot(
    incomingXmlUriFlow: StateFlow<Uri?>,
    onConsumeIncomingXmlUri: () -> Unit,
    openExportRequestFlow: StateFlow<PendingExportReopen?> = MutableStateFlow(null),
    onConsumeOpenExportRequest: () -> Unit = {},
    viewModel: StudioViewModel = viewModel()
) {
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current
    val state by viewModel.uiState.collectAsStateWithLifecycle()
    val pendingIncomingXml by incomingXmlUriFlow.collectAsStateWithLifecycle()
    val pendingOpenExport by openExportRequestFlow.collectAsStateWithLifecycle()
    val snackbarHostState = remember { SnackbarHostState() }
    val coroutineScope = rememberCoroutineScope()
    var pendingXmlExportProject by remember { mutableStateOf<Project?>(null) }
    var savedCrashLog by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(Unit) {
        savedCrashLog = CrashLogManager.readSavedCrashLog(context)
    }

    LaunchedEffect(pendingIncomingXml) {
        val uri = pendingIncomingXml ?: return@LaunchedEffect
        viewModel.importProjectPackageFromUri(uri)
        onConsumeIncomingXmlUri()
    }

    // Reopen Export screen when user taps the ongoing or completed export notification
    LaunchedEffect(pendingOpenExport) {
        val req = pendingOpenExport ?: return@LaunchedEffect
        viewModel.syncAndOpenExportScreen(projectIdHint = req.projectId, onlyIfActiveOrUnseen = false)
        onConsumeOpenExportRequest()
    }

    // Sync Export screen automatically when returning to the app while exporting or after background completion
    DisposableEffect(lifecycleOwner) {
        val observer = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_RESUME) {
                viewModel.syncAndOpenExportScreen(onlyIfActiveOrUnseen = true)
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose {
            lifecycleOwner.lifecycle.removeObserver(observer)
            runCatching { TwixtorOpticalFlowGpuPipeline.releasePreviewWorker() }
            runCatching { TurbulentDisplaceGpuShader.releasePreviewWorker() }
        }
    }

    LaunchedEffect(state.snackbarMessage) {
        val msg = state.snackbarMessage ?: return@LaunchedEffect
        snackbarHostState.showSnackbar(msg)
        viewModel.consumeSnackbar()
    }

    // Zero-permission Android Photo Picker for Adding Images
    val imagePickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        uri?.let { viewModel.addMediaLayer(it, isVideo = false) }
    }

    // Zero-permission Android Photo Picker for Adding Videos
    val videoPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        uri?.let { viewModel.addMediaLayer(it, isVideo = true) }
    }

    // Zero-permission Android Photo Picker for Replacing Selected Layer Image
    val replaceImageLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        uri?.let { viewModel.replaceSelectedLayerMedia(it, isVideo = false) }
    }

    // Zero-permission Android Photo Picker for Replacing Selected Layer Video
    val replaceVideoLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        uri?.let { viewModel.replaceSelectedLayerMedia(it, isVideo = true) }
    }

    // SAF OpenDocument for Audio files
    val audioPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        uri?.let { viewModel.addAudioLayer(it) }
    }

    // SAF OpenMultipleDocuments for Custom .TTF / .OTF Fonts (single or batch import)
    val fontPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenMultipleDocuments()
    ) { uris ->
        if (uris.isNotEmpty()) {
            viewModel.importCustomFonts(uris)
        }
    }

    // SAF OpenDocument for XML / Alight Motion XML / JSON Project Package Import
    val importPackageLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        uri?.let { viewModel.importProjectPackageFromUri(it) }
    }

    // SAF CreateDocument for Editable JSON Project Package Export
    val exportJsonLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("application/json")
    ) { uri ->
        uri?.let { viewModel.exportProjectPackageToUri(it, asXml = false) }
    }

    // SAF CreateDocument for Editable XML Project Package Export (Dashboard or Editor)
    val exportXmlLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("application/xml")
    ) { uri ->
        val targetProject = pendingXmlExportProject
        pendingXmlExportProject = null
        uri?.let { viewModel.exportProjectPackageToUri(it, asXml = true, projectOverride = targetProject) }
    }

    val launchImportXml: () -> Unit = {
        importPackageLauncher.launch(arrayOf("text/xml", "application/xml", "application/json", "text/plain", "*/*"))
    }

    val launchExportXmlForProject: (Project?) -> Unit = { proj ->
        pendingXmlExportProject = proj
        val safe = (proj?.name ?: state.activeProject?.name ?: "project").replace(Regex("[^A-Za-z0-9_-]"), "_")
        exportXmlLauncher.launch("${safe}.xml")
    }

    val shareXmlForProject: (Project?) -> Unit = { proj ->
        val target = proj ?: state.activeProject
        if (target != null) {
            viewModel.prepareXmlShareUri(target) { uri, fileName ->
                val shareIntent = Intent(Intent.ACTION_SEND).apply {
                    type = "application/xml"
                    putExtra(Intent.EXTRA_STREAM, uri)
                    putExtra(Intent.EXTRA_SUBJECT, fileName)
                    addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                }
                runCatching {
                    context.startActivity(Intent.createChooser(shareIntent, "Share XML Project"))
                }
            }
        }
    }

    Scaffold(
        containerColor = StudioBackground,
        snackbarHost = {
            SnackbarHost(snackbarHostState) { data ->
                Snackbar(
                    snackbarData = data,
                    containerColor = StudioPanelElevated,
                    contentColor = StudioTextPrimary,
                    actionColor = EmeraldAccent
                )
            }
        }
    ) { _ ->
        Box(modifier = Modifier.fillMaxSize()) {
            when (state.destination) {
                StudioDestination.DASHBOARD -> DashboardHostScreen(
                    state = state,
                    onSelectTab = { viewModel.selectDashboardTab(it) },
                    onOpenCreate = { viewModel.openCreateProject() },
                    onCreateProject = { name, ratio, res, fps, bg, customBg ->
                        viewModel.createProject(name, ratio, res, fps, bg, customBg)
                    },
                    onOpenProject = { viewModel.openProject(it) },
                    onDuplicateProject = { viewModel.duplicateProject(it) },
                    onDeleteProject = { viewModel.deleteProject(it) },
                    onDeleteElement = { viewModel.deleteElement(it) },
                    onCreateFromTemplate = { viewModel.createFromTemplate(it) },
                    onCreateProjectWithPreset = { viewModel.createProjectWithPreset(it) },
                    onImportPackageClick = launchImportXml,
                    onExportProjectXml = { proj -> launchExportXmlForProject(proj) },
                    onShareProjectXml = { proj -> shareXmlForProject(proj) },
                    onToggleTheme = { viewModel.toggleStudioThemeVariant() },
                    onSelectDefaultRes = { viewModel.setDefaultNewProjectRes(it) },
                    onSelectDefaultFps = { viewModel.setDefaultNewProjectFps(it) },
                    onTogglePreviewQuality = { viewModel.togglePreviewQuality() },
                    onToggleHardwareAccel = { viewModel.toggleHardwareAccel() },
                    onToggleGridGuides = { viewModel.toggleGridGuides() },
                    onToggleAutoSave = { viewModel.toggleAutoSave() },
                    onShowMessage = { viewModel.showSnackbar(it) },
                    onUseCloudVaultClipFromHome = { localFile, clip ->
                        viewModel.openCloudVaultClipInNewProject(localFile, clip)
                    },
                    onImportCreatorToolMedia = { localFile, isAudio, title ->
                        viewModel.importCreatorToolMediaToTimeline(localFile, isAudio, title)
                    },
                    onSignUpAccount = { u, p, cb -> viewModel.signUpAccount(u, p, cb) },
                    onLogInAccount = { u, p, cb -> viewModel.logInAccount(u, p, cb) },
                    onContinueAsGuest = { viewModel.continueAsGuestAccount() },
                    onSignOutAccount = { viewModel.signOutAccount() },
                    onSyncAccountNow = { cb -> viewModel.syncAccountProjectsNow(cb) },
                    onRecoverAccountFromCloudFolder = { hint, cb -> viewModel.recoverAccountFromCloudFolder(hint, cb) },
                    onExportAccountBackupToUri = { uri -> viewModel.exportAccountBackupToUri(uri) },
                    onRestoreAccountBackupFromUri = { uri -> viewModel.restoreAccountBackupFromUri(uri) }
                )

                StudioDestination.CREATE_PROJECT -> CreateProjectScreen(
                    defaultProjectName = state.nextDefaultProjectName,
                    onBack = { viewModel.backToDashboard() },
                    onImportXmlClick = launchImportXml,
                    onCreate = { name, ratio, res, fps, bg, customBg ->
                        viewModel.createProject(name, ratio, res, fps, bg, customBg)
                    }
                )

                StudioDestination.EDITOR -> EditorWorkspaceScreen(
                    state = state,
                    viewModel = viewModel,
                    onPickImage = {
                        imagePickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    },
                    onPickVideo = {
                        videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
                    },
                    onPickAudio = {
                        audioPickerLauncher.launch(arrayOf("audio/*"))
                    },
                    onPickFont = {
                        fontPickerLauncher.launch(arrayOf("font/ttf", "font/otf", "application/x-font-ttf", "application/octet-stream", "*/*"))
                    },
                    onReplaceImage = {
                        replaceImageLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    },
                    onReplaceVideo = {
                        replaceVideoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
                    },
                    onExportJsonPackage = {
                        val safe = (state.activeProject?.name ?: "project").replace(Regex("[^A-Za-z0-9_-]"), "_")
                        exportJsonLauncher.launch("${safe}.aeproj.json")
                    },
                    onExportXmlPackage = {
                        launchExportXmlForProject(state.activeProject)
                    },
                    onShareXmlPackage = {
                        shareXmlForProject(state.activeProject)
                    }
                )
            }

            // Built-in Crash Log Viewer dialog displayed on relaunch after an uncaught crash
            savedCrashLog?.let { crashText ->
                val copiedToast = stringResource(R.string.crash_dialog_copied)
                AlertDialog(
                    onDismissRequest = { savedCrashLog = null },
                    containerColor = StudioPanel,
                    titleContentColor = StudioTextPrimary,
                    textContentColor = StudioTextSecondary,
                    shape = RoundedCornerShape(18.dp),
                    title = {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.BugReport,
                                contentDescription = stringResource(R.string.crash_dialog_title),
                                tint = androidx.compose.ui.graphics.Color(0xFFF87171),
                                modifier = Modifier.size(22.dp)
                            )
                            Text(
                                text = stringResource(R.string.crash_dialog_title),
                                fontSize = 16.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary
                            )
                        }
                    },
                    text = {
                        Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                            Text(
                                text = stringResource(R.string.crash_dialog_subtitle),
                                fontSize = 12.sp,
                                color = StudioTextSecondary
                            )
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .heightIn(min = 140.dp, max = 300.dp)
                                    .background(StudioBackground, RoundedCornerShape(10.dp))
                                    .border(1.dp, StudioOutline, RoundedCornerShape(10.dp))
                                    .padding(10.dp)
                                    .verticalScroll(rememberScrollState())
                            ) {
                                Text(
                                    text = crashText,
                                    fontFamily = FontFamily.Monospace,
                                    fontSize = 11.sp,
                                    lineHeight = 15.sp,
                                    color = StudioTextPrimary,
                                    modifier = Modifier.testTag("crash_log_stacktrace_text")
                                )
                            }
                        }
                    },
                    dismissButton = {
                        OutlinedButton(
                            onClick = {
                                runCatching {
                                    val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                                    cm?.setPrimaryClip(ClipData.newPlainText("Crash Log", crashText))
                                }
                                coroutineScope.launch {
                                    snackbarHostState.showSnackbar(copiedToast)
                                }
                            },
                            modifier = Modifier
                                .height(48.dp)
                                .testTag("crash_dialog_copy_button")
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.ContentCopy,
                                contentDescription = null,
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(modifier = Modifier.width(6.dp))
                            Text(stringResource(R.string.crash_dialog_copy))
                        }
                    },
                    confirmButton = {
                        Button(
                            onClick = {
                                CrashLogManager.clearSavedCrashLog(context)
                                savedCrashLog = null
                            },
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = androidx.compose.ui.graphics.Color(0xFF04140B)
                            ),
                            modifier = Modifier
                                .height(48.dp)
                                .testTag("crash_dialog_clear_button")
                        ) {
                            Text(
                                text = stringResource(R.string.crash_dialog_clear_continue),
                                fontWeight = FontWeight.SemiBold
                            )
                        }
                    }
                )
            }
        }
    }
}
