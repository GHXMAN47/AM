package com.example.ui

import android.graphics.BitmapFactory
import androidx.activity.compose.BackHandler
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.DashboardTab
import com.example.viewmodel.StudioUiState
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File

@Composable
fun DashboardHostScreen(
    state: StudioUiState,
    onSelectTab: (DashboardTab) -> Unit,
    onOpenCreate: () -> Unit,
    onCreateProject: (String, AspectRatioPreset, ResolutionPreset, Int, BackgroundStyle, Long?) -> Unit = { _, _, _, _, _, _ -> onOpenCreate() },
    onOpenProject: (Project) -> Unit,
    onDuplicateProject: (Project) -> Unit,
    onDeleteProject: (String) -> Unit,
    onDeleteElement: (String) -> Unit,
    onCreateFromTemplate: (Int) -> Unit,
    onCreateProjectWithPreset: (StudioPresetItem) -> Unit = {},
    onImportPackageClick: () -> Unit,
    onExportProjectXml: (Project) -> Unit = {},
    onShareProjectXml: (Project) -> Unit = {},
    onToggleTheme: () -> Unit = {},
    onSelectDefaultRes: (ResolutionPreset) -> Unit = {},
    onSelectDefaultFps: (Int) -> Unit = {},
    onTogglePreviewQuality: () -> Unit = {},
    onToggleHardwareAccel: () -> Unit = {},
    onToggleGridGuides: () -> Unit = {},
    onToggleAutoSave: () -> Unit = {},
    onShowMessage: (String) -> Unit = {},
    onUseCloudVaultClipFromHome: (File, com.example.data.CloudClipItem) -> Unit = { _, _ -> },
    onImportCreatorToolMedia: (File, Boolean, String) -> Unit = { _, _, _ -> },
    onSignUpAccount: (String, String, (Result<String>) -> Unit) -> Unit = { _, _, cb -> cb(Result.failure(IllegalStateException("Unavailable"))) },
    onLogInAccount: (String, String, (Result<String>) -> Unit) -> Unit = { _, _, cb -> cb(Result.failure(IllegalStateException("Unavailable"))) },
    onContinueAsGuest: () -> Unit = {},
    onSignOutAccount: () -> Unit = {},
    onSyncAccountNow: ((Result<String>) -> Unit) -> Unit = { cb -> cb(Result.failure(IllegalStateException("Unavailable"))) },
    onRecoverAccountFromCloudFolder: (String?, (Result<String>) -> Unit) -> Unit = { _, cb -> cb(Result.failure(IllegalStateException("Unavailable"))) },
    onExportAccountBackupToUri: (android.net.Uri) -> Unit = {},
    onRestoreAccountBackupFromUri: (android.net.Uri) -> Unit = {}
) {
    val drawerState = rememberDrawerState(DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    val accountState by com.example.data.AccountManager.state.collectAsState()

    var showNewProjectSheet by remember { mutableStateOf(false) }
    var showFeedbackDialog by remember { mutableStateOf(false) }
    var showSettingsDialog by remember { mutableStateOf(false) }
    var showProfileDialog by remember { mutableStateOf(false) }

    val rootBg = if (state.darkStudioVariant == 1) Color(0xFF030305) else StudioBackground

    ModalNavigationDrawer(
        drawerState = drawerState,
        drawerContent = {
            ModalDrawerSheet(
                drawerContainerColor = StudioPanel,
                drawerContentColor = StudioTextPrimary,
                modifier = Modifier.width(280.dp)
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .statusBarsPadding()
                        .navigationBarsPadding()
                        .padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                        modifier = Modifier.padding(vertical = 8.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(38.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .background(Brush.linearGradient(listOf(EmeraldAccent, EmeraldAccentDark))),
                            contentAlignment = Alignment.Center
                        ) {
                            Text("Ae", fontWeight = FontWeight.ExtraBold, color = StudioBackground)
                        }
                        Column {
                            Text("After Effects", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold)
                            Text("Dark Studio Engine", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                        }
                    }
                    HorizontalDivider(color = StudioOutlineSubtle, modifier = Modifier.padding(vertical = 6.dp))

                    val drawerItems = listOf(
                        Triple(DashboardTab.HOME, "Home", Icons.Outlined.Home),
                        Triple(DashboardTab.CLOUD_VAULT, "Cloud Clip Vault", Icons.Outlined.CloudDone),
                        Triple(DashboardTab.PRESETS, "Text Presets", Icons.Outlined.AutoAwesome),
                        Triple(DashboardTab.PROJECTS, "Projects (${state.projects.size})", Icons.Outlined.Folder),
                        Triple(DashboardTab.TOOLS, "Creator Tools", Icons.Outlined.Build)
                    )
                    drawerItems.forEach { (tab, label, icon) ->
                        val selected = state.dashboardTab == tab
                        NavigationDrawerItem(
                            label = { Text(label, fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium) },
                            selected = selected,
                            onClick = {
                                onSelectTab(tab)
                                scope.launch { drawerState.close() }
                            },
                            icon = { Icon(icon, contentDescription = null) },
                            colors = NavigationDrawerItemDefaults.colors(
                                selectedContainerColor = EmeraldAccentContainer,
                                selectedIconColor = EmeraldAccent,
                                selectedTextColor = EmeraldAccent,
                                unselectedContainerColor = Color.Transparent,
                                unselectedIconColor = StudioTextSecondary,
                                unselectedTextColor = StudioTextPrimary
                            )
                        )
                    }

                    HorizontalDivider(color = StudioOutlineSubtle, modifier = Modifier.padding(vertical = 6.dp))

                    NavigationDrawerItem(
                        label = { Text("New Project") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showNewProjectSheet = true
                        },
                        icon = { Icon(Icons.Filled.AddCircleOutline, contentDescription = null, tint = EmeraldAccent) },
                        colors = NavigationDrawerItemDefaults.colors(
                            unselectedContainerColor = Color.Transparent,
                            unselectedTextColor = StudioTextPrimary
                        )
                    )
                    NavigationDrawerItem(
                        label = { Text("Import XML / JSON") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            onImportPackageClick()
                        },
                        icon = { Icon(Icons.Outlined.Download, contentDescription = null, tint = StudioTextSecondary) },
                        colors = NavigationDrawerItemDefaults.colors(
                            unselectedContainerColor = Color.Transparent,
                            unselectedTextColor = StudioTextPrimary
                        )
                    )
                    NavigationDrawerItem(
                        label = { Text(accountState.currentAccount?.let { "Account (@${it.username})" } ?: "Account & Cloud Backup") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showProfileDialog = true
                        },
                        icon = { Icon(Icons.Outlined.ManageAccounts, contentDescription = null, tint = EmeraldAccent) },
                        colors = NavigationDrawerItemDefaults.colors(
                            unselectedContainerColor = Color.Transparent,
                            unselectedTextColor = StudioTextPrimary
                        )
                    )
                    NavigationDrawerItem(
                        label = { Text("Send Feedback") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showFeedbackDialog = true
                        },
                        icon = { Icon(Icons.Outlined.Feedback, contentDescription = null, tint = StudioTextSecondary) },
                        colors = NavigationDrawerItemDefaults.colors(
                            unselectedContainerColor = Color.Transparent,
                            unselectedTextColor = StudioTextPrimary
                        )
                    )
                    NavigationDrawerItem(
                        label = { Text("Studio Settings") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showSettingsDialog = true
                        },
                        icon = { Icon(Icons.Outlined.Settings, contentDescription = null, tint = StudioTextSecondary) },
                        colors = NavigationDrawerItemDefaults.colors(
                            unselectedContainerColor = Color.Transparent,
                            unselectedTextColor = StudioTextPrimary
                        )
                    )
                }
            }
        }
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(rootBg)
        ) {
            Column(modifier = Modifier.fillMaxSize()) {
                DarkStudioTopBar(
                    darkVariant = state.darkStudioVariant,
                    isCloudVaultActive = state.dashboardTab == DashboardTab.CLOUD_VAULT,
                    signedInUsername = accountState.currentAccount?.username,
                    onOpenDrawer = { scope.launch { drawerState.open() } },
                    onToggleTheme = onToggleTheme,
                    onOpenFeedback = { showFeedbackDialog = true },
                    onOpenCloudVault = {
                        onSelectTab(
                            if (state.dashboardTab == DashboardTab.CLOUD_VAULT) DashboardTab.HOME
                            else DashboardTab.CLOUD_VAULT
                        )
                    },
                    onImportClick = onImportPackageClick,
                    onOpenSettings = { showSettingsDialog = true },
                    onOpenProfile = { showProfileDialog = true }
                )

                // Smooth spring tab switcher across Home, Presets, Projects, Templates & Cloud Vault
                AnimatedContent(
                    targetState = state.dashboardTab,
                    transitionSpec = {
                        fadeIn(spring(stiffness = Spring.StiffnessMediumLow)) togetherWith
                            fadeOut(spring(stiffness = Spring.StiffnessMedium))
                    },
                    label = "dashboard_tab_transition",
                    modifier = Modifier.weight(1f)
                ) { tab ->
                    when (tab) {
                        DashboardTab.HOME -> HomeExpandableBody(
                            state = state,
                            onOpenNewProjectSheet = { showNewProjectSheet = true },
                            onOpenProject = onOpenProject,
                            onNavigateTab = onSelectTab,
                            onApplyPresetNewProject = onCreateProjectWithPreset,
                            onImportClick = onImportPackageClick,
                            onToggleTheme = onToggleTheme,
                            onSelectDefaultRes = onSelectDefaultRes,
                            onSelectDefaultFps = onSelectDefaultFps,
                            onTogglePreviewQuality = onTogglePreviewQuality,
                            onToggleHardwareAccel = onToggleHardwareAccel,
                            onToggleGridGuides = onToggleGridGuides,
                            onToggleAutoSave = onToggleAutoSave
                        )

                        DashboardTab.PRESETS -> DashboardPresetsTab(
                            onUsePreset = onCreateProjectWithPreset
                        )

                        DashboardTab.PROJECTS -> DashboardProjectsGridTab(
                            projects = state.projects,
                            onOpenProject = onOpenProject,
                            onDuplicateProject = onDuplicateProject,
                            onDeleteProject = onDeleteProject,
                            onExportProjectXml = onExportProjectXml,
                            onShareProjectXml = onShareProjectXml,
                            onCreateNew = { showNewProjectSheet = true },
                            onImportClick = onImportPackageClick
                        )

                        DashboardTab.TOOLS -> {
                            BackHandler { onSelectTab(DashboardTab.HOME) }
                            DashboardCreatorToolsTab(
                                onImportMediaToTimeline = onImportCreatorToolMedia,
                                onShowMessage = onShowMessage
                            )
                        }

                        DashboardTab.CLOUD_VAULT -> {
                            BackHandler { onSelectTab(DashboardTab.HOME) }
                            CloudClipVaultPanel(
                                compactForSheet = false,
                                onUseClipInTimeline = onUseCloudVaultClipFromHome,
                                onShowMessage = onShowMessage
                            )
                        }
                    }
                }
            }

            // Bottom Navigation Bar with prominent floating emerald green circular "+" button
            DarkStudioBottomNavBar(
                currentTab = state.dashboardTab,
                darkVariant = state.darkStudioVariant,
                onSelectTab = onSelectTab,
                onOpenNewProject = { showNewProjectSheet = true },
                modifier = Modifier.align(Alignment.BottomCenter)
            )
        }
    }

    if (showNewProjectSheet) {
        NewProjectBottomSheet(
            defaultProjectName = state.nextDefaultProjectName,
            defaultResolution = state.defaultNewProjectRes,
            defaultFps = state.defaultNewProjectFps,
            onDismiss = { showNewProjectSheet = false },
            onImportXmlClick = onImportPackageClick,
            onCreate = onCreateProject
        )
    }

    if (showFeedbackDialog) {
        UpgradedStudioFeedbackSheet(
            onDismiss = { showFeedbackDialog = false },
            onSubmitted = { msg -> onShowMessage(msg) }
        )
    }

    if (showSettingsDialog) {
        StudioSettingsDialog(
            state = state,
            onDismiss = { showSettingsDialog = false },
            onToggleTheme = onToggleTheme,
            onSelectDefaultRes = onSelectDefaultRes,
            onSelectDefaultFps = onSelectDefaultFps,
            onToggleHardwareAccel = onToggleHardwareAccel,
            onToggleAutoSave = onToggleAutoSave
        )
    }

    if (showProfileDialog) {
        StudioAccountProfileSheet(
            state = state,
            onDismiss = { showProfileDialog = false },
            onOpenProjects = { onSelectTab(DashboardTab.PROJECTS) },
            onSignUp = onSignUpAccount,
            onLogIn = onLogInAccount,
            onContinueGuest = onContinueAsGuest,
            onSignOut = onSignOutAccount,
            onSyncNow = onSyncAccountNow,
            onRecoverFromCloudFolder = onRecoverAccountFromCloudFolder,
            onExportBackupToUri = onExportAccountBackupToUri,
            onRestoreBackupFromUri = onRestoreAccountBackupFromUri,
            onShowMessage = onShowMessage
        )
    }
}

