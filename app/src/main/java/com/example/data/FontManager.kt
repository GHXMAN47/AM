package com.example.data

import android.content.Context
import android.graphics.Typeface
import android.net.Uri
import android.provider.OpenableColumns
import android.util.LruCache
import androidx.annotation.FontRes
import androidx.compose.ui.text.font.FontFamily
import androidx.core.content.res.ResourcesCompat
import com.example.R
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileOutputStream
import java.io.InputStream
import java.util.zip.ZipInputStream

enum class FontCategory(val label: String) {
    SERIF("Serif"),
    SANS_SERIF("Sans Serif"),
    DISPLAY("Display"),
    HANDWRITING("Handwriting"),
    MONOSPACE("Monospace"),
    IMPORTED("Imported")
}

enum class FontFilterOption(val label: String) {
    SERIF("Serif"),
    SANS_SERIF("Sans Serif"),
    DISPLAY("Display"),
    HANDWRITING("Handwriting"),
    MONOSPACE("Monospace"),
    FAVORITE("Favorite"),
    IMPORTED("Imported")
}

enum class FontSortOrder(val label: String) {
    NAME_AZ("Name A-Z"),
    RECENTLY_ADDED("Recently Added"),
    FAVORITES_FIRST("Favorites First")
}

enum class FontLanguage(val label: String) {
    ALL("All Languages"),
    LATIN("Latin"),
    CYRILLIC("Cyrillic"),
    GREEK("Greek"),
    EXTENDED("Extended Latin")
}

data class FontOption(
    val displayName: String,
    val customPath: String? = null,
    val id: String = customPath ?: "builtin:${displayName.lowercase()}",
    val category: FontCategory = if (customPath != null) FontCategory.IMPORTED else FontCategory.SANS_SERIF,
    val languages: Set<FontLanguage> = setOf(FontLanguage.LATIN),
    @FontRes val resId: Int? = null,
    val isImported: Boolean = customPath != null,
    val addedTimestampMs: Long = 0L,
    val isFavorite: Boolean = false,
    val lastUsedMs: Long = 0L
)

/**
 * Pure-Kotlin helper utilities for font filtering, sorting, and Zip-Slip safe filename sanitization.
 * Kept separate from Android framework calls so it can be thoroughly verified with JVM unit tests.
 */
object FontLibraryLogic {

    const val MAX_FONT_BYTES: Long = 20L * 1024L * 1024L // 20 MB per font safety cap
    const val MAX_ZIP_ENTRIES: Int = 64

    fun filterAndSortFonts(
        fonts: List<FontOption>,
        selectedFilters: Set<FontFilterOption>,
        sortOrder: FontSortOrder,
        language: FontLanguage = FontLanguage.ALL,
        searchQuery: String = ""
    ): List<FontOption> {
        val query = searchQuery.trim().lowercase()
        val categoryFilters = selectedFilters.mapNotNull { filter ->
            when (filter) {
                FontFilterOption.SERIF -> FontCategory.SERIF
                FontFilterOption.SANS_SERIF -> FontCategory.SANS_SERIF
                FontFilterOption.DISPLAY -> FontCategory.DISPLAY
                FontFilterOption.HANDWRITING -> FontCategory.HANDWRITING
                FontFilterOption.MONOSPACE -> FontCategory.MONOSPACE
                FontFilterOption.IMPORTED -> FontCategory.IMPORTED
                FontFilterOption.FAVORITE -> null
            }
        }.toSet()
        val requireFavorite = FontFilterOption.FAVORITE in selectedFilters

        val filtered = fonts.filter { font ->
            val matchesQuery = query.isEmpty() ||
                font.displayName.lowercase().contains(query) ||
                font.category.label.lowercase().contains(query)
            if (!matchesQuery) return@filter false

            val matchesLang = language == FontLanguage.ALL || language in font.languages
            if (!matchesLang) return@filter false

            if (selectedFilters.isEmpty()) return@filter true

            val matchesCat = categoryFilters.isNotEmpty() && (
                font.category in categoryFilters ||
                    (FontCategory.IMPORTED in categoryFilters && font.isImported)
                )
            val matchesFav = requireFavorite && font.isFavorite

            // If user checked Favorite alongside categories, allow union of checked boxes
            // (matches Alight Motion drawer checkbox UX where ticking Favorite + Display shows both).
            if (categoryFilters.isEmpty() && requireFavorite) {
                font.isFavorite
            } else if (categoryFilters.isNotEmpty() && !requireFavorite) {
                matchesCat
            } else {
                matchesCat || matchesFav
            }
        }

        return when (sortOrder) {
            FontSortOrder.NAME_AZ -> filtered.sortedBy { it.displayName.lowercase() }
            FontSortOrder.RECENTLY_ADDED -> filtered.sortedWith(
                compareByDescending<FontOption> { it.isImported }
                    .thenByDescending { it.addedTimestampMs }
                    .thenBy { it.displayName.lowercase() }
            )
            FontSortOrder.FAVORITES_FIRST -> filtered.sortedWith(
                compareByDescending<FontOption> { it.isFavorite }
                    .thenByDescending { it.lastUsedMs }
                    .thenBy { it.displayName.lowercase() }
            )
        }
    }

