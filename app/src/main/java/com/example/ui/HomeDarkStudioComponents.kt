package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.DashboardTab
import com.example.viewmodel.PreviewQuality
import com.example.viewmodel.StudioUiState

private data class HomeSectionSpec(
    val id: String,
    val title: String,
    val subtitle: String,
    val icon: ImageVector
)

private val HOME_SECTIONS: List<HomeSectionSpec> = listOf(
    HomeSectionSpec("home_projects", "Home & Projects", "Recent compositions, quick launch & cloud XML import", Icons.Outlined.FolderOpen),
    HomeSectionSpec("palette_color", "Palette & Color", "Crisp Warm HDR 13-layer CC, color grading & canvas backgrounds", Icons.Outlined.Palette),
    HomeSectionSpec("editor", "Editor", "Canvas guides, auto-save & multi-layer workspace controls", Icons.Outlined.Tune),
    HomeSectionSpec("speed_control", "Speed Control", "Default composition FPS & 60fps optical-flow Twixtor", Icons.Outlined.Speed),
    HomeSectionSpec("timeline_audio", "Timeline & Audio", "Trim, split, extend, shift quick-bar & audio beat sync", Icons.Outlined.GraphicEq),
    HomeSectionSpec("export", "Export", "720p, 1080p & 4K H.264 MP4 export defaults", Icons.Outlined.MovieCreation),
    HomeSectionSpec("effect_browser", "Effect Browser", "12 categories + After Effects Pro, Sapphire & MBL", Icons.Outlined.AutoFixHigh),
    HomeSectionSpec("pro_tools", "Pro Tools", "Twixtor, Beat Maker, Vectorscope & Text Explosion", Icons.Outlined.Build),
    HomeSectionSpec("display_theme", "Display & Theme", "Dark Studio Matte / Pure Obsidian OLED & preview quality", Icons.Outlined.Contrast),
    HomeSectionSpec("performance", "Performance", "GPU acceleration, bitmap pooling & render optimization", Icons.Outlined.Memory)
)

