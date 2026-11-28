package com.example.ui

import android.graphics.BitmapFactory
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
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
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.example.data.CloudClipCategory
import com.example.data.CloudClipItem
import com.example.data.CloudClipVaultManager
import com.example.data.CloudVaultState
import com.example.ui.theme.*
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import kotlin.math.roundToInt

private val VaultCardBg = Color(0xFF171A23)
private val VaultTileBg = Color(0xFF1E222E)
private val VaultCloudCyan = Color(0xFF38BDF8)

private data class PendingOffloadDraft(
    val sourceUri: Uri,
    val title: String,
    val category: CloudClipCategory,
    val deleteLocalAfter: Boolean
)

/**
 * Compact dark-studio quick access banner shown on the Home screen so users can see
 * Cloud Clip Vault & Low-Storage savings at a glance and open the Vault in 1 tap.
 */
@Composable
fun CloudVaultHomeQuickCard(
    onOpenVault: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    LaunchedEffect(Unit) { CloudClipVaultManager.init(context) }
    val vaultState by CloudClipVaultManager.state.collectAsStateWithLifecycle()

    Surface(
        color = VaultCardBg,
        shape = RoundedCornerShape(16.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.42f)),
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(16.dp))
            .clickable(onClick = onOpenVault)
            .testTag("home_cloud_vault_card")
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(
                    Brush.horizontalGradient(
                        listOf(
                            EmeraldAccent.copy(alpha = 0.12f),
                            VaultCloudCyan.copy(alpha = 0.08f),
                            Color.Transparent
                        )
                    )
                )
                .padding(horizontal = 14.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(42.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(EmeraldAccentContainer),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = Icons.Outlined.CloudDone,
                    contentDescription = "Cloud Clip Vault",
                    tint = EmeraldAccent,
                    modifier = Modifier.size(22.dp)
                )
            }
            Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Text(
                        text = "Cloud Clip Vault",
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Surface(
                        color = VaultCloudCyan.copy(alpha = 0.16f),
                        shape = RoundedCornerShape(6.dp)
                    ) {
                        Text(
                            text = "LOW-STORAGE",
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                letterSpacing = 0.5.sp
                            ),
                            color = VaultCloudCyan,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }
                val savedText = CloudClipVaultManager.formatStorageMb(vaultState.totalSavedBytes)
                val cacheText = CloudClipVaultManager.formatStorageMb(vaultState.localTempCacheBytes)
                Text(
                    text = if (vaultState.clips.isEmpty()) {
                        "Save Twixtor & raw clips to Google Drive / OneDrive / SD without filling phone storage"
                    } else {
                        "${vaultState.clips.size} cloud clip(s) · $savedText offloaded · $cacheText temp cache"
                    },
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis
                )
            }
            Icon(
                imageVector = Icons.Filled.ChevronRight,
                contentDescription = "Open Cloud Clip Vault",
                tint = EmeraldAccent,
                modifier = Modifier.size(22.dp)
            )
        }
    }
}

/**
 * Full-featured Dark Studio Cloud Clip Vault panel used both:
 * 1) As the dedicated Cloud Vault Dashboard tab ([compactForSheet] = false)
 * 2) Directly inside `+ Add Layer -> Media -> Cloud Vault` ([compactForSheet] = true)
 */
