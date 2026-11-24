package com.example.ui

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import android.graphics.Bitmap
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.R
import com.example.data.ThumbnailManager
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.DashboardTab
import com.example.viewmodel.StudioUiState

@Composable
fun DashboardHostScreen(
    state: StudioUiState,
    onSelectTab: (DashboardTab) -> Unit,
    onOpenCreate: () -> Unit,
    onOpenProject: (Project) -> Unit,
    onDuplicateProject: (Project) -> Unit,
    onDeleteProject: (String) -> Unit,
    onDeleteElement: (String) -> Unit,
    onCreateFromTemplate: (Int) -> Unit,
    onImportPackageClick: () -> Unit,
    onExportProjectXml: (Project) -> Unit = {},
    onShareProjectXml: (Project) -> Unit = {}
) {
    Scaffold(
        containerColor = StudioBackground,
        bottomBar = {
            StudioBottomBar(
                activeTab = state.dashboardTab,
                onSelectTab = onSelectTab,
                onCreateClick = onOpenCreate
            )
        }
    ) { innerPadding ->
        Box(
            modifier = Modifier
                .fillMaxSize()
                .padding(innerPadding)
        ) {
            when (state.dashboardTab) {
                DashboardTab.HOME -> HomeTabContent(
                    projects = state.projects,
                    elementCount = state.elements.size,
                    onOpenProject = onOpenProject,
                    onOpenCreate = onOpenCreate,
                    onCreateFromTemplate = onCreateFromTemplate,
                    onImportPackageClick = onImportPackageClick,
                    onDuplicateProject = onDuplicateProject,
                    onDeleteProject = onDeleteProject,
                    onExportProjectXml = onExportProjectXml,
                    onShareProjectXml = onShareProjectXml
                )
                DashboardTab.TEMPLATES -> TemplatesTabContent(
                    onCreateFromTemplate = onCreateFromTemplate,
                    onOpenCreate = onOpenCreate
                )
                DashboardTab.PROJECTS -> ProjectsTabContent(
                    projects = state.projects,
                    onOpenProject = onOpenProject,
                    onDuplicateProject = onDuplicateProject,
                    onDeleteProject = onDeleteProject,
                    onImportPackageClick = onImportPackageClick,
                    onExportProjectXml = onExportProjectXml,
                    onShareProjectXml = onShareProjectXml
                )
                DashboardTab.ELEMENTS -> ElementsTabContent(
                    elements = state.elements,
                    onDeleteElement = onDeleteElement
                )
            }
        }
    }
}

@Composable
private fun StudioBottomBar(
    activeTab: DashboardTab,
    onSelectTab: (DashboardTab) -> Unit,
    onCreateClick: () -> Unit
) {
    Surface(
        color = StudioPanel,
        tonalElevation = 0.dp,
        modifier = Modifier
            .fillMaxWidth()
            .border(width = 0.5.dp, color = StudioOutlineSubtle)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .navigationBarsPadding()
                .padding(horizontal = 6.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceEvenly
        ) {
            BottomTabItem(
                label = stringResource(R.string.nav_home),
                selected = activeTab == DashboardTab.HOME,
                icon = if (activeTab == DashboardTab.HOME) Icons.Filled.Home else Icons.Outlined.Home,
                testTag = "tab_home",
                modifier = Modifier.weight(1f),
                onClick = { onSelectTab(DashboardTab.HOME) }
            )
            BottomTabItem(
                label = stringResource(R.string.nav_templates),
                selected = activeTab == DashboardTab.TEMPLATES,
                icon = if (activeTab == DashboardTab.TEMPLATES) Icons.Filled.School else Icons.Outlined.School,
                testTag = "tab_templates",
                modifier = Modifier.weight(1f),
                onClick = { onSelectTab(DashboardTab.TEMPLATES) }
            )

            // Prominent Centered Alight Motion Circular Emerald "+" Button
            Box(
                modifier = Modifier
                    .padding(horizontal = 4.dp)
                    .size(54.dp)
                    .clip(CircleShape)
                    .background(
                        Brush.linearGradient(listOf(EmeraldAccent, EmeraldAccentDark))
                    )
                    .border(2.dp, EmeraldAccent.copy(alpha = 0.35f), CircleShape)
                    .clickable(onClick = onCreateClick)
                    .testTag("fab_create_project"),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = Icons.Filled.Add,
                    contentDescription = stringResource(R.string.nav_create),
                    tint = StudioBackground,
                    modifier = Modifier.size(30.dp)
                )
            }

            BottomTabItem(
                label = stringResource(R.string.nav_projects),
                selected = activeTab == DashboardTab.PROJECTS,
                icon = if (activeTab == DashboardTab.PROJECTS) Icons.Filled.Folder else Icons.Outlined.Folder,
                testTag = "tab_projects",
                modifier = Modifier.weight(1f),
                onClick = { onSelectTab(DashboardTab.PROJECTS) }
            )
            BottomTabItem(
                label = stringResource(R.string.nav_elements),
                selected = activeTab == DashboardTab.ELEMENTS,
                icon = if (activeTab == DashboardTab.ELEMENTS) Icons.Filled.AutoAwesomeMosaic else Icons.Outlined.AutoAwesomeMosaic,
                testTag = "tab_elements",
                modifier = Modifier.weight(1f),
                onClick = { onSelectTab(DashboardTab.ELEMENTS) }
            )
        }
    }
}

