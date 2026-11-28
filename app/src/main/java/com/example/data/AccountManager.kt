package com.example.data

import android.content.Context
import android.net.Uri
import android.provider.DocumentsContract
import android.util.Base64
import com.example.model.Project
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.security.MessageDigest
import java.security.SecureRandom
import java.util.UUID
import javax.crypto.SecretKeyFactory
import javax.crypto.spec.PBEKeySpec

/**
 * Local & Cloud-recoverable user account record.
 * Passwords are NEVER stored in plaintext — only a salted PBKDF2-HMAC-SHA256 digest is persisted.
 */
data class StudioAccount(
    val accountId: String,
    val username: String,
    val displayName: String,
    val passwordSaltB64: String,
    val passwordHashB64: String,
    val createdAtMs: Long,
    val lastSyncedAtMs: Long = 0L
)

data class AccountUiState(
    val currentAccount: StudioAccount? = null,
    val isGuest: Boolean = true,
    val registeredUsernames: List<String> = emptyList(),
    val isSyncing: Boolean = false,
    val lastSyncMessage: String? = null,
    val lastSyncedAtMs: Long? = null,
    val firebaseConfigured: Boolean = false
) {
    val isSignedIn: Boolean get() = currentAccount != null && !isGuest
}

data class AccountBackupBundle(
    val schemaVersion: Int = 1,
    val exportedAtMs: Long = System.currentTimeMillis(),
    val account: StudioAccount,
    val projects: List<Project>
)

data class AccountRestoreResult(
    val account: StudioAccount,
    val recoveredProjects: List<Project>,
    val sourceLabel: String
)

/**
 * Modular Account System & Reinstall-Safe Project Recovery Manager.
 *
 * Security & persistence architecture:
 * - Credentials hashed via PBKDF2WithHmacSHA256 (120,000 iterations, 256-bit key, unique 16-byte random salt)
 *   and verified in constant time via MessageDigest.isEqual.
 * - Every saved project is linked to the active user account (`ownerAccountId` / `ownerUsername`).
 * - Reinstall-Safe Recovery:
 *   1. Automatically syncs the user's account + full project JSON backups to their linked Cloud Folder
 *      (Android SAF Cloud Vault URI — works with Google Drive, OneDrive, Dropbox, or external SD/USB
 *      with zero paid servers or API keys).
 *   2. Silently syncs/restores via Firebase Firestore if configured at runtime (zero mandatory dependency).
 *   3. Provides 1-tap Export / Restore Account Backup (`.aeaccount.json`) for manual offline portability.
 */
object AccountManager {

    private const val PREFS_NAME = "studio_account_manager_prefs"
    private const val KEY_ACCOUNTS_JSON = "registered_accounts_v1"
    private const val KEY_ACTIVE_ACCOUNT_ID = "active_account_id"
    private const val KEY_IS_GUEST = "is_guest_mode"
    private const val KEY_LAST_SYNC_MS = "last_sync_ms"
    private const val LOCAL_BACKUP_DIR = "account_backups"

    private const val PBKDF2_ALGORITHM = "PBKDF2WithHmacSHA256"
    private const val PBKDF2_ITERATIONS = 120_000
    private const val PBKDF2_KEY_BITS = 256
    private const val MAX_BACKUP_BYTES = 25 * 1024 * 1024 // 25 MB safety limit

    private val USERNAME_REGEX = Regex("^[A-Za-z0-9_.-]{3,32}$")
    private val lock = Any()

    private val _state = MutableStateFlow(AccountUiState())
    val state: StateFlow<AccountUiState> = _state.asStateFlow()

    @Volatile
    private var initialized = false

