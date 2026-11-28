package com.example.util

import android.content.Context
import android.os.Build
import android.util.Log
import java.io.File
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/**
 * Built-in global crash catcher & crash log persistence manager.
 *
 * Registers [Thread.setDefaultUncaughtExceptionHandler] so any uncaught runtime crash writes the
 * exact exception message, thread info, device info, and full stacktrace synchronously into
 * `filesDir/last_crash.txt` before delegating to the previous handler. On next app relaunch,
 * [MainActivity] reads [readSavedCrashLog] and displays a clean dark Material 3 dialog with
 * "Copy Error" and "Clear & Continue" actions.
 */
object CrashLogManager {

    private const val TAG = "CrashLogManager"
    const val CRASH_FILE_NAME = "last_crash.txt"

    @Volatile
    private var installed = false

    fun install(context: Context) {
        if (installed) return
        val appContext = context.applicationContext ?: context
        val crashFile = File(appContext.filesDir, CRASH_FILE_NAME)
        val previousHandler = Thread.getDefaultUncaughtExceptionHandler()
        installed = true

        Thread.setDefaultUncaughtExceptionHandler { thread, throwable ->
            try {
                val formatted = formatCrashReport(
                    threadName = thread.name,
                    throwable = throwable,
                    timestampMs = System.currentTimeMillis(),
                    deviceSummary = "${Build.MANUFACTURER} ${Build.MODEL} (Android ${Build.VERSION.RELEASE}, API ${Build.VERSION.SDK_INT})"
                )
                writeCrashReportToFile(crashFile, formatted)
            } catch (writeErr: Throwable) {
                Log.e(TAG, "Failed writing crash log: ${writeErr.message}")
            } finally {
                previousHandler?.uncaughtException(thread, throwable)
            }
        }
    }

    fun formatCrashReport(
        threadName: String,
        throwable: Throwable,
        timestampMs: Long = System.currentTimeMillis(),
        deviceSummary: String = "Android"
    ): String {
        val dateStr = runCatching {
            SimpleDateFormat("yyyy-MM-dd HH:mm:ss z", Locale.US).format(Date(timestampMs))
        }.getOrDefault(timestampMs.toString())
        val summaryLine = "${throwable::class.java.name}: ${throwable.message ?: "(no message)"}"
        return buildString {
            appendLine("=== App Crash Report ===")
            appendLine("Time: $dateStr")
            appendLine("Device: $deviceSummary")
            appendLine("Thread: $threadName")
            appendLine("Error: $summaryLine")
            appendLine()
            appendLine("Stacktrace:")
            append(throwable.stackTraceToString())
        }
    }

    internal fun writeCrashReportToFile(file: File, report: String) {
        file.parentFile?.mkdirs()
        file.writeText(report, Charsets.UTF_8)
    }

    fun readSavedCrashLog(context: Context): String? {
        return runCatching {
            val file = File(context.applicationContext.filesDir, CRASH_FILE_NAME)
            if (file.exists() && file.length() > 0L) {
                file.readText(Charsets.UTF_8).takeIf { it.isNotBlank() }
            } else {
                null
            }
        }.getOrNull()
    }

    fun clearSavedCrashLog(context: Context) {
        runCatching {
            val file = File(context.applicationContext.filesDir, CRASH_FILE_NAME)
            if (file.exists()) file.delete()
        }
    }
}