@Composable
private fun BottomTabItem(
    label: String,
    selected: Boolean,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    testTag: String,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Column(
        modifier = modifier
            .minimumInteractiveComponentSize()
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
            .padding(vertical = 4.dp)
            .testTag(testTag),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Icon(
            imageVector = icon,
            contentDescription = label,
            tint = if (selected) EmeraldAccent else StudioTextSecondary,
            modifier = Modifier.size(21.dp)
        )
        Spacer(Modifier.height(2.dp))
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
            color = if (selected) EmeraldAccent else StudioTextSecondary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )
    }
}

@Composable
private fun HomeTabContent(
    projects: List<Project>,
    elementCount: Int,
    onOpenProject: (Project) -> Unit,
    onOpenCreate: () -> Unit,
    onCreateFromTemplate: (Int) -> Unit,
    onImportPackageClick: () -> Unit,
    onDuplicateProject: (Project) -> Unit,
    onDeleteProject: (String) -> Unit,
    onExportProjectXml: (Project) -> Unit,
    onShareProjectXml: (Project) -> Unit
) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(16.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp)
    ) {
        // Studio Header
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = stringResource(R.string.app_name),
                        style = MaterialTheme.typography.displaySmall,
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "MOTION DESIGN & VIDEO COMPOSITING",
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent,
                        letterSpacing = 1.2.sp
                    )
                }
                OutlinedButton(
                    onClick = onImportPackageClick,
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                    contentPadding = PaddingValues(horizontal = 11.dp, vertical = 8.dp),
                    modifier = Modifier.testTag("btn_import_xml_home")
                ) {
                    Icon(Icons.Filled.FileOpen, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Import XML", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
                }
            }
        }

        // Hero Banner
        item {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(176.dp)
                    .clip(RoundedCornerShape(18.dp))
                    .border(1.dp, StudioOutline, RoundedCornerShape(18.dp))
                    .clickable(onClick = onOpenCreate)
            ) {
                Image(
                    painter = painterResource(id = R.drawable.img_studio_hero_1795321218515),
                    contentDescription = "After Effects motion design studio showcase",
                    contentScale = ContentScale.Crop,
                    modifier = Modifier.fillMaxSize()
                )
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(
                            Brush.verticalGradient(
                                listOf(Color.Transparent, Color(0xD9121218))
                            )
                        )
                )
                Column(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(16.dp)
                ) {
                    Text(
                        text = "Keyframes · 3D Camera · 95+ Effects",
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = "Start a New Motion Composition",
                        style = MaterialTheme.typography.headlineSmall,
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "${projects.size} local projects · $elementCount saved elements",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary
                    )
                }
            }
        }

        // Quick Start Templates
        item {
            Text(
                text = "QUICK TEMPLATES",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary,
                letterSpacing = 1.sp
            )
            Spacer(Modifier.height(8.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                TemplateCard(
                    title = "Kinetic Shake + CC",
                    subtitle = "9:16 · Vector + Copy BG + RGB Split",
                    accent = EmeraldAccent,
                    modifier = Modifier.weight(1f).testTag("template_kinetic"),
                    onClick = { onCreateFromTemplate(0) }
                )
                TemplateCard(
                    title = "3D Camera & Mask",
                    subtitle = "16:9 · Z-Depth DOF + Fog + Clip Mask",
                    accent = TrackShapeColor,
                    modifier = Modifier.weight(1f).testTag("template_camera"),
                    onClick = { onCreateFromTemplate(1) }
                )
            }
        }

        // Recent Projects
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "RECENT COMPOSITIONS",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextSecondary,
                    letterSpacing = 1.sp
                )
                Text(
                    text = "${projects.size} Total",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextMuted
                )
            }
        }

        if (projects.isEmpty()) {
            item {
                StudioEmptyCard(
                    icon = Icons.Outlined.MovieCreation,
                    title = stringResource(R.string.empty_projects_title),
                    body = stringResource(R.string.empty_projects_body)
                )
            }
        } else {
            items(projects.take(6), key = { it.id }) { proj ->
                ProjectRowCard(
                    project = proj,
                    onClick = { onOpenProject(proj) },
                    onExportXml = { onExportProjectXml(proj) },
                    onShareXml = { onShareProjectXml(proj) },
                    onDuplicate = { onDuplicateProject(proj) },
                    onDelete = { onDeleteProject(proj.id) }
                )
            }
        }
    }
}