// =========================================================================
// TAB 2: PRESETS TAB (Text Presets Only)
// =========================================================================

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun DashboardPresetsTab(
    onUsePreset: (StudioPresetItem) -> Unit
) {
    var selectedCategory by remember { mutableStateOf(StudioPresetCategory.TEXT_ANIMATOR) }
    var expandedId by remember { mutableStateOf<String?>(null) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp)
            .testTag("dashboard_presets_tab")
    ) {
        Spacer(Modifier.height(14.dp))
        Text(
            text = "Text Presets",
            style = MaterialTheme.typography.headlineSmall.copy(fontWeight = FontWeight.Bold),
            color = StudioTextPrimary
        )
        Text(
            text = "Clean 1-tap Text Animator, Lyric, Distortion & 360° Text Explosion presets.",
            style = MaterialTheme.typography.bodySmall,
            color = StudioTextSecondary
        )

        Spacer(Modifier.height(12.dp))

        LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            items(StudioPresetCategory.entries) { cat ->
                val selected = selectedCategory == cat
                val icon = when (cat) {
                    StudioPresetCategory.TEXT_ANIMATOR -> Icons.Filled.TextFields
                }
                val count = remember(cat) { StudioPresetLibrary.byCategory(cat).size }
                Surface(
                    color = if (selected) EmeraldAccentContainer else StudioPanel,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                    modifier = Modifier
                        .heightIn(min = 44.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .clickable { selectedCategory = cat }
                        .testTag("home_preset_cat_${cat.name}")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Icon(
                            imageVector = icon,
                            contentDescription = cat.label,
                            tint = if (selected) EmeraldAccent else StudioTextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                        Text(
                            text = "${cat.label} ($count)",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = if (selected) EmeraldAccent else StudioTextPrimary
                        )
                    }
                }
            }
        }

        Spacer(Modifier.height(12.dp))

        AnimatedContent(
            targetState = selectedCategory,
            transitionSpec = {
                fadeIn(spring(stiffness = Spring.StiffnessMediumLow)) togetherWith
                    fadeOut(spring(stiffness = Spring.StiffnessMedium))
            },
            label = "home_presets_category_anim",
            modifier = Modifier.weight(1f)
        ) { cat ->
            val presets = remember(cat) { StudioPresetLibrary.byCategory(cat) }
            LazyColumn(
                verticalArrangement = Arrangement.spacedBy(10.dp),
                contentPadding = PaddingValues(bottom = 112.dp),
                modifier = Modifier.fillMaxSize()
            ) {
                items(presets, key = { it.id }) { preset ->
                    StudioPresetCard(
                        preset = preset,
                        expanded = expandedId == preset.id,
                        onToggleExpand = { expandedId = if (expandedId == preset.id) null else preset.id },
                        actionLabel = "Use",
                        onAction = { onUsePreset(preset) },
                        onEdit = null
                    )
                }
            }
        }
    }
}