@Composable
fun DarkStudioTopBar(
    darkVariant: Int,
    isCloudVaultActive: Boolean = false,
    signedInUsername: String? = null,
    onOpenDrawer: () -> Unit,
    onToggleTheme: () -> Unit,
    onOpenFeedback: () -> Unit,
    onOpenCloudVault: () -> Unit = {},
    onImportClick: () -> Unit,
    onOpenSettings: () -> Unit,
    onOpenProfile: () -> Unit
) {
    val barBg = if (darkVariant == 1) Color(0xFF050507) else StudioPanel
    Surface(
        color = barBg,
        tonalElevation = 0.dp,
        modifier = Modifier
            .fillMaxWidth()
            .statusBarsPadding()
            .testTag("home_top_bar")
    ) {
        Column {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(58.dp)
                    .padding(horizontal = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                // Left Icons: Menu drawer, Theme toggle, Feedback
                Row(verticalAlignment = Alignment.CenterVertically) {
                    IconButton(
                        onClick = onOpenDrawer,
                        modifier = Modifier
                            .size(42.dp)
                            .testTag("top_bar_menu")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Menu,
                            contentDescription = "Open navigation menu",
                            tint = StudioTextPrimary,
                            modifier = Modifier.size(21.dp)
                        )
                    }
                    IconButton(
                        onClick = onToggleTheme,
                        modifier = Modifier
                            .size(40.dp)
                            .testTag("top_bar_theme")
                    ) {
                        Icon(
                            imageVector = if (darkVariant == 0) Icons.Outlined.DarkMode else Icons.Filled.Brightness2,
                            contentDescription = "Toggle dark studio theme",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(
                        onClick = onOpenFeedback,
                        modifier = Modifier
                            .size(48.dp)
                            .testTag("top_bar_feedback")
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.Feedback,
                            contentDescription = "Send feedback",
                            tint = StudioTextPrimary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                }

                // Center: App Logo & Title
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(7.dp),
                    modifier = Modifier.weight(1f),
                ) {
                    Spacer(Modifier.weight(1f))
                    Box(
                        modifier = Modifier
                            .size(28.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .background(
                                Brush.linearGradient(
                                    listOf(EmeraldAccent, EmeraldAccentDark)
                                )
                            ),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = "Ae",
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 12.sp
                            ),
                            color = StudioBackground
                        )
                    }
                    Text(
                        text = "After Effects",
                        style = MaterialTheme.typography.titleSmall.copy(
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 0.2.sp
                        ),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Spacer(Modifier.weight(1f))
                }

                // Right Icons: Cloud Vault, Import/Download, Tools/Settings, Profile
                Row(verticalAlignment = Alignment.CenterVertically) {
                    IconButton(
                        onClick = onOpenCloudVault,
                        modifier = Modifier
                            .size(40.dp)
                            .testTag("top_bar_cloud_vault")
                    ) {
                        Icon(
                            imageVector = if (isCloudVaultActive) Icons.Filled.CloudDone else Icons.Outlined.CloudDone,
                            contentDescription = "Open Cloud Clip Vault",
                            tint = if (isCloudVaultActive) EmeraldAccent else Color(0xFF38BDF8),
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(
                        onClick = onImportClick,
                        modifier = Modifier
                            .size(40.dp)
                            .testTag("top_bar_import")
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.Download,
                            contentDescription = "Import XML or JSON project",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(
                        onClick = onOpenSettings,
                        modifier = Modifier
                            .size(40.dp)
                            .testTag("top_bar_settings")
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.Settings,
                            contentDescription = "Tools and settings",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(
                        onClick = onOpenProfile,
                        modifier = Modifier
                            .size(48.dp)
                            .testTag("top_bar_profile")
                    ) {
                        Box(
                            modifier = Modifier
                                .size(30.dp)
                                .clip(CircleShape)
                                .background(
                                    if (!signedInUsername.isNullOrBlank()) EmeraldAccent else EmeraldAccentContainer
                                )
                                .border(1.dp, EmeraldAccent.copy(alpha = 0.75f), CircleShape),
                            contentAlignment = Alignment.Center
                        ) {
                            if (!signedInUsername.isNullOrBlank()) {
                                Text(
                                    text = signedInUsername.take(1).uppercase(),
                                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.ExtraBold),
                                    color = StudioBackground
                                )
                            } else {
                                Icon(
                                    imageVector = Icons.Filled.Person,
                                    contentDescription = "Account and profile",
                                    tint = EmeraldAccent,
                                    modifier = Modifier.size(17.dp)
                                )
                            }
                        }
                    }
                }
            }
            HorizontalDivider(color = StudioOutlineSubtle, thickness = 1.dp)
        }
    }
}

@Composable
fun HomeExpandableBody(
    state: StudioUiState,
    onOpenNewProjectSheet: () -> Unit,
    onOpenProject: (Project) -> Unit,
    onNavigateTab: (DashboardTab) -> Unit,
    onApplyPresetNewProject: (StudioPresetItem) -> Unit,
    onImportClick: () -> Unit,
    onToggleTheme: () -> Unit,
    onSelectDefaultRes: (ResolutionPreset) -> Unit,
    onSelectDefaultFps: (Int) -> Unit,
    onTogglePreviewQuality: () -> Unit,
    onToggleHardwareAccel: () -> Unit,
    onToggleGridGuides: () -> Unit,
    onToggleAutoSave: () -> Unit
) {
    var expandedId by remember { mutableStateOf<String?>("home_projects") }
    val surfaceBg = if (state.darkStudioVariant == 1) Color(0xFF0A0A0E) else StudioPanel

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .testTag("home_expandable_list"),
        contentPadding = PaddingValues(start = 16.dp, end = 16.dp, top = 18.dp, bottom = 112.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Intro Title & Subtitle
        item {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 8.dp)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Text(
                        text = "After Effects",
                        style = MaterialTheme.typography.headlineMedium.copy(
                            fontWeight = FontWeight.ExtraBold,
                            letterSpacing = (-0.4).sp
                        ),
                        color = StudioTextPrimary
                    )
                    Surface(
                        color = EmeraldAccentContainer,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f))
                    ) {
                        Text(
                            text = "STUDIO",
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Bold,
                                letterSpacing = 1.sp
                            ),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }
                }
                Spacer(Modifier.height(4.dp))
                Text(
                    text = "Pro motion graphics, optical-flow Twixtor, multi-layer CC presets & 60fps 4K studio export.",
                    style = MaterialTheme.typography.bodyMedium,
                    color = StudioTextSecondary
                )
            }
        }

        // Quick-access Cloud Clip Vault & Low-Storage Saver Card
        item(key = "cloud_vault_quick_card") {
            CloudVaultHomeQuickCard(
                onOpenVault = { onNavigateTab(DashboardTab.CLOUD_VAULT) }
            )
        }

        // 10 Clean Expandable Dark Rows with Emerald Green "+" icons
        items(HOME_SECTIONS, key = { it.id }) { section ->
            val isExpanded = expandedId == section.id
            val iconRotation by animateFloatAsState(
                targetValue = if (isExpanded) 45f else 0f,
                animationSpec = spring(
                    dampingRatio = Spring.DampingRatioMediumBouncy,
                    stiffness = Spring.StiffnessMedium
                ),
                label = "plus_rotation_${section.id}"
            )

            Surface(
                color = surfaceBg,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(
                    width = 1.dp,
                    color = if (isExpanded) EmeraldAccent.copy(alpha = 0.55f) else StudioOutlineSubtle
                ),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("home_row_${section.id}")
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 58.dp)
                            .clickable {
                                expandedId = if (isExpanded) null else section.id
                            }
                            .padding(horizontal = 14.dp, vertical = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                            modifier = Modifier.weight(1f)
                        ) {
                            Box(
                                modifier = Modifier
                                    .size(36.dp)
                                    .clip(RoundedCornerShape(10.dp))
                                    .background(if (isExpanded) EmeraldAccentContainer else StudioPanelElevated),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = section.icon,
                                    contentDescription = section.title,
                                    tint = if (isExpanded) EmeraldAccent else StudioTextSecondary,
                                    modifier = Modifier.size(19.dp)
                                )
                            }
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = section.title,
                                    style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.SemiBold),
                                    color = StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Text(
                                    text = section.subtitle,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = StudioTextSecondary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }

                        Box(
                            modifier = Modifier
                                .size(34.dp)
                                .clip(CircleShape)
                                .background(EmeraldAccentContainer.copy(alpha = if (isExpanded) 1f else 0.7f)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Add,
                                contentDescription = if (isExpanded) "Collapse ${section.title}" else "Expand ${section.title}",
                                tint = EmeraldAccent,
                                modifier = Modifier
                                    .size(20.dp)
                                    .rotate(iconRotation)
                            )
                        }
                    }

                    AnimatedVisibility(
                        visible = isExpanded,
                        enter = expandVertically(
                            animationSpec = spring(
                                dampingRatio = Spring.DampingRatioLowBouncy,
                                stiffness = Spring.StiffnessMediumLow
                            )
                        ) + fadeIn(),
                        exit = shrinkVertically() + fadeOut()
                    ) {
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .background(StudioBackground.copy(alpha = 0.55f))
                                .padding(horizontal = 14.dp, vertical = 12.dp),
                            verticalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            HomeExpandedSectionContent(
                                sectionId = section.id,
                                state = state,
                                onOpenNewProjectSheet = onOpenNewProjectSheet,
                                onOpenProject = onOpenProject,
                                onNavigateTab = onNavigateTab,
                                onApplyPresetNewProject = onApplyPresetNewProject,
                                onImportClick = onImportClick,
                                onToggleTheme = onToggleTheme,
                                onSelectDefaultRes = onSelectDefaultRes,
                                onSelectDefaultFps = onSelectDefaultFps,
                                onTogglePreviewQuality = onTogglePreviewQuality,
                                onToggleHardwareAccel = onToggleHardwareAccel,
                                onToggleGridGuides = onToggleGridGuides,
                                onToggleAutoSave = onToggleAutoSave
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun HomeExpandedSectionContent(
    sectionId: String,
    state: StudioUiState,
    onOpenNewProjectSheet: () -> Unit,
    onOpenProject: (Project) -> Unit,
    onNavigateTab: (DashboardTab) -> Unit,
    onApplyPresetNewProject: (StudioPresetItem) -> Unit,
    onImportClick: () -> Unit,
    onToggleTheme: () -> Unit,
    onSelectDefaultRes: (ResolutionPreset) -> Unit,
    onSelectDefaultFps: (Int) -> Unit,
    onTogglePreviewQuality: () -> Unit,
    onToggleHardwareAccel: () -> Unit,
    onToggleGridGuides: () -> Unit,
    onToggleAutoSave: () -> Unit
) {
    when (sectionId) {
        "home_projects" -> {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                HomeQuickActionPill(
                    label = "New Project",
                    icon = Icons.Filled.Add,
                    highlighted = true,
                    onClick = onOpenNewProjectSheet,
                    modifier = Modifier.weight(1f)
                )
                HomeQuickActionPill(
                    label = "Projects (${state.projects.size})",
                    icon = Icons.Outlined.GridView,
                    onClick = { onNavigateTab(DashboardTab.PROJECTS) },
                    modifier = Modifier.weight(1f)
                )
            }
            if (state.projects.isNotEmpty()) {
                LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    items(state.projects.take(4), key = { it.id }) { proj ->
                        Surface(
                            color = StudioPanelElevated,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, StudioOutlineSubtle),
                            modifier = Modifier
                                .clickable { onOpenProject(proj) }
                                .padding(0.dp)
                        ) {
                            Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)) {
                                Text(
                                    text = proj.name,
                                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                                    color = StudioTextPrimary,
                                    maxLines = 1
                                )
                                Text(
                                    text = "${proj.resolution.label} · ${proj.fps}fps · ${proj.layers.size} layers",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                    color = EmeraldAccent
                                )
                            }
                        }
                    }
                }
            }
        }

        "palette_color" -> {
            val cleanExplosion = remember { StudioPresetLibrary.findById("text_fx_clean_explosion") }
            Text(
                text = "Launch 1-tap kinetic Text Animator & Text Explosion presets directly in a new composition.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                if (cleanExplosion != null) {
                    HomeQuickActionPill(
                        label = "Try Text Explosion",
                        icon = Icons.Filled.AutoAwesome,
                        highlighted = true,
                        onClick = { onApplyPresetNewProject(cleanExplosion) },
                        modifier = Modifier.weight(1.2f)
                    )
                }
                HomeQuickActionPill(
                    label = "All Text Presets",
                    icon = Icons.Outlined.ColorLens,
                    onClick = { onNavigateTab(DashboardTab.PRESETS) },
                    modifier = Modifier.weight(1f)
                )
            }
        }

        "editor" -> {
            HomeSwitchRow(
                label = "Canvas Grid & Safe Guides",
                checked = state.showGridGuides,
                onToggle = onToggleGridGuides
            )
            HomeSwitchRow(
                label = "Auto-Save Composition State",
                checked = state.autoSaveEnabled,
                onToggle = onToggleAutoSave
            )
            state.projects.firstOrNull()?.let { latest ->
                HomeQuickActionPill(
                    label = "Resume \"${latest.name}\"",
                    icon = Icons.Filled.PlayArrow,
                    highlighted = true,
                    onClick = { onOpenProject(latest) },
                    modifier = Modifier.fillMaxWidth()
                )
            }
        }

        "speed_control" -> {
            Text(
                text = "Default Frame Rate (paired with 60fps optical-flow Twixtor export)",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(24, 30, 60).forEach { fps ->
                    val selected = state.defaultNewProjectFps == fps
                    HomeChipToggle(
                        label = "${fps} fps",
                        selected = selected,
                        onClick = { onSelectDefaultFps(fps) },
                        modifier = Modifier.weight(1f)
                    )
                }
            }
        }

        "timeline_audio" -> {
            Text(
                text = "Select any timeline layer to reveal the context-aware Trim Left, Split, Trim Right, Extend, and Shift quick-action bar.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                HomeQuickActionPill(
                    label = "Import XML/JSON",
                    icon = Icons.Outlined.Download,
                    onClick = onImportClick,
                    modifier = Modifier.weight(1f)
                )
                HomeQuickActionPill(
                    label = "Creator Tools",
                    icon = Icons.Outlined.Build,
                    onClick = { onNavigateTab(DashboardTab.TOOLS) },
                    modifier = Modifier.weight(1f)
                )
            }
        }

        "export" -> {
            Text(
                text = "Default Export Resolution",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(
                    ResolutionPreset.RES_720P,
                    ResolutionPreset.RES_1080P,
                    ResolutionPreset.RES_4K
                ).forEach { res ->
                    HomeChipToggle(
                        label = res.label,
                        selected = state.defaultNewProjectRes == res,
                        onClick = { onSelectDefaultRes(res) },
                        modifier = Modifier.weight(1f)
                    )
                }
            }
        }

        "effect_browser" -> {
            Text(
                text = "Streamlined GPU-accelerated Effects Suite: Text Explosion, Deep Glow, and Bevel Alpha.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            HomeQuickActionPill(
                label = "Browse Text Presets",
                icon = Icons.Filled.AutoAwesome,
                highlighted = true,
                onClick = { onNavigateTab(DashboardTab.PRESETS) },
                modifier = Modifier.fillMaxWidth()
            )
        }

        "pro_tools" -> {
            Text(
                text = "Optical-Flow Twixtor, Beat Maker, Audio Keys, Stabilizer, Split Text & Clean/Flicker Text Explosion presets.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                HomeQuickActionPill(
                    label = "Start Blank Comp",
                    icon = Icons.Filled.Add,
                    highlighted = true,
                    onClick = onOpenNewProjectSheet,
                    modifier = Modifier.weight(1f)
                )
                HomeQuickActionPill(
                    label = "Creator Tools",
                    icon = Icons.Outlined.Build,
                    onClick = { onNavigateTab(DashboardTab.TOOLS) },
                    modifier = Modifier.weight(1f)
                )
            }
        }

        "display_theme" -> {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                HomeChipToggle(
                    label = if (state.darkStudioVariant == 0) "Dark Matte (Active)" else "Dark Matte",
                    selected = state.darkStudioVariant == 0,
                    onClick = { if (state.darkStudioVariant != 0) onToggleTheme() },
                    modifier = Modifier.weight(1f)
                )
                HomeChipToggle(
                    label = if (state.darkStudioVariant == 1) "Obsidian OLED (Active)" else "Obsidian OLED",
                    selected = state.darkStudioVariant == 1,
                    onClick = { if (state.darkStudioVariant != 1) onToggleTheme() },
                    modifier = Modifier.weight(1f)
                )
            }
            HomeQuickActionPill(
                label = "Preview Quality: ${state.previewQuality.label}",
                icon = Icons.Outlined.HighQuality,
                onClick = onTogglePreviewQuality,
                modifier = Modifier.fillMaxWidth()
            )
        }

        "performance" -> {
            HomeSwitchRow(
                label = "GPU Hardware Acceleration",
                checked = state.hardwareAccelEnabled,
                onToggle = onToggleHardwareAccel
            )
            Text(
                text = "Background rendering runs on Dispatchers.Default with automatic intermediate bitmap recycling.",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextMuted
            )
        }
    }
}