@Composable
private fun TemplateCard(
    title: String,
    subtitle: String,
    accent: Color,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = modifier.clickable(onClick = onClick)
    ) {
        Column(modifier = Modifier.padding(12.dp)) {
            Box(
                modifier = Modifier
                    .size(30.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .background(accent.copy(alpha = 0.16f)),
                contentAlignment = Alignment.Center
            ) {
                Icon(Icons.Filled.AutoFixHigh, contentDescription = null, tint = accent, modifier = Modifier.size(18.dp))
            }
            Spacer(Modifier.height(10.dp))
            Text(title, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Spacer(Modifier.height(2.dp))
            Text(subtitle, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary, maxLines = 2, overflow = TextOverflow.Ellipsis)
        }
    }
}

@Composable
private fun TemplatesTabContent(
    onCreateFromTemplate: (Int) -> Unit,
    onOpenCreate: () -> Unit
) {
    val tutorials = remember {
        listOf(
            Triple(
                "Per-Character & Word 3D Text Animator",
                "Select any Text layer → Edit Text / 3D → toggle Enable 3D, add an Animator, and keyframe Range Selector Start/End/Offset with Ramp Up or Smooth shapes.",
                TrackTextColor
            ),
            Triple(
                "Keyframes & Custom Bezier Speed Graph",
                "Tap any diamond keyframe icon in Move & Transform or Effects to keyframe properties, then tap the Graph button to drag custom Bezier easing handles.",
                EmeraldAccent
            ),
            Triple(
                "Copy Background & Global Shake CC",
                "Add an Adjustment CC layer on top of your timeline, stack Copy Background + Tiles (Mirror) + Oscillate + Exposure/Gamma + RGB Split.",
                TrackShapeColor
            ),
            Triple(
                "Parent Rigging, 3D Camera & Masks",
                "Link child layers to a Null Rig in Move & Transform, add a 3D Camera for Z-depth parallax/DOF/fog, or multi-select 2+ layers for Clipping/Inverted Masks.",
                TrackCameraColor
            )
        )
    }

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(16.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column {
                    Text("Templates & Tutorials", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
                    Text("Launch motion templates or learn pro studio workflows", style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)
                }
            }
        }

        item {
            Text("STARTER TEMPLATES", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary, letterSpacing = 1.sp)
        }

        item {
            TemplateBannerCard(
                title = "3D Text Animator Reel",
                badge = "9:16 · AE 3D TEXT",
                description = "Per-Word 3D X-Rotation flip + Per-Character Z-fly using Range Selector & Ease High/Low.",
                accent = TrackTextColor,
                testTag = "template_3d_text",
                onClick = { onCreateFromTemplate(2) }
            )
        }
        item {
            TemplateBannerCard(
                title = "Kinetic Shake + Global CC",
                badge = "9:16 · 95+ FX",
                description = "Vector Drawing Progress ribbon + Null Rig + Copy Background + Tiles + Oscillate + RGB Split.",
                accent = EmeraldAccent,
                testTag = "template_kinetic_full",
                onClick = { onCreateFromTemplate(0) }
            )
        }
        item {
            TemplateBannerCard(
                title = "3D Virtual Camera & Clip Mask",
                badge = "16:9 · 3D CAM",
                description = "Multi-plane Z-depth composition with active Virtual Camera, Depth-of-Field blur, Fog, and Star Clipping Mask.",
                accent = TrackCameraColor,
                testTag = "template_camera_full",
                onClick = { onCreateFromTemplate(1) }
            )
        }

        item {
            Spacer(Modifier.height(4.dp))
            Text("PRO STUDIO TUTORIALS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary, letterSpacing = 1.sp)
        }

        items(tutorials) { (title, body, accent) ->
            Surface(
                color = StudioPanel,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(14.dp),
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                    verticalAlignment = Alignment.Top
                ) {
                    Box(
                        modifier = Modifier
                            .size(34.dp)
                            .clip(RoundedCornerShape(9.dp))
                            .background(accent.copy(alpha = 0.16f)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Filled.PlayLesson, contentDescription = null, tint = accent, modifier = Modifier.size(18.dp))
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text(title, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
                        Spacer(Modifier.height(4.dp))
                        Text(body, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)
                    }
                }
            }
        }

        item {
            OutlinedButton(
                onClick = onOpenCreate,
                border = BorderStroke(1.dp, EmeraldAccent),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier.fillMaxWidth().height(48.dp)
            ) {
                Icon(Icons.Filled.Add, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text("Start From Blank Canvas", color = EmeraldAccent, style = MaterialTheme.typography.labelLarge)
            }
        }
    }
}

@Composable
private fun TemplateBannerCard(
    title: String,
    badge: String,
    description: String,
    accent: Color,
    testTag: String,
    onClick: () -> Unit
) {
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, accent.copy(alpha = 0.4f)),
        modifier = Modifier
            .fillMaxWidth()
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier.padding(14.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(44.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(accent.copy(alpha = 0.18f))
                    .border(1.dp, accent.copy(alpha = 0.6f), RoundedCornerShape(12.dp)),
                contentAlignment = Alignment.Center
            ) {
                Icon(Icons.Filled.AutoFixHigh, contentDescription = null, tint = accent, modifier = Modifier.size(22.dp))
            }
            Column(modifier = Modifier.weight(1f)) {
                Text(badge, style = MaterialTheme.typography.labelSmall, color = accent)
                Text(title, style = MaterialTheme.typography.titleMedium, color = StudioTextPrimary)
                Spacer(Modifier.height(2.dp))
                Text(description, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary, maxLines = 2, overflow = TextOverflow.Ellipsis)
            }
            Icon(Icons.Filled.ChevronRight, contentDescription = "Use Template", tint = StudioTextMuted)
        }
    }
}