@Composable
fun CloudClipVaultPanel(
    compactForSheet: Boolean,
    onUseClipInTimeline: (File, CloudClipItem) -> Unit,
    onShowMessage: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    LaunchedEffect(Unit) { CloudClipVaultManager.init(context) }

    val vaultState by CloudClipVaultManager.state.collectAsStateWithLifecycle()
    var selectedCategory by remember { mutableStateOf(CloudClipCategory.ALL) }
    var pendingOffloadUri by remember { mutableStateOf<Uri?>(null) }
    var pendingCreateDocDraft by remember { mutableStateOf<PendingOffloadDraft?>(null) }
    var loadingClipId by remember { mutableStateOf<String?>(null) }
    var reconnectBanner by remember { mutableStateOf<String?>(null) }

    val filteredClips = remember(vaultState.clips, selectedCategory) {
        CloudClipVaultManager.filterClips(vaultState.clips, selectedCategory)
    }

    // Native SAF Folder Linker (Google Drive / OneDrive / Dropbox / External SD/USB)
    val linkFolderLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocumentTree()
    ) { treeUri ->
        if (treeUri != null) {
            CloudClipVaultManager.linkCloudFolder(context, treeUri)
                .onSuccess { label ->
                    reconnectBanner = null
                    onShowMessage("Linked Cloud Folder: $label")
                }
                .onFailure { err ->
                    val msg = err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE
                    reconnectBanner = msg
                    onShowMessage(msg)
                }
        }
    }

    // Zero-permission Photo Picker for offloading videos to Cloud Vault
    val pickVideoForOffloadLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        if (uri != null) {
            pendingOffloadUri = uri
        }
    }

    // SAF OpenDocument alternative for offloading deletable files / external clips
    val openDocForOffloadLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri != null) {
            pendingOffloadUri = uri
        }
    }

    // Native SAF "Save to Drive / OneDrive / Cloud" picker when no Cloud Folder is linked yet
    val createCloudDocLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("video/mp4")
    ) { targetUri ->
        val draft = pendingCreateDocDraft
        pendingCreateDocDraft = null
        if (targetUri != null && draft != null) {
            scope.launch {
                val res = CloudClipVaultManager.offloadLocalUriToCloud(
                    context = context,
                    sourceUri = draft.sourceUri,
                    targetCloudUri = targetUri,
                    title = draft.title,
                    category = draft.category,
                    tryDeleteLocalSource = draft.deleteLocalAfter
                )
                res.onSuccess { outcome ->
                    reconnectBanner = null
                    val mb = CloudClipVaultManager.formatStorageMb(outcome.item.fileSizeBytes)
                    val msg = if (outcome.localDeleted) {
                        "Offloaded \"${outcome.item.title}\" ($mb) & freed local storage"
                    } else if (draft.deleteLocalAfter) {
                        "Saved \"${outcome.item.title}\" ($mb) to Cloud — you can delete the Gallery copy to free space"
                    } else {
                        "Saved \"${outcome.item.title}\" ($mb) to Cloud Vault"
                    }
                    onShowMessage(msg)
                }.onFailure { err ->
                    val msg = err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE
                    reconnectBanner = msg
                    onShowMessage(msg)
                }
            }
        }
    }

    val startOffloadWithDraft: (PendingOffloadDraft) -> Unit = { draft ->
        if (CloudClipVaultManager.hasAccessibleLinkedFolder(context)) {
            scope.launch {
                val res = CloudClipVaultManager.offloadLocalUriToCloud(
                    context = context,
                    sourceUri = draft.sourceUri,
                    targetCloudUri = null,
                    title = draft.title,
                    category = draft.category,
                    tryDeleteLocalSource = draft.deleteLocalAfter
                )
                res.onSuccess { outcome ->
                    reconnectBanner = null
                    val mb = CloudClipVaultManager.formatStorageMb(outcome.item.fileSizeBytes)
                    val msg = if (outcome.localDeleted) {
                        "Offloaded \"${outcome.item.title}\" ($mb) & freed local storage"
                    } else if (draft.deleteLocalAfter) {
                        "Saved \"${outcome.item.title}\" ($mb) to Cloud — delete Gallery original to free space"
                    } else {
                        "Saved \"${outcome.item.title}\" ($mb) to Cloud Vault"
                    }
                    onShowMessage(msg)
                }.onFailure { err ->
                    // Linked folder permission may have been revoked — seamlessly fall back to CreateDocument
                    val msg = err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE
                    reconnectBanner = msg
                    onShowMessage(msg)
                }
            }
        } else {
            pendingCreateDocDraft = draft
            val safeName = draft.title.replace(Regex("[^A-Za-z0-9._-]"), "_").ifBlank { "CloudClip" }
            createCloudDocLauncher.launch("${safeName}.mp4")
        }
    }

    val handleUseClip: (CloudClipItem) -> Unit = { clip ->
        if (loadingClipId == null) {
            loadingClipId = clip.id
            scope.launch {
                val res = CloudClipVaultManager.materializeClipToTempCache(context, clip)
                loadingClipId = null
                res.onSuccess { localFile ->
                    reconnectBanner = null
                    onUseClipInTimeline(localFile, clip)
                }.onFailure { err ->
                    val msg = err.message ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE
                    reconnectBanner = msg
                    onShowMessage(msg)
                }
            }
        }
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .then(
                if (compactForSheet) Modifier else Modifier.padding(horizontal = 14.dp, vertical = 10.dp)
            )
            .testTag("cloud_clip_vault_panel"),
        verticalArrangement = Arrangement.spacedBy(if (compactForSheet) 8.dp else 10.dp)
    ) {
        // Header (Full-screen Dashboard tab only)
        if (!compactForSheet) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Cloud Clip Vault",
                        style = MaterialTheme.typography.titleLarge.copy(fontWeight = FontWeight.ExtraBold),
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "Native SAF cloud storage (Drive, OneDrive, Dropbox, SD) · Zero phone bloat",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextSecondary
                    )
                }
                Button(
                    onClick = {
                        pickVideoForOffloadLauncher.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                        )
                    },
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = Color(0xFF06140D)
                    ),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
                    modifier = Modifier
                        .height(40.dp)
                        .testTag("btn_offload_clip_to_cloud")
                ) {
                    Icon(Icons.Filled.CloudUpload, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("+ Offload", fontWeight = FontWeight.Bold, fontSize = 12.sp)
                }
            }
        }

        // Low-Storage Saver Bar
        LowStorageSaverBar(
            vaultState = vaultState,
            compact = compactForSheet,
            onLinkFolder = { linkFolderLauncher.launch(null) },
            onClearCache = {
                val freed = CloudClipVaultManager.clearTempCache(context)
                val label = CloudClipVaultManager.formatStorageMb(freed)
                onShowMessage(if (freed > 0L) "Cleared temp cache — freed $label" else "Temp cache is already clean")
            },
            onCycleCacheCap = {
                val nextCap = when (vaultState.tempCacheCapMb) {
                    100 -> 250
                    250 -> 500
                    else -> 100
                }
                CloudClipVaultManager.setTempCacheCapMb(context, nextCap)
                onShowMessage("Auto temp cache cap set to $nextCap MB")
            },
            onOffloadClick = {
                pickVideoForOffloadLauncher.launch(
                    PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                )
            }
        )

        // Friendly Reconnect Banner (Offline or Revoked Permission — zero crashes)
        if (!reconnectBanner.isNullOrBlank()) {
            Surface(
                color = StudioWarning.copy(alpha = 0.14f),
                shape = RoundedCornerShape(10.dp),
                border = BorderStroke(1.dp, StudioWarning.copy(alpha = 0.45f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("cloud_vault_reconnect_banner")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Outlined.CloudOff, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(18.dp))
                    Text(
                        text = reconnectBanner ?: CloudClipVaultManager.RECONNECT_ERROR_MESSAGE,
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextPrimary,
                        modifier = Modifier.weight(1f)
                    )
                    TextButton(
                        onClick = { linkFolderLauncher.launch(null) },
                        contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp)
                    ) {
                        Text("Reconnect", color = EmeraldAccent, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }

        // Live Streaming Progress Bar
        if (vaultState.isTransferring) {
            Surface(
                color = EmeraldAccentContainer.copy(alpha = 0.45f),
                shape = RoundedCornerShape(10.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.45f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("cloud_vault_transfer_banner")
            ) {
                Column(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                    verticalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = vaultState.activeTransferMessage ?: "Syncing with Cloud...",
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f)
                        )
                        Text(
                            text = "${(vaultState.activeTransferProgress * 100f).roundToInt()}%",
                            style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent
                        )
                    }
                    LinearProgressIndicator(
                        progress = { vaultState.activeTransferProgress.coerceIn(0.02f, 1f) },
                        color = EmeraldAccent,
                        trackColor = StudioOutline,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(5.dp)
                            .clip(CircleShape)
                    )
                }
            }
        }

        // Category Filter Chips: All, Twixtor Clips, Overlays, Raw Clips, Exports
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.fillMaxWidth()
        ) {
            items(CloudClipCategory.entries, key = { it.name }) { category ->
                val count = if (category == CloudClipCategory.ALL) {
                    vaultState.clips.size
                } else {
                    vaultState.clips.count { it.category == category }
                }
                val selected = selectedCategory == category
                Surface(
                    color = if (selected) EmeraldAccentContainer else VaultTileBg,
                    shape = RoundedCornerShape(99.dp),
                    border = BorderStroke(
                        width = 1.dp,
                        color = if (selected) EmeraldAccent else StudioOutlineSubtle
                    ),
                    modifier = Modifier
                        .height(32.dp)
                        .clip(RoundedCornerShape(99.dp))
                        .clickable { selectedCategory = category }
                        .testTag("cloud_cat_${category.name}")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Text(
                            text = category.label,
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (selected) EmeraldAccent else StudioTextPrimary
                        )
                        if (count > 0) {
                            Text(
                                text = "$count",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = if (selected) EmeraldAccent else StudioTextMuted
                            )
                        }
                    }
                }
            }
        }

        // Vault Clip Grid or Empty State
        if (filteredClips.isEmpty()) {
            EmptyCloudVaultCard(
                hasAnyClips = vaultState.clips.isNotEmpty(),
                selectedCategory = selectedCategory,
                hasLinkedFolder = vaultState.linkedFolderUri != null,
                compact = compactForSheet,
                onLinkFolder = { linkFolderLauncher.launch(null) },
                onOffloadFromGallery = {
                    pickVideoForOffloadLauncher.launch(
                        PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                    )
                },
                onOffloadFromFiles = {
                    openDocForOffloadLauncher.launch(arrayOf("video/*"))
                },
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
            )
        } else {
            LazyVerticalGrid(
                columns = GridCells.Fixed(2),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
                contentPadding = PaddingValues(bottom = if (compactForSheet) 12.dp else 104.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .testTag("cloud_vault_grid")
            ) {
                items(filteredClips, key = { it.id }) { clip ->
                    val cached = remember(clip.id, vaultState.localTempCacheBytes) {
                        CloudClipVaultManager.isClipCachedLocally(context, clip)
                    }
                    CloudClipCard(
                        clip = clip,
                        isCachedLocally = cached,
                        isLoading = loadingClipId == clip.id,
                        compact = compactForSheet,
                        onUseClick = { handleUseClip(clip) },
                        onRetagCategory = { nextCat ->
                            CloudClipVaultManager.updateVaultClipCategory(context, clip.id, nextCat)
                            onShowMessage("Moved \"${clip.title}\" to ${nextCat.label}")
                        },
                        onRemoveFromVault = { deleteRemote ->
                            CloudClipVaultManager.removeVaultClip(context, clip.id, deleteCloudFile = deleteRemote)
                            onShowMessage(
                                if (deleteRemote) "Removed \"${clip.title}\" from Vault & Cloud"
                                else "Removed \"${clip.title}\" from Vault index"
                            )
                        }
                    )
                }
            }
        }
    }

    // Offload Confirmation & Category Picker Dialog
    pendingOffloadUri?.let { uri ->
        OffloadClipDialog(
            sourceUri = uri,
            linkedFolderLabel = vaultState.linkedFolderLabel,
            onDismiss = { pendingOffloadUri = null },
            onConfirm = { title, category, deleteLocal ->
                pendingOffloadUri = null
                startOffloadWithDraft(
                    PendingOffloadDraft(
                        sourceUri = uri,
                        title = title,
                        category = category,
                        deleteLocalAfter = deleteLocal
                    )
                )
            }
        )
    }
}