@Composable
private fun HomeQuickActionPill(
    label: String,
    icon: ImageVector,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    highlighted: Boolean = false
) {
    Surface(
        color = if (highlighted) EmeraldAccent else StudioPanelElevated,
        shape = RoundedCornerShape(10.dp),
        border = if (highlighted) null else BorderStroke(1.dp, StudioOutline),
        modifier = modifier
            .heightIn(min = 44.dp)
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = if (highlighted) StudioBackground else EmeraldAccent,
                modifier = Modifier.size(16.dp)
            )
            Spacer(Modifier.width(6.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                color = if (highlighted) StudioBackground else StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun HomeChipToggle(
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = if (selected) EmeraldAccentContainer else StudioPanelElevated,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
        modifier = modifier
            .heightIn(min = 42.dp)
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
    ) {
        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 8.dp, vertical = 8.dp)) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                ),
                color = if (selected) EmeraldAccent else StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun HomeSwitchRow(
    label: String,
    checked: Boolean,
    onToggle: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onToggle)
            .padding(vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.bodySmall,
            color = StudioTextPrimary
        )
        Switch(
            checked = checked,
            onCheckedChange = { onToggle() },
            colors = SwitchDefaults.colors(
                checkedThumbColor = StudioBackground,
                checkedTrackColor = EmeraldAccent,
                uncheckedThumbColor = StudioTextSecondary,
                uncheckedTrackColor = StudioPanelElevated
            )
        )
    }
}

