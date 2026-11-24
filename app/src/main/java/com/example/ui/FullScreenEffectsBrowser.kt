package com.example.ui

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Sort
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.EffectCategory
import com.example.model.EffectDefinition
import com.example.ui.theme.*

private sealed interface EffectBrowserDestination {
    data object Home : EffectBrowserDestination
    data object Search : EffectBrowserDestination
    data class SmartFolder(val kind: SmartFolderKind) : EffectBrowserDestination
    data class Category(val spec: VisualCategorySpec) : EffectBrowserDestination
}

/**
 * Full-Screen Visual Effect Browser (Dark Studio Aesthetic).
 * Features:
 * 1. Top Bar: Close (X), "Effect Browser" title, Animated Thumbnails ON/OFF toggle,
 *    Sort Effects bottom sheet trigger, and Search icon.
 * 2. Quick Smart Folders Row with mini 4-grid (2x2) preview thumbnails.
 * 3. Featured / Recent 4-column square preview cards grid for 1-tap apply.
 * 4. 2-Column Visual Category Cards for all 12 categories (Twixtor stays exclusively in Tools).
 * 5. Dedicated Search Page with Show Description, Show Thumbnail, and 5 quick filter tag pills.
 */
@Composable
fun FullScreenEffectsBrowserPage(
    activeLayerName: String?,
    onBack: () -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    val context = LocalContext.current
    val prefs = remember(context) { EffectBrowserDirectory.readPrefs(context) }
    val allSafeEffects = remember { EffectBrowserDirectory.allSafeEffects }
    val validIds = remember(allSafeEffects) { allSafeEffects.mapTo(HashSet()) { it.id } }

    var destination by remember { mutableStateOf<EffectBrowserDestination>(EffectBrowserDestination.Home) }
    var showSortSheet by remember { mutableStateOf(false) }

    var animatedThumbnails by remember {
        mutableStateOf(prefs.getBoolean(FX_ANIM_THUMBS_KEY, false))
    }
    var sortOption by remember {
        val saved = prefs.getString(FX_SORT_OPTION_KEY, EffectSortOption.CORE_FIRST.name)
        val parsed = EffectSortOption.entries.firstOrNull { it.name == saved } ?: EffectSortOption.CORE_FIRST
        mutableStateOf(parsed)
    }
    var showSearchDescription by remember {
        mutableStateOf(prefs.getBoolean(FX_SEARCH_SHOW_DESC_KEY, true))
    }
    var showSearchThumbnail by remember {
        mutableStateOf(prefs.getBoolean(FX_SEARCH_SHOW_THUMB_KEY, true))
    }

    var favoriteIds by remember {
        val saved = prefs.getStringSet(FX_FAV_KEY, null)?.toSet()
        val initial = (saved ?: EffectBrowserDirectory.defaultFavorites).intersect(validIds)
        mutableStateOf(initial)
    }
    var recentUsedIds by remember {
        mutableStateOf(EffectBrowserDirectory.loadRecentUsed(prefs))
    }
    var usageCounts by remember {
        mutableStateOf(EffectBrowserDirectory.loadUsageCounts(prefs))
    }

    // Reclaim cached thumbnail references cleanly when the Effect Browser closes
    DisposableEffect(Unit) {
        onDispose {
            EffectThumbnailEngine.clearCache()
        }
    }

    // Handle system back cleanly across sub-pages
    BackHandler {
        if (showSortSheet) {
            showSortSheet = false
        } else if (destination != EffectBrowserDestination.Home) {
            destination = EffectBrowserDestination.Home
        } else {
            onBack()
        }
    }

    fun toggleFavorite(id: String) {
        val next = if (id in favoriteIds) favoriteIds - id else favoriteIds + id
        favoriteIds = next
        prefs.edit().putStringSet(FX_FAV_KEY, next).apply()
    }

    fun applyEffectAndTrack(def: EffectDefinition) {
        val (nextRecent, nextCounts) = EffectBrowserDirectory.recordEffectApplied(
            prefs = prefs,
            effectId = def.id,
            currentRecent = recentUsedIds,
            currentCounts = usageCounts
        )
        recentUsedIds = nextRecent
        usageCounts = nextCounts
        onSelectEffect(def)
    }

    fun toggleAnimatedThumbnails() {
        val next = !animatedThumbnails
        animatedThumbnails = next
        prefs.edit().putBoolean(FX_ANIM_THUMBS_KEY, next).apply()
    }

    fun updateSortOption(option: EffectSortOption) {
        sortOption = option
        prefs.edit().putString(FX_SORT_OPTION_KEY, option.name).apply()
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B10))
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("fullscreen_effects_browser")
    ) {
        when (val dest = destination) {
            EffectBrowserDestination.Search -> {
                EffectBrowserSearchPage(
                    allEffects = allSafeEffects,
                    favoriteIds = favoriteIds,
                    recentUsedIds = recentUsedIds,
                    sortOption = sortOption,
                    animatedThumbnails = animatedThumbnails,
                    showDescription = showSearchDescription,
                    showThumbnail = showSearchThumbnail,
                    onToggleShowDescription = {
                        val next = !showSearchDescription
                        showSearchDescription = next
                        prefs.edit().putBoolean(FX_SEARCH_SHOW_DESC_KEY, next).apply()
                    },
                    onToggleShowThumbnail = {
                        val next = !showSearchThumbnail
                        showSearchThumbnail = next
                        prefs.edit().putBoolean(FX_SEARCH_SHOW_THUMB_KEY, next).apply()
                    },
                    onOpenSortSheet = { showSortSheet = true },
                    onToggleFavorite = ::toggleFavorite,
                    onSelectEffect = ::applyEffectAndTrack,
                    onBack = { destination = EffectBrowserDestination.Home }
                )
            }

            else -> {
                Column(modifier = Modifier.fillMaxSize()) {
                    // 1. TOP BAR: Close (X) / Back, "Effect Browser", Animated Thumbnails ON/OFF, Sort, Search
                    EffectBrowserTopBar(
                        title = when (dest) {
                            EffectBrowserDestination.Home -> "Effect Browser"
                            is EffectBrowserDestination.SmartFolder -> dest.kind.title
                            is EffectBrowserDestination.Category -> dest.spec.title
                            EffectBrowserDestination.Search -> "Search"
                        },
                        subtitle = if (dest == EffectBrowserDestination.Home && !activeLayerName.isNullOrBlank()) {
                            "Layer: $activeLayerName"
                        } else null,
                        isRoot = dest == EffectBrowserDestination.Home,
                        animatedThumbnails = animatedThumbnails,
                        onCloseOrBack = {
                            if (dest == EffectBrowserDestination.Home) onBack()
                            else destination = EffectBrowserDestination.Home
                        },
                        onToggleAnimated = ::toggleAnimatedThumbnails,
                        onOpenSort = { showSortSheet = true },
                        onOpenSearch = { destination = EffectBrowserDestination.Search }
                    )
                    HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)

                    when (dest) {
                        EffectBrowserDestination.Home -> {
                            EffectBrowserHomeContent(
                                favoriteIds = favoriteIds,
                                recentUsedIds = recentUsedIds,
                                usageCounts = usageCounts,
                                sortOption = sortOption,
                                animatedThumbnails = animatedThumbnails,
                                onOpenSmartFolder = { destination = EffectBrowserDestination.SmartFolder(it) },
                                onOpenCategory = { destination = EffectBrowserDestination.Category(it) },
                                onOpenSortSheet = { showSortSheet = true },
                                onSelectEffect = ::applyEffectAndTrack
                            )
                        }

                        is EffectBrowserDestination.SmartFolder -> {
                            val folderEffects = remember(dest.kind, favoriteIds, recentUsedIds, usageCounts, sortOption) {
                                val raw = EffectBrowserDirectory.effectsForSmartFolder(
                                    folder = dest.kind,
                                    favoriteIds = favoriteIds,
                                    recentUsedIds = recentUsedIds,
                                    usageCounts = usageCounts
                                )
                                if (dest.kind == SmartFolderKind.OFTEN_USED && sortOption == EffectSortOption.CORE_FIRST) {
                                    raw
                                } else {
                                    EffectBrowserDirectory.sortEffects(raw, sortOption, recentUsedIds)
                                }
                            }
                            EffectCollectionDetailView(
                                title = dest.kind.title,
                                subtitle = "${dest.kind.subtitle} · ${sortOption.label}",
                                accentColor = Color(dest.kind.accentHex),
                                effects = folderEffects,
                                favoriteIds = favoriteIds,
                                animatedThumbnails = animatedThumbnails,
                                onToggleFavorite = ::toggleFavorite,
                                onSelectEffect = ::applyEffectAndTrack
                            )
                        }

                        is EffectBrowserDestination.Category -> {
                            val catEffects = remember(dest.spec, sortOption, recentUsedIds) {
                                val raw = EffectBrowserDirectory.effectsForCategory(dest.spec.category)
                                EffectBrowserDirectory.sortEffects(raw, sortOption, recentUsedIds)
                            }
                            EffectCollectionDetailView(
                                title = dest.spec.title,
                                subtitle = "Sorted: ${sortOption.label}",
                                accentColor = Color(dest.spec.accentHex),
                                effects = catEffects,
                                favoriteIds = favoriteIds,
                                animatedThumbnails = animatedThumbnails,
                                onToggleFavorite = ::toggleFavorite,
                                onSelectEffect = ::applyEffectAndTrack
                            )
                        }

                        EffectBrowserDestination.Search -> Unit
                    }
                }
            }
        }

        if (showSortSheet) {
            SortEffectsBottomSheet(
                currentSort = sortOption,
                onSelectSort = ::updateSortOption,
                onDismiss = { showSortSheet = false }
            )
        }
    }
}