@Composable
private fun LowStorageSaverBar(
    vaultState: CloudVaultState,
    compact: Boolean,
    onLinkFolder: () -> Unit,
    onClearCache: () -> Unit,
    onCycleCacheCap: () -> Unit,
    onOffloadClick: () -> Unit
) {
    Surface(
        color = VaultCardBg,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("low_storage_saver_bar")
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = if (compact) 7.dp else 10.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Column {
                        Text(
                            text = "SAVED IN CLOUD",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, letterSpacing = 0.5.sp),
                            color = StudioTextMuted
                        )
                        Text(
                            text = CloudClipVaultManager.formatStorageMb(vaultState.totalSavedBytes),
                            style = StudioTimecodeStyle.copy(fontSize = 12.5.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent
                        )
                    }
                    Box(
                        modifier = Modifier
                            .width(1.dp)
                            .height(22.dp)
                            .background(StudioOutlineSubtle)
                    )
                    Column(
                        modifier = Modifier
                            .clip(RoundedCornerShape(6.dp))
                            .clickable(onClick = onCycleCacheCap)
                            .padding(horizontal = 3.dp, vertical = 1.dp)
                            .testTag("btn_cycle_cache_cap")
                    ) {
                        Text(
                            text = "TEMP CACHE (CAP ${vaultState.tempCacheCapMb}M)",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, letterSpacing = 0.4.sp),
                            color = StudioTextMuted
                        )
                        Text(
                            text = CloudClipVaultManager.formatStorageMb(vaultState.localTempCacheBytes),
                            style = StudioTimecodeStyle.copy(fontSize = 12.5.sp, fontWeight = FontWeight.Bold),
                            color = VaultCloudCyan
                        )
                    }
                }

                // Clear Temp Cache button
                Surface(
                    color = VaultTileBg,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, StudioOutline),
                    modifier = Modifier
                        .height(32.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onClearCache)
                        .testTag("btn_clear_temp_cache")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.CleaningServices,
                            contentDescription = "Clear Temp Cache",
                            tint = StudioTextPrimary,
                            modifier = Modifier.size(14.dp)
                        )
                        Text(
                            text = "Clear",
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                    }
                }
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    color = if (vaultState.linkedFolderUri != null) EmeraldAccentContainer.copy(alpha = 0.45f) else VaultTileBg,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(
                        1.dp,
                        if (vaultState.linkedFolderUri != null) EmeraldAccent.copy(alpha = 0.55f) else StudioOutline
                    ),
                    modifier = Modifier
                        .weight(1f)
                        .height(32.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onLinkFolder)
                        .testTag("btn_link_cloud_folder")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(5.dp)
                    ) {
                        Icon(
                            imageVector = if (vaultState.linkedFolderUri != null) Icons.Filled.CloudDone else Icons.Outlined.CreateNewFolder,
                            contentDescription = "Link Cloud Folder",
                            tint = if (vaultState.linkedFolderUri != null) EmeraldAccent else VaultCloudCyan,
                            modifier = Modifier.size(15.dp)
                        )
                        Text(
                            text = vaultState.linkedFolderLabel ?: "Link Cloud Folder (Drive / SD)",
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = if (vaultState.linkedFolderUri != null) EmeraldAccent else StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }

                if (compact) {
                    Surface(
                        color = EmeraldAccent,
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier
                            .height(32.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .clickable(onClick = onOffloadClick)
                            .testTag("btn_offload_clip_compact")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Filled.CloudUpload,
                                contentDescription = "Offload Clip to Cloud",
                                tint = Color(0xFF06140D),
                                modifier = Modifier.size(14.dp)
                            )
                            Text(
                                text = "Offload",
                                style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold),
                                color = Color(0xFF06140D)
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun CloudClipCard(
    clip: CloudClipItem,
    isCachedLocally: Boolean,
    isLoading: Boolean,
    compact: Boolean,
    onUseClick: () -> Unit,
    onRetagCategory: (CloudClipCategory) -> Unit,
    onRemoveFromVault: (Boolean) -> Unit
) {
    var menuExpanded by remember { mutableStateOf(false) }
    val thumbBmp by produceState<android.graphics.Bitmap?>(initialValue = null, key1 = clip.thumbnailPath) {
        value = withContext(Dispatchers.IO) {
            val path = clip.thumbnailPath ?: return@withContext null
            val f = File(path)
            if (f.exists()) runCatching { BitmapFactory.decodeFile(f.absolutePath) }.getOrNull() else null
        }
    }

    Surface(
        color = VaultCardBg,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(
            width = 1.dp,
            color = if (isLoading) EmeraldAccent else StudioOutlineSubtle
        ),
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(12.dp))
            .clickable(enabled = !isLoading, onClick = onUseClick)
            .testTag("cloud_clip_card_${clip.id}")
    ) {
        Column {
            // Thumbnail Preview Area (~40KB compressed local JPEG)
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(if (compact) 78.dp else 104.dp)
                    .background(Color(0xFF0E1016)),
                contentAlignment = Alignment.Center
            ) {
                if (thumbBmp != null) {
                    Image(
                        bitmap = thumbBmp!!.asImageBitmap(),
                        contentDescription = clip.title,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize()
                    )
                } else {
                    Icon(
                        imageVector = Icons.Outlined.Movie,
                        contentDescription = null,
                        tint = StudioTextMuted,
                        modifier = Modifier.size(28.dp)
                    )
                }

                // Top-left category pill
                Surface(
                    color = Color(0xCC0D1017),
                    shape = RoundedCornerShape(6.dp),
                    modifier = Modifier
                        .align(Alignment.TopStart)
                        .padding(5.dp)
                ) {
                    Text(
                        text = clip.category.label.removeSuffix(" Clips"),
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                    )
                }

                // Top-right cache status + menu
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(3.dp)
                ) {
                    IconButton(
                        onClick = { menuExpanded = true },
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .background(Color(0xAA0D1017))
                    ) {
                        Icon(
                            imageVector = Icons.Filled.MoreVert,
                            contentDescription = "Clip options",
                            tint = Color.White,
                            modifier = Modifier.size(15.dp)
                        )
                    }
                    DropdownMenu(
                        expanded = menuExpanded,
                        onDismissRequest = { menuExpanded = false },
                        containerColor = StudioPanelElevated
                    ) {
                        CloudClipCategory.assignableCategories.forEach { cat ->
                            if (cat != clip.category) {
                                DropdownMenuItem(
                                    text = { Text("Move to ${cat.label}", color = StudioTextPrimary, fontSize = 12.sp) },
                                    leadingIcon = {
                                        Icon(Icons.Outlined.DriveFileMove, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                                    },
                                    onClick = {
                                        menuExpanded = false
                                        onRetagCategory(cat)
                                    }
                                )
                            }
                        }
                        HorizontalDivider(color = StudioOutlineSubtle)
                        DropdownMenuItem(
                            text = { Text("Remove from Vault", color = StudioTextSecondary, fontSize = 12.sp) },
                            leadingIcon = {
                                Icon(Icons.Outlined.RemoveCircleOutline, contentDescription = null, tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                            },
                            onClick = {
                                menuExpanded = false
                                onRemoveFromVault(false)
                            }
                        )
                        DropdownMenuItem(
                            text = { Text("Delete Cloud File & Entry", color = StudioDanger, fontSize = 12.sp) },
                            leadingIcon = {
                                Icon(Icons.Outlined.DeleteForever, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(16.dp))
                            },
                            onClick = {
                                menuExpanded = false
                                onRemoveFromVault(true)
                            }
                        )
                    }
                }

                // Bottom-left resolution + cached status
                Surface(
                    color = Color(0xCC0D1017),
                    shape = RoundedCornerShape(5.dp),
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(5.dp)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(6.dp)
                                .clip(CircleShape)
                                .background(if (isCachedLocally) EmeraldAccent else VaultCloudCyan)
                        )
                        Text(
                            text = if (isCachedLocally) "${clip.resolutionLabel} · Ready" else clip.resolutionLabel,
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp, fontWeight = FontWeight.SemiBold),
                            color = Color.White
                        )
                    }
                }

                // Bottom-right duration badge
                if (clip.durationMs > 0L) {
                    Surface(
                        color = Color(0xCC0D1017),
                        shape = RoundedCornerShape(5.dp),
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(5.dp)
                    ) {
                        Text(
                            text = CloudClipVaultManager.formatDurationCompact(clip.durationMs),
                            style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                            color = Color.White,
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                        )
                    }
                }

                if (isLoading) {
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(Color(0xAA080A0F)),
                        contentAlignment = Alignment.Center
                    ) {
                        CircularProgressIndicator(
                            color = EmeraldAccent,
                            strokeWidth = 2.5.dp,
                            modifier = Modifier.size(26.dp)
                        )
                    }
                }
            }

            // Metadata footer + 1-Tap Use hint
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 8.dp, vertical = 6.dp),
                verticalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                Text(
                    text = clip.title,
                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = CloudClipVaultManager.formatStorageMb(clip.fileSizeBytes),
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextMuted
                    )
                    Text(
                        text = if (isLoading) "Loading..." else "Tap to Use",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                        color = EmeraldAccent
                    )
                }
            }
        }
    }
}

