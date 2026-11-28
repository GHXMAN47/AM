package com.example.ui

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.GridItemSpan
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.Sort
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.outlined.HourglassEmpty
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.EffectCategory
import com.example.model.EffectDefinition
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectRegistry
import com.example.ui.theme.*

/**
 * Modular 14-Category "+ Add Effect" Dark Studio Browser:
 * - Top 14-category navigation strip (Custom, Node Motion, Color & Light, Drawing & Edge, Blur,
 *   Distortion/Warp, Procedural, 3D, Move/Transform, Repeat, Matte/Mask/Key, Opacity/Visibility,
 *   Text, Other)
 * - Node Motion 12-sub-tab horizontal strip (Blur, Color, Light, Distort, Stylize, Generate,
 *   Texture, Channel, Transition, Time, Shake, Controls)
 * - Instant global search across all 14 categories & all sub-tabs
 * - Sort toggle (Default / A-Z / Z-A / Recently Used)
 * - 3-column dark grid with real live effect preview thumbnails
 */
@Composable
fun FullScreenEffectsBrowserPage(
    activeLayerName: String?,
    onBack: () -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    val context = LocalContext.current
    val prefs = remember(context) { EffectBrowserDirectory.readPrefs(context) }
    var recentUsedIds by remember { mutableStateOf(EffectBrowserDirectory.loadRecentUsed(prefs)) }
    var usageCounts by remember { mutableStateOf(EffectBrowserDirectory.loadUsageCounts(prefs)) }

    var searchQuery by remember { mutableStateOf("") }
    var selectedCategory by remember { mutableStateOf(EffectCategory.CUSTOM) }
    var selectedNodeSubTab by remember { mutableStateOf(NodeMotionSubCategory.BLUR) }
    var sortOption by remember { mutableStateOf(EffectSortOption.DEFAULT) }

    val isSearching = searchQuery.isNotBlank()

    val displayedEffects = remember(searchQuery, selectedCategory, selectedNodeSubTab, sortOption, recentUsedIds) {
        val raw = when {
            isSearching -> EffectRegistry.searchGlobal(searchQuery)
            selectedCategory == EffectCategory.NODE_MOTION ->
                EffectRegistry.byNodeMotionSubCategory(selectedNodeSubTab)
            else -> EffectRegistry.byCategory(selectedCategory)
        }
        EffectBrowserDirectory.sortEffects(raw, sortOption, recentUsedIds)
    }

    DisposableEffect(Unit) {
        onDispose {
            EffectThumbnailEngine.clearCache()
        }
    }

    BackHandler { onBack() }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(Color(0xFF090A0F))
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("fullscreen_effects_browser")
    ) {
        // 1. Compact Dark Top Bar with Back, Title, Sort Toggle, and Close
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF11131B))
                .border(0.5.dp, StudioOutlineSubtle)
                .padding(horizontal = 6.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp),
                modifier = Modifier.weight(1f)
            ) {
                IconButton(
                    onClick = onBack,
                    modifier = Modifier
                        .size(48.dp)
                        .testTag("btn_close_effects_browser")
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                        contentDescription = "Back",
                        tint = StudioTextPrimary
                    )
                }
                Column {
                    Text(
                        text = "Add Effect",
                        style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1
                    )
                    Text(
                        text = activeLayerName?.let { "$it · ${EffectRegistry.allEffects.size} Active Effects" }
                            ?: "14 Categories · ${EffectRegistry.allEffects.size} Active Effects",
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }

            // Sort Toggle Pill
            Surface(
                color = Color(0xFF1B1E2A),
                shape = RoundedCornerShape(10.dp),
                border = BorderStroke(0.75.dp, Color(0xFF2D3244)),
                modifier = Modifier
                    .height(36.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .clickable {
                        val entries = EffectSortOption.entries
                        sortOption = entries[(sortOption.ordinal + 1) % entries.size]
                    }
                    .testTag("btn_effects_sort_toggle")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.Sort,
                        contentDescription = "Sort Effects",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(15.dp)
                    )
                    Text(
                        text = sortOption.shortLabel,
                        style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                        color = StudioTextPrimary
                    )
                }
            }

            IconButton(
                onClick = onBack,
                modifier = Modifier.size(48.dp)
            ) {
                Icon(
                    imageVector = Icons.Filled.Close,
                    contentDescription = "Close Effects Browser",
                    tint = StudioTextSecondary
                )
            }
        }

        // 2. Instant Global Search Bar across ALL 14 categories & ALL Node Motion sub-tabs
        Surface(
            color = Color(0xFF141722),
            shape = RoundedCornerShape(12.dp),
            border = BorderStroke(
                1.dp,
                if (isSearching) EmeraldAccent.copy(alpha = 0.75f) else Color(0xFF262A38)
            ),
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 8.dp)
                .height(44.dp)
        ) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Icon(
                    imageVector = Icons.Filled.Search,
                    contentDescription = "Search effects",
                    tint = if (isSearching) EmeraldAccent else StudioTextMuted,
                    modifier = Modifier.size(18.dp)
                )
                Box(modifier = Modifier.weight(1f), contentAlignment = Alignment.CenterStart) {
                    if (searchQuery.isEmpty()) {
                        Text(
                            text = "Search all 14 categories & Node Motion (Bokeh, Shake, Twitch, Echo...)",
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextMuted,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                    BasicTextField(
                        value = searchQuery,
                        onValueChange = { searchQuery = it },
                        singleLine = true,
                        textStyle = MaterialTheme.typography.bodyMedium.copy(color = StudioTextPrimary),
                        cursorBrush = SolidColor(EmeraldAccent),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("input_global_effect_search")
                    )
                }
                if (isSearching) {
                    IconButton(
                        onClick = { searchQuery = "" },
                        modifier = Modifier
                            .size(32.dp)
                            .testTag("btn_clear_effect_search")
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
        }

        // 3. Top-Level 14-Category Navigation Strip (hidden only when showing global search results)
        if (!isSearching) {
            LazyRow(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 6.dp)
                    .testTag("effects_category_strip"),
                contentPadding = PaddingValues(horizontal = 12.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                items(EffectCategory.entries, key = { it.name }) { cat ->
                    val isSelected = selectedCategory == cat
                    val accent = Color(cat.accentHex)
                    val count = EffectRegistry.categoryCount(cat)
                    Surface(
                        color = if (isSelected) accent.copy(alpha = 0.20f) else Color(0xFF151824),
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(
                            width = if (isSelected) 1.2.dp else 0.75.dp,
                            color = if (isSelected) accent else Color(0xFF262A38)
                        ),
                        modifier = Modifier
                            .height(36.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { selectedCategory = cat }
                            .testTag("cat_tab_${cat.name.lowercase()}")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 11.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(5.dp)
                        ) {
                            Text(
                                text = cat.label,
                                style = MaterialTheme.typography.labelMedium.copy(
                                    fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (isSelected) accent else if (count > 0) StudioTextPrimary else StudioTextMuted
                            )
                            if (count > 0) {
                                Surface(
                                    color = if (isSelected) accent else Color(0xFF232736),
                                    shape = CircleShape
                                ) {
                                    Text(
                                        text = count.toString(),
                                        style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                                        color = if (isSelected) Color(0xFF090A0F) else StudioTextSecondary,
                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                                    )
                                }
                            }
                        }
                    }
                }
            }

            // 4. Node Motion 12-Sub-Tab Strip (shown cleanly whenever "Node Motion" category is active)
            if (selectedCategory == EffectCategory.NODE_MOTION) {
                LazyRow(
                    modifier = Modifier
                        .fillMaxWidth()
                        .background(Color(0xFF0E1018))
                        .border(0.5.dp, Color(0xFF1F2330))
                        .padding(vertical = 7.dp)
                        .testTag("node_motion_subtab_strip"),
                    contentPadding = PaddingValues(horizontal = 12.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    items(NodeMotionSubCategory.entries, key = { it.name }) { sub ->
                        val isSubSelected = selectedNodeSubTab == sub
                        val subAccent = Color(sub.accentHex)
                        val subCount = EffectRegistry.nodeMotionSubCategoryCount(sub)
                        Surface(
                            color = if (isSubSelected) subAccent.copy(alpha = 0.22f) else Color(0xFF161925),
                            shape = RoundedCornerShape(8.dp),
                            border = BorderStroke(
                                width = if (isSubSelected) 1.dp else 0.6.dp,
                                color = if (isSubSelected) subAccent else Color(0xFF262B3A)
                            ),
                            modifier = Modifier
                                .height(32.dp)
                                .clip(RoundedCornerShape(8.dp))
                                .clickable { selectedNodeSubTab = sub }
                                .testTag("nm_subtab_${sub.name.lowercase()}")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                Text(
                                    text = sub.label,
                                    style = MaterialTheme.typography.labelSmall.copy(
                                        fontWeight = if (isSubSelected) FontWeight.Bold else FontWeight.Medium,
                                        fontSize = 11.5.sp
                                    ),
                                    color = if (isSubSelected) subAccent else if (subCount > 0) StudioTextPrimary else StudioTextMuted
                                )
                                if (subCount > 0) {
                                    Text(
                                        text = "$subCount",
                                        style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                                        color = if (isSubSelected) subAccent else StudioTextSecondary
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }

        // 5. 3-Column Dark Grid (or Crash-Safe Upcoming Batch / Empty Search State)
        if (displayedEffects.isEmpty()) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(24.dp),
                contentAlignment = Alignment.Center
            ) {
                Surface(
                    color = Color(0xFF141722),
                    shape = RoundedCornerShape(16.dp),
                    border = BorderStroke(1.dp, Color(0xFF262B3A)),
                    modifier = Modifier
                        .fillMaxWidth()
                        .widthIn(max = 420.dp)
                        .testTag("effects_empty_category_card")
                ) {
                    Column(
                        modifier = Modifier.padding(22.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        Icon(
                            imageVector = if (isSearching) Icons.Filled.Search else Icons.Outlined.HourglassEmpty,
                            contentDescription = null,
                            tint = if (isSearching) StudioTextMuted else Color(selectedCategory.accentHex),
                            modifier = Modifier.size(34.dp)
                        )
                        Text(
                            text = when {
                                isSearching -> "No Effects Match \"$searchQuery\""
                                selectedCategory == EffectCategory.NODE_MOTION ->
                                    "Node Motion · ${selectedNodeSubTab.label}"
                                else -> "${selectedCategory.label} Category"
                            },
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary,
                            textAlign = TextAlign.Center
                        )
                        Text(
                            text = when {
                                isSearching -> "Try searching for Deep Glow, Text Explosion, Bokeh, Gaussian, Shake, Twitch, Echo, or Slider Control."
                                selectedCategory == EffectCategory.NODE_MOTION ->
                                    "This Node Motion sub-tab is registered and ready for an upcoming batch. Part 1 (Blur, Time, Shake & Controls) is live now."
                                else -> EffectRegistry.upcomingNoteFor(selectedCategory)
                            },
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextSecondary,
                            textAlign = TextAlign.Center
                        )
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            modifier = Modifier.padding(top = 4.dp)
                        ) {
                            if (isSearching) {
                                Button(
                                    onClick = { searchQuery = "" },
                                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                                    shape = RoundedCornerShape(10.dp)
                                ) {
                                    Text("Clear Search", fontWeight = FontWeight.Bold)
                                }
                            } else {
                                OutlinedButton(
                                    onClick = { selectedCategory = EffectCategory.CUSTOM },
                                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                                    shape = RoundedCornerShape(10.dp)
                                ) {
                                    Text("Custom (3)", color = EmeraldAccent, fontWeight = FontWeight.SemiBold)
                                }
                                Button(
                                    onClick = {
                                        selectedCategory = EffectCategory.NODE_MOTION
                                        selectedNodeSubTab = NodeMotionSubCategory.BLUR
                                    },
                                    colors = ButtonDefaults.buttonColors(
                                        containerColor = Color(EffectCategory.NODE_MOTION.accentHex),
                                        contentColor = Color(0xFF090A0F)
                                    ),
                                    shape = RoundedCornerShape(10.dp)
                                ) {
                                    Text("Node Motion (30)", fontWeight = FontWeight.Bold)
                                }
                            }
                        }
                    }
                }
            }
        } else {
            val sectionHeader = when {
                isSearching -> "GLOBAL SEARCH RESULTS (${displayedEffects.size})"
                selectedCategory == EffectCategory.NODE_MOTION ->
                    "NODE MOTION · ${selectedNodeSubTab.label.uppercase()} (${displayedEffects.size})"
                else -> "${selectedCategory.label.uppercase()} (${displayedEffects.size})"
            }
            val headerAccent = when {
                isSearching -> EmeraldAccent
                selectedCategory == EffectCategory.NODE_MOTION -> Color(selectedNodeSubTab.accentHex)
                else -> Color(selectedCategory.accentHex)
            }

            LazyVerticalGrid(
                columns = GridCells.Fixed(3),
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .testTag("effects_three_col_grid"),
                contentPadding = PaddingValues(horizontal = 12.dp, vertical = 10.dp),
                horizontalArrangement = Arrangement.spacedBy(9.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                item(span = { GridItemSpan(3) }) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween,
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(bottom = 2.dp)
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(5.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Filled.AutoAwesome,
                                contentDescription = null,
                                tint = headerAccent,
                                modifier = Modifier.size(14.dp)
                            )
                            Text(
                                text = sectionHeader,
                                style = StudioTimecodeStyle.copy(fontSize = 10.5.sp, fontWeight = FontWeight.Bold),
                                color = StudioTextSecondary
                            )
                        }
                        Text(
                            text = sortOption.label,
                            style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                            color = StudioTextMuted
                        )
                    }
                }

                items(displayedEffects, key = { it.id }) { def ->
                    EffectGridCard(
                        def = def,
                        showCategoryBadge = isSearching,
                        onClick = {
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
                    )
                }
            }
        }
    }
}

@Composable
private fun EffectGridCard(
    def: EffectDefinition,
    showCategoryBadge: Boolean,
    onClick: () -> Unit
) {
    val accent = Color(def.nodeMotionSubCategory?.accentHex ?: def.category.accentHex)
    val badgeText = EffectBrowserDirectory.badgeForEffect(def)

    Surface(
        color = Color(0xFF141722),
        shape = RoundedCornerShape(13.dp),
        border = BorderStroke(0.9.dp, accent.copy(alpha = 0.34f)),
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(13.dp))
            .clickable(onClick = onClick)
            .testTag("effect_picker_card_${def.id}")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .background(
                    Brush.verticalGradient(
                        listOf(accent.copy(alpha = 0.08f), Color.Transparent)
                    )
                )
                .padding(7.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(1f)
                    .clip(RoundedCornerShape(9.dp))
                    .border(0.8.dp, accent.copy(alpha = 0.42f), RoundedCornerShape(9.dp))
            ) {
                EffectPreviewThumbnail(
                    def = def,
                    animated = true,
                    modifier = Modifier.fillMaxSize(),
                    cornerRadius = 9.dp
                )
                // Compact "+" quick-apply badge in top-right corner
                Surface(
                    color = Color(0xCC0A0C12),
                    shape = CircleShape,
                    border = BorderStroke(0.75.dp, accent.copy(alpha = 0.7f)),
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(4.dp)
                        .size(22.dp)
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Icon(
                            imageVector = Icons.Filled.Add,
                            contentDescription = "Add ${def.name}",
                            tint = accent,
                            modifier = Modifier.size(13.dp)
                        )
                    }
                }
                if (showCategoryBadge) {
                    Surface(
                        color = Color(0xD90A0C12),
                        shape = RoundedCornerShape(5.dp),
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .padding(4.dp)
                    ) {
                        Text(
                            text = badgeText,
                            style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                            color = accent,
                            maxLines = 1,
                            modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                        )
                    }
                }
            }

            Text(
                text = def.name,
                style = MaterialTheme.typography.labelSmall.copy(
                    fontWeight = FontWeight.SemiBold,
                    fontSize = 11.sp,
                    lineHeight = 13.5.sp
                ),
                color = StudioTextPrimary,
                textAlign = TextAlign.Center,
                maxLines = 2,
                minLines = 2,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.fillMaxWidth()
            )
        }
    }
}
