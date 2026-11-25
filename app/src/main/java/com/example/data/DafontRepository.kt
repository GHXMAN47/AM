package com.example.data

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.util.LruCache
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.BufferedInputStream
import java.io.ByteArrayInputStream
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder

enum class DafontCategory(val label: String, val path: String) {
    TOP("Top", "https://www.dafont.com/top.php"),
    NEW("New", "https://www.dafont.com/new.php"),
    HANDWRITTEN("Handwritten", "https://www.dafont.com/theme.php?cat=603"),
    CALLIGRAPHY("Calligraphy", "https://www.dafont.com/theme.php?cat=601"),
    BRUSH("Brush", "https://www.dafont.com/theme.php?cat=604"),
    SCIFI("Sci-Fi", "https://www.dafont.com/theme.php?cat=303"),
    RETRO("Retro", "https://www.dafont.com/theme.php?cat=115"),
    GOTHIC("Gothic", "https://www.dafont.com/theme.php?cat=401"),
    TECHNO("Techno", "https://www.dafont.com/theme.php?cat=304")
}

data class DafontFontItem(
    val slug: String,
    val name: String,
    val author: String,
    val license: String,
    val categoryLabel: String,
    val downloadUrl: String,
    val previewImageUrl: String?
)

sealed interface DafontFetchResult {
    data class Success(val items: List<DafontFontItem>) : DafontFetchResult
    data object Offline : DafontFetchResult
    data class Error(val message: String) : DafontFetchResult
}

object DafontRepository {

    private const val USER_AGENT =
        "Mozilla/5.0 (Linux; Android 14; Pixel 8) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36"