    fun init(context: Context) {
        if (initialized) return
        val appCtx = context.applicationContext
        synchronized(lock) {
            if (initialized) return
            val prefs = appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            val accounts = decodeAccountsList(prefs.getString(KEY_ACCOUNTS_JSON, null))
            val activeId = prefs.getString(KEY_ACTIVE_ACCOUNT_ID, null)
            val isGuest = prefs.getBoolean(KEY_IS_GUEST, activeId.isNullOrBlank())
            val active = if (isGuest) null else accounts.firstOrNull { it.accountId == activeId }
            val lastSync = prefs.getLong(KEY_LAST_SYNC_MS, 0L).takeIf { it > 0L }

            _state.value = AccountUiState(
                currentAccount = active,
                isGuest = active == null,
                registeredUsernames = accounts.map { it.username },
                lastSyncedAtMs = lastSync,
                firebaseConfigured = isFirebaseFirestoreAvailable()
            )
            initialized = true
        }
    }

    fun normalizeUsername(raw: String): String = raw.trim().lowercase()

    fun validateUsername(raw: String): String? {
        val clean = raw.trim()
        return when {
            clean.length < 3 -> "Username must be at least 3 characters."
            clean.length > 32 -> "Username must be 32 characters or fewer."
            !USERNAME_REGEX.matches(clean) -> "Use letters, numbers, underscores, dots, or hyphens only."
            else -> null
        }
    }

    fun validatePassword(password: String): String? = when {
        password.length < 6 -> "Password must be at least 6 characters."
        password.length > 128 -> "Password is too long."
        else -> null
    }

    /**
     * Generates a per-user random salt and computes PBKDF2-HMAC-SHA256 hash.
     * Pure JVM-safe cryptographic implementation (unit-testable without Android runtime).
     */
    fun hashPassword(password: String, existingSaltB64: String? = null): Pair<String, String> {
        val saltBytes = if (existingSaltB64 != null) {
            decodeB64(existingSaltB64)
        } else {
            ByteArray(16).also { SecureRandom().nextBytes(it) }
        }
        val spec = PBEKeySpec(password.toCharArray(), saltBytes, PBKDF2_ITERATIONS, PBKDF2_KEY_BITS)
        val hashBytes = try {
            SecretKeyFactory.getInstance(PBKDF2_ALGORITHM).generateSecret(spec).encoded
        } finally {
            spec.clearPassword()
        }
        return encodeB64(saltBytes) to encodeB64(hashBytes)
    }

    /**
     * Constant-time password verification against a stored salt + hash pair.
     */
    fun verifyPassword(password: String, saltB64: String, expectedHashB64: String): Boolean {
        return runCatching {
            val (_, candidateHashB64) = hashPassword(password, saltB64)
            MessageDigest.isEqual(decodeB64(candidateHashB64), decodeB64(expectedHashB64))
        }.getOrDefault(false)
    }

    fun signUp(
        context: Context,
        rawUsername: String,
        password: String
    ): Result<StudioAccount> {
        init(context)
        validateUsername(rawUsername)?.let { return Result.failure(IllegalArgumentException(it)) }
        validatePassword(password)?.let { return Result.failure(IllegalArgumentException(it)) }

        val appCtx = context.applicationContext
        val display = rawUsername.trim()
        val normalized = normalizeUsername(display)

        synchronized(lock) {
            val accounts = loadLocalAccounts(appCtx).toMutableList()
            if (accounts.any { normalizeUsername(it.username) == normalized }) {
                return Result.failure(IllegalStateException("Account \"$display\" already exists. Log in instead."))
            }
            val (saltB64, hashB64) = hashPassword(password)
            val account = StudioAccount(
                accountId = "acc_${UUID.randomUUID().toString().replace("-", "").take(16)}",
                username = display,
                displayName = display,
                passwordSaltB64 = saltB64,
                passwordHashB64 = hashB64,
                createdAtMs = System.currentTimeMillis()
            )
            accounts.add(account)
            persistLocalAccounts(appCtx, accounts, activeAccountId = account.accountId, isGuest = false)
            _state.update {
                it.copy(
                    currentAccount = account,
                    isGuest = false,
                    registeredUsernames = accounts.map { a -> a.username },
                    lastSyncMessage = "Signed up as @${account.username}"
                )
            }
            return Result.success(account)
        }
    }