// =========================================================================
// TAB 3: PROJECTS GRID TAB (Recent Projects Grid with Thumbnails & Badges)
// =========================================================================

@Composable
private fun DashboardProjectsGridTab(
    projects: List<Project>,
    onOpenProject: (Project) -> Unit,
    onDuplicateProject: (Project) -> Unit,
    onDeleteProject: (String) -> Unit,
    onExportProjectXml: (Project) -> Unit,
    onShareProjectXml: (Project) -> Unit,
    onCreateNew: () -> Unit,
    onImportClick: () -> Unit
) {
    var searchQuery by remember { mutableStateOf("") }
    val filtered = remember(projects, searchQuery) {
        if (searchQuery.isBlank()) projects
        else projects.filter { it.name.contains(searchQuery.trim(), ignoreCase = true) }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp)
            .testTag("dashboard_projects_tab")
    ) {
        Spacer(Modifier.height(14.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Column {
                Text(
                    text = "Projects",
                    style = MaterialTheme.typography.headlineSmall.copy(fontWeight = FontWeight.Bold),
                    color = StudioTextPrimary
                )
                Text(
                    text = "${projects.size} ${if (projects.size == 1) "composition" else "compositions"} saved locally",
                    style = MaterialTheme.typography.bodySmall,
                    color = StudioTextSecondary
                )
            }
            OutlinedButton(
                onClick = onImportClick,
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                colors = ButtonDefaults.outlinedButtonColors(
                    containerColor = EmeraldAccentContainer.copy(alpha = 0.45f),
                    contentColor = EmeraldAccent
                ),
                shape = RoundedCornerShape(10.dp),
                contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                modifier = Modifier.heightIn(min = 42.dp)
            ) {
                Icon(Icons.Outlined.Download, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(5.dp))
                Text("Import XML", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.SemiBold)
            }
        }

        Spacer(Modifier.height(10.dp))

        OutlinedTextField(
            value = searchQuery,
            onValueChange = { searchQuery = it },
            placeholder = { Text("Search projects...", color = StudioTextMuted) },
            leadingIcon = { Icon(Icons.Filled.Search, contentDescription = null, tint = StudioTextSecondary) },
            singleLine = true,
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = EmeraldAccent,
                unfocusedBorderColor = StudioOutlineSubtle,
                focusedContainerColor = StudioPanel,
                unfocusedContainerColor = StudioPanel,
                focusedTextColor = StudioTextPrimary,
                unfocusedTextColor = StudioTextPrimary
            ),
            shape = RoundedCornerShape(12.dp),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("projects_search_input")
        )

        Spacer(Modifier.height(12.dp))

        if (filtered.isEmpty()) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f),
                contentAlignment = Alignment.Center
            ) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Box(
                        modifier = Modifier
                            .size(64.dp)
                            .clip(CircleShape)
                            .background(EmeraldAccentContainer),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Outlined.MovieCreation, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(30.dp))
                    }
                    Spacer(Modifier.height(12.dp))
                    Text(
                        text = if (projects.isEmpty()) "No Projects Yet" else "No Matching Projects",
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.Bold,
                        color = StudioTextPrimary
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = "Tap the emerald + button below to create your first composition.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary
                    )
                    Spacer(Modifier.height(14.dp))
                    Button(
                        onClick = onCreateNew,
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        shape = RoundedCornerShape(12.dp)
                    ) {
                        Icon(Icons.Filled.Add, contentDescription = null, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Create Project", fontWeight = FontWeight.Bold)
                    }
                }
            }
        } else {
            LazyVerticalGrid(
                columns = GridCells.Adaptive(minSize = 158.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
                contentPadding = PaddingValues(bottom = 112.dp),
                modifier = Modifier.weight(1f)
            ) {
                items(filtered, key = { it.id }) { project ->
                    ProjectGridCard(
                        project = project,
                        onOpen = { onOpenProject(project) },
                        onDuplicate = { onDuplicateProject(project) },
                        onDelete = { onDeleteProject(project.id) },
                        onExportXml = { onExportProjectXml(project) },
                        onShareXml = { onShareProjectXml(project) }
                    )
                }
            }
        }
    }
}