/**
 * Sleek Dark Studio Bottom Navigation Bar with 4 tabs (Home, Presets, Projects, Tools)
 * and a prominent floating emerald green circular "+" button in the exact center.
 */
@Composable
fun DarkStudioBottomNavBar(
    currentTab: DashboardTab,
    darkVariant: Int,
    onSelectTab: (DashboardTab) -> Unit,
    onOpenNewProject: () -> Unit,
    modifier: Modifier = Modifier
) {
    val barBg = if (darkVariant == 1) Color(0xFF07070A) else StudioPanel
    Box(
        modifier = modifier
            .fillMaxWidth()
            .navigationBarsPadding(),
        contentAlignment = Alignment.BottomCenter
    ) {
        // Sleek dark bar surface
        Surface(
            color = barBg,
            tonalElevation = 0.dp,
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            shape = RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
            modifier = Modifier
                .fillMaxWidth()
                .height(66.dp)
                .testTag("home_bottom_nav")
        ) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                BottomNavItem(
                    label = "Home",
                    icon = Icons.Outlined.Home,
                    selectedIcon = Icons.Filled.Home,
                    selected = currentTab == DashboardTab.HOME,
                    onClick = { onSelectTab(DashboardTab.HOME) },
                    testTag = "nav_tab_home",
                    modifier = Modifier.weight(1f)
                )
                BottomNavItem(
                    label = "Presets",
                    icon = Icons.Outlined.AutoAwesome,
                    selectedIcon = Icons.Filled.AutoAwesome,
                    selected = currentTab == DashboardTab.PRESETS,
                    onClick = { onSelectTab(DashboardTab.PRESETS) },
                    testTag = "nav_tab_presets",
                    modifier = Modifier.weight(1f)
                )

                // Exact center spacer for the floating emerald "+" button
                Spacer(modifier = Modifier.width(72.dp))

                BottomNavItem(
                    label = "Projects",
                    icon = Icons.Outlined.Folder,
                    selectedIcon = Icons.Filled.Folder,
                    selected = currentTab == DashboardTab.PROJECTS,
                    onClick = { onSelectTab(DashboardTab.PROJECTS) },
                    testTag = "nav_tab_projects",
                    modifier = Modifier.weight(1f)
                )
                BottomNavItem(
                    label = "Tools",
                    icon = Icons.Outlined.Build,
                    selectedIcon = Icons.Filled.Build,
                    selected = currentTab == DashboardTab.TOOLS,
                    onClick = { onSelectTab(DashboardTab.TOOLS) },
                    testTag = "nav_tab_tools",
                    modifier = Modifier.weight(1f)
                )
            }
        }

        // Prominent floating emerald green circular "+" button in exact center
        Box(
            modifier = Modifier
                .padding(bottom = 22.dp)
                .size(58.dp)
                .shadow(14.dp, CircleShape, ambientColor = EmeraldAccent, spotColor = EmeraldAccent)
                .clip(CircleShape)
                .background(
                    Brush.linearGradient(
                        listOf(EmeraldAccent, EmeraldAccentDark)
                    )
                )
                .border(2.5.dp, StudioBackground, CircleShape)
                .clickable(onClick = onOpenNewProject)
                .testTag("fab_new_project_center"),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Filled.Add,
                contentDescription = "Create new project",
                tint = StudioBackground,
                modifier = Modifier.size(30.dp)
            )
        }
    }
}

