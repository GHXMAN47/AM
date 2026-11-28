package com.example.ui

import android.net.Uri
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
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
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Fill
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.CloudClipItem
import com.example.model.ExtendedShapeSpec
import com.example.model.ExtendedVectorShapes
import com.example.model.SavedElementItem
import com.example.model.ShapeBrowserCategory
import com.example.model.ShapePreset
import com.example.ui.theme.*
import java.io.File
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.sin

private val AddSheetBg = Color(0xFF14161D)
private val AddSheetSidebarBg = Color(0xFF101218)
private val AddSheetTileBg = Color(0xFF1C1F29)
private val ShapeGlyphGray = Color(0xFFD0D5E2)

private enum class AddLayerCategory(val label: String, val icon: ImageVector) {
    SHAPE("Shape", Icons.Outlined.Category),
    MEDIA("Media", Icons.Outlined.PermMedia),
    AUDIO("Audio", Icons.Outlined.Audiotrack),
    OBJECT_ELEMENT("Object", Icons.Outlined.Layers),
    TEMPLATE("Template", Icons.Outlined.DashboardCustomize)
}

private data class QuickTemplateItem(
    val index: Int,
    val title: String,
    val subtitle: String,
    val icon: ImageVector
)

private val QUICK_TEMPLATES = listOf(
    QuickTemplateItem(0, "Kinetic Showcase", "Animated title + emerald accent rings", Icons.Filled.AutoAwesome),
    QuickTemplateItem(1, "3D Camera Rig", "Parallax multi-plane depth stack", Icons.Filled.Videocam),
    QuickTemplateItem(2, "3D Text Animator", "Per-character animated 3D hero headline", Icons.Filled.Title),
    QuickTemplateItem(3, "Emerald Lower Third", "Dark matte pill badge + crisp title bar", Icons.Filled.Subtitles),
    QuickTemplateItem(4, "Pro Glow Badge", "Center ring emblem + bold callout text", Icons.Filled.Verified)
)