@Composable
private fun EffectBrowserTopBar(
    title: String,
    subtitle: String?,
    isRoot: Boolean,
    animatedThumbnails: Boolean,
    onCloseOrBack: () -> Unit,
    onToggleAnimated: () -> Unit,
    onOpenSort: () -> Unit,
    onOpenSearch: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(54.dp)
            .background(Color(0xFF0E0E14))
            .padding(horizontal = 6.dp)
            .testTag("effect_browser_top_bar"),
        verticalAlignment = Alignment.CenterVertically
    ) {
        IconButton(
            onClick = onCloseOrBack,
            modifier = Modifier
                .size(44.dp)
                .testTag(if (isRoot) "btn_effects_browser_close" else "btn_effects_browser_back")
        ) {
            Icon(
                imageVector = if (isRoot) Icons.Filled.Close else Icons.AutoMirrored.Filled.ArrowBack,
                contentDescription = if (isRoot) "Close Effect Browser" else "Back to Effect Browser",
                tint = StudioTextPrimary,
                modifier = Modifier.size(22.dp)
            )
        }

        Column(
            modifier = Modifier
                .weight(1f)
                .padding(horizontal = 4.dp),
            verticalArrangement = Arrangement.Center
        ) {
            Text(
                text = title,
                style = MaterialTheme.typography.titleMedium.copy(
                    fontSize = 16.sp,
                    fontWeight = FontWeight.Bold
                ),
                color = StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            if (!subtitle.isNullOrBlank()) {
                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                    color = EmeraldAccent,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }

        // Animated Thumbnails ON/OFF Toggle Pill
        Surface(
            onClick = onToggleAnimated,
            shape = RoundedCornerShape(16.dp),
            color = if (animatedThumbnails) EmeraldAccentContainer else Color(0xFF171923),
            border = BorderStroke(
                width = 1.dp,
                color = if (animatedThumbnails) EmeraldAccent else StudioOutline
            ),
            modifier = Modifier.testTag("btn_toggle_animated_thumbnails")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                Icon(
                    imageVector = if (animatedThumbnails) Icons.Filled.MotionPhotosOn else Icons.Outlined.MotionPhotosPaused,
                    contentDescription = "Toggle Animated Thumbnails",
                    tint = if (animatedThumbnails) EmeraldAccent else StudioTextSecondary,
                    modifier = Modifier.size(15.dp)
                )
                Text(
                    text = if (animatedThumbnails) "ANIM ON" else "ANIM OFF",
                    style = StudioTimecodeStyle.copy(
                        fontSize = 9.5.sp,
                        fontWeight = FontWeight.Bold
                    ),
                    color = if (animatedThumbnails) EmeraldAccent else StudioTextSecondary
                )
            }
        }

        Spacer(Modifier.width(2.dp))

        // Sort Effects Button
        IconButton(
            onClick = onOpenSort,
            modifier = Modifier
                .size(42.dp)
                .testTag("btn_sort_effects")
        ) {
            Icon(
                imageVector = Icons.AutoMirrored.Filled.Sort,
                contentDescription = "Sort Effects",
                tint = StudioTextPrimary,
                modifier = Modifier.size(21.dp)
            )
        }

        // Search Button -> Dedicated Search Page
        IconButton(
            onClick = onOpenSearch,
            modifier = Modifier
                .size(42.dp)
                .testTag("btn_open_effect_search")
        ) {
            Icon(
                imageVector = Icons.Filled.Search,
                contentDescription = "Search Effects",
                tint = StudioTextPrimary,
                modifier = Modifier.size(21.dp)
            )
        }
    }
}

