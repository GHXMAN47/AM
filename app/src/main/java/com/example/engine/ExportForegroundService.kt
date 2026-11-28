package com.example.engine

import android.Manifest
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.content.pm.ServiceInfo
import android.os.Build
import android.os.IBinder
import android.os.PowerManager
import android.os.SystemClock
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import androidx.core.app.ServiceCompat
import androidx.core.content.ContextCompat
import com.example.MainActivity
import com.example.R
import com.example.data.FontManager
import com.example.data.MediaCache
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.launch
import kotlin.math.roundToInt

/**
 * Dedicated Android Foreground Service executing video (MP4/GIF/PNG) and audio (M4A/WAV)
 * exports reliably in the background even when the user minimizes the app, switches apps,
 * or locks the phone screen.
 *
 * Responsibilities:
 * - Runs as a foreground service (mediaProcessing on Android 15+, dataSync fallback on Android 10–14)
 * - Holds a partial [PowerManager.WakeLock] while rendering so CPU/GPU encoding never pauses on screen off
 * - Posts a live progress notification (0%–100%) with a working Cancel action button
 * - Automatically inserts finished output into MediaStore so it appears in the phone Gallery immediately
 * - Cleans up incomplete temp files, releases the WakeLock, and stops foreground cleanly on finish or cancel
 */
class ExportForegroundService : Service() {

    private val serviceScope = CoroutineScope(SupervisorJob() + Dispatchers.Default)
    private var currentJob: Job? = null
    private var currentJobId: Long = 0L
    private var wakeLock: PowerManager.WakeLock? = null
    private var activeExportEngine: ExportEngine? = null

    override fun onCreate() {
        super.onCreate()
        createNotificationChannels()
    }

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_CANCEL_EXPORT -> {
                handleCancelAction()
                return START_NOT_STICKY
            }

            ACTION_START_EXPORT, null -> {
                val request = ExportRepository.consumePendingRequest()
                if (request == null) {
                    // Nothing queued (e.g., stale intent or cancelled before service started)
                    if (currentJob?.isActive != true) {
                        stopForegroundAndSelf()
                    }
                    return START_NOT_STICKY
                }
                startExportExecution(request, startId)
                return START_NOT_STICKY
            }