@Composable
private fun ProjectGridCard(
    project: Project,
    onOpen: () -> Unit,
    onDuplicate: () -> Unit,
    onDelete: () -> Unit,
    onExportXml: () -> Unit,
    onShareXml: () -> Unit
) {
    var menuExpanded by remember { mutableStateOf(false) }
    val thumbBitmap by produceState<android.graphics.Bitmap?>(initialValue = null, key1 = project.thumbnailPath) {
        value = withContext(Dispatchers.IO) {
            val path = project.thumbnailPath ?: return@withContext null
            val file = File(path)
            if (file.exists()) runCatching { BitmapFactory.decodeFile(path) }.getOrNull() else null
        }
    }

    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(14.dp))
            .clickable(onClick = onOpen)
            .testTag("project_grid_card_${project.id}")
    ) {
        Column {
            // Thumbnail Preview Area + Resolution / FPS Badges
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(114.dp)
                    .background(
                        Brush.linearGradient(
                            listOf(Color(0xFF171A24), Color(0xFF0E1318))
                        )
                    )
            ) {
                if (thumbBitmap != null) {
                    Image(
                        bitmap = thumbBitmap!!.asImageBitmap(),
                        contentDescription = project.name,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize()
                    )
                } else {
                    Box(
                        modifier = Modifier.fillMaxSize(),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.Movie,
                            contentDescription = null,
                            tint = EmeraldAccent.copy(alpha = 0.5f),
                            modifier = Modifier.size(34.dp)
                        )
                    }
                }

                // Top-left Resolution & FPS badges
                Row(
                    modifier = Modifier
                        .align(Alignment.TopStart)
                        .padding(7.dp),
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Surface(
                        color = StudioBackground.copy(alpha = 0.84f),
                        shape = RoundedCornerShape(6.dp)
                    ) {
                        Text(
                            text = project.resolution.label,
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                    Surface(
                        color = StudioBackground.copy(alpha = 0.84f),
                        shape = RoundedCornerShape(6.dp)
                    ) {
                        Text(
                            text = "${project.fps}fps",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }

                // Bottom-right dynamic duration badge
                Surface(
                    color = StudioBackground.copy(alpha = 0.84f),
                    shape = RoundedCornerShape(6.dp),
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .padding(7.dp)
                ) {
                    val durText = if (project.layers.isEmpty()) "Auto" else ProjectDuration.formatDurationLabel(project.effectiveDurationMs)
                    Text(
                        text = durText,
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                        color = StudioTextSecondary,
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                    )
                }
            }

            // Card Footer
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 10.dp, end = 4.dp, top = 8.dp, bottom = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = project.name,
                        style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = "${project.aspectRatio.label} · ${project.layers.size} layers",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextSecondary,
                        maxLines = 1
                    )
                }
                Box {
                    IconButton(
                        onClick = { menuExpanded = true },
                        modifier = Modifier.size(36.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.MoreVert,
                            contentDescription = "Project options",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                    DropdownMenu(
                        expanded = menuExpanded,
                        onDismissRequest = { menuExpanded = false },
                        containerColor = StudioPanelElevated
                    ) {
                        DropdownMenuItem(
                            text = { Text("Export XML", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Outlined.Code, contentDescription = null, tint = EmeraldAccent) },
                            onClick = { menuExpanded = false; onExportXml() }
                        )
                        DropdownMenuItem(
                            text = { Text("Share XML", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Outlined.Share, contentDescription = null, tint = EmeraldAccent) },
                            onClick = { menuExpanded = false; onShareXml() }
                        )
                        DropdownMenuItem(
                            text = { Text("Duplicate", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Outlined.ContentCopy, contentDescription = null, tint = StudioTextSecondary) },
                            onClick = { menuExpanded = false; onDuplicate() }
                        )
                        DropdownMenuItem(
                            text = { Text("Delete", color = StudioDanger) },
                            leadingIcon = { Icon(Icons.Outlined.Delete, contentDescription = null, tint = StudioDanger) },
                            onClick = { menuExpanded = false; onDelete() }
                        )
                    }
                }
            }
        }
    }
}