@Composable
private fun ProjectsTabContent(
    projects: List<Project>,
    onOpenProject: (Project) -> Unit,
    onDuplicateProject: (Project) -> Unit,
    onDeleteProject: (String) -> Unit,
    onImportPackageClick: () -> Unit,
    onExportProjectXml: (Project) -> Unit,
    onShareProjectXml: (Project) -> Unit
) {
    var query by remember { mutableStateOf("") }
    val filtered = remember(projects, query) {
        if (query.isBlank()) projects else projects.filter { it.name.contains(query, ignoreCase = true) }
    }

    Column(modifier = Modifier.fillMaxSize().padding(16.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text("Projects", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
            OutlinedButton(
                onClick = onImportPackageClick,
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                modifier = Modifier.testTag("btn_import_xml_projects")
            ) {
                Icon(Icons.Filled.FileOpen, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(5.dp))
                Text("Import XML Project", style = MaterialTheme.typography.labelMedium, color = EmeraldAccent)
            }
        }
        Spacer(Modifier.height(10.dp))
        OutlinedTextField(
            value = query,
            onValueChange = { query = it },
            placeholder = { Text("Search projects...", color = StudioTextMuted) },
            leadingIcon = { Icon(Icons.Filled.Search, contentDescription = null, tint = StudioTextSecondary) },
            singleLine = true,
            shape = RoundedCornerShape(12.dp),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = EmeraldAccent,
                unfocusedBorderColor = StudioOutline,
                focusedContainerColor = StudioPanel,
                unfocusedContainerColor = StudioPanel
            ),
            modifier = Modifier.fillMaxWidth().testTag("search_projects_input")
        )
        Spacer(Modifier.height(12.dp))

        if (filtered.isEmpty()) {
            StudioEmptyCard(
                icon = Icons.Outlined.VideoLibrary,
                title = stringResource(R.string.empty_projects_title),
                body = stringResource(R.string.empty_projects_body)
            )
        } else {
            LazyColumn(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                items(filtered, key = { it.id }) { proj ->
                    ProjectRowCard(
                        project = proj,
                        onClick = { onOpenProject(proj) },
                        onExportXml = { onExportProjectXml(proj) },
                        onShareXml = { onShareProjectXml(proj) },
                        onDuplicate = { onDuplicateProject(proj) },
                        onDelete = { onDeleteProject(proj.id) }
                    )
                }
            }
        }
    }
}