/**
 * Alight Motion-style dark matte Add Layer / Edit Panel bottom sheet:
 * - Top horizontal 5-category bar (Shape, Media, Audio, Object / Element, Template) with emerald active highlight
 * - Right vertical action sidebar (Freehand Drawing, Vector Drawing, Text "Aa", and bottom "X" close)
 * - Swipeable multi-page 3-row x 7-column crisp light-gray vector shapes grid with pagination dots
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun AddLayerModalSheet(
    elements: List<SavedElementItem>,
    onDismiss: () -> Unit,
    onAddShape: (ShapePreset) -> Unit,
    onAddExtendedShape: (String) -> Unit = {},
    onSelectDeviceMedia: (Uri, Boolean) -> Unit,
    onSelectDeviceAudio: (Uri) -> Unit,
    onPickImage: () -> Unit,
    onPickVideo: () -> Unit,
    onPickAudio: () -> Unit,
    onAddVectorPreset: () -> Unit,
    onOpenVectorDraw: () -> Unit,
    onAddText: () -> Unit,
    onAddNull: () -> Unit,
    onAddAdjustment: () -> Unit,
    onAddCamera: () -> Unit,
    onAddLight: () -> Unit = {},
    onInsertElement: (SavedElementItem) -> Unit,
    onInsertTemplate: (Int) -> Unit = {},
    onUseCloudVaultClip: (File, CloudClipItem) -> Unit = { _, _ -> },
    onShowCloudMessage: (String) -> Unit = {},
    onInsertBuiltInSfx: (com.example.engine.BuiltInSfxItem, File) -> Unit = { _, _ -> }
) {
    var activeCategory by remember { mutableStateOf(AddLayerCategory.SHAPE) }
    var mediaSourceCloudVault by remember { mutableStateOf(false) }
    var audioSourceBuiltInSfx by remember { mutableStateOf(false) }
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = AddSheetBg,
        contentColor = StudioTextPrimary,
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 6.dp)
                    .width(40.dp)
                    .height(4.dp)
                    .clip(CircleShape)
                    .background(StudioOutline)
            )
        },
        modifier = Modifier.testTag("add_layer_bottom_sheet")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .navigationBarsPadding()
        ) {
            // 1. TOP HORIZONTAL 5-CATEGORY BAR (Emerald Green Active Highlight)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                AddLayerCategory.entries.forEachIndexed { idx, category ->
                    val selected = activeCategory == category
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 54.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .background(if (selected) EmeraldAccentContainer.copy(alpha = 0.55f) else Color.Transparent)
                            .clickable { activeCategory = category }
                            .padding(vertical = 6.dp, horizontal = 2.dp)
                            .testTag("add_layer_tab_$idx")
                    ) {
                        Icon(
                            imageVector = category.icon,
                            contentDescription = category.label,
                            tint = if (selected) EmeraldAccent else StudioTextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                        Spacer(Modifier.height(3.dp))
                        Text(
                            text = category.label,
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 10.5.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (selected) EmeraldAccent else StudioTextSecondary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Spacer(Modifier.height(3.dp))
                        Box(
                            modifier = Modifier
                                .width(22.dp)
                                .height(2.5.dp)
                                .clip(CircleShape)
                                .background(if (selected) EmeraldAccent else Color.Transparent)
                        )
                    }
                }
            }

            HorizontalDivider(color = StudioOutlineSubtle, thickness = 1.dp)

            // 2. MAIN CONTENT AREA + RIGHT VERTICAL ACTION SIDEBAR
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(388.dp)
            ) {
                // Main Content Area (Left / Center)
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxHeight()
                        .padding(horizontal = 10.dp, vertical = 10.dp)
                ) {
                    when (activeCategory) {
                        AddLayerCategory.SHAPE -> {
                            VectorShapesBrowserGrid(
                                onSelectPreset = { preset -> onAddShape(preset) },
                                onSelectExtended = { shapeId -> onAddExtendedShape(shapeId) }
                            )
                        }

                        AddLayerCategory.MEDIA -> {
                            Column(
                                modifier = Modifier.fillMaxSize(),
                                verticalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                // Device Media | Cloud Vault segmented pill switcher
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(34.dp)
                                        .clip(RoundedCornerShape(10.dp))
                                        .background(AddSheetSidebarBg)
                                        .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(10.dp))
                                        .padding(3.dp),
                                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(7.dp))
                                            .background(if (!mediaSourceCloudVault) EmeraldAccentContainer else Color.Transparent)
                                            .clickable { mediaSourceCloudVault = false }
                                            .testTag("add_media_tab_device"),
                                        contentAlignment = Alignment.Center
                                    ) {
                                        Text(
                                            text = "Device Media",
                                            style = MaterialTheme.typography.labelSmall.copy(
                                                fontWeight = if (!mediaSourceCloudVault) FontWeight.Bold else FontWeight.Medium
                                            ),
                                            color = if (!mediaSourceCloudVault) EmeraldAccent else StudioTextSecondary
                                        )
                                    }
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(7.dp))
                                            .background(if (mediaSourceCloudVault) EmeraldAccentContainer else Color.Transparent)
                                            .clickable { mediaSourceCloudVault = true }
                                            .testTag("add_media_tab_cloud_vault"),
                                        contentAlignment = Alignment.Center
                                    ) {
                                        Row(
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                                        ) {
                                            Icon(
                                                imageVector = Icons.Outlined.CloudDone,
                                                contentDescription = null,
                                                tint = if (mediaSourceCloudVault) EmeraldAccent else StudioTextSecondary,
                                                modifier = Modifier.size(13.dp)
                                            )
                                            Text(
                                                text = "Cloud Vault",
                                                style = MaterialTheme.typography.labelSmall.copy(
                                                    fontWeight = if (mediaSourceCloudVault) FontWeight.Bold else FontWeight.Medium
                                                ),
                                                color = if (mediaSourceCloudVault) EmeraldAccent else StudioTextSecondary
                                            )
                                        }
                                    }
                                }

                                Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
                                    if (mediaSourceCloudVault) {
                                        CloudClipVaultPanel(
                                            compactForSheet = true,
                                            onUseClipInTimeline = { localFile, clip ->
                                                onUseCloudVaultClip(localFile, clip)
                                            },
                                            onShowMessage = onShowCloudMessage
                                        )
                                    } else {
                                        InAppVisualMediaBrowser(
                                            initialFilter = VisualMediaFilter.ALL,
                                            onSelectMedia = { uri, isVid -> onSelectDeviceMedia(uri, isVid) },
                                            onFallbackBrowseFiles = { isVid ->
                                                if (isVid) onPickVideo() else onPickImage()
                                            }
                                        )
                                    }
                                }
                            }
                        }

                        AddLayerCategory.AUDIO -> {
                            Column(
                                modifier = Modifier.fillMaxSize(),
                                verticalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                // Device Audio | Built-in SFX segmented pill switcher
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(34.dp)
                                        .clip(RoundedCornerShape(10.dp))
                                        .background(AddSheetSidebarBg)
                                        .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(10.dp))
                                        .padding(3.dp),
                                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(7.dp))
                                            .background(if (!audioSourceBuiltInSfx) EmeraldAccentContainer else Color.Transparent)
                                            .clickable { audioSourceBuiltInSfx = false }
                                            .testTag("add_audio_tab_device"),
                                        contentAlignment = Alignment.Center
                                    ) {
                                        Text(
                                            text = "Device Audio",
                                            style = MaterialTheme.typography.labelSmall.copy(
                                                fontWeight = if (!audioSourceBuiltInSfx) FontWeight.Bold else FontWeight.Medium
                                            ),
                                            color = if (!audioSourceBuiltInSfx) EmeraldAccent else StudioTextSecondary
                                        )
                                    }
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(7.dp))
                                            .background(if (audioSourceBuiltInSfx) EmeraldAccentContainer else Color.Transparent)
                                            .clickable { audioSourceBuiltInSfx = true }
                                            .testTag("add_audio_tab_sfx"),
                                        contentAlignment = Alignment.Center
                                    ) {
                                        Row(
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                                        ) {
                                            Icon(
                                                imageVector = Icons.Outlined.GraphicEq,
                                                contentDescription = null,
                                                tint = if (audioSourceBuiltInSfx) EmeraldAccent else StudioTextSecondary,
                                                modifier = Modifier.size(13.dp)
                                            )
                                            Text(
                                                text = "SFX Library",
                                                style = MaterialTheme.typography.labelSmall.copy(
                                                    fontWeight = if (audioSourceBuiltInSfx) FontWeight.Bold else FontWeight.Medium
                                                ),
                                                color = if (audioSourceBuiltInSfx) EmeraldAccent else StudioTextSecondary
                                            )
                                        }
                                    }
                                }

                                Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
                                    if (audioSourceBuiltInSfx) {
                                        BuiltInSfxBrowserPanel(
                                            onInsertSfx = { item, wavFile ->
                                                onInsertBuiltInSfx(item, wavFile)
                                            }
                                        )
                                    } else {
                                        InAppAudioBrowser(
                                            onSelectAudio = { uri -> onSelectDeviceAudio(uri) },
                                            onFallbackBrowseFiles = onPickAudio
                                        )
                                    }
                                }
                            }
                        }

                        AddLayerCategory.OBJECT_ELEMENT -> {
                            ObjectAndElementsContent(
                                elements = elements,
                                onAddNull = onAddNull,
                                onAddAdjustment = onAddAdjustment,
                                onAddCamera = onAddCamera,
                                onAddLight = onAddLight,
                                onInsertElement = onInsertElement
                            )
                        }

                        AddLayerCategory.TEMPLATE -> {
                            QuickTemplatesContent(
                                onInsertTemplate = onInsertTemplate
                            )
                        }
                    }
                }

                // Vertical Divider separating content from Right Action Sidebar
                VerticalDivider(color = StudioOutlineSubtle, thickness = 1.dp)

                // 3. RIGHT VERTICAL ACTION SIDEBAR
                Column(
                    modifier = Modifier
                        .width(86.dp)
                        .fillMaxHeight()
                        .background(AddSheetSidebarBg)
                        .padding(horizontal = 6.dp, vertical = 10.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        SidebarActionButton(
                            label = "Freehand\nDrawing",
                            onClick = onOpenVectorDraw,
                            testTag = "btn_draw_vector"
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Gesture,
                                contentDescription = "Freehand Drawing",
                                tint = Color.White,
                                modifier = Modifier.size(22.dp)
                            )
                        }

                        SidebarActionButton(
                            label = "Vector\nDrawing",
                            onClick = onAddVectorPreset,
                            testTag = "btn_preset_vector"
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Draw,
                                contentDescription = "Vector Drawing",
                                tint = Color.White,
                                modifier = Modifier.size(22.dp)
                            )
                        }

                        SidebarActionButton(
                            label = "Text",
                            onClick = onAddText,
                            testTag = "btn_add_text"
                        ) {
                            Text(
                                text = "Aa",
                                style = MaterialTheme.typography.titleMedium.copy(
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 18.sp
                                ),
                                color = Color.White
                            )
                        }
                    }

                    // Bottom "X" Close Button
                    Box(
                        modifier = Modifier
                            .size(48.dp)
                            .clip(CircleShape)
                            .background(AddSheetTileBg)
                            .border(1.dp, StudioOutline, CircleShape)
                            .clickable(onClick = onDismiss)
                            .testTag("add_layer_close_btn"),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = "Close Add Layer panel",
                            tint = Color.White,
                            modifier = Modifier.size(22.dp)
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun SidebarActionButton(
    label: String,
    onClick: () -> Unit,
    testTag: String,
    iconContent: @Composable () -> Unit
) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 64.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(AddSheetTileBg)
            .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .padding(horizontal = 4.dp, vertical = 6.dp)
            .testTag(testTag)
    ) {
        iconContent()
        Spacer(Modifier.height(3.dp))
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(
                fontSize = 9.5.sp,
                lineHeight = 11.sp,
                fontWeight = FontWeight.SemiBold
            ),
            color = Color.White,
            textAlign = TextAlign.Center,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis
        )
    }
}

private sealed class ShapeBrowserEntry(val key: String, val label: String) {
    class CorePreset(val preset: ShapePreset) : ShapeBrowserEntry("core_${preset.name}", preset.label)
    class Extended(val spec: ExtendedShapeSpec) : ShapeBrowserEntry("ext_${spec.id}", spec.label)
}

/**
 * Upgraded "+ Add Layer -> Shape" Vector Library Browser:
 * - Quick search bar across all 131 shapes (35 core + 96 extended vector pack)
 * - 7 clean category filter chips (All, Basic, Tech & HUD, Arrows, UI & Icons, Badges & Panels, Frames & Tiles)
 * - Crisp resolution-independent vector thumbnail previews on a dark matte grid
 */