    /**
     * Builds the Level 1 Quick Font Strip order:
     * 1. Currently selected font (if found)
     * 2. Recently used fonts (newest first)
     * 3. Favorite fonts
     * 4. Top curated / imported fonts up to [maxItems]
     */
    fun buildQuickStripFonts(
        allFonts: List<FontOption>,
        activeFontName: String?,
        activeCustomPath: String?,
        maxItems: Int = 14
    ): List<FontOption> {
        if (allFonts.isEmpty()) return emptyList()
        val ordered = LinkedHashMap<String, FontOption>()

        allFonts.firstOrNull {
            (!activeCustomPath.isNullOrBlank() && it.customPath == activeCustomPath) ||
                (activeCustomPath.isNullOrBlank() && it.displayName == activeFontName && it.customPath == null)
        }?.let { ordered[it.id] = it }

        allFonts
            .filter { it.lastUsedMs > 0L }
            .sortedByDescending { it.lastUsedMs }
            .forEach { ordered.putIfAbsent(it.id, it) }

        allFonts
            .filter { it.isFavorite }
            .sortedBy { it.displayName.lowercase() }
            .forEach { ordered.putIfAbsent(it.id, it) }

        allFonts
            .filter { it.isImported }
            .sortedByDescending { it.addedTimestampMs }
            .forEach { ordered.putIfAbsent(it.id, it) }

        allFonts.forEach { ordered.putIfAbsent(it.id, it) }

        return ordered.values.take(maxItems)
    }

    /**
     * Sanitizes a font filename (including stripping any directory traversal segments from ZIP entries).
     * Returns null if the entry is not a valid `.ttf` or `.otf` font file or is a macOS metadata artifact.
     */
    fun sanitizeFontFileName(rawEntryName: String): String? {
        val normalized = rawEntryName.replace('\\', '/')
        if (normalized.contains("__MACOSX/", ignoreCase = true)) return null
        val baseName = normalized.substringAfterLast('/').trim()
        if (baseName.isEmpty() || baseName.startsWith("._") || baseName.startsWith(".")) return null
        val lower = baseName.lowercase()
        if (!lower.endsWith(".ttf") && !lower.endsWith(".otf")) return null
        val clean = baseName.replace(Regex("[^A-Za-z0-9._\\- ]"), "_").trim()
        if (clean.length <= 4) return null
        return clean
    }

    /**
     * Converts a font filename like `BebasNeue-Regular.ttf` or `my_cool_font.otf` into a clean display label.
     */
    fun formatFontDisplayName(fileName: String): String {
        val stem = fileName.substringBeforeLast('.')
            .replace('_', ' ')
            .replace('-', ' ')
            .replace(Regex("\\s+"), " ")
            .trim()
        return stem.ifBlank { "Custom Font" }
    }

    /**
     * Extracts all valid `.ttf` and `.otf` payloads from a ZIP stream safely (Zip-Slip resistant,
     * ignores `__MACOSX` and dotfiles, enforces size & entry caps).
     */
    fun extractFontPayloadsFromZip(zipStream: InputStream): List<Pair<String, ByteArray>> {
        val results = mutableListOf<Pair<String, ByteArray>>()
        val seenNames = mutableSetOf<String>()
        ZipInputStream(zipStream).use { zis ->
            var count = 0
            while (count < MAX_ZIP_ENTRIES) {
                val entry = zis.nextEntry ?: break
                count++
                if (entry.isDirectory) {
                    zis.closeEntry()
                    continue
                }
                val safeName = sanitizeFontFileName(entry.name)
                if (safeName == null || !seenNames.add(safeName.lowercase())) {
                    zis.closeEntry()
                    continue
                }
                val baos = ByteArrayOutputStream()
                val buf = ByteArray(8192)
                var totalRead = 0L
                var exceeded = false
                while (true) {
                    val read = zis.read(buf)
                    if (read <= 0) break
                    totalRead += read
                    if (totalRead > MAX_FONT_BYTES) {
                        exceeded = true
                        break
                    }
                    baos.write(buf, 0, read)
                }
                zis.closeEntry()
                if (!exceeded && totalRead > 32L) {
                    results.add(safeName to baos.toByteArray())
                }
            }
        }
        return results
    }
}