    /**
     * Logs in locally OR automatically discovers & verifies the user's reinstall-safe backup
     * inside their linked Cloud Folder (SAF URI) / silent Firebase Firestore if the app was reinstalled.
     */
    suspend fun logInAndRecover(
        context: Context,
        rawUsername: String,
        password: String
    ): Result<AccountRestoreResult> = withContext(Dispatchers.IO) {
        init(context)
        validateUsername(rawUsername)?.let { return@withContext Result.failure(IllegalArgumentException(it)) }
        validatePassword(password)?.let { return@withContext Result.failure(IllegalArgumentException(it)) }

        val appCtx = context.applicationContext
        val normalized = normalizeUsername(rawUsername)

        // 1. Check local registered accounts first
        val localMatch = synchronized(lock) {
            loadLocalAccounts(appCtx).firstOrNull { normalizeUsername(it.username) == normalized }
        }

        if (localMatch != null) {
            if (!verifyPassword(password, localMatch.passwordSaltB64, localMatch.passwordHashB64)) {
                return@withContext Result.failure(IllegalArgumentException("Incorrect password for @${localMatch.username}."))
            }
            setActiveAccount(appCtx, localMatch)
            // Also check linked Cloud Folder or Firebase for newer backup projects to merge cleanly
            val cloudBundle = readAccountBackupFromLinkedCloudFolder(appCtx, normalized)
                ?: readAccountBackupFromSilentFirestore(normalized)
            val recovered = if (cloudBundle != null && verifyPassword(
                    password,
                    cloudBundle.account.passwordSaltB64,
                    cloudBundle.account.passwordHashB64
                )
            ) {
                cloudBundle.projects
            } else emptyList()
            return@withContext Result.success(
                AccountRestoreResult(
                    account = localMatch,
                    recoveredProjects = recovered,
                    sourceLabel = if (recovered.isNotEmpty()) "Cloud Backup Sync" else "Local Account"
                )
            )
        }

        // 2. Fresh reinstall path: check linked SAF Cloud Folder backup
        val safBundle = readAccountBackupFromLinkedCloudFolder(appCtx, normalized)
        if (safBundle != null) {
            if (!verifyPassword(password, safBundle.account.passwordSaltB64, safBundle.account.passwordHashB64)) {
                return@withContext Result.failure(IllegalArgumentException("Incorrect password for cloud account @${safBundle.account.username}."))
            }
            registerOrUpdateLocalAccount(appCtx, safBundle.account, setActive = true)
            return@withContext Result.success(
                AccountRestoreResult(
                    account = safBundle.account,
                    recoveredProjects = safBundle.projects,
                    sourceLabel = "Linked Cloud Folder"
                )
            )
        }

        // 3. Silent Firebase Firestore fallback if configured
        val fbBundle = readAccountBackupFromSilentFirestore(normalized)
        if (fbBundle != null) {
            if (!verifyPassword(password, fbBundle.account.passwordSaltB64, fbBundle.account.passwordHashB64)) {
                return@withContext Result.failure(IllegalArgumentException("Incorrect password for @${fbBundle.account.username}."))
            }
            registerOrUpdateLocalAccount(appCtx, fbBundle.account, setActive = true)
            return@withContext Result.success(
                AccountRestoreResult(
                    account = fbBundle.account,
                    recoveredProjects = fbBundle.projects,
                    sourceLabel = "Cloud Sync"
                )
            )
        }

        Result.failure(
            IllegalStateException(
                "Account \"${rawUsername.trim()}\" not found. Sign Up, or link your Cloud Backup Folder / Restore Backup file first."
            )
        )
    }

    fun continueAsGuest(context: Context) {
        init(context)
        val appCtx = context.applicationContext
        synchronized(lock) {
            val accounts = loadLocalAccounts(appCtx)
            persistLocalAccounts(appCtx, accounts, activeAccountId = null, isGuest = true)
            _state.update {
                it.copy(
                    currentAccount = null,
                    isGuest = true,
                    lastSyncMessage = "Continuing in Guest Mode"
                )
            }
        }
    }

    fun signOut(context: Context) {
        continueAsGuest(context)
    }