@Composable
private fun ProjectRowCard(
    project: Project,
    onClick: () -> Unit,
    onExportXml: (() -> Unit)? = null,
    onShareXml: (() -> Unit)? = null,
    onDuplicate: (() -> Unit)? = null,
    onDelete: (() -> Unit)? = null
) {
    var menuExpanded by remember { mutableStateOf(false) }

    val thumbBitmap by produceState<Bitmap?>(
        initialValue = ThumbnailManager.getCachedThumbnailSync(project.thumbnailPath),
        key1 = project.thumbnailPath,
        key2 = project.updatedAt
    ) {
        value = ThumbnailManager.loadThumbnail(project.thumbnailPath)
    }

    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .clickable(onClick = onClick)
            .testTag("project_card_${project.id}")
    ) {
        Row(
            modifier = Modifier.padding(10.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            // Alight Motion-style Auto Project Cover Thumbnail with resolution/duration badge overlay
            Box(
                modifier = Modifier
                    .width(92.dp)
                    .height(64.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(StudioBackground)
                    .border(1.dp, StudioOutline, RoundedCornerShape(10.dp)),
                contentAlignment = Alignment.Center
            ) {
                val bmp = thumbBitmap
                if (bmp != null && !bmp.isRecycled) {
                    Image(
                        bitmap = bmp.asImageBitmap(),
                        contentDescription = "${project.name} cover thumbnail",
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize()
                    )
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(
                                Brush.verticalGradient(
                                    listOf(Color.Transparent, Color(0xB308080C))
                                )
                            )
                    )
                } else {
                    val boxW = if (project.aspectRatio.aspectFloat >= 1f) 44.dp else (44f * project.aspectRatio.aspectFloat).dp
                    val boxH = if (project.aspectRatio.aspectFloat >= 1f) (44f / project.aspectRatio.aspectFloat).dp else 44.dp
                    Box(
                        modifier = Modifier
                            .size(width = boxW.coerceAtLeast(20.dp), height = boxH.coerceAtLeast(20.dp))
                            .clip(RoundedCornerShape(4.dp))
                            .background(EmeraldAccent.copy(alpha = 0.2f))
                            .border(1.dp, EmeraldAccent.copy(alpha = 0.8f), RoundedCornerShape(4.dp)),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = project.aspectRatio.label,
                            style = StudioTimecodeStyle.copy(fontSize = 8.sp),
                            color = EmeraldAccent
                        )
                    }
                }
                // Corner Resolution + FPS + Duration Overlay Badge
                Surface(
                    color = Color(0xCC0B0B0F),
                    shape = RoundedCornerShape(4.dp),
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .padding(3.dp)
                ) {
                    Text(
                        text = "${project.resolution.label}·${project.fps}·${"%.1f".format(project.durationMs / 1000f)}s",
                        style = StudioTimecodeStyle.copy(fontSize = 7.5.sp, fontWeight = FontWeight.SemiBold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                    )
                }
            }
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = project.name,
                    style = MaterialTheme.typography.titleMedium,
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Spacer(Modifier.height(4.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    MiniBadge("${project.aspectRatio.label} · ${project.fps}fps")
                    MiniBadge("${project.layers.size} layers")
                    MiniBadge("${"%.1f".format(project.durationMs / 1000f)}s")
                }
            }
            Box {
                IconButton(
                    onClick = { menuExpanded = true },
                    modifier = Modifier.testTag("project_menu_${project.id}")
                ) {
                    Icon(
                        Icons.Filled.MoreVert,
                        contentDescription = "Project options",
                        tint = StudioTextSecondary,
                        modifier = Modifier.size(20.dp)
                    )
                }
                DropdownMenu(
                    expanded = menuExpanded,
                    onDismissRequest = { menuExpanded = false },
                    containerColor = StudioPanelElevated
                ) {
                    if (onExportXml != null) {
                        DropdownMenuItem(
                            text = { Text("Export Project (.xml)", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Outlined.Description, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp)) },
                            onClick = {
                                menuExpanded = false
                                onExportXml()
                            }
                        )
                    }
                    if (onShareXml != null) {
                        DropdownMenuItem(
                            text = { Text("Share Project (.xml)", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Filled.Share, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp)) },
                            onClick = {
                                menuExpanded = false
                                onShareXml()
                            }
                        )
                    }
                    if (onDuplicate != null) {
                        DropdownMenuItem(
                            text = { Text("Duplicate", color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Outlined.ContentCopy, contentDescription = null, tint = StudioTextSecondary, modifier = Modifier.size(18.dp)) },
                            onClick = {
                                menuExpanded = false
                                onDuplicate()
                            }
                        )
                    }
                    if (onDelete != null) {
                        DropdownMenuItem(
                            text = { Text("Delete", color = StudioDanger) },
                            leadingIcon = { Icon(Icons.Outlined.Delete, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(18.dp)) },
                            onClick = {
                                menuExpanded = false
                                onDelete()
                            }
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun ElementsTabContent(
    elements: List<SavedElementItem>,
    onDeleteElement: (String) -> Unit
) {
    Column(modifier = Modifier.fillMaxSize().padding(16.dp)) {
        Text("Reusable Elements", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
        Text(
            "Saved layers, groups, and effect stacks ready to drop into any timeline via the green + sheet.",
            style = MaterialTheme.typography.bodySmall,
            color = StudioTextSecondary
        )
        Spacer(Modifier.height(14.dp))

        if (elements.isEmpty()) {
            StudioEmptyCard(
                icon = Icons.Outlined.AutoAwesomeMosaic,
                title = stringResource(R.string.empty_elements_title),
                body = stringResource(R.string.empty_elements_body)
            )
        } else {
            LazyColumn(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                items(elements, key = { it.id }) { elem ->
                    Surface(
                        color = StudioPanel,
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Row(
                            modifier = Modifier.padding(12.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Box(
                                modifier = Modifier
                                    .size(44.dp)
                                    .clip(RoundedCornerShape(10.dp))
                                    .background(Color(elem.accentColor).copy(alpha = 0.22f))
                                    .border(1.dp, Color(elem.accentColor), RoundedCornerShape(10.dp)),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(Icons.Filled.Layers, contentDescription = null, tint = Color(elem.accentColor))
                            }
                            Spacer(Modifier.width(12.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(elem.name, style = MaterialTheme.typography.titleMedium, color = StudioTextPrimary)
                                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                    MiniBadge(elem.category)
                                    MiniBadge("${elem.layer.effects.size} FX")
                                    if (elem.layer.children.isNotEmpty()) {
                                        MiniBadge("${elem.layer.children.size} children")
                                    }
                                }
                            }
                            IconButton(onClick = { onDeleteElement(elem.id) }) {
                                Icon(Icons.Outlined.Delete, contentDescription = "Delete element", tint = StudioDanger, modifier = Modifier.size(18.dp))
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun MiniBadge(text: String) {
    Surface(
        color = StudioSurfaceVariant,
        shape = RoundedCornerShape(6.dp)
    ) {
        Text(
            text = text,
            style = MaterialTheme.typography.labelSmall,
            color = StudioTextSecondary,
            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
        )
    }
}

@Composable
private fun StudioEmptyCard(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    title: String,
    body: String
) {
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier.padding(28.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Icon(icon, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(40.dp))
            Spacer(Modifier.height(10.dp))
            Text(title, style = MaterialTheme.typography.titleMedium, color = StudioTextPrimary)
            Spacer(Modifier.height(4.dp))
            Text(body, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun CreateProjectScreen(
    onBack: () -> Unit,
    onImportXmlClick: () -> Unit = {},
    onCreate: (String, AspectRatioPreset, ResolutionPreset, Int, BackgroundStyle, Long?) -> Unit
) {
    BackHandler(onBack = onBack)

    var name by remember { mutableStateOf("Motion Comp") }
    var ratio by remember { mutableStateOf(AspectRatioPreset.RATIO_9_16) }
    var res by remember { mutableStateOf(ResolutionPreset.RES_1080P) }
    var fps by remember { mutableIntStateOf(30) }
    var bg by remember { mutableStateOf(BackgroundStyle.BLACK) }
    var customBgColor by remember { mutableStateOf<Long?>(null) }

    val dims = ratio.resolveDimensions(res)

    Scaffold(
        containerColor = StudioBackground,
        topBar = {
            TopAppBar(
                title = { Text(stringResource(R.string.create_project_title), style = MaterialTheme.typography.headlineSmall) },
                navigationIcon = {
                    IconButton(onClick = onBack, modifier = Modifier.testTag("btn_create_back")) {
                        Icon(Icons.AutoMirrored.Filled.ArrowBack, contentDescription = "Back")
                    }
                },
                colors = TopAppBarDefaults.topAppBarColors(
                    containerColor = StudioPanel,
                    titleContentColor = StudioTextPrimary,
                    navigationIconContentColor = StudioTextPrimary
                )
            )
        }
    ) { padding ->
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(padding)
                .verticalScroll(rememberScrollState())
                .padding(16.dp),
            verticalArrangement = Arrangement.spacedBy(18.dp)
        ) {
            // Quick Import XML Project Banner inside "+" Create Screen
            Surface(
                color = StudioPanel,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .clickable(onClick = onImportXmlClick)
                    .testTag("btn_import_xml_create")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 14.dp, vertical = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(12.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(38.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(EmeraldAccentContainer),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Filled.FileOpen, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(20.dp))
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text("Import XML Project", style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
                        Text("Open Alight Motion (.xml) or native After Effects XML presets", style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)
                    }
                    Icon(Icons.Filled.ChevronRight, contentDescription = "Import XML Project", tint = EmeraldAccent)
                }
            }

            // Project Name
            Column {
                Text("PROJECT NAME", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Spacer(Modifier.height(6.dp))
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it },
                    singleLine = true,
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedContainerColor = StudioPanel,
                        unfocusedContainerColor = StudioPanel
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("input_project_name")
                )
            }

            // Aspect Ratio
            Column {
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("ASPECT RATIO", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    Text("${dims.first} × ${dims.second} px", style = StudioTimecodeStyle, color = EmeraldAccent)
                }
                Spacer(Modifier.height(8.dp))
                LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    items(AspectRatioPreset.entries) { preset ->
                        val selected = preset == ratio
                        Surface(
                            color = if (selected) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.5.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                            modifier = Modifier
                                .width(78.dp)
                                .clickable { ratio = preset }
                                .testTag("ratio_${preset.name}")
                        ) {
                            Column(
                                modifier = Modifier.padding(vertical = 12.dp),
                                horizontalAlignment = Alignment.CenterHorizontally
                            ) {
                                val bw = if (preset.aspectFloat >= 1f) 34.dp else (34f * preset.aspectFloat).dp
                                val bh = if (preset.aspectFloat >= 1f) (34f / preset.aspectFloat).dp else 34.dp
                                Box(
                                    modifier = Modifier.height(36.dp),
                                    contentAlignment = Alignment.Center
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .size(bw.coerceAtLeast(16.dp), bh.coerceAtLeast(16.dp))
                                            .clip(RoundedCornerShape(3.dp))
                                            .border(1.5.dp, if (selected) EmeraldAccent else StudioTextSecondary, RoundedCornerShape(3.dp))
                                    )
                                }
                                Spacer(Modifier.height(6.dp))
                                Text(
                                    preset.label,
                                    style = MaterialTheme.typography.labelMedium,
                                    color = if (selected) EmeraldAccent else StudioTextPrimary
                                )
                            }
                        }
                    }
                }
            }

            // Resolution
            Column {
                Text("RESOLUTION", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Spacer(Modifier.height(8.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                    ResolutionPreset.entries.forEach { r ->
                        StudioChoiceChip(
                            label = r.label,
                            selected = r == res,
                            modifier = Modifier.weight(1f).testTag("res_${r.label}"),
                            onClick = { res = r }
                        )
                    }
                }
            }

            // Frame Rate
            Column {
                Text("FRAME RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Spacer(Modifier.height(8.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                    listOf(24, 30, 60).forEach { f ->
                        StudioChoiceChip(
                            label = "$f fps",
                            selected = fps == f,
                            modifier = Modifier.weight(1f).testTag("fps_$f"),
                            onClick = { fps = f }
                        )
                    }
                }
            }

            // Background + Universal Custom Color Picker
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text("BACKGROUND", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp), modifier = Modifier.fillMaxWidth()) {
                    BackgroundStyle.entries.forEach { b ->
                        StudioChoiceChip(
                            label = b.label,
                            selected = bg == b,
                            modifier = Modifier.weight(1f).testTag("bg_${b.name}"),
                            onClick = {
                                bg = b
                                if (b == BackgroundStyle.TRANSPARENT) customBgColor = null
                            }
                        )
                    }
                }
                if (bg != BackgroundStyle.TRANSPARENT) {
                    val effectiveBg = customBgColor ?: if (bg == BackgroundStyle.WHITE) 0xFFFFFFFF else 0xFF000000
                    UniversalColorPickerRow(
                        label = "Custom Canvas Color",
                        selectedColor = effectiveBg,
                        onColorSelected = { customBgColor = it },
                        showAlpha = false
                    )
                }
            }

            Spacer(Modifier.height(10.dp))

            Button(
                onClick = {
                    onCreate(
                        name,
                        ratio,
                        res,
                        fps,
                        bg,
                        if (bg == BackgroundStyle.TRANSPARENT) null else customBgColor
                    )
                },
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(54.dp)
                    .testTag("btn_confirm_create_project")
            ) {
                Icon(Icons.Filled.MovieCreation, contentDescription = null)
                Spacer(Modifier.width(8.dp))
                Text(stringResource(R.string.create_project_button), style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.Bold)
            }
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
        color = if (selected) EmeraldAccentContainer else StudioPanel,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(1.5.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
        modifier = modifier
            .height(44.dp)
            .clickable(onClick = onClick)
    ) {
        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 8.dp)) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelLarge,
                color = if (selected) EmeraldAccent else StudioTextPrimary,
                maxLines = 1
            )
        }
    }
}