// =========================================================================
// TAB 4: CREATOR TOOLS TAB (DOWNLOADER / LYRICS / CONVERT CASE)
// =========================================================================

private enum class CreatorToolSection(
    val label: String,
    val subtitle: String,
    val icon: androidx.compose.ui.graphics.vector.ImageVector
) {
    DOWNLOADER("Downloader", "URL & Audio Extract", Icons.Outlined.DownloadForOffline),
    LYRICS("Lyrics", "Find & 1-Tap Copy", Icons.Outlined.Lyrics),
    CONVERT_CASE("Convert Case", "Edit Text Styles", Icons.Outlined.TextFields)
}

@Composable
private fun DashboardCreatorToolsTab(
    onImportMediaToTimeline: (File, Boolean, String) -> Unit,
    onShowMessage: (String) -> Unit
) {
    var activeTool by remember { mutableStateOf(CreatorToolSection.DOWNLOADER) }
    var convertCaseBuffer by remember { mutableStateOf("") }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp, vertical = 12.dp)
            .testTag("dashboard_tools_tab"),
        verticalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        // Header
        Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text(
                    text = "Creator Tools",
                    style = MaterialTheme.typography.headlineSmall.copy(fontWeight = FontWeight.ExtraBold),
                    color = StudioTextPrimary
                )
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(7.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f))
                ) {
                    Text(
                        text = "BUILT-IN",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 9.5.sp,
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 0.6.sp
                        ),
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                    )
                }
            }
            Text(
                text = "Download direct clips, extract audio from videos, find lyrics & format edit text.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
        }

        // Three Sleek Tool Switcher Cards: Downloader | Lyrics | Convert Case
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            CreatorToolSection.entries.forEach { tool ->
                val selected = activeTool == tool
                Surface(
                    color = if (selected) EmeraldAccentContainer else StudioPanel,
                    shape = RoundedCornerShape(14.dp),
                    border = BorderStroke(
                        width = if (selected) 1.5.dp else 1.dp,
                        color = if (selected) EmeraldAccent else StudioOutlineSubtle
                    ),
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 66.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .clickable { activeTool = tool }
                        .testTag("creator_tool_tab_${tool.name}")
                ) {
                    Column(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 10.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = tool.icon,
                            contentDescription = tool.label,
                            tint = if (selected) EmeraldAccent else StudioTextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                        Text(
                            text = tool.label,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontWeight = if (selected) FontWeight.ExtraBold else FontWeight.SemiBold,
                                fontSize = 11.5.sp
                            ),
                            color = if (selected) EmeraldAccent else StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }
        }

        // Active Tool Content Area
        Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
            when (activeTool) {
                CreatorToolSection.DOWNLOADER -> CreatorDownloaderToolPanel(
                    onImportToTimeline = onImportMediaToTimeline,
                    onShowMessage = onShowMessage
                )

                CreatorToolSection.LYRICS -> LyricsFinderToolPanel(
                    onSendToConvertCase = { lyrics ->
                        convertCaseBuffer = lyrics
                        activeTool = CreatorToolSection.CONVERT_CASE
                    },
                    onShowMessage = onShowMessage
                )

                CreatorToolSection.CONVERT_CASE -> ConvertCaseToolPanel(
                    text = convertCaseBuffer,
                    onTextChange = { convertCaseBuffer = it },
                    onShowMessage = onShowMessage
                )
            }
        }
    }
}