@Composable
private fun EffectBrowserHomeContent(
    favoriteIds: Set<String>,
    recentUsedIds: List<String>,
    usageCounts: Map<String, Int>,
    sortOption: EffectSortOption,
    animatedThumbnails: Boolean,
    onOpenSmartFolder: (SmartFolderKind) -> Unit,
    onOpenCategory: (VisualCategorySpec) -> Unit,
    onOpenSortSheet: () -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    val featuredEffects = remember(recentUsedIds, usageCounts, sortOption) {
        val base = EffectBrowserDirectory.featuredAndRecentGrid(
            recentUsedIds = recentUsedIds,
            usageCounts = usageCounts,
            limit = 8
        )
        if (sortOption == EffectSortOption.RECENTLY_USED) {
            base
        } else {
            EffectBrowserDirectory.sortEffects(base, sortOption, recentUsedIds)
        }
    }
    val featuredRows = remember(featuredEffects) { featuredEffects.chunked(4) }
    val categoryRows = remember { EffectBrowserDirectory.twelveCategories.chunked(2) }

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B10)),
        contentPadding = PaddingValues(top = 12.dp, bottom = 28.dp),
        verticalArrangement = Arrangement.spacedBy(18.dp)
    ) {
        // 2. QUICK SMART FOLDERS ROW (Last Added, Favorite Editor, Often Used, Times, Glitch)
        item(key = "section_smart_folders") {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                SectionHeaderRow(
                    title = "Smart Folders",
                    trailingLabel = "5 collections",
                    modifier = Modifier.padding(horizontal = 14.dp)
                )
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 14.dp),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("smart_folders_row")
                ) {
                    items(SmartFolderKind.entries, key = { it.id }) { folder ->
                        val folderItems = remember(folder, favoriteIds, recentUsedIds, usageCounts) {
                            EffectBrowserDirectory.effectsForSmartFolder(
                                folder = folder,
                                favoriteIds = favoriteIds,
                                recentUsedIds = recentUsedIds,
                                usageCounts = usageCounts
                            )
                        }
                        SmartFolderQuadCard(
                            folder = folder,
                            previewEffects = folderItems.take(4),
                            totalCount = folderItems.size,
                            animatedThumbnails = animatedThumbnails,
                            onClick = { onOpenSmartFolder(folder) }
                        )
                    }
                }
            }
        }

        // 3. FEATURED / RECENT 4-COLUMN SQUARE PREVIEW CARDS GRID
        item(key = "section_featured_grid") {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = if (recentUsedIds.isNotEmpty()) "Recent & Featured" else "Featured Effects",
                        style = MaterialTheme.typography.titleSmall.copy(
                            fontSize = 14.sp,
                            fontWeight = FontWeight.Bold
                        ),
                        color = StudioTextPrimary
                    )
                    Surface(
                        onClick = onOpenSortSheet,
                        color = Color(0xFF151722),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle)
                    ) {
                        Text(
                            text = sortOption.label,
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 10.5.sp,
                                fontWeight = FontWeight.Medium
                            ),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                        )
                    }
                }

                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("featured_recent_grid"),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    featuredRows.forEach { rowItems ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            rowItems.forEach { def ->
                                FeaturedSquareEffectCard(
                                    def = def,
                                    isFavorite = def.id in favoriteIds,
                                    animatedThumbnails = animatedThumbnails,
                                    onClick = { onSelectEffect(def) },
                                    modifier = Modifier.weight(1f)
                                )
                            }
                            repeat(4 - rowItems.size) {
                                Spacer(modifier = Modifier.weight(1f))
                            }
                        }
                    }
                }
            }
        }

        // 4. 2-COLUMN VISUAL CATEGORY CARDS (ALL 12 CATEGORIES)
        item(key = "header_categories") {
            SectionHeaderRow(
                title = "Categories",
                trailingLabel = "12 categories · ${EffectBrowserDirectory.allSafeEffects.size} effects",
                modifier = Modifier.padding(horizontal = 14.dp)
            )
        }

        items(categoryRows, key = { row -> row.joinToString("_") { it.id } }) { pair ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                pair.forEach { spec ->
                    val catEffects = remember(spec) {
                        EffectBrowserDirectory.effectsForCategory(spec.category)
                    }
                    val previews = remember(spec, catEffects) {
                        val preferred = spec.featuredPreviewIds.mapNotNull { EffectBrowserDirectory.byId[it] }
                        (preferred + catEffects).distinctBy { it.id }.take(2)
                    }
                    VisualCategoryCard(
                        spec = spec,
                        effectCount = catEffects.size,
                        previewEffects = previews,
                        animatedThumbnails = animatedThumbnails,
                        onClick = { onOpenCategory(spec) },
                        modifier = Modifier.weight(1f)
                    )
                }
                if (pair.size == 1) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }
        }
    }
}