    // Thread-safe bounded LRU bitmap cache (~6 MB max) for Dafont preview banner images.
    private val previewBitmapCache = object : LruCache<String, Bitmap>(6 * 1024) {
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    fun isNetworkAvailable(context: Context): Boolean {
        val cm = context.getSystemService(Context.CONNECTIVITY_SERVICE) as? ConnectivityManager ?: return false
        val network = cm.activeNetwork ?: return false
        val caps = cm.getNetworkCapabilities(network) ?: return false
        return caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
    }

    suspend fun fetchFonts(
        context: Context,
        category: DafontCategory,
        searchQuery: String
    ): DafontFetchResult = withContext(Dispatchers.IO) {
        if (!isNetworkAvailable(context)) {
            return@withContext DafontFetchResult.Offline
        }
        val trimmed = searchQuery.trim()
        val urlString = if (trimmed.isNotEmpty()) {
            val encoded = URLEncoder.encode(trimmed, "UTF-8")
            "https://www.dafont.com/search.php?q=$encoded"
        } else {
            category.path
        }

        runCatching {
            val html = downloadText(urlString)
            val parsed = parseDafontHtml(html, defaultCategory = if (trimmed.isNotEmpty()) "Search" else category.label)
            DafontFetchResult.Success(parsed)
        }.getOrElse { err ->
            if (!isNetworkAvailable(context)) {
                DafontFetchResult.Offline
            } else {
                DafontFetchResult.Error(err.message ?: "Unable to reach Dafont right now.")
            }
        }
    }

    /**
     * Downloads a font ZIP from Dafont on [Dispatchers.IO], auto-extracts all `.ttf`/`.otf` files
     * directly into [FontManager] internal storage, and returns the newly imported [FontOption] list.
     */
    suspend fun downloadAndExtractFont(
        context: Context,
        item: DafontFontItem,
        fontManager: FontManager
    ): Result<List<FontOption>> = withContext(Dispatchers.IO) {
        if (!isNetworkAvailable(context)) {
            return@withContext Result.failure(IllegalStateException("No internet connection"))
        }
        runCatching {
            val bytes = downloadBytes(item.downloadUrl)
            if (bytes.size < 64) {
                error("Downloaded archive was empty")
            }
            fontManager.importFontsFromZipStream(ByteArrayInputStream(bytes)).getOrThrow()
        }
    }

    suspend fun loadPreviewBitmap(urlString: String): Bitmap? = withContext(Dispatchers.IO) {
        previewBitmapCache.get(urlString)?.let { return@withContext it }
        runCatching {
            val bytes = downloadBytes(urlString)
            val opts = BitmapFactory.Options().apply { inPreferredConfig = Bitmap.Config.ARGB_8888 }
            val bmp = BitmapFactory.decodeByteArray(bytes, 0, bytes.size, opts)
            if (bmp != null) {
                previewBitmapCache.put(urlString, bmp)
            }
            bmp
        }.getOrNull()
    }

    private fun downloadText(urlString: String): String {
        val bytes = downloadBytes(urlString)
        return String(bytes, Charsets.UTF_8)
    }

    private fun downloadBytes(urlString: String): ByteArray {
        var currentUrl = urlString
        var redirects = 0
        while (redirects < 5) {
            val conn = (URL(currentUrl).openConnection() as HttpURLConnection).apply {
                instanceFollowRedirects = true
                connectTimeout = 10_000
                readTimeout = 15_000
                requestMethod = "GET"
                setRequestProperty("User-Agent", USER_AGENT)
                setRequestProperty("Accept", "*/*")
                setRequestProperty("Referer", "https://www.dafont.com/")
            }
            try {
                val code = conn.responseCode
                if (code in 300..399) {
                    val loc = conn.getHeaderField("Location") ?: error("Redirect missing location")
                    currentUrl = if (loc.startsWith("//")) "https:$loc"
                    else if (loc.startsWith("/")) "https://www.dafont.com$loc"
                    else loc
                    redirects++
                    continue
                }
                if (code !in 200..299) {
                    error("Server returned HTTP $code")
                }
                BufferedInputStream(conn.inputStream).use { bis ->
                    return bis.readBytes()
                }
            } finally {
                conn.disconnect()
            }
        }
        error("Too many redirects")
    }

    /**
     * Pure-Kotlin parser for Dafont category/search HTML pages.
     * Extracts font name, author, license badge, download ZIP URL (`dl.dafont.com/dl/?f=...`),
     * and preview banner URL cleanly without external HTML parser dependencies.
     */
    fun parseDafontHtml(html: String, defaultCategory: String = "Top"): List<DafontFontItem> {
        if (html.isBlank()) return emptyList()

        // Split on each font block header (`class="lv1left dfbg"`) which wraps every Dafont listing row.
        val blockStarts = Regex("""class=["']lv1left\s+dfbg["']""", RegexOption.IGNORE_CASE)
            .findAll(html)
            .map { it.range.first }
            .toList()

        val items = mutableListOf<DafontFontItem>()
        val seenSlugs = mutableSetOf<String>()

        for (i in blockStarts.indices) {
            val start = blockStarts[i]
            val end = if (i + 1 < blockStarts.size) blockStarts[i + 1] else minOf(html.length, start + 5500)
            val chunk = html.substring(start, end)

            // Download link: //dl.dafont.com/dl/?f=slug  OR  https://dl.dafont.com/dl/?f=slug
            val dlMatch = Regex("""(?:https?:)?//dl\.dafont\.com/dl/\?f=([A-Za-z0-9_\-]+)""", RegexOption.IGNORE_CASE)
                .find(chunk) ?: continue
            val slug = dlMatch.groupValues[1]
            if (!seenSlugs.add(slug.lowercase())) continue
            val downloadUrl = "https://dl.dafont.com/dl/?f=$slug"

            // Font Title: first <a> tag inside lv1left dfbg
            val titleRaw = Regex("""<a\s+[^>]*href=["'][^"']+["'][^>]*>(.*?)</a>""", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL))
                .find(chunk)?.groupValues?.get(1)
            val name = decodeHtmlEntities(stripTags(titleRaw ?: slug.replace('_', ' '))).trim()
                .ifBlank { slug.replace('_', ' ') }

            // Author: "by <a ...>Author</a>"
            val authorRaw = Regex("""by\s*<a\s+[^>]*>(.*?)</a>""", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL))
                .find(chunk)?.groupValues?.get(1)
            val author = decodeHtmlEntities(stripTags(authorRaw ?: "")).trim()
                .ifBlank { "Independent Foundry" }

            // License: inside class="dlbox" or class="r" / title="..." or explicit text
            val licenseRaw = Regex(
                """(100%\s*Free|Free\s*for\s*personal\s*use|Public\s*domain|Donationware|Shareware|Demo)""",
                RegexOption.IGNORE_CASE
            ).find(chunk)?.groupValues?.get(1)
            val license = normalizeLicenseLabel(licenseRaw)

            // Preview image: background-image:url(/img/preview/...) or <img ... src="/img/preview/...">
            val previewMatch = Regex(
                """(?:background-image\s*:\s*url\(['"]?|src=['"])((?:https?:)?(?://www\.dafont\.com)?/img/preview/[^'")\s]+)""",
                RegexOption.IGNORE_CASE
            ).find(chunk)
            val previewUrl = previewMatch?.groupValues?.get(1)?.let { raw ->
                val cleaned = decodeHtmlEntities(raw)
                when {
                    cleaned.startsWith("http://") || cleaned.startsWith("https://") -> cleaned
                    cleaned.startsWith("//") -> "https:$cleaned"
                    cleaned.startsWith("/") -> "https://www.dafont.com$cleaned"
                    else -> "https://www.dafont.com/$cleaned"
                }
            }

            items.add(
                DafontFontItem(
                    slug = slug,
                    name = name,
                    author = author,
                    license = license,
                    categoryLabel = defaultCategory,
                    downloadUrl = downloadUrl,
                    previewImageUrl = previewUrl
                )
            )
            if (items.size >= 40) break
        }

        return items
    }

    private fun normalizeLicenseLabel(raw: String?): String {
        val lower = raw?.trim()?.lowercase() ?: return "Free For Personal Use"
        return when {
            lower.contains("100%") -> "100% Free"
            lower.contains("personal") -> "Free For Personal Use"
            lower.contains("public") -> "Public Domain"
            lower.contains("donation") -> "Donationware"
            lower.contains("demo") -> "Demo"
            lower.contains("shareware") -> "Shareware"
            else -> "Free For Personal Use"
        }
    }

    private fun stripTags(input: String): String = input.replace(Regex("<[^>]+>"), "")

    private fun decodeHtmlEntities(input: String): String = input
        .replace("&amp;", "&")
        .replace("&quot;", "\"")
        .replace("&#39;", "'")
        .replace("&apos;", "'")
        .replace("&lt;", "<")
        .replace("&gt;", ">")
        .replace("&nbsp;", " ")
}