// =========================================================================
// FULL-SCREEN CREATE PROJECT SCREEN (Kept intact for StudioDestination.CREATE_PROJECT)
// =========================================================================

@Composable
fun CreateProjectScreen(
    defaultProjectName: String = "Project 1",
    onBack: () -> Unit,
    onImportXmlClick: () -> Unit,
    onCreate: (String, AspectRatioPreset, ResolutionPreset, Int, BackgroundStyle, Long?) -> Unit
) {
    var projectName by remember(defaultProjectName) { mutableStateOf(defaultProjectName) }
    var aspectRatio by remember { mutableStateOf(AspectRatioPreset.RATIO_9_16) }
    var resolution by remember { mutableStateOf(ResolutionPreset.RES_1080P) }
    var fps by remember { mutableIntStateOf(60) }
    var background by remember { mutableStateOf(BackgroundStyle.BLACK) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StudioBackground)
            .statusBarsPadding()
            .navigationBarsPadding()
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(56.dp)
                .padding(horizontal = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            IconButton(onClick = onBack, modifier = Modifier.size(48.dp)) {
                Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Back", tint = StudioTextPrimary)
            }
            Text("New Project", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold, color = StudioTextPrimary)
            TextButton(onClick = onImportXmlClick) {
                Text("Import XML", color = EmeraldAccent, fontWeight = FontWeight.SemiBold)
            }
        }
        HorizontalDivider(color = StudioOutlineSubtle)

        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(16.dp),
            verticalArrangement = Arrangement.spacedBy(16.dp)
        ) {
            OutlinedTextField(
                value = projectName,
                onValueChange = { projectName = it },
                label = { Text("Project Name") },
                singleLine = true,
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = EmeraldAccent,
                    unfocusedBorderColor = StudioOutline,
                    focusedTextColor = StudioTextPrimary,
                    unfocusedTextColor = StudioTextPrimary
                ),
                modifier = Modifier.fillMaxWidth()
            )

            Text("ASPECT RATIO", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                items(AspectRatioPreset.entries) { ratio ->
                    val sel = aspectRatio == ratio
                    FilterChip(
                        selected = sel,
                        onClick = { aspectRatio = ratio },
                        label = { Text(ratio.label) }
                    )
                }
            }

            Text("RESOLUTION", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(ResolutionPreset.RES_720P, ResolutionPreset.RES_1080P, ResolutionPreset.RES_4K).forEach { res ->
                    FilterChip(
                        selected = resolution == res,
                        onClick = { resolution = res },
                        label = { Text(res.label) },
                        modifier = Modifier.weight(1f)
                    )
                }
            }

            Text("FRAME RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(24, 30, 60).forEach { f ->
                    FilterChip(
                        selected = fps == f,
                        onClick = { fps = f },
                        label = { Text("${f}fps") },
                        modifier = Modifier.weight(1f)
                    )
                }
            }

            Text("BACKGROUND", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                items(BackgroundStyle.entries) { bg ->
                    FilterChip(
                        selected = background == bg,
                        onClick = { background = bg },
                        label = { Text(bg.label) }
                    )
                }
            }
        }

        Button(
            onClick = { onCreate(projectName, aspectRatio, resolution, fps, background, null) },
            colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
            shape = RoundedCornerShape(14.dp),
            modifier = Modifier
                .fillMaxWidth()
                .padding(16.dp)
                .height(52.dp)
        ) {
            Text("Create Project", style = MaterialTheme.typography.titleSmall, fontWeight = FontWeight.Bold)
        }
    }
}

@Composable
fun StudioChoiceChip(
    label: String,
    selected: Boolean,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        color = if (selected) EmeraldAccentContainer else StudioPanelElevated,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
        modifier = modifier
            .heightIn(min = 38.dp)
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
    ) {
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium.copy(
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                ),
                color = if (selected) EmeraldAccent else StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}
