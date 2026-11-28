package com.example.ui

import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Build
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.text.input.VisualTransformation
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.BuildConfig
import com.example.data.AccountManager
import com.example.data.CloudClipVaultManager
import com.example.model.Project
import com.example.ui.theme.*
import com.example.viewmodel.StudioUiState
import kotlinx.coroutines.launch
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

// =========================================================================
// 1. ACCOUNT & REINSTALL-SAFE PROJECT RECOVERY SHEET
// =========================================================================

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun StudioAccountProfileSheet(
    state: StudioUiState,
    onDismiss: () -> Unit,
    onOpenProjects: () -> Unit,
    onSignUp: (String, String, (Result<String>) -> Unit) -> Unit,
    onLogIn: (String, String, (Result<String>) -> Unit) -> Unit,
    onContinueGuest: () -> Unit,
    onSignOut: () -> Unit,
    onSyncNow: ((Result<String>) -> Unit) -> Unit,
    onRecoverFromCloudFolder: (String?, (Result<String>) -> Unit) -> Unit,
    onExportBackupToUri: (Uri) -> Unit,
    onRestoreBackupFromUri: (Uri) -> Unit,
    onShowMessage: (String) -> Unit
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val accountState by AccountManager.state.collectAsState()
    val cloudState by CloudClipVaultManager.state.collectAsState()

    var isSignUpMode by remember { mutableStateOf(false) }
    var username by remember { mutableStateOf("") }
    var password by remember { mutableStateOf("") }
    var showPassword by remember { mutableStateOf(false) }
    var authBusy by remember { mutableStateOf(false) }
    var statusBanner by remember { mutableStateOf<String?>(null) }
    var statusIsError by remember { mutableStateOf(false) }

    val linkCloudFolderLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocumentTree()
    ) { treeUri ->
        if (treeUri != null) {
            val res = CloudClipVaultManager.linkCloudFolder(context, treeUri)
            res.onSuccess { label ->
                statusIsError = false
                statusBanner = "Linked Cloud Backup Folder: $label"
                onShowMessage("Linked Cloud Folder: $label")
                if (accountState.isSignedIn) {
                    onSyncNow { syncRes ->
                        syncRes.onSuccess { statusBanner = it }
                    }
                }
            }.onFailure { err ->
                statusIsError = true
                statusBanner = err.message ?: "Unable to link Cloud Folder."
            }
        }
    }

    val exportBackupLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.CreateDocument("application/json")
    ) { uri ->
        if (uri != null) onExportBackupToUri(uri)
    }

    val restoreBackupLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri != null) onRestoreBackupFromUri(uri)
    }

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
        modifier = Modifier.testTag("account_profile_sheet")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .navigationBarsPadding()
                .padding(horizontal = 18.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp)
        ) {
            // Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    val acc = accountState.currentAccount
                    Box(
                        modifier = Modifier
                            .size(46.dp)
                            .clip(CircleShape)
                            .background(
                                Brush.linearGradient(
                                    if (acc != null) listOf(EmeraldAccent, EmeraldAccentDark)
                                    else listOf(StudioPanelElevated, StudioOutline)
                                )
                            ),
                        contentAlignment = Alignment.Center
                    ) {
                        if (acc != null) {
                            Text(
                                text = acc.username.take(1).uppercase(),
                                style = MaterialTheme.typography.titleLarge.copy(fontWeight = FontWeight.ExtraBold),
                                color = StudioBackground
                            )
                        } else {
                            Icon(Icons.Filled.Person, contentDescription = null, tint = EmeraldAccent)
                        }
                    }
                    Column {
                        Text(
                            text = acc?.let { "@${it.username}" } ?: "Guest Workspace",
                            style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Text(
                            text = if (acc != null) "Reinstall-Safe Cloud Account · ${state.projects.size} Projects"
                            else "Sign in to link & recover projects across reinstalls",
                            style = MaterialTheme.typography.labelSmall,
                            color = if (acc != null) EmeraldAccent else StudioTextSecondary
                        )
                    }
                }
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier.size(48.dp).testTag("account_sheet_close")
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Close account panel", tint = StudioTextSecondary)
                }
            }

            if (!statusBanner.isNullOrBlank()) {
                Surface(
                    color = if (statusIsError) StudioDanger.copy(alpha = 0.16f) else EmeraldAccentContainer.copy(alpha = 0.65f),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, if (statusIsError) StudioDanger else EmeraldAccent.copy(alpha = 0.6f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = statusBanner.orEmpty(),
                        style = MaterialTheme.typography.bodySmall,
                        color = if (statusIsError) Color(0xFFFCA5A5) else StudioTextPrimary,
                        modifier = Modifier.padding(10.dp)
                    )
                }
            }

            if (!accountState.isSignedIn) {
                // Auth Mode Switcher (Log In | Sign Up)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(44.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(StudioPanelElevated)
                        .border(1.dp, StudioOutlineSubtle, RoundedCornerShape(12.dp))
                        .padding(3.dp),
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                            .clip(RoundedCornerShape(9.dp))
                            .background(if (!isSignUpMode) EmeraldAccentContainer else Color.Transparent)
                            .clickable { isSignUpMode = false; statusBanner = null }
                            .testTag("account_tab_login"),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = "Log In",
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontWeight = if (!isSignUpMode) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (!isSignUpMode) EmeraldAccent else StudioTextSecondary
                        )
                    }
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                            .clip(RoundedCornerShape(9.dp))
                            .background(if (isSignUpMode) EmeraldAccentContainer else Color.Transparent)
                            .clickable { isSignUpMode = true; statusBanner = null }
                            .testTag("account_tab_signup"),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = "Sign Up",
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontWeight = if (isSignUpMode) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (isSignUpMode) EmeraldAccent else StudioTextSecondary
                        )
                    }
                }

                // Credentials Inputs
                OutlinedTextField(
                    value = username,
                    onValueChange = { username = it },
                    label = { Text("Username") },
                    placeholder = { Text("e.g. alex_edits", color = StudioTextMuted) },
                    leadingIcon = { Icon(Icons.Outlined.AlternateEmail, contentDescription = null, tint = EmeraldAccent) },
                    singleLine = true,
                    colors = accountInputColors(),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier.fillMaxWidth().testTag("account_username_input")
                )

                OutlinedTextField(
                    value = password,
                    onValueChange = { password = it },
                    label = { Text("Password") },
                    placeholder = { Text("Minimum 6 characters", color = StudioTextMuted) },
                    leadingIcon = { Icon(Icons.Outlined.Lock, contentDescription = null, tint = EmeraldAccent) },
                    trailingIcon = {
                        IconButton(onClick = { showPassword = !showPassword }) {
                            Icon(
                                imageVector = if (showPassword) Icons.Outlined.VisibilityOff else Icons.Outlined.Visibility,
                                contentDescription = if (showPassword) "Hide password" else "Show password",
                                tint = StudioTextSecondary
                            )
                        }
                    },
                    singleLine = true,
                    visualTransformation = if (showPassword) VisualTransformation.None else PasswordVisualTransformation(),
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Password),
                    colors = accountInputColors(),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier.fillMaxWidth().testTag("account_password_input")
                )

                Button(
                    onClick = {
                        authBusy = true
                        statusBanner = null
                        val callback: (Result<String>) -> Unit = { res ->
                            authBusy = false
                            res.onSuccess { msg ->
                                statusIsError = false
                                statusBanner = msg
                                password = ""
                            }.onFailure { err ->
                                statusIsError = true
                                statusBanner = err.message ?: "Authentication failed."
                            }
                        }
                        if (isSignUpMode) {
                            onSignUp(username, password, callback)
                        } else {
                            onLogIn(username, password, callback)
                        }
                    },
                    enabled = !authBusy && username.isNotBlank() && password.isNotBlank(),
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = StudioBackground
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(50.dp)
                        .testTag("account_submit_btn")
                ) {
                    if (authBusy) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(18.dp),
                            strokeWidth = 2.dp,
                            color = StudioBackground
                        )
                        Spacer(Modifier.width(8.dp))
                    }
                    Text(
                        text = if (isSignUpMode) "Create Account & Link Projects" else "Log In & Auto-Recover Projects",
                        style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold)
                    )
                }

                OutlinedButton(
                    onClick = {
                        onContinueGuest()
                        onDismiss()
                    },
                    border = BorderStroke(1.dp, StudioOutline),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .testTag("account_guest_btn")
                ) {
                    Text("Continue as Guest", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold)
                }
            } else {
                // Signed-In Overview Card
                Surface(
                    color = StudioPanelElevated,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.35f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(12.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text("Account Security", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                            Text("PBKDF2-SHA256 Protected", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                        }
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text("Linked Projects", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                            Text("${state.projects.size} saved", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary, fontWeight = FontWeight.Bold)
                        }
                        val syncStamp = accountState.lastSyncedAtMs
                        if (syncStamp != null && syncStamp > 0L) {
                            val fmt = remember(syncStamp) {
                                SimpleDateFormat("MMM d, h:mm a", Locale.getDefault()).format(Date(syncStamp))
                            }
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text("Last Backup Sync", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                                Text(fmt, style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
                            }
                        }
                        if (accountState.firebaseConfigured) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Icon(Icons.Outlined.CloudDone, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                                Text("Silent Firestore Cloud Sync Active", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                            }
                        }
                    }
                }
            }

            // Reinstall-Safe Cloud Backup & Recovery Section (always accessible, including pre-login reinstall recovery!)
            Surface(
                color = StudioPanelElevated,
                shape = RoundedCornerShape(14.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(Icons.Outlined.CloudSync, contentDescription = null, tint = Color(0xFF38BDF8), modifier = Modifier.size(20.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "Reinstall-Safe Project Recovery",
                                style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                                color = StudioTextPrimary
                            )
                            Text(
                                text = cloudState.linkedFolderLabel?.let { "Linked Folder: $it" }
                                    ?: "Link Google Drive / OneDrive / Dropbox or SD folder via SAF",
                                style = MaterialTheme.typography.labelSmall,
                                color = if (cloudState.linkedFolderLabel != null) EmeraldAccent else StudioTextSecondary,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }

                    Row(
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        OutlinedButton(
                            onClick = { linkCloudFolderLauncher.launch(null) },
                            border = BorderStroke(1.dp, Color(0xFF38BDF8).copy(alpha = 0.6f)),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 48.dp)
                                .testTag("account_link_cloud_folder_btn")
                        ) {
                            Icon(Icons.Outlined.FolderShared, contentDescription = null, tint = Color(0xFF38BDF8), modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text(
                                text = if (cloudState.linkedFolderUri != null) "Change Folder" else "Link Cloud Folder",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }

                        if (accountState.isSignedIn) {
                            Button(
                                onClick = {
                                    scope.launch {
                                        onSyncNow { res ->
                                            res.onSuccess { msg ->
                                                statusIsError = false
                                                statusBanner = msg
                                            }.onFailure { err ->
                                                statusIsError = true
                                                statusBanner = err.message ?: "Sync failed"
                                            }
                                        }
                                    }
                                },
                                enabled = !accountState.isSyncing,
                                colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                                shape = RoundedCornerShape(10.dp),
                                modifier = Modifier
                                    .weight(1f)
                                    .heightIn(min = 48.dp)
                                    .testTag("account_sync_now_btn")
                            ) {
                                Icon(Icons.Filled.Sync, contentDescription = null, modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(4.dp))
                                Text(
                                    text = if (accountState.isSyncing) "Syncing..." else "Sync Now",
                                    style = MaterialTheme.typography.labelSmall,
                                    fontWeight = FontWeight.Bold
                                )
                            }
                        } else if (cloudState.linkedFolderUri != null) {
                            OutlinedButton(
                                onClick = {
                                    onRecoverFromCloudFolder(username.trim().ifBlank { null }) { res ->
                                        res.onSuccess { msg ->
                                            statusIsError = false
                                            statusBanner = msg
                                        }.onFailure { err ->
                                            statusIsError = true
                                            statusBanner = err.message ?: "Could not recover backup."
                                        }
                                    }
                                },
                                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                                shape = RoundedCornerShape(10.dp),
                                modifier = Modifier
                                    .weight(1f)
                                    .heightIn(min = 48.dp)
                                    .testTag("account_scan_cloud_btn")
                            ) {
                                Icon(Icons.Outlined.Restore, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(4.dp))
                                Text("Scan Folder", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                            }
                        }
                    }

                    HorizontalDivider(color = StudioOutlineSubtle)

                    // 1-Tap Export / Restore Account Backup Buttons
                    Row(
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        OutlinedButton(
                            onClick = {
                                val userTag = accountState.currentAccount?.username ?: "guest"
                                exportBackupLauncher.launch(AccountManager.backupFileNameForUsername(userTag))
                            },
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 48.dp)
                                .testTag("account_export_backup_btn")
                        ) {
                            Icon(Icons.Outlined.UploadFile, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("Export Backup", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary, maxLines = 1)
                        }
                        OutlinedButton(
                            onClick = {
                                restoreBackupLauncher.launch(arrayOf("application/json", "text/plain", "*/*"))
                            },
                            border = BorderStroke(1.dp, StudioOutline),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .heightIn(min = 48.dp)
                                .testTag("account_restore_backup_btn")
                        ) {
                            Icon(Icons.Outlined.RestorePage, contentDescription = null, tint = Color(0xFF38BDF8), modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("Restore Backup", style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary, maxLines = 1)
                        }
                    }
                }
            }

            // Bottom Actions (My Projects & Sign Out)
            Row(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                Button(
                    onClick = {
                        onDismiss()
                        onOpenProjects()
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccentContainer, contentColor = EmeraldAccent),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .weight(1f)
                        .height(48.dp)
                ) {
                    Icon(Icons.Outlined.Folder, contentDescription = null, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("My Projects (${state.projects.size})", fontWeight = FontWeight.Bold)
                }

                if (accountState.isSignedIn) {
                    OutlinedButton(
                        onClick = {
                            onSignOut()
                            statusIsError = false
                            statusBanner = "Signed out to Guest Mode."
                        },
                        border = BorderStroke(1.dp, StudioDanger.copy(alpha = 0.55f)),
                        shape = RoundedCornerShape(12.dp),
                        modifier = Modifier
                            .height(48.dp)
                            .testTag("account_sign_out_btn")
                    ) {
                        Icon(Icons.Outlined.Logout, contentDescription = null, tint = StudioDanger, modifier = Modifier.size(17.dp))
                        Spacer(Modifier.width(4.dp))
                        Text("Sign Out", color = StudioDanger, fontWeight = FontWeight.SemiBold)
                    }
                }
            }

            Spacer(Modifier.height(10.dp))
        }
    }
}

@Composable
private fun accountInputColors() = OutlinedTextFieldDefaults.colors(
    focusedBorderColor = EmeraldAccent,
    unfocusedBorderColor = StudioOutline,
    focusedTextColor = StudioTextPrimary,
    unfocusedTextColor = StudioTextPrimary,
    focusedLabelColor = EmeraldAccent,
    unfocusedLabelColor = StudioTextSecondary,
    cursorColor = EmeraldAccent,
    focusedContainerColor = StudioPanelElevated,
    unfocusedContainerColor = StudioPanelElevated
)

// =========================================================================
// 2. TOP BAR FEEDBACK DIALOG / SHEET (3 Exact Categories + Offline-Safe Save & Share)
// =========================================================================

enum class StudioFeedbackCategory(val label: String) {
    BUG("Bug"),
    FEEDBACK("Feedback"),
    SUGGESTION("Suggestion for effects and feature")
}

object LocalFeedbackStore {
    private const val FILE_NAME = "feedback_submissions.json"

    fun saveSubmission(
        context: Context,
        category: StudioFeedbackCategory,
        title: String,
        message: String,
        attachDeviceInfo: Boolean
    ): String {
        val deviceInfo = if (attachDeviceInfo) buildDeviceInfoSummary() else ""
        val entry = JSONObject().apply {
            put("timestampMs", System.currentTimeMillis())
            put("category", category.label)
            put("title", title.trim())
            put("message", message.trim())
            if (attachDeviceInfo) put("deviceInfo", deviceInfo)
        }
        runCatching {
            val file = File(context.applicationContext.filesDir, FILE_NAME)
            val arr = if (file.exists()) {
                runCatching { JSONArray(file.readText()) }.getOrElse { JSONArray() }
            } else JSONArray()
            arr.put(entry)
            file.writeText(arr.toString(2), Charsets.UTF_8)
        }
        return buildString {
            appendLine("Category: ${category.label}")
            if (title.isNotBlank()) appendLine("Title: ${title.trim()}")
            appendLine()
            appendLine(message.trim())
            if (attachDeviceInfo) {
                appendLine()
                appendLine("--- Device Info ---")
                appendLine(deviceInfo)
            }
        }
    }

    fun buildDeviceInfoSummary(): String =
        "App v${BuildConfig.VERSION_NAME} (${BuildConfig.VERSION_CODE}) · Android ${Build.VERSION.RELEASE} (SDK ${Build.VERSION.SDK_INT}) · ${Build.MANUFACTURER} ${Build.MODEL}"
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun UpgradedStudioFeedbackSheet(
    onDismiss: () -> Unit,
    onSubmitted: (String) -> Unit
) {
    val context = LocalContext.current
    var selectedCategory by remember { mutableStateOf(StudioFeedbackCategory.FEEDBACK) }
    var title by remember { mutableStateOf("") }
    var message by remember { mutableStateOf("") }
    var attachDeviceInfo by remember { mutableStateOf(true) }
    var openShareSheet by remember { mutableStateOf(false) }

    val deviceInfoPreview = remember { LocalFeedbackStore.buildDeviceInfoSummary() }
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
        modifier = Modifier.testTag("studio_feedback_sheet")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .navigationBarsPadding()
                .padding(horizontal = 18.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(38.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(EmeraldAccentContainer),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Outlined.Feedback, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(20.dp))
                    }
                    Column {
                        Text(
                            text = "Send Feedback",
                            style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "Help shape upcoming effects, tools & fixes",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary
                        )
                    }
                }
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier.size(48.dp).testTag("feedback_close_btn")
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Close feedback", tint = StudioTextSecondary)
                }
            }

            // Exact 3 Category Selector Options
            Text("CATEGORY", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
            Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
                StudioFeedbackCategory.entries.forEach { cat ->
                    val selected = selectedCategory == cat
                    Surface(
                        color = if (selected) EmeraldAccentContainer.copy(alpha = 0.7f) else StudioPanelElevated,
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(1.dp, if (selected) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 48.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { selectedCategory = cat }
                            .testTag("feedback_cat_${cat.name}")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            Icon(
                                imageVector = if (selected) Icons.Filled.RadioButtonChecked else Icons.Outlined.RadioButtonUnchecked,
                                contentDescription = null,
                                tint = if (selected) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(18.dp)
                            )
                            Text(
                                text = cat.label,
                                style = MaterialTheme.typography.bodyMedium.copy(
                                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (selected) StudioTextPrimary else StudioTextSecondary
                            )
                        }
                    }
                }
            }

            // Optional Title
            OutlinedTextField(
                value = title,
                onValueChange = { title = it },
                label = { Text("Title (optional)") },
                placeholder = { Text("Short summary...", color = StudioTextMuted) },
                singleLine = true,
                colors = accountInputColors(),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier.fillMaxWidth().testTag("feedback_title_input")
            )

            // Message Text Field
            OutlinedTextField(
                value = message,
                onValueChange = { message = it },
                label = { Text("Message") },
                placeholder = { Text("Describe the bug, feedback, or effect idea...", color = StudioTextMuted) },
                minLines = 4,
                maxLines = 7,
                colors = accountInputColors(),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier.fillMaxWidth().testTag("feedback_message_input")
            )

            // Auto-attach Device Info Toggle
            Surface(
                color = StudioPanelElevated,
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { attachDeviceInfo = !attachDeviceInfo },
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "Auto-attach device info",
                                style = MaterialTheme.typography.bodySmall.copy(fontWeight = FontWeight.SemiBold),
                                color = StudioTextPrimary
                            )
                            Text(
                                text = deviceInfoPreview,
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                color = StudioTextSecondary,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        Switch(
                            checked = attachDeviceInfo,
                            onCheckedChange = { attachDeviceInfo = it },
                            colors = SwitchDefaults.colors(
                                checkedThumbColor = StudioBackground,
                                checkedTrackColor = EmeraldAccent,
                                uncheckedThumbColor = StudioTextSecondary,
                                uncheckedTrackColor = StudioPanel
                            ),
                            modifier = Modifier.testTag("feedback_device_info_toggle")
                        )
                    }
                    HorizontalDivider(color = StudioOutlineSubtle, modifier = Modifier.padding(vertical = 6.dp))
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { openShareSheet = !openShareSheet },
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text(
                            text = "Also open email / share chooser",
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextSecondary
                        )
                        Switch(
                            checked = openShareSheet,
                            onCheckedChange = { openShareSheet = it },
                            colors = SwitchDefaults.colors(
                                checkedThumbColor = StudioBackground,
                                checkedTrackColor = EmeraldAccent,
                                uncheckedThumbColor = StudioTextSecondary,
                                uncheckedTrackColor = StudioPanel
                            ),
                            modifier = Modifier.testTag("feedback_share_intent_toggle")
                        )
                    }
                }
            }

            // Submit Button
            Button(
                onClick = {
                    val bodyText = LocalFeedbackStore.saveSubmission(
                        context = context,
                        category = selectedCategory,
                        title = title,
                        message = message,
                        attachDeviceInfo = attachDeviceInfo
                    )
                    if (openShareSheet) {
                        val subject = buildString {
                            append("[${selectedCategory.label}] ")
                            append(title.trim().ifBlank { "After Effects Studio Feedback" })
                        }
                        val shareIntent = Intent(Intent.ACTION_SEND).apply {
                            type = "text/plain"
                            putExtra(Intent.EXTRA_SUBJECT, subject)
                            putExtra(Intent.EXTRA_TEXT, bodyText)
                        }
                        runCatching {
                            context.startActivity(Intent.createChooser(shareIntent, "Send Feedback"))
                        }
                    }
                    onSubmitted("Thank you for your feedback!")
                    onDismiss()
                },
                enabled = message.trim().isNotEmpty(),
                colors = ButtonDefaults.buttonColors(
                    containerColor = EmeraldAccent,
                    contentColor = StudioBackground
                ),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(52.dp)
                    .testTag("feedback_submit_btn")
            ) {
                Icon(Icons.Filled.Send, contentDescription = null, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(8.dp))
                Text("Submit Feedback", style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold))
            }

            Spacer(Modifier.height(8.dp))
        }
    }
}