@Composable
private fun EmptyCloudVaultCard(
    hasAnyClips: Boolean,
    selectedCategory: CloudClipCategory,
    hasLinkedFolder: Boolean,
    compact: Boolean,
    onLinkFolder: () -> Unit,
    onOffloadFromGallery: () -> Unit,
    onOffloadFromFiles: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = VaultCardBg,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = modifier
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(if (compact) 14.dp else 20.dp),
            verticalArrangement = Arrangement.Center,
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Icon(
                imageVector = Icons.Outlined.CloudQueue,
                contentDescription = null,
                tint = EmeraldAccent,
                modifier = Modifier.size(if (compact) 30.dp else 40.dp)
            )
            Spacer(Modifier.height(8.dp))
            Text(
                text = if (hasAnyClips) {
                    "No clips in ${selectedCategory.label}"
                } else {
                    "Your Cloud Clip Vault is Empty"
                },
                style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                color = StudioTextPrimary,
                textAlign = TextAlign.Center
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "Store Twixtor renders, overlays & raw clips in Google Drive, OneDrive, Dropbox or SD card. Only tiny ~40KB thumbnails stay on your phone.",
                style = MaterialTheme.typography.labelSmall,
                color = StudioTextSecondary,
                textAlign = TextAlign.Center
            )
            Spacer(Modifier.height(12.dp))
            Row(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Button(
                    onClick = onOffloadFromGallery,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = Color(0xFF06140D)
                    ),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                    modifier = Modifier.height(38.dp)
                ) {
                    Icon(Icons.Filled.CloudUpload, contentDescription = null, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Offload Clip", fontWeight = FontWeight.Bold, fontSize = 12.sp)
                }
                OutlinedButton(
                    onClick = if (hasLinkedFolder) onOffloadFromFiles else onLinkFolder,
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                    modifier = Modifier.height(38.dp)
                ) {
                    Text(
                        text = if (hasLinkedFolder) "Browse Files" else "Link Folder",
                        color = StudioTextPrimary,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                }
            }
        }
    }
}

