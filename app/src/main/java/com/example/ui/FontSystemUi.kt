package com.example.ui

import androidx.activity.compose.BackHandler
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.*
import com.example.ui.theme.*

// =================================================================================================
// LEVEL 1 — QUICK FONT STRIP (SLIDE-UP BAR AT BOTTOM OF TEXT EDITOR)
// =================================================================================================

@Composable
fun QuickFontStripBar(
    fonts: List<FontOption>,
    activeFontName: String,
    activeCustomPath: String?,
    fontManager: FontManager,
    onSelectFont: (FontOption) -> Unit,
    onViewAllFonts: () -> Unit,
    onDismiss: () -> Unit,
    modifier: Modifier = Modifier
) {
    BackHandler(onBack = onDismiss)

    val quickFonts = remember(fonts, activeFontName, activeCustomPath) {
        FontLibraryLogic.buildQuickStripFonts(
            allFonts = fonts,
            activeFontName = activeFontName,
            activeCustomPath = activeCustomPath,
            maxItems = 16
        )
    }

    Surface(
        color = StudioPanelElevated,
        shape = RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        border = BorderStroke(1.dp, StudioOutline),
        shadowElevation = 18.dp,
        modifier = modifier
            .fillMaxWidth()
            .testTag("quick_font_strip_bar")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .navigationBarsPadding()
                .padding(top = 8.dp, bottom = 12.dp)
        ) {
            // Drag indicator pill
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 6.dp),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .width(36.dp)
                        .height(3.dp)
                        .clip(CircleShape)
                        .background(StudioOutline)
                )
            }

            // Header row with prominent "View All Fonts" button
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp, vertical = 2.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(
                        imageVector = Icons.Filled.TextFields,
                        contentDescription = null,
                        tint = EmeraldAccent,
                        modifier = Modifier.size(18.dp)
                    )
                    Column {
                        Text(
                            text = "Quick Fonts",
                            style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "Recent & favorites · ${fonts.size} installed",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = StudioTextSecondary
                        )
                    }
                }

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Button(
                        onClick = onViewAllFonts,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = StudioBackground
                        ),
                        shape = RoundedCornerShape(10.dp),
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 0.dp),
                        modifier = Modifier
                            .heightIn(min = 48.dp)
                            .testTag("btn_view_all_fonts")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.GridView,
                            contentDescription = null,
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = "View All Fonts",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold)
                        )
                    }

                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier
                            .size(48.dp)
                            .testTag("btn_close_quick_font_strip")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = "Close quick font strip",
                            tint = StudioTextSecondary
                        )
                    }
                }
            }

            Spacer(Modifier.height(10.dp))

            // Horizontal dark preview strip with live "Abc" previews rendered in each font's actual typeface
            LazyRow(
                contentPadding = PaddingValues(horizontal = 14.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("quick_font_strip_list")
            ) {
                items(quickFonts, key = { it.id }) { fontOpt ->
                    val isSelected = isFontOptionSelected(fontOpt, activeFontName, activeCustomPath)
                    val fontFamily = remember(fontOpt.id) { fontManager.resolveComposeFontFamily(fontOpt) }

                    Surface(
                        color = if (isSelected) EmeraldAccentContainer else StudioPanel,
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(
                            width = if (isSelected) 1.5.dp else 1.dp,
                            color = if (isSelected) EmeraldAccent else StudioOutline
                        ),
                        modifier = Modifier
                            .width(104.dp)
                            .heightIn(min = 78.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .clickable { onSelectFont(fontOpt) }
                            .testTag("quick_font_item_${fontOpt.displayName}")
                    ) {
                        Box(modifier = Modifier.fillMaxSize().padding(horizontal = 8.dp, vertical = 8.dp)) {
                            if (fontOpt.isFavorite) {
                                Icon(
                                    imageVector = Icons.Filled.Star,
                                    contentDescription = "Favorite font",
                                    tint = StudioWarning,
                                    modifier = Modifier
                                        .size(12.dp)
                                        .align(Alignment.TopEnd)
                                )
                            } else if (fontOpt.isImported) {
                                Box(
                                    modifier = Modifier
                                        .size(6.dp)
                                        .clip(CircleShape)
                                        .background(EmeraldAccent)
                                        .align(Alignment.TopEnd)
                                )
                            }
                            Column(
                                modifier = Modifier.fillMaxWidth().align(Alignment.Center),
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                Text(
                                    text = "Abc",
                                    fontFamily = fontFamily,
                                    fontSize = 24.sp,
                                    color = if (isSelected) EmeraldAccent else StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Clip
                                )
                                Text(
                                    text = fontOpt.displayName,
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                    color = if (isSelected) EmeraldAccent else StudioTextSecondary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }
                }

                // Trailing "View All Fonts" card in the scroll strip
                item(key = "quick_strip_view_all_card") {
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(14.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
                        modifier = Modifier
                            .width(104.dp)
                            .heightIn(min = 78.dp)
                            .clip(RoundedCornerShape(14.dp))
                            .clickable { onViewAllFonts() }
                            .testTag("quick_font_strip_more_card")
                    ) {
                        Column(
                            modifier = Modifier.fillMaxSize().padding(8.dp),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.Center
                        ) {
                            Icon(
                                imageVector = Icons.Outlined.ManageSearch,
                                contentDescription = "View all fonts",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(22.dp)
                            )
                            Spacer(Modifier.height(4.dp))
                            Text(
                                text = "All Fonts",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 11.sp,
                                    fontWeight = FontWeight.SemiBold
                                ),
                                color = EmeraldAccent
                            )
                        }
                    }
                }
            }
        }
    }
}

// =================================================================================================
// LEVEL 2 — "ALL FONTS" 2-COLUMN GRID & FILTER SIDE DRAWER
// =================================================================================================

@Composable
fun AllFontsBrowserOverlay(
    fonts: List<FontOption>,
    activeFontName: String,
    activeCustomPath: String?,
    fontManager: FontManager,
    onSelectFont: (FontOption) -> Unit,
    onToggleFavorite: (FontOption) -> Unit,
    onDeleteImportedFont: (FontOption) -> Unit,
    onDeleteAllImportedFonts: () -> Unit,
    onImportFontsClick: () -> Unit,
    onOpenDafontBrowser: () -> Unit,
    onBack: () -> Unit
) {
    var showFilterDrawer by remember { mutableStateOf(false) }
    var searchQuery by remember { mutableStateOf("") }
    var showSearchBar by remember { mutableStateOf(false) }
    var selectedFilters by remember { mutableStateOf<Set<FontFilterOption>>(emptySet()) }
    var sortOrder by remember { mutableStateOf(FontSortOrder.NAME_AZ) }
    var selectedLanguage by remember { mutableStateOf(FontLanguage.ALL) }

    var pendingDeleteFont by remember { mutableStateOf<FontOption?>(null) }
    var showDeleteAllConfirm by remember { mutableStateOf(false) }

    BackHandler {
        when {
            showFilterDrawer -> showFilterDrawer = false
            showSearchBar && searchQuery.isNotEmpty() -> searchQuery = ""
            else -> onBack()
        }
    }

    val filteredFonts = remember(fonts, selectedFilters, sortOrder, selectedLanguage, searchQuery) {
        FontLibraryLogic.filterAndSortFonts(
            fonts = fonts,
            selectedFilters = selectedFilters,
            sortOrder = sortOrder,
            language = selectedLanguage,
            searchQuery = searchQuery
        )
    }

    val importedCount = remember(fonts) { fonts.count { it.isImported } }
    val hasActiveFilters = selectedFilters.isNotEmpty() || selectedLanguage != FontLanguage.ALL || sortOrder != FontSortOrder.NAME_AZ

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(StudioBackground)
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("all_fonts_screen")
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            // Top Bar
            Surface(
                color = StudioPanel,
                border = BorderStroke(0.5.dp, StudioOutline)
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 8.dp, vertical = 6.dp),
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
                                    .testTag("all_fonts_btn_back")
                            ) {
                                Icon(
                                    imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                                    contentDescription = "Back to editor",
                                    tint = StudioTextPrimary
                                )
                            }
                            Column {
                                Text(
                                    text = "All Fonts",
                                    style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "${filteredFonts.size} of ${fonts.size} fonts · $importedCount imported",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                                    color = StudioTextSecondary
                                )
                            }
                        }

                        Row(verticalAlignment = Alignment.CenterVertically) {
                            IconButton(
                                onClick = {
                                    showSearchBar = !showSearchBar
                                    if (!showSearchBar) searchQuery = ""
                                },
                                modifier = Modifier
                                    .size(48.dp)
                                    .testTag("all_fonts_btn_search")
                            ) {
                                Icon(
                                    imageVector = if (showSearchBar) Icons.Filled.SearchOff else Icons.Filled.Search,
                                    contentDescription = "Search installed fonts",
                                    tint = if (showSearchBar) EmeraldAccent else StudioTextPrimary
                                )
                            }

                            // Top-right filter/menu icon opening the Side Drawer
                            Box {
                                IconButton(
                                    onClick = { showFilterDrawer = true },
                                    modifier = Modifier
                                        .size(48.dp)
                                        .testTag("all_fonts_btn_filter_drawer")
                                ) {
                                    Icon(
                                        imageVector = Icons.Filled.Tune,
                                        contentDescription = "Open font filter and menu drawer",
                                        tint = if (hasActiveFilters) EmeraldAccent else StudioTextPrimary
                                    )
                                }
                                if (hasActiveFilters) {
                                    Box(
                                        modifier = Modifier
                                            .size(8.dp)
                                            .align(Alignment.TopEnd)
                                            .offset(x = (-10).dp, y = 10.dp)
                                            .clip(CircleShape)
                                            .background(EmeraldAccent)
                                    )
                                }
                            }
                        }
                    }

                    // Optional inline search bar
                    if (showSearchBar) {
                        OutlinedTextField(
                            value = searchQuery,
                            onValueChange = { searchQuery = it },
                            placeholder = { Text("Search installed fonts...", color = StudioTextMuted) },
                            singleLine = true,
                            leadingIcon = {
                                Icon(Icons.Filled.Search, contentDescription = null, tint = EmeraldAccent)
                            },
                            trailingIcon = {
                                if (searchQuery.isNotEmpty()) {
                                    IconButton(onClick = { searchQuery = "" }) {
                                        Icon(Icons.Filled.Clear, contentDescription = "Clear search", tint = StudioTextSecondary)
                                    }
                                }
                            },
                            colors = OutlinedTextFieldDefaults.colors(
                                focusedBorderColor = EmeraldAccent,
                                unfocusedBorderColor = StudioOutline,
                                focusedContainerColor = StudioBackground,
                                unfocusedContainerColor = StudioBackground,
                                focusedTextColor = StudioTextPrimary,
                                unfocusedTextColor = StudioTextPrimary
                            ),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(start = 12.dp, end = 12.dp, bottom = 10.dp)
                                .testTag("all_fonts_search_input")
                        )
                    }
                }
            }

            // Quick Action & Active Filter Strip
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioBackground)
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Surface(
                    color = StudioPanelElevated,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, StudioOutline),
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 44.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .clickable { onImportFontsClick() }
                        .testTag("all_fonts_quick_import")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.Center
                    ) {
                        Icon(
                            Icons.Outlined.UploadFile,
                            contentDescription = null,
                            tint = EmeraldAccent,
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = "Import .TTF/.OTF",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }

                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 44.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .clickable { onOpenDafontBrowser() }
                        .testTag("all_fonts_quick_dafont")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.Center
                    ) {
                        Icon(
                            Icons.Filled.CloudDownload,
                            contentDescription = null,
                            tint = EmeraldAccent,
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = "Dafont Browser",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                            color = EmeraldAccent,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }

            // Active Filter Chips Summary Row (when filters applied)
            if (hasActiveFilters) {
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 12.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(bottom = 8.dp)
                ) {
                    items(selectedFilters.toList(), key = { it.name }) { f ->
                        FilterSummaryChip(
                            label = f.label,
                            onRemove = { selectedFilters = selectedFilters - f }
                        )
                    }
                    if (selectedLanguage != FontLanguage.ALL) {
                        item(key = "lang_chip") {
                            FilterSummaryChip(
                                label = selectedLanguage.label,
                                onRemove = { selectedLanguage = FontLanguage.ALL }
                            )
                        }
                    }
                    if (sortOrder != FontSortOrder.NAME_AZ) {
                        item(key = "sort_chip") {
                            FilterSummaryChip(
                                label = "Sort: ${sortOrder.label}",
                                onRemove = { sortOrder = FontSortOrder.NAME_AZ }
                            )
                        }
                    }
                    item(key = "clear_all_filters") {
                        Surface(
                            color = StudioPanel,
                            shape = RoundedCornerShape(999.dp),
                            border = BorderStroke(1.dp, StudioOutline),
                            modifier = Modifier
                                .clip(RoundedCornerShape(999.dp))
                                .clickable {
                                    selectedFilters = emptySet()
                                    selectedLanguage = FontLanguage.ALL
                                    sortOrder = FontSortOrder.NAME_AZ
                                }
                        ) {
                            Text(
                                text = "Reset All",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                            )
                        }
                    }
                }
            }

            // 2-Column Dark-Matte Font Grid
            if (filteredFonts.isEmpty()) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxWidth()
                        .padding(24.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.FontDownloadOff,
                            contentDescription = null,
                            tint = StudioTextMuted,
                            modifier = Modifier.size(44.dp)
                        )
                        Text(
                            text = "No matching fonts",
                            style = MaterialTheme.typography.titleMedium,
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "Adjust your filters or import custom .ttf/.otf fonts from your device or Dafont.",
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextSecondary
                        )
                        if (hasActiveFilters || searchQuery.isNotEmpty()) {
                            OutlinedButton(
                                onClick = {
                                    selectedFilters = emptySet()
                                    selectedLanguage = FontLanguage.ALL
                                    sortOrder = FontSortOrder.NAME_AZ
                                    searchQuery = ""
                                }
                            ) {
                                Text("Clear Filters", color = EmeraldAccent)
                            }
                        }
                    }
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(2),
                    contentPadding = PaddingValues(start = 12.dp, end = 12.dp, top = 4.dp, bottom = 24.dp),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxWidth()
                        .testTag("all_fonts_grid")
                ) {
                    items(filteredFonts, key = { it.id }) { fontOpt ->
                        val isSelected = isFontOptionSelected(fontOpt, activeFontName, activeCustomPath)
                        val fontFamily = remember(fontOpt.id) { fontManager.resolveComposeFontFamily(fontOpt) }

                        FontGridCard(
                            fontOption = fontOpt,
                            fontFamily = fontFamily,
                            isSelected = isSelected,
                            onSelect = {
                                onSelectFont(fontOpt)
                                onBack()
                            },
                            onToggleFavorite = { onToggleFavorite(fontOpt) },
                            onRequestDelete = if (fontOpt.isImported) {
                                { pendingDeleteFont = fontOpt }
                            } else null
                        )
                    }
                }
            }
        }

        // Right-Side Scrim for Filter Side Drawer
        AnimatedVisibility(
            visible = showFilterDrawer,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier.fillMaxSize()
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(Color.Black.copy(alpha = 0.58f))
                    .clickable { showFilterDrawer = false }
            )
        }

        // Right-Side Filter & Actions Side Drawer
        AnimatedVisibility(
            visible = showFilterDrawer,
            enter = slideInHorizontally(initialOffsetX = { it }),
            exit = slideOutHorizontally(targetOffsetX = { it }),
            modifier = Modifier
                .align(Alignment.CenterEnd)
                .fillMaxHeight()
                .widthIn(min = 280.dp, max = 330.dp)
        ) {
            FontFilterSideDrawer(
                selectedFilters = selectedFilters,
                sortOrder = sortOrder,
                selectedLanguage = selectedLanguage,
                importedCount = importedCount,
                onToggleFilter = { filter ->
                    selectedFilters = if (filter in selectedFilters) {
                        selectedFilters - filter
                    } else {
                        selectedFilters + filter
                    }
                },
                onSelectSort = { sortOrder = it },
                onSelectLanguage = { selectedLanguage = it },
                onResetFilters = {
                    selectedFilters = emptySet()
                    sortOrder = FontSortOrder.NAME_AZ
                    selectedLanguage = FontLanguage.ALL
                },
                onImportFonts = {
                    showFilterDrawer = false
                    onImportFontsClick()
                },
                onDownloadFromDafont = {
                    showFilterDrawer = false
                    onOpenDafontBrowser()
                },
                onDeleteAllImported = {
                    showFilterDrawer = false
                    showDeleteAllConfirm = true
                },
                onClose = { showFilterDrawer = false }
            )
        }
    }

    // Confirm Delete Single Imported Font
    pendingDeleteFont?.let { target ->
        AlertDialog(
            onDismissRequest = { pendingDeleteFont = null },
            containerColor = StudioPanelElevated,
            titleContentColor = StudioTextPrimary,
            textContentColor = StudioTextSecondary,
            title = { Text("Delete Imported Font?") },
            text = {
                Text("Remove \"${target.displayName}\" from your imported fonts library?")
            },
            confirmButton = {
                Button(
                    onClick = {
                        onDeleteImportedFont(target)
                        pendingDeleteFont = null
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = StudioDanger, contentColor = Color.White)
                ) {
                    Text("Delete")
                }
            },
            dismissButton = {
                TextButton(onClick = { pendingDeleteFont = null }) {
                    Text("Cancel", color = StudioTextSecondary)
                }
            }
        )
    }

    // Confirm Delete All Imported Fonts
    if (showDeleteAllConfirm) {
        AlertDialog(
            onDismissRequest = { showDeleteAllConfirm = false },
            containerColor = StudioPanelElevated,
            titleContentColor = StudioTextPrimary,
            textContentColor = StudioTextSecondary,
            title = { Text("Delete All Imported Fonts?") },
            text = {
                Text(
                    if (importedCount > 0) {
                        "This will permanently delete all $importedCount imported custom font files from app storage. Built-in fonts will remain intact."
                    } else {
                        "You currently have no imported custom fonts."
                    }
                )
            },
            confirmButton = {
                if (importedCount > 0) {
                    Button(
                        onClick = {
                            onDeleteAllImportedFonts()
                            showDeleteAllConfirm = false
                        },
                        colors = ButtonDefaults.buttonColors(containerColor = StudioDanger, contentColor = Color.White),
                        modifier = Modifier.testTag("confirm_delete_all_imported_fonts")
                    ) {
                        Text("Delete All")
                    }
                }
            },
            dismissButton = {
                TextButton(onClick = { showDeleteAllConfirm = false }) {
                    Text(if (importedCount > 0) "Cancel" else "OK", color = StudioTextSecondary)
                }
            }
        )
    }
}