@Composable
private fun SectionHeaderRow(
    title: String,
    trailingLabel: String,
    modifier: Modifier = Modifier
) {
    Row(
        modifier = modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.titleSmall.copy(
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold
            ),
            color = StudioTextPrimary
        )
        Text(
            text = trailingLabel,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
            color = StudioTextMuted
        )
    }
}

/**
 * Smart Folder Card featuring a mini 2x2 (4-grid) live preview thumbnail collage.
 */
@Composable
private fun SmartFolderQuadCard(
    folder: SmartFolderKind,
    previewEffects: List<EffectDefinition>,
    totalCount: Int,
    animatedThumbnails: Boolean,
    onClick: () -> Unit
) {
    val accent = Color(folder.accentHex)
    Surface(
        onClick = onClick,
        color = Color(0xFF141620),
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(0.85.dp, StudioOutlineSubtle),
        modifier = Modifier
            .width(106.dp)
            .testTag("smart_folder_${folder.id}")
    ) {
        Column(
            modifier = Modifier.padding(8.dp),
            verticalArrangement = Arrangement.spacedBy(7.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            // Mini 4-Grid (2x2) Preview Thumbnails
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(1f)
                    .clip(RoundedCornerShape(10.dp))
                    .background(Color(0xFF0C0D14))
                    .border(0.75.dp, accent.copy(alpha = 0.35f), RoundedCornerShape(10.dp))
                    .padding(3.dp)
            ) {
                Column(
                    modifier = Modifier.fillMaxSize(),
                    verticalArrangement = Arrangement.spacedBy(3.dp)
                ) {
                    for (r in 0 until 2) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .weight(1f),
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            for (c in 0 until 2) {
                                val idx = r * 2 + c
                                val def = previewEffects.getOrNull(idx)
                                if (def != null) {
                                    EffectPreviewThumbnail(
                                        def = def,
                                        animated = animatedThumbnails,
                                        cornerRadius = 5.dp,
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                    )
                                } else {
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(5.dp))
                                            .background(Color(0xFF1A1C28))
                                    )
                                }
                            }
                        }
                    }
                }
            }

            Column(
                modifier = Modifier.fillMaxWidth(),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(1.dp)
            ) {
                Text(
                    text = folder.title,
                    style = MaterialTheme.typography.labelMedium.copy(
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.SemiBold
                    ),
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    textAlign = TextAlign.Center
                )
                Text(
                    text = "$totalCount effects",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                    color = accent.copy(alpha = 0.9f),
                    maxLines = 1
                )
            }
        }
    }
}