    /**
     * Stamps a project with the active user's account ownership (no-op in Guest mode unless already stamped).
     */
    fun linkProjectToCurrentAccount(project: Project): Project {
        val acc = _state.value.currentAccount ?: return project
        return if (project.ownerAccountId == acc.accountId && project.ownerUsername == acc.username) {
            project
        } else {
            project.copy(ownerAccountId = acc.accountId, ownerUsername = acc.username)
        }
    }

    /**
     * Synchronizes the signed-in user's account + all linked projects to:
     * 1. Local confined backup file (`filesDir/account_backups/`)
     * 2. Linked Cloud Folder via Android SAF (reinstall-safe!)
     * 3. Silent Firebase Firestore (only if configured at runtime)
     */
    suspend fun syncAccountProjectsBackup(
        context: Context,
        projects: List<Project>
    ): Result<String> = withContext(Dispatchers.IO) {
        init(context)
        val acc = _state.value.currentAccount
            ?: return@withContext Result.failure(IllegalStateException("Sign in to sync account backups."))

        val appCtx = context.applicationContext
        _state.update { it.copy(isSyncing = true) }

        val linkedProjects = projects.filter {
            it.ownerAccountId == null || it.ownerAccountId == acc.accountId ||
                it.ownerUsername.equals(acc.username, ignoreCase = true)
        }.map {
            it.copy(ownerAccountId = acc.accountId, ownerUsername = acc.username)
        }

        val now = System.currentTimeMillis()
        val updatedAcc = acc.copy(lastSyncedAtMs = now)
        val bundle = AccountBackupBundle(
            exportedAtMs = now,
            account = updatedAcc,
            projects = linkedProjects
        )
        val jsonPayload = encodeBackupBundle(bundle)

        return@withContext try {
            // 1. Always keep a confined local snapshot
            writeLocalBackupSnapshot(appCtx, updatedAcc.username, jsonPayload)

            // 2. Write reinstall-safe backup into linked SAF Cloud Folder if available
            val safWritten = writeAccountBackupToLinkedCloudFolder(appCtx, updatedAcc.username, jsonPayload)

            // 3. Silently mirror to Firebase Firestore if configured
            val firestoreWritten = writeAccountBackupToSilentFirestore(updatedAcc, jsonPayload)

            registerOrUpdateLocalAccount(appCtx, updatedAcc, setActive = true)
            appCtx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
                .edit()
                .putLong(KEY_LAST_SYNC_MS, now)
                .apply()

            val msg = when {
                safWritten && firestoreWritten -> "Synced ${linkedProjects.size} projects to Cloud Folder & Cloud Sync"
                safWritten -> "Synced ${linkedProjects.size} projects to linked Cloud Folder"
                firestoreWritten -> "Synced ${linkedProjects.size} projects to Cloud Sync"
                else -> "Saved local account backup (${linkedProjects.size} projects). Link a Cloud Folder for reinstall-safe sync."
            }
            _state.update {
                it.copy(
                    isSyncing = false,
                    currentAccount = updatedAcc,
                    lastSyncedAtMs = now,
                    lastSyncMessage = msg
                )
            }
            Result.success(msg)
        } catch (t: Throwable) {
            _state.update { it.copy(isSyncing = false, lastSyncMessage = "Backup sync failed: ${t.message}") }
            Result.failure(t)
        }
    }