@Composable
private fun FontGridCard(
    fontOption: FontOption,
    fontFamily: FontFamily,
    isSelected: Boolean,
    onSelect: () -> Unit,
    onToggleFavorite: () -> Unit,
    onRequestDelete: (() -> Unit)?
) {
    Surface(
        color = if (isSelected) EmeraldAccentContainer else StudioPanel,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(
            width = if (isSelected) 1.5.dp else 1.dp,
            color = if (isSelected) EmeraldAccent else StudioOutline
        ),
        modifier = Modifier
            .fillMaxWidth()
            .height(142.dp)
            .clip(RoundedCornerShape(16.dp))
            .clickable { onSelect() }
            .testTag("font_grid_card_${fontOption.displayName}")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(start = 12.dp, end = 6.dp, top = 6.dp, bottom = 10.dp),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            // Top Action Row: Category pill on left, Delete (if imported) + Favorite Star on right
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Surface(
                    color = if (fontOption.isImported) EmeraldAccent.copy(alpha = 0.14f) else StudioPanelElevated,
                    shape = RoundedCornerShape(6.dp)
                ) {
                    Text(
                        text = fontOption.category.label,
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                        color = if (fontOption.isImported) EmeraldAccent else StudioTextSecondary,
                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                        maxLines = 1
                    )
                }

                Row(verticalAlignment = Alignment.CenterVertically) {
                    if (onRequestDelete != null) {
                        IconButton(
                            onClick = onRequestDelete,
                            modifier = Modifier
                                .size(36.dp)
                                .testTag("font_delete_${fontOption.displayName}")
                        ) {
                            Icon(
                                imageVector = Icons.Outlined.DeleteOutline,
                                contentDescription = "Delete imported font ${fontOption.displayName}",
                                tint = StudioDanger,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                    }
                    IconButton(
                        onClick = onToggleFavorite,
                        modifier = Modifier
                            .size(36.dp)
                            .testTag("font_fav_${fontOption.displayName}")
                    ) {
                        Icon(
                            imageVector = if (fontOption.isFavorite) Icons.Filled.Star else Icons.Outlined.StarBorder,
                            contentDescription = if (fontOption.isFavorite) "Remove ${fontOption.displayName} from favorites" else "Favorite ${fontOption.displayName}",
                            tint = if (fontOption.isFavorite) StudioWarning else StudioTextMuted,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }
            }

            // Live "Abcdefg" preview rendered in its actual typeface
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .padding(end = 6.dp),
                contentAlignment = Alignment.CenterStart
            ) {
                Text(
                    text = "Abcdefg",
                    fontFamily = fontFamily,
                    fontSize = 24.sp,
                    color = if (isSelected) EmeraldAccent else StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }

            // Bottom Font Name + Selected Checkmark
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(end = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = fontOption.displayName,
                    style = MaterialTheme.typography.labelMedium.copy(
                        fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium
                    ),
                    color = if (isSelected) EmeraldAccent else StudioTextSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f)
                )
                if (isSelected) {
                    Icon(
                        imageVector = Icons.Filled.CheckCircle,
                        contentDescription = "Selected font",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(15.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun FontFilterSideDrawer(
    selectedFilters: Set<FontFilterOption>,
    sortOrder: FontSortOrder,
    selectedLanguage: FontLanguage,
    importedCount: Int,
    onToggleFilter: (FontFilterOption) -> Unit,
    onSelectSort: (FontSortOrder) -> Unit,
    onSelectLanguage: (FontLanguage) -> Unit,
    onResetFilters: () -> Unit,
    onImportFonts: () -> Unit,
    onDownloadFromDafont: () -> Unit,
    onDeleteAllImported: () -> Unit,
    onClose: () -> Unit
) {
    var sortMenuExpanded by remember { mutableStateOf(false) }
    var langMenuExpanded by remember { mutableStateOf(false) }

    Surface(
        color = StudioPanel,
        border = BorderStroke(1.dp, StudioOutline),
        shadowElevation = 24.dp,
        modifier = Modifier
            .fillMaxSize()
            .testTag("font_filter_side_drawer")
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            // Drawer Header
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioPanelElevated)
                    .padding(horizontal = 14.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(
                    text = "Filter & Manage",
                    style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                    color = StudioTextPrimary
                )
                Row(verticalAlignment = Alignment.CenterVertically) {
                    TextButton(onClick = onResetFilters) {
                        Text("Reset", color = EmeraldAccent, style = MaterialTheme.typography.labelMedium)
                    }
                    IconButton(onClick = onClose, modifier = Modifier.size(40.dp)) {
                        Icon(Icons.Filled.Close, contentDescription = "Close filter drawer", tint = StudioTextSecondary)
                    }
                }
            }

            // Scrollable Filter Body
            Column(
                modifier = Modifier
                    .weight(1f)
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 14.dp, vertical = 12.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                // Sort By Dropdown
                Text(
                    text = "SORT BY",
                    style = MaterialTheme.typography.labelSmall.copy(letterSpacing = 0.8.sp),
                    color = StudioTextSecondary
                )
                Box(modifier = Modifier.fillMaxWidth()) {
                    Surface(
                        color = StudioPanelElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { sortMenuExpanded = true }
                            .testTag("drawer_sort_dropdown")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Text(sortOrder.label, style = MaterialTheme.typography.bodyMedium, color = StudioTextPrimary)
                            Icon(Icons.Filled.ArrowDropDown, contentDescription = "Select sort order", tint = EmeraldAccent)
                        }
                    }
                    DropdownMenu(
                        expanded = sortMenuExpanded,
                        onDismissRequest = { sortMenuExpanded = false },
                        containerColor = StudioPanelElevated
                    ) {
                        FontSortOrder.entries.forEach { option ->
                            DropdownMenuItem(
                                text = {
                                    Text(
                                        option.label,
                                        color = if (option == sortOrder) EmeraldAccent else StudioTextPrimary,
                                        fontWeight = if (option == sortOrder) FontWeight.Bold else FontWeight.Normal
                                    )
                                },
                                onClick = {
                                    onSelectSort(option)
                                    sortMenuExpanded = false
                                }
                            )
                        }
                    }
                }

                // Language Filter Dropdown
                Text(
                    text = "LANGUAGE",
                    style = MaterialTheme.typography.labelSmall.copy(letterSpacing = 0.8.sp),
                    color = StudioTextSecondary
                )
                Box(modifier = Modifier.fillMaxWidth()) {
                    Surface(
                        color = StudioPanelElevated,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { langMenuExpanded = true }
                            .testTag("drawer_language_dropdown")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Text(selectedLanguage.label, style = MaterialTheme.typography.bodyMedium, color = StudioTextPrimary)
                            Icon(Icons.Filled.ArrowDropDown, contentDescription = "Select language filter", tint = EmeraldAccent)
                        }
                    }
                    DropdownMenu(
                        expanded = langMenuExpanded,
                        onDismissRequest = { langMenuExpanded = false },
                        containerColor = StudioPanelElevated
                    ) {
                        FontLanguage.entries.forEach { lang ->
                            DropdownMenuItem(
                                text = {
                                    Text(
                                        lang.label,
                                        color = if (lang == selectedLanguage) EmeraldAccent else StudioTextPrimary,
                                        fontWeight = if (lang == selectedLanguage) FontWeight.Bold else FontWeight.Normal
                                    )
                                },
                                onClick = {
                                    onSelectLanguage(lang)
                                    langMenuExpanded = false
                                }
                            )
                        }
                    }
                }

                HorizontalDivider(color = StudioOutlineSubtle)

                // Category Checkboxes (Serif, Sans Serif, Display, Handwriting, Monospace, Favorite, Imported)
                Text(
                    text = "CATEGORIES",
                    style = MaterialTheme.typography.labelSmall.copy(letterSpacing = 0.8.sp),
                    color = StudioTextSecondary
                )
                Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    FontFilterOption.entries.forEach { filter ->
                        val checked = filter in selectedFilters
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 48.dp)
                                .clip(RoundedCornerShape(10.dp))
                                .clickable { onToggleFilter(filter) }
                                .padding(horizontal = 4.dp)
                                .testTag("drawer_filter_${filter.name}"),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Checkbox(
                                    checked = checked,
                                    onCheckedChange = { onToggleFilter(filter) },
                                    colors = CheckboxDefaults.colors(
                                        checkedColor = EmeraldAccent,
                                        checkmarkColor = StudioBackground,
                                        uncheckedColor = StudioTextMuted
                                    )
                                )
                                Text(
                                    text = filter.label,
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = if (checked) EmeraldAccent else StudioTextPrimary
                                )
                            }
                            if (filter == FontFilterOption.FAVORITE) {
                                Icon(Icons.Filled.Star, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(16.dp))
                            } else if (filter == FontFilterOption.IMPORTED && importedCount > 0) {
                                Text(
                                    text = "$importedCount",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = EmeraldAccent,
                                    modifier = Modifier.padding(end = 6.dp)
                                )
                            }
                        }
                    }
                }
            }

            HorizontalDivider(color = StudioOutline)

            // 3 Direct Action Buttons at Bottom of Side Drawer
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StudioPanelElevated)
                    .padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                OutlinedButton(
                    onClick = onImportFonts,
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 48.dp)
                        .testTag("drawer_btn_import_fonts")
                ) {
                    Icon(Icons.Outlined.UploadFile, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(8.dp))
                    Text("Import Fonts", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                }

                Button(
                    onClick = onDownloadFromDafont,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = StudioBackground
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 48.dp)
                        .testTag("drawer_btn_download_dafont")
                ) {
                    Icon(Icons.Filled.CloudDownload, contentDescription = null, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(8.dp))
                    Text("Download From Dafont", fontWeight = FontWeight.Bold)
                }

                OutlinedButton(
                    onClick = onDeleteAllImported,
                    border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.6f)),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 48.dp)
                        .testTag("drawer_btn_delete_all_imported")
                ) {
                    Icon(Icons.Outlined.DeleteSweep, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(8.dp))
                    Text("Delete All Imported Fonts", color = StudioDanger, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun FilterSummaryChip(
    label: String,
    onRemove: () -> Unit
) {
    Surface(
        color = EmeraldAccentContainer,
        shape = RoundedCornerShape(999.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.5f)),
        modifier = Modifier
            .clip(RoundedCornerShape(999.dp))
            .clickable { onRemove() }
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Text(label, style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
            Icon(Icons.Filled.Close, contentDescription = "Remove $label filter", tint = EmeraldAccent, modifier = Modifier.size(12.dp))
        }
    }
}

private fun isFontOptionSelected(
    opt: FontOption,
    activeFontName: String,
    activeCustomPath: String?
): Boolean {
    return if (!activeCustomPath.isNullOrBlank()) {
        opt.customPath == activeCustomPath
    } else {
        opt.customPath == null && opt.displayName == activeFontName
    }
}