/**
 * Compact square visual preview card for the 4-column Featured / Recent grid.
 */
@Composable
private fun FeaturedSquareEffectCard(
    def: EffectDefinition,
    isFavorite: Boolean,
    animatedThumbnails: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    val isExtra = EffectBrowserDirectory.isExtraEffect(def)
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(11.dp))
            .clickable(onClick = onClick)
            .testTag("featured_fx_${def.id}"),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(5.dp)
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .aspectRatio(1f)
                .clip(RoundedCornerShape(11.dp))
                .border(
                    width = if (isExtra) 1.dp else 0.75.dp,
                    color = if (isExtra) EmeraldAccent.copy(alpha = 0.5f) else StudioOutline,
                    shape = RoundedCornerShape(11.dp)
                )
        ) {
            EffectPreviewThumbnail(
                def = def,
                animated = animatedThumbnails,
                cornerRadius = 11.dp,
                modifier = Modifier.fillMaxSize()
            )
            if (isFavorite) {
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(4.dp)
                        .size(16.dp)
                        .clip(CircleShape)
                        .background(Color(0xB30A0B10)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Filled.Star,
                        contentDescription = null,
                        tint = StudioWarning,
                        modifier = Modifier.size(10.dp)
                    )
                }
            }
        }

        Text(
            text = def.name,
            style = MaterialTheme.typography.labelSmall.copy(
                fontSize = 10.5.sp,
                fontWeight = FontWeight.Medium,
                lineHeight = 12.5.sp
            ),
            color = StudioTextPrimary,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center,
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 1.dp)
        )
    }
}

