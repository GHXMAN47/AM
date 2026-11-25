package com.example.ui

import android.graphics.Bitmap
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.ColorMatrix
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.*
import com.example.ui.theme.*
import kotlinx.coroutines.launch

// =================================================================================================
// LEVEL 3 — IN-APP DAFONT BROWSER & AUTO-ZIP EXTRACTOR
// =================================================================================================

@Composable
fun DafontBrowserOverlay(
    fontManager: FontManager,
    onFontsImported: (List<FontOption>) -> Unit,
    onImportLocalFallback: () -> Unit,
    onBack: () -> Unit
) {
    BackHandler(onBack = onBack)

    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val focusManager = LocalFocusManager.current

    var selectedCategory by remember { mutableStateOf(DafontCategory.TOP) }
    var searchInput by remember { mutableStateOf("") }
    var submittedQuery by remember { mutableStateOf("") }
    var reloadNonce by remember { mutableIntStateOf(0) }

    var isLoading by remember { mutableStateOf(true) }
    var fetchResult by remember { mutableStateOf<DafontFetchResult?>(null) }

    // Track per-slug download progress & "Imported!" confirmation state
    val downloadingSlugs = remember { mutableStateMapOf<String, Boolean>() }
    val importedSlugs = remember { mutableStateMapOf<String, Int>() }
    val errorSlugs = remember { mutableStateMapOf<String, String>() }

    // Fetch fonts off-main-thread whenever category, search query, or manual refresh changes
    LaunchedEffect(selectedCategory, submittedQuery, reloadNonce) {
        isLoading = true
        fetchResult = DafontRepository.fetchFonts(
            context = context,
            category = selectedCategory,
            searchQuery = submittedQuery
        )
        isLoading = false
    }

    // ColorMatrix that inverts black-on-white Dafont preview PNGs into crisp luminous white on dark matte
    val darkPreviewInvertFilter = remember {
        ColorFilter.colorMatrix(
            ColorMatrix(
                floatArrayOf(
                    -1f, 0f, 0f, 0f, 243f,
                    0f, -1f, 0f, 0f, 244f,
                    0f, 0f, -1f, 0f, 248f,
                    0f, 0f, 0f, 1f, 0f
                )
            )
        )
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StudioBackground)
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("dafont_browser_screen")
    ) {
        // Top Header Bar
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
                                .testTag("dafont_btn_back")
                        ) {
                            Icon(
                                imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                                contentDescription = "Back to all fonts",
                                tint = StudioTextPrimary
                            )
                        }
                        Column {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Text(
                                    text = "Dafont Browser",
                                    style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                                    color = StudioTextPrimary
                                )
                                Surface(
                                    color = EmeraldAccentContainer,
                                    shape = RoundedCornerShape(6.dp),
                                    border = BorderStroke(0.8.dp, EmeraldAccent.copy(alpha = 0.5f))
                                ) {
                                    Text(
                                        text = "Auto-ZIP",
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                        color = EmeraldAccent,
                                        modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                                    )
                                }
                            }
                            Text(
                                text = "One-tap ZIP download & instant .TTF/.OTF extraction",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                                color = StudioTextSecondary
                            )
                        }
                    }

                    IconButton(
                        onClick = { reloadNonce++ },
                        modifier = Modifier
                            .size(48.dp)
                            .testTag("dafont_btn_refresh")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Refresh,
                            contentDescription = "Refresh Dafont list",
                            tint = StudioTextPrimary
                        )
                    }
                }

                // "Search Dafont" Search Bar
                OutlinedTextField(
                    value = searchInput,
                    onValueChange = { searchInput = it },
                    placeholder = { Text("Search Dafont", color = StudioTextMuted) },
                    singleLine = true,
                    leadingIcon = {
                        Icon(Icons.Filled.Search, contentDescription = null, tint = EmeraldAccent)
                    },
                    trailingIcon = {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            if (searchInput.isNotEmpty()) {
                                IconButton(
                                    onClick = {
                                        searchInput = ""
                                        submittedQuery = ""
                                    }
                                ) {
                                    Icon(Icons.Filled.Clear, contentDescription = "Clear search", tint = StudioTextSecondary)
                                }
                            }
                            TextButton(
                                onClick = {
                                    focusManager.clearFocus()
                                    submittedQuery = searchInput.trim()
                                },
                                modifier = Modifier.testTag("dafont_btn_search_go")
                            ) {
                                Text("Go", color = EmeraldAccent, fontWeight = FontWeight.Bold)
                            }
                        }
                    },
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(
                        onSearch = {
                            focusManager.clearFocus()
                            submittedQuery = searchInput.trim()
                        }
                    ),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedContainerColor = StudioBackground,
                        unfocusedContainerColor = StudioBackground,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary
                    ),
                    shape = RoundedCornerShape(14.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 12.dp, vertical = 4.dp)
                        .testTag("dafont_search_bar")
                )

                // Scrollable Category Pills (Top, New, Handwritten, Calligraphy, Brush, Sci-Fi, Retro, Gothic, Techno)
                LazyRow(
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("dafont_category_pills")
                ) {
                    items(DafontCategory.entries, key = { it.name }) { cat ->
                        val active = submittedQuery.isEmpty() && selectedCategory == cat
                        Surface(
                            color = if (active) EmeraldAccent else StudioPanelElevated,
                            shape = RoundedCornerShape(999.dp),
                            border = BorderStroke(
                                width = 1.dp,
                                color = if (active) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .heightIn(min = 38.dp)
                                .clip(RoundedCornerShape(999.dp))
                                .clickable {
                                    selectedCategory = cat
                                    submittedQuery = ""
                                    searchInput = ""
                                }
                                .testTag("dafont_cat_${cat.name}")
                        ) {
                            Box(
                                contentAlignment = Alignment.Center,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)
                            ) {
                                Text(
                                    text = cat.label,
                                    style = MaterialTheme.typography.labelMedium.copy(
                                        fontWeight = if (active) FontWeight.Bold else FontWeight.Medium
                                    ),
                                    color = if (active) StudioBackground else StudioTextPrimary
                                )
                            }
                        }
                    }
                }
            }
        }

        // Body Content
        Box(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
        ) {
            when {
                isLoading -> {
                    Column(
                        modifier = Modifier.align(Alignment.Center),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        CircularProgressIndicator(color = EmeraldAccent, strokeWidth = 3.dp)
                        Text(
                            text = if (submittedQuery.isNotEmpty()) {
                                "Searching Dafont for \"$submittedQuery\"..."
                            } else {
                                "Loading ${selectedCategory.label} fonts..."
                            },
                            style = MaterialTheme.typography.bodyMedium,
                            color = StudioTextSecondary
                        )
                    }
                }

                fetchResult is DafontFetchResult.Offline -> {
                    DafontOfflineNotice(
                        onRetry = { reloadNonce++ },
                        onImportLocal = onImportLocalFallback,
                        modifier = Modifier.align(Alignment.Center)
                    )
                }

                fetchResult is DafontFetchResult.Error -> {
                    val msg = (fetchResult as DafontFetchResult.Error).message
                    DafontErrorNotice(
                        message = msg,
                        onRetry = { reloadNonce++ },
                        onImportLocal = onImportLocalFallback,
                        modifier = Modifier.align(Alignment.Center)
                    )
                }

                fetchResult is DafontFetchResult.Success -> {
                    val itemsList = (fetchResult as DafontFetchResult.Success).items
                    if (itemsList.isEmpty()) {
                        Column(
                            modifier = Modifier
                                .align(Alignment.Center)
                                .padding(24.dp),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Outlined.SearchOff,
                                contentDescription = null,
                                tint = StudioTextMuted,
                                modifier = Modifier.size(44.dp)
                            )
                            Text(
                                text = "No fonts found",
                                style = MaterialTheme.typography.titleMedium,
                                color = StudioTextPrimary
                            )
                            Text(
                                text = "Try another keyword or pick one of the categories above.",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextSecondary
                            )
                        }
                    } else {
                        LazyColumn(
                            contentPadding = PaddingValues(12.dp),
                            verticalArrangement = Arrangement.spacedBy(10.dp),
                            modifier = Modifier
                                .fillMaxSize()
                                .testTag("dafont_results_list")
                        ) {
                            items(itemsList, key = { it.slug }) { item ->
                                val isDownloading = downloadingSlugs[item.slug] == true
                                val importedCount = importedSlugs[item.slug]
                                val errMsg = errorSlugs[item.slug]

                                DafontFontRowCard(
                                    item = item,
                                    isDownloading = isDownloading,
                                    importedCount = importedCount,
                                    errorMessage = errMsg,
                                    previewInvertFilter = darkPreviewInvertFilter,
                                    onDownloadClick = {
                                        if (isDownloading) return@DafontFontRowCard
                                        errorSlugs.remove(item.slug)
                                        downloadingSlugs[item.slug] = true
                                        scope.launch {
                                            val result = DafontRepository.downloadAndExtractFont(
                                                context = context,
                                                item = item,
                                                fontManager = fontManager
                                            )
                                            downloadingSlugs[item.slug] = false
                                            result.onSuccess { extracted ->
                                                importedSlugs[item.slug] = extracted.size
                                                onFontsImported(extracted)
                                            }.onFailure { err ->
                                                errorSlugs[item.slug] = err.message ?: "Download failed"
                                            }
                                        }
                                    }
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
private fun DafontFontRowCard(
    item: DafontFontItem,
    isDownloading: Boolean,
    importedCount: Int?,
    errorMessage: String?,
    previewInvertFilter: ColorFilter,
    onDownloadClick: () -> Unit
) {
    var previewBitmap by remember(item.previewImageUrl) { mutableStateOf<Bitmap?>(null) }

    LaunchedEffect(item.previewImageUrl) {
        val url = item.previewImageUrl
        if (!url.isNullOrBlank()) {
            previewBitmap = DafontRepository.loadPreviewBitmap(url)
        }
    }

    val isImported = importedCount != null && importedCount > 0
    val is100Free = item.license.contains("100%", ignoreCase = true) ||
        item.license.contains("Public", ignoreCase = true)

    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(
            width = if (isImported) 1.25.dp else 1.dp,
            color = if (isImported) EmeraldAccent.copy(alpha = 0.75f) else StudioOutline
        ),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("dafont_row_${item.slug}")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            // Top Info Row: Font Name + Author + License Badge
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
                    Text(
                        text = item.name,
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = "by ${item.author}",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextSecondary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }

                // License Badge
                Surface(
                    color = if (is100Free) EmeraldAccentContainer else StudioPanelElevated,
                    shape = RoundedCornerShape(999.dp),
                    border = BorderStroke(
                        width = 0.8.dp,
                        color = if (is100Free) EmeraldAccent.copy(alpha = 0.6f) else StudioOutline
                    )
                ) {
                    Text(
                        text = item.license,
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold
                        ),
                        color = if (is100Free) EmeraldAccent else StudioWarning,
                        maxLines = 1,
                        modifier = Modifier.padding(horizontal = 9.dp, vertical = 4.dp)
                    )
                }
            }

            // Font Preview Banner (real Dafont preview PNG inverted onto dark matte, or clean styled fallback)
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(62.dp)
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(horizontal = 12.dp, vertical = 6.dp),
                    contentAlignment = Alignment.CenterStart
                ) {
                    val bmp = previewBitmap
                    if (bmp != null) {
                        Image(
                            bitmap = bmp.asImageBitmap(),
                            contentDescription = "Preview banner for ${item.name}",
                            contentScale = ContentScale.Fit,
                            alignment = Alignment.CenterStart,
                            colorFilter = previewInvertFilter,
                            modifier = Modifier.fillMaxSize()
                        )
                    } else {
                        Text(
                            text = item.name,
                            style = MaterialTheme.typography.headlineSmall.copy(
                                fontWeight = FontWeight.SemiBold,
                                fontStyle = if (item.categoryLabel in listOf("Handwritten", "Calligraphy", "Brush")) {
                                    FontStyle.Italic
                                } else FontStyle.Normal
                            ),
                            color = StudioTextPrimary.copy(alpha = 0.9f),
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }

            // Bottom Action Row: Error hint (if any) + Emerald Green Download / "Imported!" Button
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                if (errorMessage != null) {
                    Text(
                        text = errorMessage,
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioDanger,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f).padding(end = 8.dp)
                    )
                } else {
                    Text(
                        text = if (isImported) {
                            "Saved to Imported ($importedCount ${if (importedCount == 1) "file" else "files"})"
                        } else {
                            "Auto-unzips .TTF/.OTF to library"
                        },
                        style = MaterialTheme.typography.labelSmall,
                        color = if (isImported) EmeraldAccent else StudioTextMuted,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f).padding(end = 8.dp)
                    )
                }

                Button(
                    onClick = onDownloadClick,
                    enabled = !isDownloading,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = if (isImported) EmeraldAccentContainer else EmeraldAccent,
                        contentColor = if (isImported) EmeraldAccent else StudioBackground,
                        disabledContainerColor = StudioPanelElevated,
                        disabledContentColor = StudioTextSecondary
                    ),
                    border = if (isImported) BorderStroke(1.dp, EmeraldAccent) else null,
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 16.dp, vertical = 0.dp),
                    modifier = Modifier
                        .heightIn(min = 48.dp)
                        .testTag("dafont_download_${item.slug}")
                ) {
                    when {
                        isDownloading -> {
                            CircularProgressIndicator(
                                color = EmeraldAccent,
                                strokeWidth = 2.dp,
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(Modifier.width(8.dp))
                            Text("Importing...", fontWeight = FontWeight.SemiBold)
                        }
                        isImported -> {
                            Icon(Icons.Filled.CheckCircle, contentDescription = null, modifier = Modifier.size(17.dp))
                            Spacer(Modifier.width(6.dp))
                            Text("Imported!", fontWeight = FontWeight.Bold)
                        }
                        else -> {
                            Icon(Icons.Filled.Download, contentDescription = null, modifier = Modifier.size(17.dp))
                            Spacer(Modifier.width(6.dp))
                            Text("Download", fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DafontOfflineNotice(
    onRetry: () -> Unit,
    onImportLocal: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(20.dp),
        border = BorderStroke(1.dp, StudioOutline),
        modifier = modifier
            .padding(24.dp)
            .widthIn(max = 380.dp)
            .testTag("dafont_offline_notice")
    ) {
        Column(
            modifier = Modifier.padding(22.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Icon(
                imageVector = Icons.Outlined.WifiOff,
                contentDescription = "Offline",
                tint = StudioWarning,
                modifier = Modifier.size(44.dp)
            )
            Text(
                text = "You're Offline",
                style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                color = StudioTextPrimary
            )
            Text(
                text = "Browsing Dafont requires an internet connection. All built-in fonts and local .ttf/.otf font imports still work 100% offline.",
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                OutlinedButton(
                    onClick = onImportLocal,
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 48.dp)
                ) {
                    Text("Import Local", color = StudioTextPrimary)
                }
                Button(
                    onClick = onRetry,
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 48.dp).testTag("dafont_btn_retry_offline")
                ) {
                    Text("Retry", fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun DafontErrorNotice(
    message: String,
    onRetry: () -> Unit,
    onImportLocal: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(20.dp),
        border = BorderStroke(1.dp, StudioOutline),
        modifier = modifier
            .padding(24.dp)
            .widthIn(max = 380.dp)
            .testTag("dafont_error_notice")
    ) {
        Column(
            modifier = Modifier.padding(22.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Icon(
                imageVector = Icons.Outlined.CloudOff,
                contentDescription = "Connection error",
                tint = StudioDanger,
                modifier = Modifier.size(42.dp)
            )
            Text(
                text = "Couldn't Load Dafont",
                style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                color = StudioTextPrimary
            )
            Text(
                text = message,
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary
            )
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                OutlinedButton(
                    onClick = onImportLocal,
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 48.dp)
                ) {
                    Text("Import Local", color = StudioTextPrimary)
                }
                Button(
                    onClick = onRetry,
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.weight(1f).heightIn(min = 48.dp)
                ) {
                    Text("Try Again", fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}