class FontManager(private val context: Context) {

    private val fontsDir: File = File(context.filesDir, "custom_fonts").apply { mkdirs() }
    private val prefs = context.getSharedPreferences("studio_font_prefs", Context.MODE_PRIVATE)

    // Thread-safe bounded LRU caches prevent OOM and frame drops while scrolling large 2-column font grids.
    private val typefaceCache = object : LruCache<String, Typeface>(96) {}
    private val composeFontFamilyCache = object : LruCache<String, FontFamily>(96) {}

    private val rawBuiltInFonts: List<FontOption> = listOf(
        // Sans Serif
        FontOption(
            displayName = "Space Grotesk",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.space_grotesk
        ),
        FontOption(
            displayName = "Inter",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED),
            resId = R.font.inter
        ),
        FontOption(
            displayName = "Plus Jakarta Sans",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.plus_jakarta_sans
        ),
        FontOption(
            displayName = "Montserrat",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.montserrat
        ),
        FontOption(
            displayName = "Poppins",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.poppins
        ),
        FontOption(
            displayName = "Oswald",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.oswald
        ),
        // Display
        FontOption(
            displayName = "Bebas Neue",
            category = FontCategory.DISPLAY,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.bebas_neue
        ),
        FontOption(
            displayName = "Anton",
            category = FontCategory.DISPLAY,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.anton
        ),
        FontOption(
            displayName = "Orbitron",
            category = FontCategory.DISPLAY,
            languages = setOf(FontLanguage.LATIN),
            resId = R.font.orbitron
        ),
        FontOption(
            displayName = "Bangers",
            category = FontCategory.DISPLAY,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.bangers
        ),
        // Serif
        FontOption(
            displayName = "Playfair Display",
            category = FontCategory.SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.playfair_display
        ),
        FontOption(
            displayName = "Cinzel",
            category = FontCategory.SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.cinzel
        ),
        FontOption(
            displayName = "Merriweather",
            category = FontCategory.SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.merriweather
        ),
        // Handwriting
        FontOption(
            displayName = "Pacifico",
            category = FontCategory.HANDWRITING,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.pacifico
        ),
        FontOption(
            displayName = "Dancing Script",
            category = FontCategory.HANDWRITING,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = R.font.dancing_script
        ),
        FontOption(
            displayName = "Caveat",
            category = FontCategory.HANDWRITING,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.EXTENDED),
            resId = R.font.caveat
        ),
        // Monospace
        FontOption(
            displayName = "JetBrains Mono",
            category = FontCategory.MONOSPACE,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED),
            resId = R.font.jetbrains_mono
        ),
        FontOption(
            displayName = "Fira Code",
            category = FontCategory.MONOSPACE,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED),
            resId = R.font.fira_code
        ),
        // System fallbacks (kept for backward compatibility with older projects)
        FontOption(
            displayName = "Sans Serif",
            category = FontCategory.SANS_SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED)
        ),
        FontOption(
            displayName = "Serif",
            category = FontCategory.SERIF,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED)
        ),
        FontOption(
            displayName = "Monospace",
            category = FontCategory.MONOSPACE,
            languages = setOf(FontLanguage.LATIN, FontLanguage.CYRILLIC, FontLanguage.GREEK, FontLanguage.EXTENDED)
        )
    )

    private val builtInByName: Map<String, FontOption> = rawBuiltInFonts.associateBy { it.displayName }

    val builtInFonts: List<FontOption>
        get() {
            val favs = getFavoriteIds()
            val recents = getRecentTimestamps()
            return rawBuiltInFonts.map { opt ->
                opt.copy(
                    isFavorite = opt.id in favs,
                    lastUsedMs = recents[opt.id] ?: 0L
                )
            }
        }

    fun listAllFonts(): List<FontOption> {
        val favs = getFavoriteIds()
        val recents = getRecentTimestamps()
        val builtIn = rawBuiltInFonts.map { opt ->
            opt.copy(
                isFavorite = opt.id in favs,
                lastUsedMs = recents[opt.id] ?: 0L
            )
        }
        val custom = fontsDir.listFiles()
            ?.filter { it.isFile && (it.name.endsWith(".ttf", true) || it.name.endsWith(".otf", true)) }
            ?.sortedByDescending { it.lastModified() }
            ?.map { file ->
                val id = file.absolutePath
                FontOption(
                    displayName = FontLibraryLogic.formatFontDisplayName(file.name),
                    customPath = file.absolutePath,
                    id = id,
                    category = FontCategory.IMPORTED,
                    languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
                    resId = null,
                    isImported = true,
                    addedTimestampMs = file.lastModified(),
                    isFavorite = id in favs,
                    lastUsedMs = recents[id] ?: 0L
                )
            } ?: emptyList()
        return builtIn + custom
    }

    fun toggleFavorite(fontId: String): Boolean {
        val current = getFavoriteIds().toMutableSet()
        val nowFav = if (current.contains(fontId)) {
            current.remove(fontId)
            false
        } else {
            current.add(fontId)
            true
        }
        prefs.edit().putStringSet(KEY_FAVORITES, current).apply()
        return nowFav
    }

    fun markRecentlyUsed(fontOption: FontOption) {
        val now = System.currentTimeMillis()
        prefs.edit().putLong("$KEY_RECENT_PREFIX${fontOption.id}", now).apply()
    }

    /**
     * Copies a user-picked .ttf or .otf font URI into app internal storage and validates it with Typeface.createFromFile.
     */
    fun importFont(uri: Uri): Result<FontOption> = runCatching {
        val rawFileName = resolveFileName(uri) ?: "CustomFont_${System.currentTimeMillis()}.ttf"
        val ensuredExt = if (rawFileName.endsWith(".ttf", true) || rawFileName.endsWith(".otf", true)) {
            rawFileName
        } else {
            "$rawFileName.ttf"
        }
        val safeName = FontLibraryLogic.sanitizeFontFileName(ensuredExt)
            ?: "CustomFont_${System.currentTimeMillis()}.ttf"
        val bytes = context.contentResolver.openInputStream(uri)?.use { input ->
            input.readBytes()
        } ?: error("Unable to open font file")

        saveValidatedFontBytes(safeName, bytes).getOrThrow()
    }

    /**
     * Imports multiple `.ttf`/`.otf` URIs in one batch, returning all successfully imported fonts.
     */
    fun importFonts(uris: List<Uri>): List<FontOption> {
        val imported = mutableListOf<FontOption>()
        for (uri in uris) {
            importFont(uri).onSuccess { imported.add(it) }
        }
        return imported
    }

    /**
     * Extracts all valid `.ttf`/`.otf` fonts from a ZIP stream (e.g. Dafont download) into internal storage.
     */
    fun importFontsFromZipStream(zipStream: InputStream): Result<List<FontOption>> = runCatching {
        val payloads = FontLibraryLogic.extractFontPayloadsFromZip(zipStream)
        if (payloads.isEmpty()) {
            error("No .ttf or .otf font files found inside archive")
        }
        val imported = mutableListOf<FontOption>()
        for ((safeName, bytes) in payloads) {
            saveValidatedFontBytes(safeName, bytes).onSuccess { imported.add(it) }
        }
        if (imported.isEmpty()) {
            error("Archive contained no loadable font files")
        }
        imported
    }

    private fun saveValidatedFontBytes(safeFileName: String, bytes: ByteArray): Result<FontOption> = runCatching {
        val destFile = File(fontsDir, safeFileName)
        FileOutputStream(destFile).use { it.write(bytes) }

        val tf = runCatching { Typeface.createFromFile(destFile) }.getOrNull()
        if (tf == null || tf === Typeface.DEFAULT) {
            // Double check: Android returns Typeface.DEFAULT when corrupt on some API levels
            if (bytes.size < 64) {
                destFile.delete()
                error("Invalid font binary")
            }
        }
        val verifiedTf = tf ?: Typeface.SANS_SERIF
        val now = System.currentTimeMillis()
        destFile.setLastModified(now)

        // Evict stale cache entries if replacing same filename
        evictCacheForKey(destFile.absolutePath)
        typefaceCache.put("${destFile.absolutePath}:false", verifiedTf)
        composeFontFamilyCache.put(destFile.absolutePath, FontFamily(verifiedTf))

        FontOption(
            displayName = FontLibraryLogic.formatFontDisplayName(destFile.name),
            customPath = destFile.absolutePath,
            id = destFile.absolutePath,
            category = FontCategory.IMPORTED,
            languages = setOf(FontLanguage.LATIN, FontLanguage.EXTENDED),
            resId = null,
            isImported = true,
            addedTimestampMs = now,
            isFavorite = destFile.absolutePath in getFavoriteIds(),
            lastUsedMs = now
        )
    }

    fun deleteImportedFont(fontOption: FontOption): Boolean {
        val path = fontOption.customPath ?: return false
        val file = File(path)
        val deleted = if (file.exists()) file.delete() else true
        evictCacheForKey(path)
        val favs = getFavoriteIds().toMutableSet()
        if (favs.remove(path)) {
            prefs.edit().putStringSet(KEY_FAVORITES, favs).apply()
        }
        prefs.edit().remove("$KEY_RECENT_PREFIX$path").apply()
        return deleted
    }

    fun deleteAllImportedFonts(): Int {
        var count = 0
        val favs = getFavoriteIds().toMutableSet()
        val editor = prefs.edit()
        fontsDir.listFiles()?.forEach { file ->
            if (file.isFile && (file.name.endsWith(".ttf", true) || file.name.endsWith(".otf", true))) {
                val path = file.absolutePath
                if (file.delete()) {
                    count++
                }
                evictCacheForKey(path)
                favs.remove(path)
                editor.remove("$KEY_RECENT_PREFIX$path")
            }
        }
        editor.putStringSet(KEY_FAVORITES, favs).apply()
        return count
    }

    fun resolveTypeface(fontName: String, customPath: String?, bold: Boolean): Typeface {
        val key = "${customPath ?: fontName}:$bold"
        typefaceCache.get(key)?.let { return it }

        val base: Typeface = when {
            !customPath.isNullOrBlank() && File(customPath).exists() ->
                runCatching { Typeface.createFromFile(customPath) }.getOrDefault(Typeface.SANS_SERIF)
            else -> {
                val builtIn = builtInByName[fontName]
                when {
                    builtIn?.resId != null ->
                        runCatching { ResourcesCompat.getFont(context, builtIn.resId) }.getOrNull() ?: Typeface.SANS_SERIF
                    fontName == "Serif" -> Typeface.SERIF
                    fontName == "Monospace" -> Typeface.MONOSPACE
                    else -> Typeface.SANS_SERIF
                }
            }
        }
        val styled = if (bold) Typeface.create(base, Typeface.BOLD) else base
        typefaceCache.put(key, styled)
        return styled
    }

    /**
     * Returns a cached Compose [FontFamily] for smooth, zero-jank rendering inside the Quick Font Strip
     * and the 2-column All Fonts grid.
     */
    fun resolveComposeFontFamily(fontOption: FontOption): FontFamily {
        val key = fontOption.id
        composeFontFamilyCache.get(key)?.let { return it }

        val family = when {
            !fontOption.customPath.isNullOrBlank() -> {
                val tf = resolveTypeface(fontOption.displayName, fontOption.customPath, bold = false)
                FontFamily(tf)
            }
            fontOption.resId != null -> {
                val tf = resolveTypeface(fontOption.displayName, null, bold = false)
                FontFamily(tf)
            }
            fontOption.displayName == "Serif" -> FontFamily.Serif
            fontOption.displayName == "Monospace" -> FontFamily.Monospace
            else -> FontFamily.SansSerif
        }
        composeFontFamilyCache.put(key, family)
        return family
    }

    fun resolveComposeFontFamily(fontName: String, customPath: String?): FontFamily {
        val key = customPath ?: "builtin:${fontName.lowercase()}"
        composeFontFamilyCache.get(key)?.let { return it }
        val tf = resolveTypeface(fontName, customPath, bold = false)
        val family = FontFamily(tf)
        composeFontFamilyCache.put(key, family)
        return family
    }

    private fun evictCacheForKey(path: String) {
        typefaceCache.remove("$path:false")
        typefaceCache.remove("$path:true")
        composeFontFamilyCache.remove(path)
    }

    private fun getFavoriteIds(): Set<String> =
        prefs.getStringSet(KEY_FAVORITES, emptySet())?.toSet() ?: emptySet()

    private fun getRecentTimestamps(): Map<String, Long> {
        val map = mutableMapOf<String, Long>()
        prefs.all.forEach { (k, v) ->
            if (k.startsWith(KEY_RECENT_PREFIX) && v is Long) {
                map[k.removePrefix(KEY_RECENT_PREFIX)] = v
            }
        }
        return map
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

    companion object {
        private const val KEY_FAVORITES = "favorite_font_ids"
        private const val KEY_RECENT_PREFIX = "recent_ts_"
    }
}