/**
 * Rich 2-column visual Category Card with dual visual preview tiles, accent glow bar,
 * category icon, title, and effect count.
 */
@Composable
private fun VisualCategoryCard(
    spec: VisualCategorySpec,
    effectCount: Int,
    previewEffects: List<EffectDefinition>,
    animatedThumbnails: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    val accent = Color(spec.accentHex)
    Surface(
        onClick = onClick,
        color = Color(0xFF141620),
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(0.85.dp, accent.copy(alpha = 0.28f)),
        modifier = modifier
            .height(116.dp)
            .testTag("category_card_${spec.id}")
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            // Dual visual thumbnail backdrop strip on the upper/right half
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(66.dp)
                    .padding(6.dp),
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                previewEffects.forEach { def ->
                    EffectPreviewThumbnail(
                        def = def,
                        animated = animatedThumbnails,
                        cornerRadius = 8.dp,
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                    )
                }
                if (previewEffects.size == 1) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }

            // Smooth bottom dark studio scrim for razor-sharp label legibility
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(
                        Brush.verticalGradient(
                            0.0f to Color.Transparent,
                            0.48f to Color(0x330E1018),
                            0.72f to Color(0xE612141E),
                            1.0f to Color(0xFF141620)
                        )
                    )
            )

            // Bottom metadata bar: Category icon + title + count
            Row(
                modifier = Modifier
                    .align(Alignment.BottomStart)
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 9.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Box(
                    modifier = Modifier
                        .size(28.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .background(accent.copy(alpha = 0.18f))
                        .border(0.75.dp, accent.copy(alpha = 0.5f), RoundedCornerShape(8.dp)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = iconForVisualCategory(spec.category),
                        contentDescription = null,
                        tint = accent,
                        modifier = Modifier.size(16.dp)
                    )
                }
                Column(
                    modifier = Modifier.weight(1f),
                    verticalArrangement = Arrangement.spacedBy(1.dp)
                ) {
                    Text(
                        text = spec.title,
                        style = MaterialTheme.typography.titleSmall.copy(
                            fontSize = 12.5.sp,
                            fontWeight = FontWeight.SemiBold
                        ),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = "$effectCount effects",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextSecondary,
                        maxLines = 1
                    )
                }
            }
        }
    }
}

private fun iconForVisualCategory(category: EffectCategory): ImageVector = when (category) {
    EffectCategory.COLOR_LIGHT -> Icons.Outlined.Palette
    EffectCategory.DRAWING_EDGE -> Icons.Outlined.Draw
    EffectCategory.BLUR -> Icons.Outlined.BlurOn
    EffectCategory.DISTORTION -> Icons.Outlined.Waves
    EffectCategory.PROCEDURAL -> Icons.Outlined.Texture
    EffectCategory.THREE_D -> Icons.Outlined.ViewInAr
    EffectCategory.MOVE_TRANSFORM -> Icons.Outlined.OpenWith
    EffectCategory.REPEAT -> Icons.Outlined.GridView
    EffectCategory.MATTE_MASK_KEY -> Icons.Outlined.FilterCenterFocus
    EffectCategory.OPACITY_VISIBILITY -> Icons.Outlined.Opacity
    EffectCategory.TEXT -> Icons.Outlined.Title
    EffectCategory.OTHER_UTILITY -> Icons.Outlined.AutoFixHigh
    EffectCategory.AFTER_EFFECTS_PRO -> Icons.Outlined.AutoAwesome
}