@Composable
private fun BottomNavItem(
    label: String,
    icon: ImageVector,
    selectedIcon: ImageVector,
    selected: Boolean,
    onClick: () -> Unit,
    testTag: String,
    modifier: Modifier = Modifier
) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
        modifier = modifier
            .fillMaxHeight()
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Icon(
            imageVector = if (selected) selectedIcon else icon,
            contentDescription = label,
            tint = if (selected) EmeraldAccent else StudioTextSecondary,
            modifier = Modifier.size(22.dp)
        )
        Spacer(Modifier.height(3.dp))
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(
                fontSize = 10.5.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
            ),
            color = if (selected) EmeraldAccent else StudioTextSecondary,
            maxLines = 1
        )
    }
}

/**
 * Smooth spring-animated New Project Creation Bottom Sheet launched from the center "+" button.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun NewProjectBottomSheet(
    defaultProjectName: String = "Project 1",
    defaultResolution: ResolutionPreset,
    defaultFps: Int,
    onDismiss: () -> Unit,
    onImportXmlClick: () -> Unit,
    onCreate: (String, AspectRatioPreset, ResolutionPreset, Int, BackgroundStyle, Long?) -> Unit
) {
    var projectName by remember(defaultProjectName) { mutableStateOf(defaultProjectName) }
    var aspectRatio by remember { mutableStateOf(AspectRatioPreset.RATIO_9_16) }
    var resolution by remember { mutableStateOf(defaultResolution) }
    var fps by remember { mutableIntStateOf(defaultFps) }
    var background by remember { mutableStateOf(BackgroundStyle.BLACK) }

    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = StudioPanel,
        contentColor = StudioTextPrimary,
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 6.dp)
                    .width(42.dp)
                    .height(4.dp)
                    .clip(CircleShape)
                    .background(StudioOutline)
            )
        },
        modifier = Modifier.testTag("new_project_bottom_sheet")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .navigationBarsPadding()
                .padding(horizontal = 18.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column {
                    Text(
                        text = "New Project",
                        style = MaterialTheme.typography.titleLarge.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "Configure canvas ratio, resolution, FPS & backdrop",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextSecondary
                    )
                }
                TextButton(
                    onClick = {
                        onDismiss()
                        onImportXmlClick()
                    },
                    modifier = Modifier.testTag("sheet_btn_import_xml")
                ) {
                    Icon(Icons.Outlined.Download, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Import XML", color = EmeraldAccent, fontWeight = FontWeight.SemiBold)
                }
            }

            OutlinedTextField(
                value = projectName,
                onValueChange = { projectName = it },
                placeholder = { Text(defaultProjectName, color = StudioTextMuted) },
                singleLine = true,
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = EmeraldAccent,
                    unfocusedBorderColor = StudioOutline,
                    focusedTextColor = StudioTextPrimary,
                    unfocusedTextColor = StudioTextPrimary,
                    cursorColor = EmeraldAccent,
                    focusedContainerColor = StudioPanelElevated,
                    unfocusedContainerColor = StudioPanelElevated
                ),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("sheet_project_name_input")
            )

            // Aspect Ratio
            Text("ASPECT RATIO", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                items(AspectRatioPreset.entries) { ratio ->
                    val selected = aspectRatio == ratio
                    Surface(
                        color = if (selected) EmeraldAccentContainer else StudioPanelElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .heightIn(min = 44.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { aspectRatio = ratio }
                            .testTag("sheet_ratio_${ratio.name}")
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)) {
                            Text(
                                text = ratio.label,
                                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                                color = if (selected) EmeraldAccent else StudioTextPrimary
                            )
                        }
                    }
                }
            }

            // Resolution (720p / 1080p / 4K)
            Text("RESOLUTION", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(
                    ResolutionPreset.RES_720P,
                    ResolutionPreset.RES_1080P,
                    ResolutionPreset.RES_4K
                ).forEach { res ->
                    HomeChipToggle(
                        label = res.label,
                        selected = resolution == res,
                        onClick = { resolution = res },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("sheet_res_${res.name}")
                    )
                }
            }

            // Frame Rate
            Text("FRAME RATE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                listOf(24, 30, 60).forEach { f ->
                    HomeChipToggle(
                        label = "${f} fps",
                        selected = fps == f,
                        onClick = { fps = f },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("sheet_fps_$f")
                    )
                }
            }

            // Background
            Text("BACKGROUND", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                items(BackgroundStyle.entries) { bg ->
                    val selected = background == bg
                    Surface(
                        color = if (selected) EmeraldAccentContainer else StudioPanelElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .heightIn(min = 42.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { background = bg }
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)) {
                            Text(
                                text = bg.label,
                                style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                                color = if (selected) EmeraldAccent else StudioTextPrimary
                            )
                        }
                    }
                }
            }

            Spacer(Modifier.height(4.dp))

            Button(
                onClick = {
                    onDismiss()
                    onCreate(projectName, aspectRatio, resolution, fps, background, null)
                },
                colors = ButtonDefaults.buttonColors(
                    containerColor = EmeraldAccent,
                    contentColor = StudioBackground
                ),
                shape = RoundedCornerShape(14.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(52.dp)
                    .testTag("sheet_btn_create_project")
            ) {
                Icon(Icons.Filled.Add, contentDescription = null, modifier = Modifier.size(20.dp))
                Spacer(Modifier.width(6.dp))
                Text(
                    text = "Create Project",
                    style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold)
                )
            }
            Spacer(Modifier.height(10.dp))
        }
    }
}

@Composable
fun StudioFeedbackDialog(
    onDismiss: () -> Unit,
    onSubmitted: (String) -> Unit
) {
    var message by remember { mutableStateOf("") }
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StudioPanelElevated,
        titleContentColor = StudioTextPrimary,
        textContentColor = StudioTextSecondary,
        title = { Text("Studio Feedback", fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text(
                    "Share a feature idea or report a rendering note for After Effects Studio.",
                    style = MaterialTheme.typography.bodySmall
                )
                OutlinedTextField(
                    value = message,
                    onValueChange = { message = it },
                    placeholder = { Text("Write feedback...", color = StudioTextMuted) },
                    minLines = 3,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
            }
        },
        confirmButton = {
            Button(
                onClick = {
                    onSubmitted(message.trim())
                    onDismiss()
                },
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground)
            ) {
                Text("Send", fontWeight = FontWeight.Bold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Cancel", color = StudioTextSecondary) }
        }
    )
}

@Composable
fun StudioSettingsDialog(
    state: StudioUiState,
    onDismiss: () -> Unit,
    onToggleTheme: () -> Unit,
    onSelectDefaultRes: (ResolutionPreset) -> Unit,
    onSelectDefaultFps: (Int) -> Unit,
    onToggleHardwareAccel: () -> Unit,
    onToggleAutoSave: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StudioPanelElevated,
        titleContentColor = StudioTextPrimary,
        textContentColor = StudioTextSecondary,
        title = { Text("Studio Settings", fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
                HomeSwitchRow(
                    label = "Pure Obsidian OLED Surface",
                    checked = state.darkStudioVariant == 1,
                    onToggle = onToggleTheme
                )
                HomeSwitchRow(
                    label = "GPU Hardware Acceleration",
                    checked = state.hardwareAccelEnabled,
                    onToggle = onToggleHardwareAccel
                )
                HomeSwitchRow(
                    label = "Auto-Save Projects",
                    checked = state.autoSaveEnabled,
                    onToggle = onToggleAutoSave
                )
                Text("Default Resolution", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    listOf(ResolutionPreset.RES_720P, ResolutionPreset.RES_1080P, ResolutionPreset.RES_4K).forEach { r ->
                        HomeChipToggle(
                            label = r.label,
                            selected = state.defaultNewProjectRes == r,
                            onClick = { onSelectDefaultRes(r) },
                            modifier = Modifier.weight(1f)
                        )
                    }
                }
                Text("Default Frame Rate", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    listOf(24, 30, 60).forEach { f ->
                        HomeChipToggle(
                            label = "${f}fps",
                            selected = state.defaultNewProjectFps == f,
                            onClick = { onSelectDefaultFps(f) },
                            modifier = Modifier.weight(1f)
                        )
                    }
                }
            }
        },
        confirmButton = {
            Button(
                onClick = onDismiss,
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground)
            ) {
                Text("Done", fontWeight = FontWeight.Bold)
            }
        }
    )
}

@Composable
fun StudioProfileDialog(
    state: StudioUiState,
    onDismiss: () -> Unit,
    onOpenProjects: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StudioPanelElevated,
        titleContentColor = StudioTextPrimary,
        textContentColor = StudioTextSecondary,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Box(
                    modifier = Modifier
                        .size(38.dp)
                        .clip(CircleShape)
                        .background(EmeraldAccentContainer),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.Person, contentDescription = null, tint = EmeraldAccent)
                }
                Column {
                    Text("Dark Studio Workspace", fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleMedium)
                    Text("Local Offline Motion Engine", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                }
            }
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Projects Saved: ${state.projects.size}", color = StudioTextPrimary, style = MaterialTheme.typography.bodyMedium)
                Text("Reusable Elements: ${state.elements.size}", color = StudioTextPrimary, style = MaterialTheme.typography.bodyMedium)
                Text("Built-in Presets: ${StudioPresetLibrary.allPresets().size} (Text & Explosion)", color = StudioTextSecondary, style = MaterialTheme.typography.bodySmall)
                Text("Default Output: ${state.defaultNewProjectRes.label} · ${state.defaultNewProjectFps}fps", color = StudioTextSecondary, style = MaterialTheme.typography.bodySmall)
            }
        },
        confirmButton = {
            Button(
                onClick = {
                    onDismiss()
                    onOpenProjects()
                },
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground)
            ) {
                Text("My Projects", fontWeight = FontWeight.Bold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) { Text("Close", color = StudioTextSecondary) }
        }
    )
}