    /**
     * 1-tap Export Account Backup to any user-selected SAF URI (`.aeaccount.json`).
     */
    suspend fun exportBackupToUri(
        context: Context,
        targetUri: Uri,
        projects: List<Project>
    ): Result<Int> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        val acc = _state.value.currentAccount ?: StudioAccount(
            accountId = "guest_backup",
            username = "guest",
            displayName = "Guest Workspace",
            passwordSaltB64 = "",
            passwordHashB64 = "",
            createdAtMs = System.currentTimeMillis()
        )
        val targetProjects = if (_state.value.isSignedIn) {
            projects.filter {
                it.ownerAccountId == null || it.ownerAccountId == acc.accountId ||
                    it.ownerUsername.equals(acc.username, ignoreCase = true)
            }.map { it.copy(ownerAccountId = acc.accountId, ownerUsername = acc.username) }
        } else {
            projects
        }
        val payload = encodeBackupBundle(
            AccountBackupBundle(
                exportedAtMs = System.currentTimeMillis(),
                account = acc.copy(lastSyncedAtMs = System.currentTimeMillis()),
                projects = targetProjects
            )
        )
        runCatching {
            appCtx.contentResolver.openOutputStream(targetUri, "wt")?.use { out ->
                out.write(payload.toByteArray(Charsets.UTF_8))
                out.flush()
            } ?: error("Unable to open destination file.")
            targetProjects.size
        }
    }

    /**
     * 1-tap Restore Account Backup from any user-selected `.aeaccount.json` file.
     * Registers the restored account locally (without weakening credential verification for future logins)
     * and returns all recovered projects ready to upsert into Room DB.
     */
    suspend fun restoreBackupFromUri(
        context: Context,
        sourceUri: Uri
    ): Result<AccountRestoreResult> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        runCatching {
            val rawBytes = appCtx.contentResolver.openInputStream(sourceUri)?.use { input ->
                readBoundedBytes(input, MAX_BACKUP_BYTES)
                    ?: error("Backup file exceeds 25 MB limit.")
            } ?: error("Unable to read backup file.")
            val bundle = decodeBackupBundle(String(rawBytes, Charsets.UTF_8))
            if (bundle.account.passwordHashB64.isNotBlank() && bundle.account.passwordSaltB64.isNotBlank()) {
                registerOrUpdateLocalAccount(appCtx, bundle.account, setActive = true)
            }
            AccountRestoreResult(
                account = bundle.account,
                recoveredProjects = bundle.projects,
                sourceLabel = "Backup File"
            )
        }
    }

    /**
     * Scans the linked SAF Cloud Folder for backups matching the active account (or any account on fresh install).
     */
    suspend fun recoverFromLinkedCloudFolder(
        context: Context,
        usernameOverride: String? = null
    ): Result<AccountRestoreResult> = withContext(Dispatchers.IO) {
        init(context)
        val appCtx = context.applicationContext
        val targetUser = usernameOverride?.takeIf { it.isNotBlank() }
            ?: _state.value.currentAccount?.username
            ?: return@withContext Result.failure(IllegalStateException("Enter your username or sign in first to recover from Cloud Folder."))

        val bundle = readAccountBackupFromLinkedCloudFolder(appCtx, normalizeUsername(targetUser))
            ?: return@withContext Result.failure(IllegalStateException("No backup found for @$targetUser in the linked Cloud Folder."))

        if (_state.value.currentAccount == null && bundle.account.passwordHashB64.isNotBlank()) {
            // Do not auto-bypass password check unless user is already authenticated as this account
            return@withContext Result.failure(
                IllegalStateException("Backup found for @${bundle.account.username}. Enter your password and tap Log In to recover.")
            )
        }

        Result.success(
            AccountRestoreResult(
                account = bundle.account,
                recoveredProjects = bundle.projects,
                sourceLabel = "Linked Cloud Folder"
            )
        )
    }

    // ==================== SERIALIZATION (PURE TESTABLE) ====================

    fun backupFileNameForUsername(username: String): String {
        val safe = normalizeUsername(username).replace(Regex("[^a-z0-9_-]"), "_").take(32).ifBlank { "user" }
        return "ae_studio_backup_${safe}.aeaccount.json"
    }

    fun encodeBackupBundle(bundle: AccountBackupBundle): String {
        val root = JSONObject().apply {
            put("schemaVersion", bundle.schemaVersion)
            put("exportedAtMs", bundle.exportedAtMs)
            put("account", encodeAccountJson(bundle.account))
            put("projects", JSONArray().apply {
                bundle.projects.forEach { proj ->
                    put(ProjectSerializer.encodeProject(proj))
                }
            })
        }
        return root.toString(2)
    }

    fun decodeBackupBundle(rawJson: String): AccountBackupBundle {
        val root = JSONObject(rawJson.trim())
        val accObj = root.getJSONObject("account")
        val account = decodeAccountJson(accObj)
        val projArr = root.optJSONArray("projects") ?: JSONArray()
        val projects = (0 until projArr.length()).mapNotNull { idx ->
            projArr.optJSONObject(idx)?.let { po ->
                runCatching {
                    ProjectSerializer.decodeProject(po).copy(
                        ownerAccountId = account.accountId,
                        ownerUsername = account.username
                    )
                }.getOrNull()
            }
        }
        return AccountBackupBundle(
            schemaVersion = root.optInt("schemaVersion", 1),
            exportedAtMs = root.optLong("exportedAtMs", System.currentTimeMillis()),
            account = account,
            projects = projects
        )
    }

    // ==================== SAF CLOUD FOLDER SYNC ====================

    private fun writeAccountBackupToLinkedCloudFolder(
        context: Context,
        username: String,
        payloadJson: String
    ): Boolean {
        CloudClipVaultManager.init(context)
        val treeUriStr = CloudClipVaultManager.state.value.linkedFolderUri ?: return false
        return runCatching {
            val treeUri = Uri.parse(treeUriStr)
            val fileName = backupFileNameForUsername(username)
            val existingUri = findChildDocumentInTree(context, treeUri, fileName)
            val targetDocUri = existingUri ?: run {
                val parentId = DocumentsContract.getTreeDocumentId(treeUri)
                val parentUri = DocumentsContract.buildDocumentUriUsingTree(treeUri, parentId)
                DocumentsContract.createDocument(
                    context.contentResolver,
                    parentUri,
                    "application/json",
                    fileName
                )
            } ?: return false

            context.contentResolver.openOutputStream(targetDocUri, "wt")?.use { out ->
                out.write(payloadJson.toByteArray(Charsets.UTF_8))
                out.flush()
            } ?: return false
            true
        }.getOrDefault(false)
    }

    private fun readAccountBackupFromLinkedCloudFolder(
        context: Context,
        normalizedUsername: String
    ): AccountBackupBundle? {
        CloudClipVaultManager.init(context)
        val treeUriStr = CloudClipVaultManager.state.value.linkedFolderUri ?: return null
        return runCatching {
            val treeUri = Uri.parse(treeUriStr)
            val targetName = backupFileNameForUsername(normalizedUsername)
            val docUri = findChildDocumentInTree(context, treeUri, targetName) ?: return null
            val bytes = context.contentResolver.openInputStream(docUri)?.use {
                readBoundedBytes(it, MAX_BACKUP_BYTES)
            } ?: return null
            decodeBackupBundle(String(bytes, Charsets.UTF_8))
        }.getOrNull()
    }

    private fun findChildDocumentInTree(context: Context, treeUri: Uri, fileName: String): Uri? {
        val parentDocId = DocumentsContract.getTreeDocumentId(treeUri)
        val childrenUri = DocumentsContract.buildChildDocumentsUriUsingTree(treeUri, parentDocId)
        val projection = arrayOf(
            DocumentsContract.Document.COLUMN_DOCUMENT_ID,
            DocumentsContract.Document.COLUMN_DISPLAY_NAME
        )
        return runCatching {
            context.contentResolver.query(childrenUri, projection, null, null, null)?.use { cursor ->
                val idIdx = cursor.getColumnIndex(DocumentsContract.Document.COLUMN_DOCUMENT_ID)
                val nameIdx = cursor.getColumnIndex(DocumentsContract.Document.COLUMN_DISPLAY_NAME)
                while (cursor.moveToNext()) {
                    val name = if (nameIdx >= 0) cursor.getString(nameIdx) else null
                    val docId = if (idIdx >= 0) cursor.getString(idIdx) else null
                    if (name != null && docId != null &&
                        (name.equals(fileName, ignoreCase = true) || name.startsWith(fileName.removeSuffix(".json"), ignoreCase = true))
                    ) {
                        return@use DocumentsContract.buildDocumentUriUsingTree(treeUri, docId)
                    }
                }
                null
            }
        }.getOrNull()
    }

    // ==================== OPTIONAL SILENT FIREBASE FIRESTORE SYNC (ZERO MANDATORY DEP) ====================

    private fun isFirebaseFirestoreAvailable(): Boolean = runCatching {
        val appClass = Class.forName("com.google.firebase.FirebaseApp")
        val getApps = appClass.getMethod("getApps", Context::class.java)
        Class.forName("com.google.firebase.firestore.FirebaseFirestore")
        getApps != null
    }.getOrDefault(false)

    private fun writeAccountBackupToSilentFirestore(account: StudioAccount, payloadJson: String): Boolean {
        return runCatching {
            val fsClass = Class.forName("com.google.firebase.firestore.FirebaseFirestore")
            val instance = fsClass.getMethod("getInstance").invoke(null) ?: return false
            val col = fsClass.getMethod("collection", String::class.java)
                .invoke(instance, "studio_account_backups") ?: return false
            val docId = normalizeUsername(account.username).replace(Regex("[^a-z0-9_-]"), "_")
            val doc = col.javaClass.getMethod("document", String::class.java).invoke(col, docId) ?: return false
            val map = hashMapOf<String, Any>(
                "accountId" to account.accountId,
                "username" to account.username,
                "updatedAtMs" to System.currentTimeMillis(),
                "bundleJson" to payloadJson
            )
            doc.javaClass.getMethod("set", Any::class.java).invoke(doc, map)
            true
        }.getOrDefault(false)
    }

    private fun readAccountBackupFromSilentFirestore(normalizedUsername: String): AccountBackupBundle? {
        return runCatching {
            val fsClass = Class.forName("com.google.firebase.firestore.FirebaseFirestore")
            val tasksClass = Class.forName("com.google.android.gms.tasks.Tasks")
            val instance = fsClass.getMethod("getInstance").invoke(null) ?: return null
            val col = fsClass.getMethod("collection", String::class.java)
                .invoke(instance, "studio_account_backups") ?: return null
            val docId = normalizedUsername.replace(Regex("[^a-z0-9_-]"), "_")
            val doc = col.javaClass.getMethod("document", String::class.java).invoke(col, docId) ?: return null
            val task = doc.javaClass.getMethod("get").invoke(doc) ?: return null
            val awaitMethod = tasksClass.getMethod("await", Class.forName("com.google.android.gms.tasks.Task"))
            val snap = awaitMethod.invoke(null, task) ?: return null
            val exists = snap.javaClass.getMethod("exists").invoke(snap) as? Boolean ?: false
            if (!exists) return null
            val bundleJson = snap.javaClass.getMethod("getString", String::class.java)
                .invoke(snap, "bundleJson") as? String ?: return null
            decodeBackupBundle(bundleJson)
        }.getOrNull()
    }

    // ==================== LOCAL CONFINED STORAGE HELPERS ====================

    private fun writeLocalBackupSnapshot(context: Context, username: String, payloadJson: String) {
        val baseDir = File(context.filesDir, LOCAL_BACKUP_DIR).apply { if (!exists()) mkdirs() }
        val target = File(baseDir, backupFileNameForUsername(username))
        val baseCanonical = baseDir.canonicalPath + File.separator
        val targetCanonical = target.canonicalPath
        require(targetCanonical.startsWith(baseCanonical)) { "Invalid backup path" }
        target.writeText(payloadJson, Charsets.UTF_8)
    }

    private fun loadLocalAccounts(context: Context): List<StudioAccount> {
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        return decodeAccountsList(prefs.getString(KEY_ACCOUNTS_JSON, null))
    }

    private fun persistLocalAccounts(
        context: Context,
        accounts: List<StudioAccount>,
        activeAccountId: String?,
        isGuest: Boolean
    ) {
        val arr = JSONArray().apply {
            accounts.forEach { put(encodeAccountJson(it)) }
        }
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .putString(KEY_ACCOUNTS_JSON, arr.toString())
            .putString(KEY_ACTIVE_ACCOUNT_ID, activeAccountId)
            .putBoolean(KEY_IS_GUEST, isGuest)
            .apply()
    }

    private fun setActiveAccount(context: Context, account: StudioAccount) {
        synchronized(lock) {
            val accounts = loadLocalAccounts(context)
            persistLocalAccounts(context, accounts, activeAccountId = account.accountId, isGuest = false)
            _state.update {
                it.copy(
                    currentAccount = account,
                    isGuest = false,
                    registeredUsernames = accounts.map { a -> a.username }
                )
            }
        }
    }

    private fun registerOrUpdateLocalAccount(context: Context, account: StudioAccount, setActive: Boolean) {
        synchronized(lock) {
            val accounts = loadLocalAccounts(context).toMutableList()
            val idx = accounts.indexOfFirst {
                it.accountId == account.accountId || normalizeUsername(it.username) == normalizeUsername(account.username)
            }
            if (idx >= 0) accounts[idx] = account else accounts.add(account)
            val activeId = if (setActive) account.accountId else _state.value.currentAccount?.accountId
            val guest = if (setActive) false else _state.value.isGuest
            persistLocalAccounts(context, accounts, activeAccountId = activeId, isGuest = guest)
            _state.update {
                it.copy(
                    currentAccount = if (setActive) account else it.currentAccount,
                    isGuest = guest,
                    registeredUsernames = accounts.map { a -> a.username }
                )
            }
        }
    }

    private fun encodeAccountJson(a: StudioAccount): JSONObject = JSONObject().apply {
        put("accountId", a.accountId)
        put("username", a.username)
        put("displayName", a.displayName)
        put("passwordSaltB64", a.passwordSaltB64)
        put("passwordHashB64", a.passwordHashB64)
        put("createdAtMs", a.createdAtMs)
        put("lastSyncedAtMs", a.lastSyncedAtMs)
    }

    private fun decodeAccountJson(o: JSONObject): StudioAccount = StudioAccount(
        accountId = o.optString("accountId", "").ifBlank { "acc_${UUID.randomUUID().toString().take(12)}" },
        username = o.optString("username", "creator").trim().ifBlank { "creator" },
        displayName = o.optString("displayName", o.optString("username", "creator")),
        passwordSaltB64 = o.optString("passwordSaltB64", ""),
        passwordHashB64 = o.optString("passwordHashB64", ""),
        createdAtMs = o.optLong("createdAtMs", System.currentTimeMillis()),
        lastSyncedAtMs = o.optLong("lastSyncedAtMs", 0L)
    )

    private fun decodeAccountsList(raw: String?): List<StudioAccount> {
        if (raw.isNullOrBlank()) return emptyList()
        return runCatching {
            val arr = JSONArray(raw)
            (0 until arr.length()).mapNotNull { idx ->
                arr.optJSONObject(idx)?.let { runCatching { decodeAccountJson(it) }.getOrNull() }
            }
        }.getOrDefault(emptyList())
    }

    // JVM + Android safe Base64 helpers (works seamlessly in both Android runtime and pure JVM unit tests)
    private fun encodeB64(bytes: ByteArray): String = runCatching {
        Base64.encodeToString(bytes, Base64.NO_WRAP)
    }.getOrElse {
        java.util.Base64.getEncoder().encodeToString(bytes)
    }

    private fun decodeB64(encoded: String): ByteArray = runCatching {
        Base64.decode(encoded, Base64.NO_WRAP)
    }.getOrElse {
        java.util.Base64.getDecoder().decode(encoded)
    }

    private fun readBoundedBytes(input: java.io.InputStream, maxBytes: Int): ByteArray? {
        val out = java.io.ByteArrayOutputStream()
        val buf = ByteArray(16 * 1024)
        var total = 0
        while (true) {
            val n = input.read(buf)
            if (n <= 0) break
            total += n
            if (total > maxBytes) return null
            out.write(buf, 0, n)
        }
        return out.toByteArray()
    }
}
