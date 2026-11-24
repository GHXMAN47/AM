package com.example.data

import android.content.Context
import android.graphics.Typeface
import android.net.Uri
import android.provider.OpenableColumns
import androidx.core.content.res.ResourcesCompat
import com.example.R
import java.io.File
import java.io.FileOutputStream

data class FontOption(
    val displayName: String,
    val customPath: String? = null
)

class FontManager(private val context: Context) {

    private val fontsDir: File = File(context.filesDir, "custom_fonts").apply { mkdirs() }
    private val cache = mutableMapOf<String, Typeface>()

    val builtInFonts: List<FontOption> = listOf(
        FontOption("Space Grotesk", null),
        FontOption("Inter", null),
        FontOption("JetBrains Mono", null),
        FontOption("Sans Serif", null),
        FontOption("Serif", null),
        FontOption("Monospace", null)
    )

    fun listAllFonts(): List<FontOption> {
        val custom = fontsDir.listFiles()
            ?.filter { it.isFile && (it.name.endsWith(".ttf", true) || it.name.endsWith(".otf", true)) }
            ?.sortedBy { it.name.lowercase() }
            ?.map { file ->
                FontOption(
                    displayName = file.nameWithoutExtension.replace('_', ' '),
                    customPath = file.absolutePath
                )
            } ?: emptyList()
        return builtInFonts + custom
    }

    /**
     * Copies a user-picked .ttf or .otf font URI into app internal storage and validates it with Typeface.createFromFile.
     */
    fun importFont(uri: Uri): Result<FontOption> = runCatching {
        val fileName = resolveFileName(uri) ?: "CustomFont_${System.currentTimeMillis()}.ttf"
        val cleanName = fileName.replace(Regex("[^A-Za-z0-9._-]"), "_")
        val finalName = if (cleanName.endsWith(".ttf", true) || cleanName.endsWith(".otf", true)) {
            cleanName
        } else {
            "$cleanName.ttf"
        }
        val destFile = File(fontsDir, finalName)
        context.contentResolver.openInputStream(uri)?.use { input ->
            FileOutputStream(destFile).use { output -> input.copyTo(output) }
        } ?: error("Unable to open font file")

        // Verify valid font binary
        val tf = Typeface.createFromFile(destFile)
        cache[destFile.absolutePath] = tf
        FontOption(
            displayName = destFile.nameWithoutExtension.replace('_', ' '),
            customPath = destFile.absolutePath
        )
    }

    fun resolveTypeface(fontName: String, customPath: String?, bold: Boolean): Typeface {
        val key = "${customPath ?: fontName}:$bold"
        cache[key]?.let { return it }

        val base = when {
            !customPath.isNullOrBlank() && File(customPath).exists() ->
                runCatching { Typeface.createFromFile(customPath) }.getOrDefault(Typeface.SANS_SERIF)
            fontName == "Space Grotesk" ->
                runCatching { ResourcesCompat.getFont(context, R.font.space_grotesk) }.getOrNull() ?: Typeface.SANS_SERIF
            fontName == "Inter" ->
                runCatching { ResourcesCompat.getFont(context, R.font.inter) }.getOrNull() ?: Typeface.SANS_SERIF
            fontName == "JetBrains Mono" ->
                runCatching { ResourcesCompat.getFont(context, R.font.jetbrains_mono) }.getOrNull() ?: Typeface.MONOSPACE
            fontName == "Serif" -> Typeface.SERIF
            fontName == "Monospace" -> Typeface.MONOSPACE
            else -> Typeface.SANS_SERIF
        }
        val styled = if (bold) Typeface.create(base, Typeface.BOLD) else base
        cache[key] = styled
        return styled
    }

    private fun resolveFileName(uri: Uri): String? {
        context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use { cursor ->
            if (cursor.moveToFirst()) {
                val idx = cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                if (idx >= 0) return cursor.getString(idx)
            }
        }
        return uri.lastPathSegment
    }
}