            else -> {
                if (currentJob?.isActive != true) {
                    stopForegroundAndSelf()
                }
                return START_NOT_STICKY
            }
        }
    }

    override fun onTimeout(startId: Int, fgsType: Int) {
        // Android 15+ system safeguard if a foreground service exceeds platform execution quota
        handleCancelAction()
    }

    override fun onDestroy() {
        currentJob?.cancel()
        currentJob = null
        releaseWakeLock()
        serviceScope.cancel()
        super.onDestroy()
    }

    private fun startExportExecution(request: ExportJobRequest, startId: Int) {
        // Cancel any previous in-flight render before starting the new one
        currentJob?.cancel()
        currentJob = null
        currentJobId = request.jobId

        // Enter foreground IMMEDIATELY to satisfy Android 8+/12+ 5-second startForeground deadline
        val initialNotif = buildProgressNotification(
            projectName = request.project.name,
            projectId = request.project.id,
            fileName = request.initialRunningState.fileName,
            percent = 0,
            detailText = request.initialRunningState.message,
            isAudio = request.format.isAudio,
            indeterminate = true
        )
        startForegroundCompat(initialNotif)
        acquireWakeLock()

        val mediaCache = MediaCache(applicationContext)
        val fontManager = FontManager(applicationContext)
        val renderEngine = RenderEngine(mediaCache, fontManager)
        val exportEngine = ExportEngine(applicationContext, renderEngine)
        activeExportEngine = exportEngine

        val job = serviceScope.launch {
            var lastNotifyClockMs = 0L
            var lastNotifiedPct = -1

            try {
                val rawResult = exportEngine.export(
                    project = request.project,
                    format = request.format,
                    resolution = request.resolution,
                    fps = request.fps,
                    quality = request.quality,
                    currentTimeMs = request.currentTimeMs,
                    audioSampleRate = request.audioSampleRate,
                    audioBitrateKbps = request.audioBitrateKbps,
                    onProgressUpdate = { upd ->
                        if (!ExportRepository.isJobActive(request.jobId)) return@export
                        ExportRepository.publishProgress(
                            jobId = request.jobId,
                            baseRunning = request.initialRunningState,
                            update = upd
                        )
                        val pct = (upd.progress.coerceIn(0f, 1f) * 100f).roundToInt().coerceIn(0, 100)
                        val now = SystemClock.elapsedRealtime()
                        if (pct != lastNotifiedPct && (now - lastNotifyClockMs >= 350L || pct == 100 || pct == 0)) {
                            lastNotifiedPct = pct
                            lastNotifyClockMs = now
                            val detail = if (request.format.isAudio) {
                                "$pct% · ${upd.message}"
                            } else if (upd.totalFrames > 1) {
                                "$pct% · Frame ${upd.currentFrame} / ${upd.totalFrames}"
                            } else {
                                "$pct% · ${upd.message}"
                            }
                            updateProgressNotification(
                                projectName = request.project.name,
                                projectId = request.project.id,
                                fileName = request.initialRunningState.fileName,
                                percent = pct,
                                detailText = detail,
                                isAudio = request.format.isAudio,
                                indeterminate = false
                            )
                        }
                    }
                )

                // Automatically insert the completed export into MediaStore so it shows immediately in Gallery
                updateProgressNotification(
                    projectName = request.project.name,
                    projectId = request.project.id,
                    fileName = rawResult.fileName,
                    percent = 100,
                    detailText = "Saving to Gallery...",
                    isAudio = request.format.isAudio,
                    indeterminate = true
                )
                val finalResult = runCatching {
                    exportEngine.saveToGallery(rawResult)
                }.getOrDefault(rawResult)

                ExportRepository.publishSuccess(request.jobId, finalResult)
                releaseWakeLock()
                stopForegroundNotification()
                postCompletionNotification(
                    projectName = request.project.name,
                    projectId = request.project.id,
                    result = finalResult
                )
            } catch (_: CancellationException) {
                exportEngine.cleanupIncompleteTempFiles()
                ExportRepository.publishCancelled(request.jobId)
                releaseWakeLock()
                stopForegroundNotification()
            } catch (err: Throwable) {
                exportEngine.cleanupIncompleteTempFiles()
                val errMsg = err.message ?: "Export failed"
                ExportRepository.publishError(request.jobId, errMsg)
                releaseWakeLock()
                stopForegroundNotification()
                postFailureNotification(
                    projectName = request.project.name,
                    projectId = request.project.id,
                    errorMessage = errMsg
                )
            } finally {
                if (currentJobId == request.jobId) {
                    currentJob = null
                    activeExportEngine = null
                    releaseWakeLock()
                    stopForegroundAndSelf(startId)
                }
            }
        }

        currentJob = job
        ExportRepository.attachActiveJob(request.jobId, job)
    }

    private fun handleCancelAction() {
        val jobIdToCancel = currentJobId
        currentJob?.cancel()
        currentJob = null
        activeExportEngine?.cleanupIncompleteTempFiles()
        activeExportEngine = null
        if (jobIdToCancel != 0L) {
            ExportRepository.publishCancelled(jobIdToCancel)
        } else {
            ExportRepository.resetIdleIfNotRunning()
        }
        releaseWakeLock()
        stopForegroundAndSelf()
    }

    private fun startForegroundCompat(notification: Notification) {
        val fgsType = when {
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.VANILLA_ICE_CREAM -> {
                ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PROCESSING
            }
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q -> {
                ServiceInfo.FOREGROUND_SERVICE_TYPE_DATA_SYNC
            }
            else -> 0
        }
        try {
            ServiceCompat.startForeground(this, NOTIFICATION_ID_PROGRESS, notification, fgsType)
        } catch (_: Throwable) {
            // Compatibility fallback to dataSync on Android 10–14/OEM edge cases
            val fallbackType = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                ServiceInfo.FOREGROUND_SERVICE_TYPE_DATA_SYNC
            } else 0
            runCatching {
                ServiceCompat.startForeground(this, NOTIFICATION_ID_PROGRESS, notification, fallbackType)
            }.onFailure {
                runCatching { startForeground(NOTIFICATION_ID_PROGRESS, notification) }
            }
        }
    }

    private fun stopForegroundNotification() {
        runCatching {
            ServiceCompat.stopForeground(this, ServiceCompat.STOP_FOREGROUND_REMOVE)
        }
        runCatching {
            NotificationManagerCompat.from(this).cancel(NOTIFICATION_ID_PROGRESS)
        }
    }

    private fun stopForegroundAndSelf(startId: Int? = null) {
        stopForegroundNotification()
        if (startId != null) {
            stopSelf(startId)
        } else {
            stopSelf()
        }
    }

    private fun acquireWakeLock() {
        try {
            if (wakeLock == null) {
                val pm = getSystemService(Context.POWER_SERVICE) as? PowerManager
                wakeLock = pm?.newWakeLock(
                    PowerManager.PARTIAL_WAKE_LOCK,
                    WAKELOCK_TAG
                )?.apply {
                    setReferenceCounted(false)
                }
            }
            val lock = wakeLock
            if (lock != null && !lock.isHeld) {
                // 60-minute safety timeout prevents permanent battery drain on unexpected crashes
                lock.acquire(60L * 60L * 1000L)
            }
        } catch (_: Throwable) {
            // Non-fatal if WakeLock cannot be acquired on restricted devices
        }
    }

    private fun releaseWakeLock() {
        runCatching {
            val lock = wakeLock
            if (lock != null && lock.isHeld) {
                lock.release()
            }
        }
    }

    private fun createNotificationChannels() {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return
        val nm = getSystemService(Context.NOTIFICATION_SERVICE) as? NotificationManager ?: return

        val progressChannel = NotificationChannel(
            CHANNEL_EXPORT_PROGRESS,
            "Background Export Progress",
            NotificationManager.IMPORTANCE_LOW
        ).apply {
            description = "Shows live rendering progress while exporting video or audio in the background"
            setShowBadge(false)
            enableLights(false)
            enableVibration(false)
        }

        val completeChannel = NotificationChannel(
            CHANNEL_EXPORT_COMPLETE,
            "Export Complete",
            NotificationManager.IMPORTANCE_DEFAULT
        ).apply {
            description = "Notifies when a background video or audio export finishes"
        }

        nm.createNotificationChannel(progressChannel)
        nm.createNotificationChannel(completeChannel)
    }

    private fun buildOpenExportPendingIntent(projectId: String): PendingIntent {
        val intent = Intent(this, MainActivity::class.java).apply {
            flags = Intent.FLAG_ACTIVITY_SINGLE_TOP or Intent.FLAG_ACTIVITY_CLEAR_TOP
            putExtra(EXTRA_OPEN_EXPORT, true)
            putExtra(EXTRA_EXPORT_PROJECT_ID, projectId)
        }
        return PendingIntent.getActivity(
            this,
            REQUEST_OPEN_EXPORT,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
    }

    private fun buildCancelPendingIntent(): PendingIntent {
        val cancelIntent = Intent(this, ExportForegroundService::class.java).apply {
            action = ACTION_CANCEL_EXPORT
        }
        return PendingIntent.getService(
            this,
            REQUEST_CANCEL_EXPORT,
            cancelIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
    }

    private fun buildProgressNotification(
        projectName: String,
        projectId: String,
        fileName: String,
        percent: Int,
        detailText: String,
        isAudio: Boolean,
        indeterminate: Boolean
    ): Notification {
        val titlePrefix = if (isAudio) "Exporting Audio" else "Exporting"
        return NotificationCompat.Builder(this, CHANNEL_EXPORT_PROGRESS)
            .setSmallIcon(R.drawable.ic_stat_export)
            .setContentTitle("$titlePrefix · $projectName")
            .setContentText(detailText)
            .setSubText("$percent% · $fileName")
            .setProgress(100, percent.coerceIn(0, 100), indeterminate)
            .setOngoing(true)
            .setOnlyAlertOnce(true)
            .setSilent(true)
            .setCategory(NotificationCompat.CATEGORY_PROGRESS)
            .setPriority(NotificationCompat.PRIORITY_LOW)
            .setForegroundServiceBehavior(NotificationCompat.FOREGROUND_SERVICE_IMMEDIATE)
            .setContentIntent(buildOpenExportPendingIntent(projectId))
            .addAction(
                android.R.drawable.ic_menu_close_clear_cancel,
                "Cancel",
                buildCancelPendingIntent()
            )
            .build()
    }

    private fun updateProgressNotification(
        projectName: String,
        projectId: String,
        fileName: String,
        percent: Int,
        detailText: String,
        isAudio: Boolean,
        indeterminate: Boolean
    ) {
        val notif = buildProgressNotification(
            projectName = projectName,
            projectId = projectId,
            fileName = fileName,
            percent = percent,
            detailText = detailText,
            isAudio = isAudio,
            indeterminate = indeterminate
        )
        postNotificationSafely(NOTIFICATION_ID_PROGRESS, notif)
    }

    private fun postCompletionNotification(
        projectName: String,
        projectId: String,
        result: ExportResult
    ) {
        val savedNote = if (result.savedToGallery) {
            "${result.fileName} saved to Gallery"
        } else {
            "${result.fileName} is ready"
        }
        val diagLine = if (result.format == ExportFormat.MP4_VIDEO) {
            "\n${result.formatVerificationDiagnostic()}"
        } else ""
        val notif = NotificationCompat.Builder(this, CHANNEL_EXPORT_COMPLETE)
            .setSmallIcon(R.drawable.ic_stat_export)
            .setContentTitle("Export Complete")
            .setContentText("$projectName · $savedNote")
            .setStyle(NotificationCompat.BigTextStyle().bigText("$projectName · $savedNote$diagLine\n${result.displayPath}"))
            .setAutoCancel(true)
            .setCategory(NotificationCompat.CATEGORY_STATUS)
            .setPriority(NotificationCompat.PRIORITY_DEFAULT)
            .setContentIntent(buildOpenExportPendingIntent(projectId))
            .build()
        postNotificationSafely(NOTIFICATION_ID_COMPLETE, notif)
    }

    private fun postFailureNotification(
        projectName: String,
        projectId: String,
        errorMessage: String
    ) {
        val notif = NotificationCompat.Builder(this, CHANNEL_EXPORT_COMPLETE)
            .setSmallIcon(R.drawable.ic_stat_export)
            .setContentTitle("Export Failed · $projectName")
            .setContentText(errorMessage)
            .setAutoCancel(true)
            .setPriority(NotificationCompat.PRIORITY_DEFAULT)
            .setContentIntent(buildOpenExportPendingIntent(projectId))
            .build()
        postNotificationSafely(NOTIFICATION_ID_COMPLETE, notif)
    }

    private fun postNotificationSafely(notificationId: Int, notification: Notification) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            val granted = ContextCompat.checkSelfPermission(
                this,
                Manifest.permission.POST_NOTIFICATIONS
            ) == PackageManager.PERMISSION_GRANTED
            if (!granted) return
        }
        runCatching {
            NotificationManagerCompat.from(this).notify(notificationId, notification)
        }
    }

    companion object {
        const val ACTION_START_EXPORT = "com.example.action.START_EXPORT"
        const val ACTION_CANCEL_EXPORT = "com.example.action.CANCEL_EXPORT"

        const val EXTRA_OPEN_EXPORT = "com.example.extra.OPEN_EXPORT"
        const val EXTRA_EXPORT_PROJECT_ID = "com.example.extra.EXPORT_PROJECT_ID"

        const val CHANNEL_EXPORT_PROGRESS = "export_progress_channel"
        const val CHANNEL_EXPORT_COMPLETE = "export_complete_channel"

        const val NOTIFICATION_ID_PROGRESS = 4001
        const val NOTIFICATION_ID_COMPLETE = 4002

        private const val REQUEST_OPEN_EXPORT = 4101
        private const val REQUEST_CANCEL_EXPORT = 4102
        private const val WAKELOCK_TAG = "AfterEffectsStudio:ExportWakeLock"
    }
}
