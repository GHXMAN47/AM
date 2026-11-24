package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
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
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.focus.focusRequester
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.EffectDefinition
import com.example.ui.theme.*

/**
 * Clean dark-studio Sort Effects Bottom Sheet with all 5 required sort orders:
 * Alphabetical, Core Effects First, Extra Effects First, Recently Used, Recently Added.
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun SortEffectsBottomSheet(
    currentSort: EffectSortOption,
    onSelectSort: (EffectSortOption) -> Unit,
    onDismiss: () -> Unit
) {
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = Color(0xFF14151E),
        contentColor = StudioTextPrimary,
        scrimColor = Color.Black.copy(alpha = 0.65f),
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 6.dp)
                    .width(38.dp)
                    .height(4.dp)
                    .clip(RoundedCornerShape(2.dp))
                    .background(StudioOutline)
            )
        }
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .navigationBarsPadding()
                .padding(horizontal = 16.dp)
                .padding(bottom = 22.dp)
                .testTag("sort_effects_bottom_sheet"),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 4.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.Sort,
                        contentDescription = null,
                        tint = EmeraldAccent,
                        modifier = Modifier.size(20.dp)
                    )
                    Text(
                        text = "Sort Effects",
                        style = MaterialTheme.typography.titleMedium.copy(
                            fontSize = 16.sp,
                            fontWeight = FontWeight.Bold
                        ),
                        color = StudioTextPrimary
                    )
                }
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier.size(34.dp).testTag("btn_close_sort_sheet")
                ) {
                    Icon(
                        imageVector = Icons.Filled.Close,
                        contentDescription = "Close sort options",
                        tint = StudioTextSecondary,
                        modifier = Modifier.size(18.dp)
                    )
                }
            }

            HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)

            EffectSortOption.entries.forEach { option ->
                val selected = option == currentSort
                Surface(
                    onClick = {
                        onSelectSort(option)
                        onDismiss()
                    },
                    color = if (selected) EmeraldAccentContainer else Color(0xFF1A1C27),
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(
                        width = if (selected) 1.2.dp else 0.75.dp,
                        color = if (selected) EmeraldAccent else StudioOutlineSubtle
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("sort_option_${option.name.lowercase()}")
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 14.dp, vertical = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(
                            modifier = Modifier.weight(1f),
                            verticalArrangement = Arrangement.spacedBy(2.dp)
                        ) {
                            Text(
                                text = option.label,
                                style = MaterialTheme.typography.titleSmall.copy(
                                    fontSize = 14.sp,
                                    fontWeight = FontWeight.SemiBold
                                ),
                                color = if (selected) EmeraldAccent else StudioTextPrimary
                            )
                            Text(
                                text = option.subtitle,
                                style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.5.sp),
                                color = StudioTextSecondary
                            )
                        }
                        if (selected) {
                            Box(
                                modifier = Modifier
                                    .size(24.dp)
                                    .clip(CircleShape)
                                    .background(EmeraldAccent),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Filled.Check,
                                    contentDescription = "Selected",
                                    tint = Color(0xFF0A0B10),
                                    modifier = Modifier.size(15.dp)
                                )
                            }
                        } else {
                            Box(
                                modifier = Modifier
                                    .size(20.dp)
                                    .clip(CircleShape)
                                    .border(1.5.dp, StudioOutline, CircleShape)
                            )
                        }
                    }
                }
            }
        }
    }
}

/**
 * Dedicated full-screen Search Page with Show Description & Show Thumbnail toggles,
 * quick filter tag pills (Raster, Text, Kinetic, Color, Glitch), and fast live results.
 */
