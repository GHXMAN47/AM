package com.example.engine

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import androidx.core.content.ContextCompat
import com.example.model.Project
import com.example.model.ResolutionPreset
import com.example.viewmodel.ExportUiState
import kotlinx.coroutines.Job
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.util.concurrent.atomic.AtomicLong

/**
 * Immutable export configuration passed into [ExportForegroundService] via [ExportRepository],
 * avoiding Binder IPC size limits for complex multi-layer projects.
 */
data class ExportJobRequest(
    val jobId: Long,
    val project: Project,
    val format: ExportFormat,
    val resolution: ResolutionPreset,
    val fps: Int,
    val quality: Float = 0.8f,
    val currentTimeMs: Long = 0L,
    val audioSampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
    val audioBitrateKbps: Int = 192,
    val initialRunningState: ExportUiState.Running
)

/**
 * Process-wide singleton repository coordinating background rendering between
 * [ExportForegroundService] and the Compose UI ([com.example.viewmodel.StudioViewModel]).
 *
 * State persists seamlessly across Activity minimization, screen lock, app switching,
 * and ViewModel recreation.
 */
object ExportRepository {

    private val jobSeq = AtomicLong(0L)

    private val _exportState = MutableStateFlow<ExportUiState>(ExportUiState.Idle)
    val exportState: StateFlow<ExportUiState> = _exportState.asStateFlow()

    private val _activeProject = MutableStateFlow<Project?>(null)
    val activeProject: StateFlow<Project?> = _activeProject.asStateFlow()

    private val _hasUnseenCompletion = MutableStateFlow(false)
    val hasUnseenCompletion: StateFlow<Boolean> = _hasUnseenCompletion.asStateFlow()

    @Volatile
    private var pendingRequest: ExportJobRequest? = null

    @Volatile
    private var activeJobId: Long = 0L

    @Volatile
    private var activeCoroutineJob: Job? = null

    @Volatile
    private var lastLivePreviewBitmap: Bitmap? = null

    val isRunning: Boolean
        get() = _exportState.value is ExportUiState.Running

    /**
     * Builds the initial [ExportUiState.Running] snapshot from project and export settings
     * so both the in-app Pro Dark Export modal and the Foreground Service notification
     * share identical filenames, specs, and frame estimates.
     */
    fun createRequest(
        project: Project,
        format: ExportFormat,
        resolution: ResolutionPreset,
        fps: Int,
        quality: Float = 0.8f,
        currentTimeMs: Long = 0L,
        audioSampleRate: Int = TimelineAudioMixer.DEFAULT_SAMPLE_RATE,
        audioBitrateKbps: Int = 192
    ): ExportJobRequest {
        val synced = project.withSyncedDuration()
        val isAudio = format.isAudio
        val hasTwixtorSmooth = !isAudio && format == ExportFormat.MP4_VIDEO && TwixtorVideoEngine.hasActiveTwixtorSmoothClip(synced)
        val effectiveFps = if (hasTwixtorSmooth) maxOf(fps, 60).coerceIn(12, 60) else fps.coerceIn(12, 60)
        val estFrames = when (format) {
            ExportFormat.STILL_FRAME -> 1
            ExportFormat.ANIMATED_GIF -> ((synced.durationMs / 1000.0) * fps.coerceIn(8, 20)).toInt().coerceIn(1, 150)
            ExportFormat.PNG_SEQUENCE -> ((synced.durationMs / 1000.0) * fps).toInt().coerceAtLeast(1)
            ExportFormat.MP4_VIDEO -> ((synced.durationMs / 1000.0) * effectiveFps).toInt().coerceAtLeast(1)
            ExportFormat.AUDIO_M4A,
            ExportFormat.AUDIO_WAV -> ((synced.durationMs / 100L).toInt()).coerceAtLeast(10)
        }
        val (rawW, rawH) = synced.aspectRatio.resolveDimensions(resolution)
        val fileName = ExportEngine.defaultExportFileName(synced.name, format)
        val modeTitle = if (isAudio) "Exporting Audio" else "Exporting Video"
        val specsRes = "${rawW}×${rawH} (${resolution.label})"
        val specsFps = if (format == ExportFormat.ANIMATED_GIF) "${fps.coerceIn(8, 20)} fps" else "$effectiveFps fps"
        val specsBitrate = if (isAudio) {
            if (format == ExportFormat.AUDIO_WAV) {
                "${(audioSampleRate * 2 * 16) / 1000} kbps PCM"
            } else {
                "$audioBitrateKbps kbps"
            }
        } else {
            "%.1f Mbps".format(ExportEngine.estimateBitrateMbps(resolution, effectiveFps, quality))
        }
        val specsCodec = when (format) {
            ExportFormat.MP4_VIDEO -> "H.264 AVC"
            ExportFormat.ANIMATED_GIF -> "GIF89a LZW"
            ExportFormat.PNG_SEQUENCE -> "RGBA PNG ZIP"
            ExportFormat.STILL_FRAME -> "RGBA PNG"
            ExportFormat.AUDIO_M4A -> "AAC-LC (M4A)"
            ExportFormat.AUDIO_WAV -> "16-bit PCM (WAV)"
        }
        val durSecs = (synced.durationMs / 1000L).coerceAtLeast(0L)
        val specsDuration = "%02d:%02d".format(durSecs / 60L, durSecs % 60L)
        val specsSampleRate = if (audioSampleRate == 48_000) "48.0 kHz" else "44.1 kHz"

        val initialRunning = ExportUiState.Running(
            progress = 0f,
            currentFrame = 0,
            totalFrames = estFrames,
            message = if (isAudio) "Preparing audio mixer..." else "Preparing renderer...",
            modeTitle = modeTitle,
            fileName = fileName,
            isAudioMode = isAudio,
            previewBitmap = null,
            timecodeMs = 0L,
            elapsedMs = 0L,
            fpsSpeed = 0f,
            remainingMs = 0L,
            specsResolution = specsRes,
            specsFps = specsFps,
            specsBitrate = specsBitrate,
            specsCodec = specsCodec,
            specsDuration = specsDuration,
            specsAudioFormat = format.label,
            specsSampleRate = specsSampleRate,
            specsChannels = "Stereo (2.0)"
        )

        return ExportJobRequest(
            jobId = jobSeq.incrementAndGet(),
            project = synced,
            format = format,
            resolution = resolution,
            fps = fps,
            quality = quality,
            currentTimeMs = currentTimeMs,
            audioSampleRate = audioSampleRate,
            audioBitrateKbps = audioBitrateKbps,
            initialRunningState = initialRunning
        )
    }