@Composable
private fun VectorShapesBrowserGrid(
    onSelectPreset: (ShapePreset) -> Unit,
    onSelectExtended: (String) -> Unit
) {
    var selectedCategory by remember { mutableStateOf(ShapeBrowserCategory.ALL) }
    var searchQuery by remember { mutableStateOf("") }

    val filteredEntries = remember(selectedCategory, searchQuery) {
        val q = searchQuery.trim()
        val list = ArrayList<ShapeBrowserEntry>(136)
        // Extended 96-shape pack (first when viewing Tech & HUD / Frames & Tiles / Badges & Panels, and alongside core in All/Basic/Arrows/UI)
        val extList = ExtendedVectorShapes.search(q, selectedCategory)
        val coreList = ShapePreset.entries.filter { preset ->
            val catOk = selectedCategory == ShapeBrowserCategory.ALL ||
                ExtendedVectorShapes.categoryForPreset(preset) == selectedCategory
            val qOk = q.isEmpty() || preset.label.contains(q, ignoreCase = true)
            catOk && qOk
        }
        if (selectedCategory == ShapeBrowserCategory.ALL || selectedCategory == ShapeBrowserCategory.BASIC) {
            coreList.forEach { list.add(ShapeBrowserEntry.CorePreset(it)) }
            extList.forEach { list.add(ShapeBrowserEntry.Extended(it)) }
        } else {
            extList.forEach { list.add(ShapeBrowserEntry.Extended(it)) }
            coreList.forEach { list.add(ShapeBrowserEntry.CorePreset(it)) }
        }
        list
    }

    Column(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.spacedBy(7.dp)
    ) {
        // 1. Compact Quick Search Bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(36.dp)
                .clip(RoundedCornerShape(10.dp))
                .background(AddSheetTileBg)
                .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(10.dp))
                .padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Icon(
                imageVector = Icons.Outlined.Search,
                contentDescription = "Search shapes",
                tint = StudioTextSecondary,
                modifier = Modifier.size(16.dp)
            )
            Box(modifier = Modifier.weight(1f), contentAlignment = Alignment.CenterStart) {
                if (searchQuery.isEmpty()) {
                    Text(
                        text = "Search shapes (${filteredEntries.size})...",
                        style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.5.sp),
                        color = StudioTextSecondary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                BasicTextField(
                    value = searchQuery,
                    onValueChange = { searchQuery = it },
                    singleLine = true,
                    textStyle = MaterialTheme.typography.bodySmall.copy(
                        fontSize = 12.sp,
                        color = StudioTextPrimary
                    ),
                    cursorBrush = SolidColor(EmeraldAccent),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("shape_browser_search")
                )
            }
            if (searchQuery.isNotEmpty()) {
                Icon(
                    imageVector = Icons.Filled.Close,
                    contentDescription = "Clear search",
                    tint = StudioTextSecondary,
                    modifier = Modifier
                        .size(16.dp)
                        .clickable { searchQuery = "" }
                )
            }
        }

        // 2. Category Filter Tabs
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(5.dp),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("shape_browser_category_row")
        ) {
            items(ShapeBrowserCategory.entries, key = { it.name }) { cat ->
                val active = selectedCategory == cat
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(8.dp))
                        .background(if (active) EmeraldAccentContainer else AddSheetTileBg)
                        .border(
                            1.dp,
                            if (active) EmeraldAccent else StudioOutlineSubtle,
                            RoundedCornerShape(8.dp)
                        )
                        .clickable { selectedCategory = cat }
                        .padding(horizontal = 9.dp, vertical = 5.dp)
                        .testTag("shape_cat_${cat.name}"),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = cat.label,
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.sp,
                            fontWeight = if (active) FontWeight.Bold else FontWeight.Medium
                        ),
                        color = if (active) EmeraldAccent else StudioTextSecondary,
                        maxLines = 1
                    )
                }
            }
        }

        // 3. Dark Vector Thumbnail Grid
        if (filteredEntries.isEmpty()) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "No matching shapes found",
                    style = MaterialTheme.typography.bodySmall,
                    color = StudioTextSecondary
                )
            }
        } else {
            LazyVerticalGrid(
                columns = GridCells.Fixed(4),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .testTag("shape_picker_grid")
            ) {
                items(filteredEntries, key = { it.key }) { entry ->
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(10.dp))
                            .background(AddSheetTileBg)
                            .border(1.dp, StudioOutlineSubtle.copy(alpha = 0.6f), RoundedCornerShape(10.dp))
                            .clickable {
                                when (entry) {
                                    is ShapeBrowserEntry.CorePreset -> onSelectPreset(entry.preset)
                                    is ShapeBrowserEntry.Extended -> onSelectExtended(entry.spec.id)
                                }
                            }
                            .padding(horizontal = 4.dp, vertical = 6.dp)
                            .testTag(
                                when (entry) {
                                    is ShapeBrowserEntry.CorePreset -> "add_shape_${entry.preset.name}"
                                    is ShapeBrowserEntry.Extended -> "add_ext_shape_${entry.spec.id}"
                                }
                            )
                    ) {
                        Box(
                            modifier = Modifier.size(34.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            when (entry) {
                                is ShapeBrowserEntry.CorePreset -> {
                                    VectorShapeGlyph(
                                        preset = entry.preset,
                                        color = ShapeGlyphGray,
                                        modifier = Modifier.fillMaxSize()
                                    )
                                }
                                is ShapeBrowserEntry.Extended -> {
                                    ExtendedVectorShapeGlyph(
                                        shapeId = entry.spec.id,
                                        color = ShapeGlyphGray,
                                        modifier = Modifier.fillMaxSize()
                                    )
                                }
                            }
                        }
                        Spacer(Modifier.height(3.dp))
                        Text(
                            text = entry.label,
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 8.5.sp,
                                lineHeight = 10.sp
                            ),
                            color = StudioTextSecondary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            textAlign = TextAlign.Center
                        )
                    }
                }
            }
        }
    }
}