@Composable
internal fun EffectBrowserSearchPage(
    allEffects: List<EffectDefinition>,
    favoriteIds: Set<String>,
    recentUsedIds: List<String>,
    sortOption: EffectSortOption,
    animatedThumbnails: Boolean,
    showDescription: Boolean,
    showThumbnail: Boolean,
    onToggleShowDescription: () -> Unit,
    onToggleShowThumbnail: () -> Unit,
    onOpenSortSheet: () -> Unit,
    onToggleFavorite: (String) -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit,
    onBack: () -> Unit
) {
    var query by remember { mutableStateOf("") }
    var activeTags by remember { mutableStateOf<Set<SearchFilterTag>>(emptySet()) }
    val focusRequester = remember { FocusRequester() }

    LaunchedEffect(Unit) {
        runCatching { focusRequester.requestFocus() }
    }

    val results = remember(allEffects, query, activeTags, sortOption, recentUsedIds) {
        val filtered = allEffects.filter { def ->
            val matchTags = activeTags.isEmpty() || activeTags.all { tag ->
                EffectBrowserDirectory.matchesFilterTag(def, tag)
            }
            val q = query.trim()
            val matchQuery = q.isEmpty() ||
                def.name.contains(q, ignoreCase = true) ||
                def.summary.contains(q, ignoreCase = true) ||
                EffectBrowserDirectory.primaryVisualCategory(def).label.contains(q, ignoreCase = true) ||
                def.id.contains(q, ignoreCase = true)
            matchTags && matchQuery
        }
        EffectBrowserDirectory.sortEffects(filtered, sortOption, recentUsedIds)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B10))
            .testTag("effect_browser_search_page")
    ) {
        // 1. Search Top Bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(54.dp)
                .background(Color(0xFF0E0E14))
                .padding(horizontal = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            IconButton(
                onClick = onBack,
                modifier = Modifier.size(44.dp).testTag("btn_search_back")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                    contentDescription = "Back to Effect Browser",
                    tint = StudioTextPrimary,
                    modifier = Modifier.size(21.dp)
                )
            }

            // Sleek inline dark search input
            Row(
                modifier = Modifier
                    .weight(1f)
                    .height(38.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(Color(0xFF181A24))
                    .border(1.dp, StudioOutline, RoundedCornerShape(10.dp))
                    .padding(horizontal = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Icon(
                    imageVector = Icons.Filled.Search,
                    contentDescription = null,
                    tint = EmeraldAccent,
                    modifier = Modifier.size(18.dp)
                )
                Box(
                    modifier = Modifier.weight(1f),
                    contentAlignment = Alignment.CenterStart
                ) {
                    if (query.isEmpty()) {
                        Text(
                            text = "Search effects, glow, warp, text...",
                            style = MaterialTheme.typography.bodyMedium.copy(fontSize = 13.5.sp),
                            color = StudioTextMuted,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                    BasicTextField(
                        value = query,
                        onValueChange = { query = it },
                        singleLine = true,
                        textStyle = MaterialTheme.typography.bodyMedium.copy(
                            fontSize = 13.5.sp,
                            color = StudioTextPrimary
                        ),
                        cursorBrush = SolidColor(EmeraldAccent),
                        modifier = Modifier
                            .fillMaxWidth()
                            .focusRequester(focusRequester)
                            .testTag("search_effects_input")
                    )
                }
                if (query.isNotEmpty()) {
                    IconButton(
                        onClick = { query = "" },
                        modifier = Modifier.size(26.dp).testTag("btn_clear_search_query")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = "Clear search",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                }
            }

            IconButton(
                onClick = onOpenSortSheet,
                modifier = Modifier.size(42.dp).testTag("btn_search_sort")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Filled.Sort,
                    contentDescription = "Sort Effects",
                    tint = StudioTextPrimary,
                    modifier = Modifier.size(20.dp)
                )
            }
        }
        HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)

        // 2. Display Toggles Row ("Show Description" + "Show Thumbnail")
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF0E0E14))
                .padding(horizontal = 14.dp, vertical = 9.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            SearchOptionTogglePill(
                label = "Show Description",
                checked = showDescription,
                onToggle = onToggleShowDescription,
                testTag = "toggle_show_description",
                modifier = Modifier.weight(1f)
            )
            SearchOptionTogglePill(
                label = "Show Thumbnail",
                checked = showThumbnail,
                onToggle = onToggleShowThumbnail,
                testTag = "toggle_show_thumbnail",
                modifier = Modifier.weight(1f)
            )
        }

        // 3. Quick Filter Tag Pills (Raster, Text, Kinetic, Color, Glitch)
        LazyRow(
            contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF0B0C12))
        ) {
            items(SearchFilterTag.entries) { tag ->
                val selected = tag in activeTags
                Surface(
                    onClick = {
                        activeTags = if (selected) activeTags - tag else activeTags + tag
                    },
                    shape = RoundedCornerShape(20.dp),
                    color = if (selected) EmeraldAccentContainer else Color(0xFF171923),
                    border = BorderStroke(
                        width = if (selected) 1.1.dp else 0.75.dp,
                        color = if (selected) EmeraldAccent else StudioOutline
                    ),
                    modifier = Modifier.testTag("search_tag_${tag.name.lowercase()}")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 13.dp, vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        if (selected) {
                            Icon(
                                imageVector = Icons.Filled.Check,
                                contentDescription = null,
                                tint = EmeraldAccent,
                                modifier = Modifier.size(13.dp)
                            )
                        }
                        Text(
                            text = tag.label,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontSize = 12.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (selected) EmeraldAccent else StudioTextPrimary
                        )
                    }
                }
            }
            if (activeTags.isNotEmpty()) {
                item {
                    Surface(
                        onClick = { activeTags = emptySet() },
                        shape = RoundedCornerShape(20.dp),
                        color = Color(0xFF1E1B24),
                        border = BorderStroke(0.75.dp, StudioDanger.copy(alpha = 0.55f)),
                        modifier = Modifier.testTag("search_tag_clear_all")
                    ) {
                        Text(
                            text = "Clear",
                            style = MaterialTheme.typography.labelMedium.copy(fontSize = 12.sp),
                            color = StudioDanger,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
                        )
                    }
                }
            }
        }

        // Result count + sort status bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "${results.size} effect${if (results.size == 1) "" else "s"}",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                color = StudioTextSecondary
            )
            Text(
                text = "Sorted: ${sortOption.label}",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                color = EmeraldAccent.copy(alpha = 0.9f),
                modifier = Modifier.clickable(onClick = onOpenSortSheet)
            )
        }

        // 4. Search Results List
        if (results.isEmpty()) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                contentAlignment = Alignment.Center
            ) {
                Column(
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier.padding(24.dp)
                ) {
                    Icon(
                        imageVector = Icons.Outlined.SearchOff,
                        contentDescription = null,
                        tint = StudioTextMuted,
                        modifier = Modifier.size(40.dp)
                    )
                    Text(
                        text = "No matching effects",
                        style = MaterialTheme.typography.titleSmall,
                        color = StudioTextSecondary
                    )
                    Text(
                        text = "Try a different keyword or clear the filter tags.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextMuted,
                        textAlign = TextAlign.Center
                    )
                }
            }
        } else {
            LazyColumn(
                contentPadding = PaddingValues(start = 14.dp, end = 14.dp, top = 4.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
            ) {
                items(results, key = { it.id }) { def ->
                    val isFav = def.id in favoriteIds
                    val visualCat = EffectBrowserDirectory.primaryVisualCategory(def)
                    val isExtra = EffectBrowserDirectory.isExtraEffect(def)
                    Surface(
                        onClick = { onSelectEffect(def) },
                        color = Color(0xFF141620),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("search_fx_item_${def.id}")
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 10.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(11.dp)
                        ) {
                            if (showThumbnail) {
                                EffectPreviewThumbnail(
                                    def = def,
                                    animated = animatedThumbnails,
                                    cornerRadius = 9.dp,
                                    modifier = Modifier
                                        .size(50.dp)
                                        .border(
                                            0.75.dp,
                                            Color(visualCat.accentHex).copy(alpha = 0.4f),
                                            RoundedCornerShape(9.dp)
                                        )
                                )
                            }

                            Column(
                                modifier = Modifier.weight(1f),
                                verticalArrangement = Arrangement.spacedBy(3.dp)
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                                ) {
                                    Text(
                                        text = def.name,
                                        style = MaterialTheme.typography.titleSmall.copy(
                                            fontSize = 13.5.sp,
                                            fontWeight = FontWeight.SemiBold
                                        ),
                                        color = StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.weight(1f, fill = false)
                                    )
                                    Surface(
                                        color = if (isExtra) EmeraldAccentContainer else Color(0xFF1F2230),
                                        shape = RoundedCornerShape(5.dp)
                                    ) {
                                        Text(
                                            text = if (isExtra) "PRO" else visualCat.label.take(10),
                                            style = StudioTimecodeStyle.copy(
                                                fontSize = 8.5.sp,
                                                fontWeight = FontWeight.Bold
                                            ),
                                            color = if (isExtra) EmeraldAccent else Color(visualCat.accentHex),
                                            maxLines = 1,
                                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                        )
                                    }
                                }
                                if (showDescription) {
                                    Text(
                                        text = def.summary,
                                        style = MaterialTheme.typography.bodySmall.copy(
                                            fontSize = 11.5.sp,
                                            lineHeight = 15.sp
                                        ),
                                        color = StudioTextSecondary,
                                        maxLines = 2,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                            }

                            IconButton(
                                onClick = { onToggleFavorite(def.id) },
                                modifier = Modifier.size(36.dp).testTag("search_fx_fav_${def.id}")
                            ) {
                                Icon(
                                    imageVector = if (isFav) Icons.Filled.Star else Icons.Outlined.StarBorder,
                                    contentDescription = if (isFav) "Remove favorite" else "Favorite",
                                    tint = if (isFav) StudioWarning else StudioTextMuted,
                                    modifier = Modifier.size(19.dp)
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SearchOptionTogglePill(
    label: String,
    checked: Boolean,
    onToggle: () -> Unit,
    testTag: String,
    modifier: Modifier = Modifier
) {
    Surface(
        onClick = onToggle,
        shape = RoundedCornerShape(10.dp),
        color = if (checked) Color(0xFF102219) else Color(0xFF161822),
        border = BorderStroke(
            width = 0.85.dp,
            color = if (checked) EmeraldAccent.copy(alpha = 0.7f) else StudioOutline
        ),
        modifier = modifier.testTag(testTag)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium.copy(
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.Medium
                ),
                color = if (checked) StudioTextPrimary else StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f)
            )
            Spacer(Modifier.width(6.dp))
            Box(
                modifier = Modifier
                    .width(30.dp)
                    .height(17.dp)
                    .clip(RoundedCornerShape(9.dp))
                    .background(if (checked) EmeraldAccent else Color(0xFF2B2E3E)),
                contentAlignment = if (checked) Alignment.CenterEnd else Alignment.CenterStart
            ) {
                Box(
                    modifier = Modifier
                        .padding(2.dp)
                        .size(13.dp)
                        .clip(CircleShape)
                        .background(if (checked) Color(0xFF09140E) else Color(0xFF9EA3B8))
                )
            }
        }
    }
}

/**
 * Clean 3-column visual preview grid for viewing any of the 12 Categories or 5 Smart Folders.
 */
@Composable
internal fun EffectCollectionDetailView(
    title: String,
    subtitle: String,
    accentColor: Color,
    effects: List<EffectDefinition>,
    favoriteIds: Set<String>,
    animatedThumbnails: Boolean,
    onToggleFavorite: (String) -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF0A0B10))
            .testTag("effect_collection_detail")
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Text(
                    text = title,
                    style = MaterialTheme.typography.titleMedium.copy(
                        fontSize = 16.sp,
                        fontWeight = FontWeight.Bold
                    ),
                    color = StudioTextPrimary
                )
                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                    color = StudioTextSecondary
                )
            }
            Surface(
                color = accentColor.copy(alpha = 0.16f),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.75.dp, accentColor.copy(alpha = 0.45f))
            ) {
                Text(
                    text = "${effects.size} FX",
                    style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                    color = accentColor,
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                )
            }
        }

        if (effects.isEmpty()) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "No effects in this folder yet.",
                    style = MaterialTheme.typography.bodyMedium,
                    color = StudioTextMuted
                )
            }
        } else {
            LazyVerticalGrid(
                columns = GridCells.Fixed(3),
                contentPadding = PaddingValues(start = 14.dp, end = 14.dp, top = 2.dp, bottom = 26.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
            ) {
                items(effects, key = { it.id }) { def ->
                    val isFav = def.id in favoriteIds
                    val isExtra = EffectBrowserDirectory.isExtraEffect(def)
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { onSelectEffect(def) }
                            .testTag("fx_item_${def.id}"),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .aspectRatio(1f)
                                .clip(RoundedCornerShape(12.dp))
                                .border(
                                    width = if (isExtra) 1.dp else 0.75.dp,
                                    color = if (isExtra) EmeraldAccent.copy(alpha = 0.45f) else StudioOutline,
                                    shape = RoundedCornerShape(12.dp)
                                )
                        ) {
                            EffectPreviewThumbnail(
                                def = def,
                                animated = animatedThumbnails,
                                cornerRadius = 12.dp,
                                modifier = Modifier.fillMaxSize()
                            )
                            if (isExtra) {
                                Surface(
                                    color = Color(0xCC0A1A12),
                                    shape = RoundedCornerShape(5.dp),
                                    border = BorderStroke(0.6.dp, EmeraldAccent.copy(alpha = 0.7f)),
                                    modifier = Modifier
                                        .align(Alignment.TopStart)
                                        .padding(5.dp)
                                ) {
                                    Text(
                                        text = "PRO",
                                        style = StudioTimecodeStyle.copy(fontSize = 7.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                                    )
                                }
                            }
                            Box(
                                modifier = Modifier
                                    .align(Alignment.TopEnd)
                                    .padding(4.dp)
                                    .size(26.dp)
                                    .clip(CircleShape)
                                    .background(Color(0x990A0B10))
                                    .clickable { onToggleFavorite(def.id) }
                                    .testTag("fx_fav_${def.id}"),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = if (isFav) Icons.Filled.Star else Icons.Outlined.StarBorder,
                                    contentDescription = if (isFav) "Unfavorite" else "Favorite",
                                    tint = if (isFav) StudioWarning else Color(0xFFD0D4E4),
                                    modifier = Modifier.size(14.dp)
                                )
                            }
                        }

                        Text(
                            text = def.name,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Medium,
                                lineHeight = 13.5.sp
                            ),
                            color = StudioTextPrimary,
                            maxLines = 2,
                            overflow = TextOverflow.Ellipsis,
                            textAlign = TextAlign.Center,
                            modifier = Modifier.fillMaxWidth().padding(horizontal = 2.dp)
                        )
                    }
                }
            }
        }
    }
}
