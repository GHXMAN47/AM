package com.example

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
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Snackbar
import androidx.compose.material3.SnackbarHost
import androidx.compose.material3.SnackbarHostState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import com.example.model.Project
import com.example.ui.CreateProjectScreen
import com.example.ui.DashboardHostScreen
import com.example.ui.EditorWorkspaceScreen
import com.example.ui.theme.AfterEffectsStudioTheme
import com.example.ui.theme.EmeraldAccent
import com.example.ui.theme.StudioBackground
import com.example.ui.theme.StudioPanelElevated
import com.example.ui.theme.StudioTextPrimary
import com.example.viewmodel.StudioDestination
import com.example.viewmodel.StudioViewModel
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

class MainActivity : ComponentActivity() {

    private val _incomingXmlUri = MutableStateFlow<Uri?>(null)
    val incomingXmlUri: StateFlow<Uri?> = _incomingXmlUri.asStateFlow()

    override fun onCreate(savedInstanceState: Bundle?) {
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
                    onConsumeIncomingXmlUri = { _incomingXmlUri.value = null }
                )
            }
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        handleIncomingIntent(intent)
    }

    private fun handleIncomingIntent(intent: Intent?) {
        if (intent == null) return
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
    viewModel: StudioViewModel = viewModel()
) {
    val context = LocalContext.current
    val state by viewModel.uiState.collectAsStateWithLifecycle()
    val pendingIncomingXml by incomingXmlUriFlow.collectAsStateWithLifecycle()
    val snackbarHostState = remember { SnackbarHostState() }
    var pendingXmlExportProject by remember { mutableStateOf<Project?>(null) }

    LaunchedEffect(pendingIncomingXml) {
        val uri = pendingIncomingXml ?: return@LaunchedEffect
        viewModel.importProjectPackageFromUri(uri)
        onConsumeIncomingXmlUri()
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
                    onShowMessage = { viewModel.showSnackbar(it) }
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
        }
    }
}