/**
 * Draws a crisp cached vector thumbnail for any of the 96 [ExtendedVectorShapes] directly on Canvas.
 */
@Composable
fun ExtendedVectorShapeGlyph(
    shapeId: String,
    color: Color,
    modifier: Modifier = Modifier
) {
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height
        if (w < 1f || h < 1f) return@Canvas
        val path = ExtendedVectorShapes.getCachedComposePath(shapeId, w, h, 0f)
        drawPath(path = path, color = color, style = Fill)
    }
}

@Composable
private fun ObjectAndElementsContent(
    elements: List<SavedElementItem>,
    onAddNull: () -> Unit,
    onAddAdjustment: () -> Unit,
    onAddCamera: () -> Unit,
    onAddLight: () -> Unit,
    onInsertElement: (SavedElementItem) -> Unit
) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        item {
            Text(
                text = "3D SCENE OBJECTS & RIGS",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary
            )
            Spacer(Modifier.height(6.dp))
            Row(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                ObjectTile("3D Camera", Icons.Filled.VideoCameraFront, TrackCameraColor, Modifier.weight(1f).testTag("btn_add_camera"), onAddCamera)
                ObjectTile("3D Light", Icons.Filled.WbSunny, TrackLightColor, Modifier.weight(1f).testTag("btn_add_light"), onAddLight)
            }
            Spacer(Modifier.height(8.dp))
            Row(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                ObjectTile("3D Null Object", Icons.Filled.ControlCamera, TrackNullColor, Modifier.weight(1f).testTag("btn_add_null"), onAddNull)
            }
        }
        item {
            Spacer(Modifier.height(4.dp))
            Text(
                text = "SAVED ELEMENTS (${elements.size})",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary
            )
        }
        if (elements.isEmpty()) {
            item {
                Surface(
                    color = AddSheetTileBg,
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = "No saved Elements yet. Select any layer or group and tap Save Element to reuse it across projects.",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextSecondary,
                        modifier = Modifier.padding(12.dp)
                    )
                }
            }
        } else {
            items(elements, key = { it.id }) { elem ->
                Surface(
                    color = AddSheetTileBg,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, StudioOutlineSubtle),
                    modifier = Modifier
                        .fillMaxWidth()
                        .clickable { onInsertElement(elem) }
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(elem.name, style = MaterialTheme.typography.labelLarge, color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                            Text("${elem.category} · ${elem.layer.effects.size} FX", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        }
                        Icon(Icons.Filled.AddCircle, contentDescription = "Insert Element", tint = EmeraldAccent)
                    }
                }
            }
        }
    }
}

