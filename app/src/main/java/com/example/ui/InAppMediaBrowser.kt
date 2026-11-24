package com.example.ui

import android.graphics.Bitmap
import android.media.MediaPlayer
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.data.*
import com.example.model.LayerType
import com.example.ui.theme.*

enum class VisualMediaFilter(val label: String) {
    ALL("All"),
    VIDEOS("Videos"),
    PHOTOS("Photos")
}

/**
 * Built-in Alight Motion-style in-app Media Folder & Grid Browser (Photos & Videos).
 * Queries MediaStore asynchronously, groups by device folder, caches thumbnails with LRU,
 * and keeps a corner "Browse Files" Photo Picker fallback.
 */
@Composable
fun InAppVisualMediaBrowser(
    initialFilter: VisualMediaFilter = VisualMediaFilter.ALL,
    lockFilter: Boolean = false,
    onSelectMedia: (Uri, Boolean) -> Unit,
    onFallbackBrowseFiles: (Boolean) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var hasPermission by remember { mutableStateOf(DeviceMediaRepository.hasVisualMediaPermission(context)) }
    var isLoading by remember { mutableStateOf(false) }
    var snapshot by remember { mutableStateOf<DeviceVisualMediaSnapshot?>(null) }
    var selectedFolderId by remember { mutableStateOf(DeviceMediaRepository.FOLDER_ALL_ID) }
    var activeFilter by remember(initialFilter) { mutableStateOf(initialFilter) }
    var folderMenuExpanded by remember { mutableStateOf(false) }

    val permissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestMultiplePermissions()
    ) {
        hasPermission = DeviceMediaRepository.hasVisualMediaPermission(context)
    }

    LaunchedEffect(hasPermission) {
        if (hasPermission && snapshot == null) {
            isLoading = true
            snapshot = DeviceMediaRepository.loadVisualMedia(context)
            isLoading = false
        }
    }

    Column(modifier = modifier.fillMaxWidth()) {
        // Header Bar: Folder Selector Dropdown + Corner "Browse Files" Fallback
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            if (hasPermission) {
                val folders = snapshot?.folders.orEmpty()
                val activeFolder = folders.firstOrNull { it.id == selectedFolderId } ?: folders.firstOrNull()
                Box {
                    Surface(
                        color = StudioSurfaceVariant,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .clickable { folderMenuExpanded = true }
                            .testTag("media_folder_dropdown")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(Icons.Outlined.Folder, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Text(
                                text = activeFolder?.let { "${it.name} (${it.count})" } ?: "All Media",
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.widthIn(max = 175.dp)
                            )
                            Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Select folder", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        }
                    }

                    DropdownMenu(
                        expanded = folderMenuExpanded,
                        onDismissRequest = { folderMenuExpanded = false },
                        containerColor = StudioPanelElevated,
                        modifier = Modifier.heightIn(max = 320.dp).widthIn(min = 220.dp)
                    ) {
                        folders.forEach { folder ->
                            val isSelected = folder.id == selectedFolderId
                            DropdownMenuItem(
                                text = {
                                    Row(
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                                        modifier = Modifier.fillMaxWidth()
                                    ) {
                                        MediaThumbBox(
                                            uri = folder.coverUri,
                                            isVideo = folder.isVideoCover,
                                            sizePx = 96,
                                            modifier = Modifier.size(34.dp).clip(RoundedCornerShape(6.dp))
                                        )
                                        Column(modifier = Modifier.weight(1f)) {
                                            Text(
                                                text = folder.name,
                                                style = MaterialTheme.typography.labelMedium,
                                                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                                                color = if (isSelected) EmeraldAccent else StudioTextPrimary,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                            Text(
                                                text = "${folder.count} items",
                                                style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                                                color = StudioTextMuted
                                            )
                                        }
                                        if (isSelected) {
                                            Icon(Icons.Filled.Check, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                                        }
                                    }
                                },
                                onClick = {
                                    selectedFolderId = folder.id
                                    folderMenuExpanded = false
                                }
                            )
                        }
                    }
                }
            } else {
                Text(
                    text = "Device Media Library",
                    style = MaterialTheme.typography.titleSmall,
                    color = StudioTextPrimary
                )
            }

            // Corner "Browse Files" Photo Picker fallback button
            Surface(
                color = StudioSurfaceVariant,
                shape = RoundedCornerShape(9.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier
                    .clickable { onFallbackBrowseFiles(activeFilter == VisualMediaFilter.VIDEOS) }
                    .testTag("btn_media_browse_files")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Outlined.FolderOpen, contentDescription = "Browse Files", tint = StudioTextSecondary, modifier = Modifier.size(15.dp))
                    Text("Browse Files", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                }
            }
        }

        Spacer(Modifier.height(8.dp))

        if (!hasPermission) {
            StudioPermissionPromptCard(
                icon = Icons.Outlined.PhotoLibrary,
                title = "Access Device Photos & Videos",
                body = "Browse all device folders, camera clips, and downloads directly inside After Effects — just like Alight Motion.",
                buttonLabel = "Allow Media Access",
                testTag = "btn_allow_media_access",
                onRequest = { permissionLauncher.launch(DeviceMediaRepository.requiredPermissionsForVisual()) }
            )
            return
        }

        // Quick Filter Pills (All / Videos / Photos)
        if (!lockFilter) {
            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                VisualMediaFilter.entries.forEach { filter ->
                    StudioChoiceChip(
                        label = filter.label,
                        selected = activeFilter == filter,
                        onClick = { activeFilter = filter }
                    )
                }
            }
            Spacer(Modifier.height(8.dp))
        }

        val filteredItems = remember(snapshot, selectedFolderId, activeFilter) {
            val base = snapshot?.items.orEmpty()
            base.filter { item ->
                val folderOk = selectedFolderId == DeviceMediaRepository.FOLDER_ALL_ID || item.bucketId == selectedFolderId
                val typeOk = when (activeFilter) {
                    VisualMediaFilter.ALL -> true
                    VisualMediaFilter.VIDEOS -> item.isVideo
                    VisualMediaFilter.PHOTOS -> !item.isVideo
                }
                folderOk && typeOk
            }
        }

        when {
            isLoading -> {
                Box(
                    modifier = Modifier.fillMaxWidth().height(260.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        CircularProgressIndicator(color = EmeraldAccent, strokeWidth = 2.5.dp, modifier = Modifier.size(28.dp))
                        Text("Scanning device folders...", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    }
                }
            }
            filteredItems.isEmpty() -> {
                Box(
                    modifier = Modifier.fillMaxWidth().height(210.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Icon(Icons.Outlined.PermMedia, contentDescription = null, tint = StudioTextMuted, modifier = Modifier.size(34.dp))
                        Text("No media found in this folder", style = MaterialTheme.typography.titleSmall, color = StudioTextSecondary)
                        Text("Tap \"Browse Files\" above to pick from system storage.", style = MaterialTheme.typography.bodySmall, color = StudioTextMuted)
                    }
                }
            }
            else -> {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(3),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 240.dp, max = 380.dp)
                        .testTag("inapp_media_grid")
                ) {
                    items(filteredItems, key = { "${if (it.isVideo) "v" else "i"}_${it.id}" }) { item ->
                        MediaGridTile(
                            item = item,
                            onClick = { onSelectMedia(item.uri, item.isVideo) }
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun MediaGridTile(
    item: DeviceMediaItem,
    onClick: () -> Unit
) {
    Box(
        modifier = Modifier
            .aspectRatio(1f)
            .clip(RoundedCornerShape(10.dp))
            .background(StudioBackground)
            .border(0.75.dp, StudioOutlineSubtle, RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
            .testTag("media_tile_${item.id}")
    ) {
        MediaThumbBox(
            uri = item.uri,
            isVideo = item.isVideo,
            sizePx = 240,
            modifier = Modifier.fillMaxSize()
        )

        // Subtle bottom gradient vignette for clean readability
        Box(
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
                .height(32.dp)
                .background(
                    Brush.verticalGradient(
                        listOf(Color.Transparent, Color.Black.copy(alpha = 0.72f))
                    )
                )
        )

        if (item.isVideo) {
            Surface(
                color = Color.Black.copy(alpha = 0.74f),
                shape = RoundedCornerShape(5.dp),
                modifier = Modifier
                    .align(Alignment.BottomEnd)
                    .padding(5.dp)
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(3.dp)
                ) {
                    Icon(Icons.Filled.PlayArrow, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(11.dp))
                    Text(
                        text = DeviceMediaRepository.formatDuration(item.durationMs),
                        style = StudioTimecodeStyle.copy(fontSize = 9.sp),
                        color = StudioTextPrimary
                    )
                }
            }
        } else {
            Icon(
                Icons.Outlined.Image,
                contentDescription = "Photo",
                tint = StudioTextPrimary.copy(alpha = 0.8f),
                modifier = Modifier
                    .align(Alignment.BottomEnd)
                    .padding(5.dp)
                    .size(13.dp)
            )
        }
    }
}

@Composable
private fun MediaThumbBox(
    uri: Uri,
    isVideo: Boolean,
    sizePx: Int,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val bmp by produceState<Bitmap?>(initialValue = null, key1 = uri, key2 = sizePx) {
        value = DeviceMediaRepository.loadThumbnail(context, uri, isVideo, sizePx)
    }

    Box(
        modifier = modifier.background(StudioSurfaceVariant),
        contentAlignment = Alignment.Center
    ) {
        val current = bmp
        if (current != null && !current.isRecycled) {
            Image(
                bitmap = current.asImageBitmap(),
                contentDescription = null,
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize()
            )
        } else {
            Icon(
                imageVector = if (isVideo) Icons.Outlined.Videocam else Icons.Outlined.Image,
                contentDescription = null,
                tint = StudioTextMuted,
                modifier = Modifier.size(22.dp)
            )
        }
    }
}

/**
 * Built-in Alight Motion-style in-app Audio Folder Browser with Search, Play/Pause Preview,
 * Monospace Duration, and one-tap "+" Add to Timeline.
 */
@Composable
fun InAppAudioBrowser(
    onSelectAudio: (Uri) -> Unit,
    onFallbackBrowseFiles: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var hasPermission by remember { mutableStateOf(DeviceMediaRepository.hasAudioPermission(context)) }
    var isLoading by remember { mutableStateOf(false) }
    var tracks by remember { mutableStateOf<List<DeviceAudioItem>>(emptyList()) }
    var searchQuery by remember { mutableStateOf("") }
    var selectedFolder by remember { mutableStateOf("All Folders") }
    var folderMenuOpen by remember { mutableStateOf(false) }
    var playingTrackId by remember { mutableStateOf<Long?>(null) }

    val mediaPlayerRef = remember { mutableStateOf<MediaPlayer?>(null) }

    fun stopPreview() {
        runCatching {
            mediaPlayerRef.value?.stop()
            mediaPlayerRef.value?.release()
        }
        mediaPlayerRef.value = null
        playingTrackId = null
    }

    DisposableEffect(Unit) {
        onDispose { stopPreview() }
    }

    val permissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestMultiplePermissions()
    ) {
        hasPermission = DeviceMediaRepository.hasAudioPermission(context)
    }

    LaunchedEffect(hasPermission) {
        if (hasPermission && tracks.isEmpty()) {
            isLoading = true
            tracks = DeviceMediaRepository.loadAudioMedia(context)
            isLoading = false
        }
    }

    val folders = remember(tracks) {
        listOf("All Folders") + tracks.map { it.folderName }.distinct().sorted()
    }

    val filtered = remember(tracks, selectedFolder, searchQuery) {
        tracks.filter { item ->
            val folderOk = selectedFolder == "All Folders" || item.folderName == selectedFolder
            val queryOk = searchQuery.isBlank() ||
                item.displayName.contains(searchQuery, ignoreCase = true) ||
                item.artist.contains(searchQuery, ignoreCase = true) ||
                item.folderName.contains(searchQuery, ignoreCase = true)
            folderOk && queryOk
        }
    }

    Column(modifier = modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            if (hasPermission) {
                Box {
                    Surface(
                        color = StudioSurfaceVariant,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .clickable { folderMenuOpen = true }
                            .testTag("audio_folder_dropdown")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(Icons.Outlined.LibraryMusic, contentDescription = null, tint = TrackAudioColor, modifier = Modifier.size(16.dp))
                            Text(
                                text = selectedFolder,
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.widthIn(max = 170.dp)
                            )
                            Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Select audio folder", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        }
                    }
                    DropdownMenu(
                        expanded = folderMenuOpen,
                        onDismissRequest = { folderMenuOpen = false },
                        containerColor = StudioPanelElevated,
                        modifier = Modifier.heightIn(max = 280.dp)
                    ) {
                        folders.forEach { folder ->
                            DropdownMenuItem(
                                text = {
                                    Text(
                                        text = folder,
                                        color = if (folder == selectedFolder) EmeraldAccent else StudioTextPrimary,
                                        fontWeight = if (folder == selectedFolder) FontWeight.Bold else FontWeight.Normal
                                    )
                                },
                                onClick = {
                                    selectedFolder = folder
                                    folderMenuOpen = false
                                }
                            )
                        }
                    }
                }
            } else {
                Text("Device Audio Library", style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
            }

            Surface(
                color = StudioSurfaceVariant,
                shape = RoundedCornerShape(9.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier
                    .clickable {
                        stopPreview()
                        onFallbackBrowseFiles()
                    }
                    .testTag("btn_audio_browse_files")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Outlined.FolderOpen, contentDescription = "Browse Audio Files", tint = StudioTextSecondary, modifier = Modifier.size(15.dp))
                    Text("Browse Files", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                }
            }
        }

        Spacer(Modifier.height(8.dp))

        if (!hasPermission) {
            StudioPermissionPromptCard(
                icon = Icons.Outlined.MusicNote,
                title = "Access Device Audio & Music",
                body = "Preview and drop soundtracks, voiceovers, and SFX directly from your device folders onto the timeline.",
                buttonLabel = "Allow Media Access",
                testTag = "btn_allow_audio_access",
                onRequest = { permissionLauncher.launch(DeviceMediaRepository.requiredPermissionsForAudio()) }
            )
            return
        }

        OutlinedTextField(
            value = searchQuery,
            onValueChange = { searchQuery = it },
            placeholder = { Text("Search songs, SFX, voiceovers...", style = MaterialTheme.typography.bodySmall, color = StudioTextMuted) },
            leadingIcon = { Icon(Icons.Filled.Search, contentDescription = null, tint = StudioTextSecondary, modifier = Modifier.size(18.dp)) },
            trailingIcon = {
                if (searchQuery.isNotEmpty()) {
                    IconButton(onClick = { searchQuery = "" }, modifier = Modifier.size(28.dp)) {
                        Icon(Icons.Filled.Close, contentDescription = "Clear search", tint = StudioTextMuted, modifier = Modifier.size(16.dp))
                    }
                }
            },
            singleLine = true,
            shape = RoundedCornerShape(10.dp),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = EmeraldAccent,
                unfocusedBorderColor = StudioOutline,
                focusedContainerColor = StudioBackground,
                unfocusedContainerColor = StudioBackground,
                focusedTextColor = StudioTextPrimary,
                unfocusedTextColor = StudioTextPrimary
            ),
            modifier = Modifier.fillMaxWidth().testTag("audio_search_input")
        )

        Spacer(Modifier.height(8.dp))

        when {
            isLoading -> {
                Box(modifier = Modifier.fillMaxWidth().height(220.dp), contentAlignment = Alignment.Center) {
                    CircularProgressIndicator(color = EmeraldAccent, strokeWidth = 2.5.dp, modifier = Modifier.size(28.dp))
                }
            }
            filtered.isEmpty() -> {
                Box(modifier = Modifier.fillMaxWidth().height(190.dp), contentAlignment = Alignment.Center) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Icon(Icons.Outlined.AudioFile, contentDescription = null, tint = StudioTextMuted, modifier = Modifier.size(32.dp))
                        Text("No audio files found", style = MaterialTheme.typography.titleSmall, color = StudioTextSecondary)
                    }
                }
            }
            else -> {
                LazyColumn(
                    verticalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 220.dp, max = 340.dp)
                        .testTag("inapp_audio_list")
                ) {
                    items(filtered, key = { it.id }) { track ->
                        val isPlaying = playingTrackId == track.id
                        Surface(
                            color = if (isPlaying) EmeraldAccentContainer.copy(alpha = 0.45f) else StudioSurfaceVariant,
                            shape = RoundedCornerShape(11.dp),
                            border = BorderStroke(1.dp, if (isPlaying) EmeraldAccent else StudioOutlineSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp)
                            ) {
                                // Play/Pause Preview Button
                                Surface(
                                    color = if (isPlaying) EmeraldAccent else StudioBackground,
                                    shape = CircleShape,
                                    border = BorderStroke(1.dp, if (isPlaying) EmeraldAccent else StudioOutline),
                                    modifier = Modifier
                                        .size(36.dp)
                                        .clickable {
                                            if (isPlaying) {
                                                stopPreview()
                                            } else {
                                                stopPreview()
                                                runCatching {
                                                    val mp = MediaPlayer().apply {
                                                        setDataSource(context, track.uri)
                                                        setOnCompletionListener { stopPreview() }
                                                        prepare()
                                                        start()
                                                    }
                                                    mediaPlayerRef.value = mp
                                                    playingTrackId = track.id
                                                }.onFailure { stopPreview() }
                                            }
                                        }
                                        .testTag("audio_preview_${track.id}")
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        Icon(
                                            imageVector = if (isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                                            contentDescription = if (isPlaying) "Pause audio preview" else "Play audio preview",
                                            tint = if (isPlaying) StudioBackground else TrackAudioColor,
                                            modifier = Modifier.size(18.dp)
                                        )
                                    }
                                }

                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = track.displayName,
                                        style = MaterialTheme.typography.titleSmall.copy(fontSize = 12.sp),
                                        color = StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                                        Text(
                                            text = DeviceMediaRepository.formatDuration(track.durationMs),
                                            style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                                            color = EmeraldAccent
                                        )
                                        Text(
                                            text = "· ${track.folderName}",
                                            style = MaterialTheme.typography.labelSmall,
                                            color = StudioTextMuted,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                    }
                                }

                                // Add to Timeline Button
                                Surface(
                                    color = EmeraldAccent,
                                    shape = CircleShape,
                                    modifier = Modifier
                                        .size(34.dp)
                                        .clickable {
                                            stopPreview()
                                            onSelectAudio(track.uri)
                                        }
                                        .testTag("audio_add_${track.id}")
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        Icon(Icons.Filled.Add, contentDescription = "Add audio to timeline", tint = StudioBackground, modifier = Modifier.size(20.dp))
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun StudioPermissionPromptCard(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    title: String,
    body: String,
    buttonLabel: String,
    testTag: String,
    onRequest: () -> Unit
) {
    Surface(
        color = StudioBackground,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutline),
        modifier = Modifier.fillMaxWidth().padding(vertical = 8.dp)
    ) {
        Column(
            modifier = Modifier.padding(20.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(48.dp)
                    .clip(CircleShape)
                    .background(EmeraldAccentContainer)
                    .border(1.dp, EmeraldAccent.copy(alpha = 0.6f), CircleShape),
                contentAlignment = Alignment.Center
            ) {
                Icon(icon, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(24.dp))
            }
            Text(title, style = MaterialTheme.typography.titleMedium, color = StudioTextPrimary, textAlign = TextAlign.Center)
            Text(body, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary, textAlign = TextAlign.Center)
            Button(
                onClick = onRequest,
                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                shape = RoundedCornerShape(10.dp),
                modifier = Modifier.fillMaxWidth().testTag(testTag)
            ) {
                Icon(Icons.Filled.VerifiedUser, contentDescription = null, modifier = Modifier.size(17.dp))
                Spacer(Modifier.width(6.dp))
                Text(buttonLabel, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun ReplaceMediaModalSheet(
    targetLayerType: LayerType,
    onDismiss: () -> Unit,
    onSelectMedia: (Uri, Boolean) -> Unit,
    onFallbackBrowseFiles: (Boolean) -> Unit
) {
    val isVideoTarget = targetLayerType == LayerType.VIDEO
    ModalBottomSheet(
        onDismissRequest = onDismiss,
        containerColor = StudioPanel,
        contentColor = StudioTextPrimary,
        dragHandle = { BottomSheetDefaults.DragHandle(color = StudioOutline) }
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .navigationBarsPadding()
                .padding(horizontal = 16.dp, vertical = 6.dp)
        ) {
            Text(
                text = if (isVideoTarget) "Replace Video Clip" else "Replace Image Layer",
                style = MaterialTheme.typography.headlineSmall,
                color = StudioTextPrimary
            )
            Spacer(Modifier.height(10.dp))
            InAppVisualMediaBrowser(
                initialFilter = if (isVideoTarget) VisualMediaFilter.VIDEOS else VisualMediaFilter.PHOTOS,
                lockFilter = true,
                onSelectMedia = { uri, isVid ->
                    onSelectMedia(uri, isVid)
                    onDismiss()
                },
                onFallbackBrowseFiles = { isVid ->
                    onDismiss()
                    onFallbackBrowseFiles(isVid)
                }
            )
            Spacer(Modifier.height(16.dp))
        }
    }
}