    /**
     * Enqueues a new background export and starts [ExportForegroundService].
     */
    fun enqueueExport(context: Context, request: ExportJobRequest) {
        activeCoroutineJob?.cancel()
        activeCoroutineJob = null
        lastLivePreviewBitmap = null

        activeJobId = request.jobId
        pendingRequest = request
        _activeProject.value = request.project
        _hasUnseenCompletion.value = false
        _exportState.value = request.initialRunningState

        val appCtx = context.applicationContext
        val startIntent = Intent(appCtx, ExportForegroundService::class.java).apply {
            action = ExportForegroundService.ACTION_START_EXPORT
        }
        ContextCompat.startForegroundService(appCtx, startIntent)
    }

    /**
     * Cancels any running background export cleanly and notifies [ExportForegroundService]
     * to release WakeLock, remove notifications, and delete incomplete temp files.
     */
    fun cancelExport(context: Context? = null) {
        pendingRequest = null
        activeJobId = jobSeq.incrementAndGet()
        activeCoroutineJob?.cancel()
        activeCoroutineJob = null
        lastLivePreviewBitmap = null
        _hasUnseenCompletion.value = false
        _exportState.value = ExportUiState.Idle

        if (context != null) {
            val appCtx = context.applicationContext
            runCatching {
                val cancelIntent = Intent(appCtx, ExportForegroundService::class.java).apply {
                    action = ExportForegroundService.ACTION_CANCEL_EXPORT
                }
                appCtx.startService(cancelIntent)
            }
        }
    }

    /**
     * Resets finished or failed export UI back to Idle without disrupting a live background export.
     */
    fun resetIdleIfNotRunning() {
        _hasUnseenCompletion.value = false
        if (_exportState.value !is ExportUiState.Running) {
            _exportState.value = ExportUiState.Idle
            lastLivePreviewBitmap = null
        }
    }

    fun markCompletionSeen() {
        _hasUnseenCompletion.value = false
    }

    fun updateExportResult(result: ExportResult) {
        if (_exportState.value is ExportUiState.Success) {
            _exportState.value = ExportUiState.Success(result)
        }
    }

    // ---- Internal hooks invoked by ExportForegroundService ----

    internal fun consumePendingRequest(): ExportJobRequest? {
        val req = pendingRequest
        pendingRequest = null
        return req
    }

    internal fun attachActiveJob(jobId: Long, job: Job) {
        if (activeJobId == jobId) {
            activeCoroutineJob = job
        }
    }

    internal fun isJobActive(jobId: Long): Boolean = activeJobId == jobId

    internal fun publishProgress(
        jobId: Long,
        baseRunning: ExportUiState.Running,
        update: ExportProgressUpdate
    ): ExportUiState.Running {
        if (activeJobId != jobId) return baseRunning
        val nextBmp = update.previewBitmap ?: lastLivePreviewBitmap
        if (update.previewBitmap != null) {
            lastLivePreviewBitmap = update.previewBitmap
        }
        val current = (_exportState.value as? ExportUiState.Running) ?: baseRunning
        val next = current.copy(
            progress = update.progress.coerceIn(0f, 1f),
            currentFrame = update.currentFrame,
            totalFrames = update.totalFrames,
            message = update.message,
            previewBitmap = nextBmp,
            timecodeMs = update.timecodeMs,
            elapsedMs = update.elapsedMs,
            fpsSpeed = update.fpsSpeed,
            remainingMs = update.remainingMs
        )
        _exportState.value = next
        return next
    }

    internal fun publishSuccess(jobId: Long, result: ExportResult) {
        if (activeJobId != jobId) return
        activeCoroutineJob = null
        lastLivePreviewBitmap = null
        _hasUnseenCompletion.value = true
        _exportState.value = ExportUiState.Success(result)
    }

    internal fun publishError(jobId: Long, message: String) {
        if (activeJobId != jobId) return
        activeCoroutineJob = null
        lastLivePreviewBitmap = null
        _hasUnseenCompletion.value = false
        _exportState.value = ExportUiState.Error(message)
    }

    internal fun publishCancelled(jobId: Long) {
        if (activeJobId != jobId) return
        activeCoroutineJob = null
        lastLivePreviewBitmap = null
        _hasUnseenCompletion.value = false
        _exportState.value = ExportUiState.Idle
    }

    /**
     * Test helper to reset singleton state deterministically in JVM unit tests.
     */
    internal fun resetForTesting() {
        activeCoroutineJob?.cancel()
        activeCoroutineJob = null
        pendingRequest = null
        activeJobId = 0L
        lastLivePreviewBitmap = null
        _activeProject.value = null
        _hasUnseenCompletion.value = false
        _exportState.value = ExportUiState.Idle
    }
}