@Composable
private fun ObjectTile(
    label: String,
    icon: ImageVector,
    accent: Color,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        color = AddSheetTileBg,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = modifier
            .height(74.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
    ) {
        Column(
            modifier = Modifier.padding(6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            Icon(icon, contentDescription = label, tint = accent, modifier = Modifier.size(22.dp))
            Spacer(Modifier.height(5.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                color = StudioTextPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun QuickTemplatesContent(
    onInsertTemplate: (Int) -> Unit
) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        items(QUICK_TEMPLATES, key = { it.index }) { tpl ->
            Surface(
                color = AddSheetTileBg,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(12.dp))
                    .clickable { onInsertTemplate(tpl.index) }
                    .testTag("add_template_${tpl.index}")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(36.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(EmeraldAccentContainer),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(tpl.icon, contentDescription = tpl.title, tint = EmeraldAccent, modifier = Modifier.size(19.dp))
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text(tpl.title, style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold), color = StudioTextPrimary)
                        Text(tpl.subtitle, style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                    Icon(Icons.Filled.Add, contentDescription = "Insert ${tpl.title}", tint = EmeraldAccent, modifier = Modifier.size(20.dp))
                }
            }
        }
    }
}

/**
 * Draws crisp Alight Motion-style light-gray vector glyphs for every [ShapePreset] directly on Canvas.
 */
@Composable
fun VectorShapeGlyph(
    preset: ShapePreset,
    color: Color,
    modifier: Modifier = Modifier
) {
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height
        val pad = min(w, h) * 0.10f
        val left = pad
        val top = pad
        val right = w - pad
        val bottom = h - pad
        val bw = (right - left).coerceAtLeast(1f)
        val bh = (bottom - top).coerceAtLeast(1f)
        val cx = w / 2f
        val cy = h / 2f
        val rMin = min(bw, bh) / 2f

        when (preset) {
            ShapePreset.CIRCLE -> {
                drawCircle(color = color, radius = rMin, center = Offset(cx, cy))
            }
            ShapePreset.ROUNDED_RECT -> {
                val cr = min(bw, bh) * 0.24f
                drawRoundRect(
                    color = color,
                    topLeft = Offset(left, top),
                    size = Size(bw, bh),
                    cornerRadius = CornerRadius(cr, cr)
                )
            }
            ShapePreset.RECTANGLE -> {
                drawRect(color = color, topLeft = Offset(left, top), size = Size(bw, bh))
            }
            ShapePreset.PLUS_CROSS -> {
                val t = 0.34f
                val p = Path().apply {
                    val x1 = left + bw * (0.5f - t / 2f); val x2 = left + bw * (0.5f + t / 2f)
                    val y1 = top + bh * (0.5f - t / 2f); val y2 = top + bh * (0.5f + t / 2f)
                    moveTo(x1, top); lineTo(x2, top); lineTo(x2, y1)
                    lineTo(right, y1); lineTo(right, y2); lineTo(x2, y2)
                    lineTo(x2, bottom); lineTo(x1, bottom); lineTo(x1, y2)
                    lineTo(left, y2); lineTo(left, y1); lineTo(x1, y1)
                    close()
                }
                drawPath(p, color = color, style = Fill)
            }
            ShapePreset.CURVED_ARC -> {
                drawArc(
                    color = color,
                    startAngle = 200f,
                    sweepAngle = 140f,
                    useCenter = false,
                    topLeft = Offset(left + bw * 0.06f, top + bh * 0.16f),
                    size = Size(bw * 0.88f, bh * 0.88f),
                    style = Stroke(width = min(bw, bh) * 0.18f, cap = StrokeCap.Round)
                )
            }
            ShapePreset.TRIANGLE -> {
                val p = Path().apply {
                    moveTo(cx, top + bh * 0.06f)
                    lineTo(right - bw * 0.04f, bottom - bh * 0.04f)
                    lineTo(left + bw * 0.04f, bottom - bh * 0.04f)
                    close()
                }
                drawPath(p, color = color, style = Fill)
                // Crisp vertex indicator dots matching the Alight Motion editable triangle tile
                val dotR = min(bw, bh) * 0.085f
                val verts = listOf(
                    Offset(cx, top + bh * 0.06f),
                    Offset(right - bw * 0.04f, bottom - bh * 0.04f),
                    Offset(left + bw * 0.04f, bottom - bh * 0.04f)
                )
                verts.forEach { v ->
                    drawCircle(color = AddSheetTileBg, radius = dotR * 1.35f, center = v)
                    drawCircle(color = EmeraldAccent, radius = dotR * 0.85f, center = v)
                }
            }
            ShapePreset.SPEECH_BUBBLE -> {
                val cr = min(bw, bh) * 0.20f
                drawRoundRect(
                    color = color,
                    topLeft = Offset(left, top),
                    size = Size(bw, bh * 0.74f),
                    cornerRadius = CornerRadius(cr, cr)
                )
                val tail = Path().apply {
                    moveTo(left + bw * 0.22f, top + bh * 0.68f)
                    lineTo(left + bw * 0.14f, bottom)
                    lineTo(left + bw * 0.48f, top + bh * 0.70f)
                    close()
                }
                drawPath(tail, color = color)
            }
            ShapePreset.U_TURN_ARROW -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.20f, bottom - bh * 0.06f)
                    lineTo(left + bw * 0.20f, top + bh * 0.38f)
                    cubicTo(left + bw * 0.20f, top + bh * 0.06f, left + bw * 0.76f, top + bh * 0.06f, left + bw * 0.76f, top + bh * 0.38f)
                    lineTo(left + bw * 0.76f, top + bh * 0.56f)
                    lineTo(right - bw * 0.04f, top + bh * 0.56f)
                    lineTo(left + bw * 0.67f, bottom - bh * 0.06f)
                    lineTo(left + bw * 0.40f, top + bh * 0.56f)
                    lineTo(left + bw * 0.58f, top + bh * 0.56f)
                    lineTo(left + bw * 0.58f, top + bh * 0.40f)
                    cubicTo(left + bw * 0.58f, top + bh * 0.26f, left + bw * 0.38f, top + bh * 0.26f, left + bw * 0.38f, top + bh * 0.40f)
                    lineTo(left + bw * 0.38f, bottom - bh * 0.06f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.PIE_WEDGE -> {
                drawArc(
                    color = color,
                    startAngle = -55f,
                    sweepAngle = 290f,
                    useCenter = true,
                    topLeft = Offset(left, top),
                    size = Size(bw, bh)
                )
            }
            ShapePreset.POLYGON -> drawRegularPolygon(cx, cy, rMin, 6, -90.0, color)
            ShapePreset.FLOWER_STAR -> {
                val p = Path()
                val petals = 8
                val steps = petals * 6
                for (i in 0 until steps) {
                    val t = i.toDouble() / steps
                    val ang = t * Math.PI * 2.0 - Math.PI / 2.0
                    val wave = 0.5 + 0.5 * cos(t * Math.PI * 2.0 * petals)
                    val r = rMin * (0.56f + 0.44f * wave.toFloat())
                    val px = cx + (cos(ang) * r).toFloat()
                    val py = cy + (sin(ang) * r).toFloat()
                    if (i == 0) p.moveTo(px, py) else p.lineTo(px, py)
                }
                p.close()
                drawPath(p, color = color)
            }
            ShapePreset.THICK_ARROW -> {
                val p = Path().apply {
                    moveTo(left, top + bh * 0.26f)
                    lineTo(left + bw * 0.52f, top + bh * 0.26f)
                    lineTo(left + bw * 0.52f, top + bh * 0.06f)
                    lineTo(right, cy)
                    lineTo(left + bw * 0.52f, bottom - bh * 0.06f)
                    lineTo(left + bw * 0.52f, bottom - bh * 0.26f)
                    lineTo(left, bottom - bh * 0.26f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.TRAPEZOID -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.18f, top + bh * 0.12f)
                    lineTo(right - bw * 0.18f, top + bh * 0.12f)
                    lineTo(right, bottom - bh * 0.12f)
                    lineTo(left, bottom - bh * 0.12f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.CURVED_ARROW -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.08f, bottom - bh * 0.08f)
                    cubicTo(left + bw * 0.08f, top + bh * 0.32f, left + bw * 0.36f, top + bh * 0.24f, left + bw * 0.62f, top + bh * 0.24f)
                    lineTo(left + bw * 0.62f, top + bh * 0.06f)
                    lineTo(right - bw * 0.02f, top + bh * 0.34f)
                    lineTo(left + bw * 0.62f, top + bh * 0.62f)
                    lineTo(left + bw * 0.62f, top + bh * 0.44f)
                    cubicTo(left + bw * 0.42f, top + bh * 0.44f, left + bw * 0.28f, top + bh * 0.56f, left + bw * 0.26f, bottom - bh * 0.08f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.STAR -> drawStarGlyph(cx, cy, rMin, rMin * 0.44f, 5, color)
            ShapePreset.THIN_LINE -> {
                drawLine(
                    color = color,
                    start = Offset(left, bottom - bh * 0.22f),
                    end = Offset(right, top + bh * 0.22f),
                    strokeWidth = min(bw, bh) * 0.11f,
                    cap = StrokeCap.Round
                )
            }
            ShapePreset.THICK_LINE -> {
                drawLine(
                    color = color,
                    start = Offset(left + bw * 0.04f, bottom - bh * 0.22f),
                    end = Offset(right - bw * 0.04f, top + bh * 0.22f),
                    strokeWidth = min(bw, bh) * 0.26f,
                    cap = StrokeCap.Round
                )
            }
            ShapePreset.OCTAGON -> drawRegularPolygon(cx, cy, rMin, 8, -67.5, color)
            ShapePreset.RIGHT_ANGLE_ARROW -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.14f, bottom - bh * 0.06f)
                    lineTo(left + bw * 0.14f, top + bh * 0.28f)
                    lineTo(left + bw * 0.58f, top + bh * 0.28f)
                    lineTo(left + bw * 0.58f, top + bh * 0.08f)
                    lineTo(right - bw * 0.04f, top + bh * 0.38f)
                    lineTo(left + bw * 0.58f, top + bh * 0.68f)
                    lineTo(left + bw * 0.58f, top + bh * 0.48f)
                    lineTo(left + bw * 0.34f, top + bh * 0.48f)
                    lineTo(left + bw * 0.34f, bottom - bh * 0.06f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.TRIPLE_CHEVRON -> {
                val step = bw * 0.28f
                val chevW = bw * 0.15f
                for (k in 0..2) {
                    val x0 = left + bw * 0.04f + k * step
                    val p = Path().apply {
                        moveTo(x0, top + bh * 0.16f)
                        lineTo(x0 + chevW, top + bh * 0.16f)
                        lineTo(x0 + chevW + bw * 0.18f, cy)
                        lineTo(x0 + chevW, bottom - bh * 0.16f)
                        lineTo(x0, bottom - bh * 0.16f)
                        lineTo(x0 + bw * 0.18f, cy)
                        close()
                    }
                    drawPath(p, color = color)
                }
            }
            ShapePreset.HEART -> {
                val p = Path().apply {
                    moveTo(cx, bottom - bh * 0.08f)
                    cubicTo(left, top + bh * 0.58f, left, top + bh * 0.12f, cx, top + bh * 0.32f)
                    cubicTo(right, top + bh * 0.12f, right, top + bh * 0.58f, cx, bottom - bh * 0.08f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.ARROW -> {
                val p = Path().apply {
                    moveTo(left, top + bh * 0.32f)
                    lineTo(left + bw * 0.56f, top + bh * 0.32f)
                    lineTo(left + bw * 0.56f, top + bh * 0.10f)
                    lineTo(right, cy)
                    lineTo(left + bw * 0.56f, bottom - bh * 0.10f)
                    lineTo(left + bw * 0.56f, bottom - bh * 0.32f)
                    lineTo(left, bottom - bh * 0.32f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.DIAMOND -> {
                val p = Path().apply {
                    moveTo(cx, top); lineTo(right, cy); lineTo(cx, bottom); lineTo(left, cy); close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.RING -> {
                drawCircle(
                    color = color,
                    radius = rMin * 0.80f,
                    center = Offset(cx, cy),
                    style = Stroke(width = rMin * 0.38f)
                )
            }
            ShapePreset.CRESCENT -> {
                drawCircle(color = color, radius = rMin, center = Offset(cx, cy))
                drawCircle(color = AddSheetTileBg, radius = rMin * 0.82f, center = Offset(cx + rMin * 0.36f, cy - rMin * 0.12f))
            }
            ShapePreset.LIGHTNING -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.58f, top)
                    lineTo(left + bw * 0.16f, top + bh * 0.54f)
                    lineTo(left + bw * 0.46f, top + bh * 0.54f)
                    lineTo(left + bw * 0.34f, bottom)
                    lineTo(left + bw * 0.84f, top + bh * 0.42f)
                    lineTo(left + bw * 0.52f, top + bh * 0.42f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.SHIELD -> {
                val p = Path().apply {
                    moveTo(cx, top)
                    lineTo(right - bw * 0.08f, top + bh * 0.18f)
                    lineTo(right - bw * 0.08f, top + bh * 0.50f)
                    cubicTo(right - bw * 0.08f, top + bh * 0.80f, cx, bottom, cx, bottom)
                    cubicTo(cx, bottom, left + bw * 0.08f, top + bh * 0.80f, left + bw * 0.08f, top + bh * 0.50f)
                    lineTo(left + bw * 0.08f, top + bh * 0.18f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.CAPSULE -> {
                val r = bh * 0.28f
                drawRoundRect(
                    color = color,
                    topLeft = Offset(left, top + bh * 0.22f),
                    size = Size(bw, bh * 0.56f),
                    cornerRadius = CornerRadius(r, r)
                )
            }
            ShapePreset.DOUBLE_ARROW -> {
                val p = Path().apply {
                    moveTo(left, cy)
                    lineTo(left + bw * 0.30f, top + bh * 0.14f)
                    lineTo(left + bw * 0.30f, top + bh * 0.34f)
                    lineTo(left + bw * 0.70f, top + bh * 0.34f)
                    lineTo(left + bw * 0.70f, top + bh * 0.14f)
                    lineTo(right, cy)
                    lineTo(left + bw * 0.70f, bottom - bh * 0.14f)
                    lineTo(left + bw * 0.70f, bottom - bh * 0.34f)
                    lineTo(left + bw * 0.30f, bottom - bh * 0.34f)
                    lineTo(left + bw * 0.30f, bottom - bh * 0.14f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.SPARKLE -> drawStarGlyph(cx, cy, rMin, rMin * 0.25f, 4, color)
            ShapePreset.SEMICIRCLE -> {
                drawArc(
                    color = color,
                    startAngle = 180f,
                    sweepAngle = 180f,
                    useCenter = true,
                    topLeft = Offset(left, top + bh * 0.22f),
                    size = Size(bw, bh)
                )
            }
            ShapePreset.PARALLELOGRAM -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.22f, top + bh * 0.16f)
                    lineTo(right, top + bh * 0.16f)
                    lineTo(right - bw * 0.22f, bottom - bh * 0.16f)
                    lineTo(left, bottom - bh * 0.16f)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.PENTAGON -> drawRegularPolygon(cx, cy, rMin, 5, -90.0, color)
            ShapePreset.CHEVRON_RIGHT -> {
                val p = Path().apply {
                    moveTo(left + bw * 0.20f, top + bh * 0.12f)
                    lineTo(left + bw * 0.48f, top + bh * 0.12f)
                    lineTo(right - bw * 0.14f, cy)
                    lineTo(left + bw * 0.48f, bottom - bh * 0.12f)
                    lineTo(left + bw * 0.20f, bottom - bh * 0.12f)
                    lineTo(left + bw * 0.56f, cy)
                    close()
                }
                drawPath(p, color = color)
            }
            ShapePreset.STARBURST_8 -> drawStarGlyph(cx, cy, rMin, rMin * 0.52f, 8, color)
        }
    }
}

private fun DrawScope.drawRegularPolygon(cx: Float, cy: Float, radius: Float, sides: Int, startDeg: Double, color: Color) {
    val p = Path()
    for (i in 0 until sides) {
        val ang = Math.toRadians((i * 360.0 / sides) + startDeg)
        val px = cx + (cos(ang) * radius).toFloat()
        val py = cy + (sin(ang) * radius).toFloat()
        if (i == 0) p.moveTo(px, py) else p.lineTo(px, py)
    }
    p.close()
    drawPath(p, color = color, style = Fill)
}

private fun DrawScope.drawStarGlyph(cx: Float, cy: Float, outerR: Float, innerR: Float, spikes: Int, color: Color) {
    val p = Path()
    for (i in 0 until spikes * 2) {
        val r = if (i % 2 == 0) outerR else innerR
        val ang = Math.toRadians((i * 180.0 / spikes) - 90.0)
        val px = cx + (cos(ang) * r).toFloat()
        val py = cy + (sin(ang) * r).toFloat()
        if (i == 0) p.moveTo(px, py) else p.lineTo(px, py)
    }
    p.close()
    drawPath(p, color = color, style = Fill)
}