@Composable
private fun OffloadClipDialog(
    sourceUri: Uri,
    linkedFolderLabel: String?,
    onDismiss: () -> Unit,
    onConfirm: (title: String, category: CloudClipCategory, deleteLocal: Boolean) -> Unit
) {
    val defaultName = remember(sourceUri) {
        sourceUri.lastPathSegment
            ?.substringAfterLast('/')
            ?.substringBeforeLast('.')
            ?.take(28)
            ?.ifBlank { "Cloud Clip" }
            ?: "Cloud Clip"
    }
    var title by remember(sourceUri) { mutableStateOf(defaultName) }
    var category by remember { mutableStateOf(CloudClipCategory.RAW_CLIPS) }
    var deleteLocal by remember { mutableStateOf(true) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StudioPanelElevated,
        title = {
            Text(
                text = "Offload Clip to Cloud Vault",
                style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                color = StudioTextPrimary
            )
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text(
                    text = if (linkedFolderLabel != null) {
                        "Destination: $linkedFolderLabel"
                    } else {
                        "No folder linked yet — system \"Save to Drive / Cloud\" picker will open next."
                    },
                    style = MaterialTheme.typography.labelSmall,
                    color = EmeraldAccent
                )
                OutlinedTextField(
                    value = title,
                    onValueChange = { title = it.take(40) },
                    label = { Text("Clip Title") },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
                Text(
                    text = "CATEGORY TAG",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextSecondary
                )
                Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    CloudClipCategory.assignableCategories.chunked(2).forEach { pair ->
                        Row(
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            pair.forEach { cat ->
                                val sel = category == cat
                                Surface(
                                    color = if (sel) EmeraldAccentContainer else VaultTileBg,
                                    shape = RoundedCornerShape(8.dp),
                                    border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutlineSubtle),
                                    modifier = Modifier
                                        .weight(1f)
                                        .height(36.dp)
                                        .clip(RoundedCornerShape(8.dp))
                                        .clickable { category = cat }
                                ) {
                                    Box(contentAlignment = Alignment.Center) {
                                        Text(
                                            text = cat.label,
                                            style = MaterialTheme.typography.labelSmall.copy(
                                                fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                                            ),
                                            color = if (sel) EmeraldAccent else StudioTextPrimary
                                        )
                                    }
                                }
                            }
                        }
                    }
                }
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
                        Text(
                            text = "Free local space after offload",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "Deletes local copy when Android storage permissions allow",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = StudioTextMuted
                        )
                    }
                    Switch(
                        checked = deleteLocal,
                        onCheckedChange = { deleteLocal = it },
                        colors = SwitchDefaults.colors(
                            checkedThumbColor = StudioBackground,
                            checkedTrackColor = EmeraldAccent
                        )
                    )
                }
            }
        },
        confirmButton = {
            Button(
                onClick = { onConfirm(title.trim().ifBlank { "Cloud Clip" }, category, deleteLocal) },
                colors = ButtonDefaults.buttonColors(
                    containerColor = EmeraldAccent,
                    contentColor = Color(0xFF06140D)
                )
            ) {
                Text("Save to Cloud", fontWeight = FontWeight.Bold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) {
                Text("Cancel", color = StudioTextSecondary)
            }
        }
    )
}
