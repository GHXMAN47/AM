package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.ui.theme.*
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.BufferedReader
import java.io.IOException
import java.io.InputStreamReader
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.net.UnknownHostException

data class LyricsSearchMatch(
    val trackName: String,
    val artistName: String,
    val albumName: String = "",
    val plainLyrics: String
)

/**
 * Pure Kotlin, zero-API-key, zero-extra-dependency Song Lyrics fetcher & parser.
 * Uses free public endpoints:
 *  1) https://lrclib.net/api/search (supports fuzzy song + optional artist search)
 *  2) https://api.lyrics.ovh/v1/{artist}/{title} (fallback when both artist and song are supplied)
 */
object LyricsFinderEngine {

    private const val CONNECT_TIMEOUT_MS = 10_000
    private const val READ_TIMEOUT_MS = 12_000

    suspend fun searchLyrics(songName: String, artistName: String): Result<List<LyricsSearchMatch>> =
        withContext(Dispatchers.IO) {
            val cleanSong = songName.trim()
            val cleanArtist = artistName.trim()
            if (cleanSong.isBlank()) {
                return@withContext Result.failure(IllegalArgumentException("Enter a song name to search."))
            }

            // 1. Primary: lrclib.net public search API (zero API key)
            val lrclibResult = runCatching {
                val queryParams = buildString {
                    append("track_name=").append(URLEncoder.encode(cleanSong, "UTF-8"))
                    if (cleanArtist.isNotBlank()) {
                        append("&artist_name=").append(URLEncoder.encode(cleanArtist, "UTF-8"))
                    }
                }
                val body = httpGetString("https://lrclib.net/api/search?$queryParams")
                parseLrclibSearchJson(body)
            }

            val primaryMatches = lrclibResult.getOrNull().orEmpty()
            if (primaryMatches.isNotEmpty()) {
                return@withContext Result.success(primaryMatches)
            }

            // 2. Secondary fallback: lrclib.net general query `q=`
            val fallbackQ = runCatching {
                val q = listOf(cleanArtist, cleanSong).filter { it.isNotBlank() }.joinToString(" ")
                val body = httpGetString("https://lrclib.net/api/search?q=${URLEncoder.encode(q, "UTF-8")}")
                parseLrclibSearchJson(body)
            }.getOrNull().orEmpty()
            if (fallbackQ.isNotEmpty()) {
                return@withContext Result.success(fallbackQ)
            }

            // 3. Fallback: api.lyrics.ovh when both artist & song are provided
            if (cleanArtist.isNotBlank()) {
                val ovhResult = runCatching {
                    val encArtist = URLEncoder.encode(cleanArtist, "UTF-8").replace("+", "%20")
                    val encSong = URLEncoder.encode(cleanSong, "UTF-8").replace("+", "%20")
                    val body = httpGetString("https://api.lyrics.ovh/v1/$encArtist/$encSong")
                    parseLyricsOvhJson(body, cleanSong, cleanArtist)
                }.getOrNull()
                if (ovhResult != null) {
                    return@withContext Result.success(listOf(ovhResult))
                }
            }

            // Friendly offline vs not-found error message
            val rootCause = lrclibResult.exceptionOrNull()
            if (rootCause is UnknownHostException || rootCause is IOException) {
                Result.failure(IOException("Unable to reach lyrics server. Check your internet connection and try again."))
            } else {
                Result.failure(IOException("No lyrics found for \"$cleanSong\". Try adjusting the song or artist spelling."))
            }
        }

    private fun httpGetString(urlString: String): String {
        val conn = (URL(urlString).openConnection() as HttpURLConnection).apply {
            requestMethod = "GET"
            connectTimeout = CONNECT_TIMEOUT_MS
            readTimeout = READ_TIMEOUT_MS
            instanceFollowRedirects = true
            setRequestProperty("User-Agent", "AfterEffectsStudioAndroid/1.0 (LyricsTool)")
            setRequestProperty("Accept", "application/json")
        }
        try {
            val code = conn.responseCode
            if (code !in 200..299) {
                throw IOException("HTTP $code")
            }
            BufferedReader(InputStreamReader(conn.inputStream, Charsets.UTF_8)).use { reader ->
                val sb = StringBuilder()
                val buf = CharArray(4096)
                while (true) {
                    val read = reader.read(buf)
                    if (read <= 0) break
                    sb.append(buf, 0, read)
                }
                return sb.toString()
            }
        } finally {
            conn.disconnect()
        }
    }

    /**
     * Pure-Kotlin parser for lrclib.net/api/search JSON array (zero org.json dependency, JVM-testable).
     */
    fun parseLrclibSearchJson(rawJson: String): List<LyricsSearchMatch> {
        if (rawJson.isBlank()) return emptyList()
        val objects = splitTopLevelJsonObjects(rawJson)
        val matches = ArrayList<LyricsSearchMatch>()
        for (obj in objects) {
            val fields = extractJsonStringFields(obj)
            val plain = fields["plainLyrics"]?.trim().orEmpty()
            val synced = fields["syncedLyrics"]?.trim().orEmpty()
            val lyrics = when {
                plain.isNotBlank() -> plain
                synced.isNotBlank() -> stripLrcTimestamps(synced)
                else -> ""
            }
            if (lyrics.isBlank()) continue
            matches.add(
                LyricsSearchMatch(
                    trackName = fields["trackName"]?.ifBlank { null } ?: fields["name"] ?: "Unknown Track",
                    artistName = fields["artistName"] ?: "Unknown Artist",
                    albumName = fields["albumName"].orEmpty(),
                    plainLyrics = lyrics.replace("\r\n", "\n").trim()
                )
            )
            if (matches.size >= 8) break
        }
        return matches
    }

    /**
     * Pure-Kotlin parser for api.lyrics.ovh JSON object (`{"lyrics": "..."}`).
     */
    fun parseLyricsOvhJson(rawJson: String, fallbackSong: String, fallbackArtist: String): LyricsSearchMatch? {
        if (rawJson.isBlank()) return null
        val fields = extractJsonStringFields(rawJson)
        val lyrics = fields["lyrics"]?.replace("\r\n", "\n")?.trim().orEmpty()
        if (lyrics.isBlank()) return null
        return LyricsSearchMatch(
            trackName = fallbackSong,
            artistName = fallbackArtist,
            plainLyrics = lyrics
        )
    }

    fun stripLrcTimestamps(syncedLyrics: String): String {
        val tagRegex = Regex("\\[\\d{1,2}:\\d{2}(?:[.:]\\d{1,3})?\\]\\s*")
        return syncedLyrics
            .replace("\r\n", "\n")
            .split('\n')
            .map { it.replace(tagRegex, "").trim() }
            .filter { it.isNotEmpty() }
            .joinToString("\n")
    }

    fun splitCopyableLines(lyrics: String): List<String> =
        lyrics.replace("\r\n", "\n")
            .split('\n')
            .map { it.trim() }
            .filter { it.isNotEmpty() }

    private fun splitTopLevelJsonObjects(raw: String): List<String> {
        val out = ArrayList<String>()
        var i = 0
        val n = raw.length
        while (i < n) {
            while (i < n && raw[i] != '{') i++
            if (i >= n) break
            val start = i
            var depth = 0
            var inStr = false
            var escaped = false
            while (i < n) {
                val c = raw[i]
                if (inStr) {
                    if (escaped) escaped = false
                    else if (c == '\\') escaped = true
                    else if (c == '"') inStr = false
                } else {
                    when (c) {
                        '"' -> inStr = true
                        '{' -> depth++
                        '}' -> {
                            depth--
                            if (depth == 0) {
                                i++
                                break
                            }
                        }
                    }
                }
                i++
            }
            out.add(raw.substring(start, i))
        }
        return out
    }

    private fun extractJsonStringFields(obj: String): Map<String, String> {
        val map = LinkedHashMap<String, String>()
        var idx = 0
        val len = obj.length

        fun readQuoted(): String {
            idx++ // skip '"'
            val sb = StringBuilder()
            while (idx < len) {
                val c = obj[idx++]
                if (c == '\\' && idx < len) {
                    when (val esc = obj[idx++]) {
                        '"' -> sb.append('"')
                        '\\' -> sb.append('\\')
                        '/' -> sb.append('/')
                        'n' -> sb.append('\n')
                        'r' -> sb.append('\r')
                        't' -> sb.append('\t')
                        'b' -> sb.append('\b')
                        'u' -> {
                            if (idx + 4 <= len) {
                                val hex = obj.substring(idx, idx + 4)
                                hex.toIntOrNull(16)?.let { sb.append(it.toChar()) }
                                idx += 4
                            }
                        }
                        else -> sb.append(esc)
                    }
                } else if (c == '"') {
                    break
                } else {
                    sb.append(c)
                }
            }
            return sb.toString()
        }

        while (idx < len) {
            while (idx < len && obj[idx] != '"') idx++
            if (idx >= len) break
            val key = readQuoted()
            while (idx < len && obj[idx].isWhitespace()) idx++
            if (idx >= len || obj[idx] != ':') continue
            idx++ // skip ':'
            while (idx < len && obj[idx].isWhitespace()) idx++
            if (idx >= len) break
            if (obj[idx] == '"') {
                map[key] = readQuoted()
            } else {
                // Skip non-string primitive (number, bool, null)
                while (idx < len && obj[idx] != ',' && obj[idx] != '}') idx++
            }
        }
        return map
    }
}

private val LyricsCardBg = Color(0xFF171A23)
private val LyricsTileBg = Color(0xFF1E222E)

@Composable
fun LyricsFinderToolPanel(
    onSendToConvertCase: (String) -> Unit,
    onShowMessage: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()

    var songName by remember { mutableStateOf("") }
    var artistName by remember { mutableStateOf("") }
    var isSearching by remember { mutableStateOf(false) }
    var errorMessage by remember { mutableStateOf<String?>(null) }
    var matches by remember { mutableStateOf<List<LyricsSearchMatch>>(emptyList()) }
    var selectedMatchIndex by remember { mutableIntStateOf(0) }
    var lineByLineMode by remember { mutableStateOf(false) }
    var lastCopiedLineIndex by remember { mutableIntStateOf(-1) }

    val activeMatch = matches.getOrNull(selectedMatchIndex)
    val copyableLines = remember(activeMatch?.plainLyrics) {
        activeMatch?.let { LyricsFinderEngine.splitCopyableLines(it.plainLyrics) }.orEmpty()
    }

    val runSearch: () -> Unit = {
        if (!isSearching) {
            errorMessage = null
            isSearching = true
            scope.launch {
                val res = LyricsFinderEngine.searchLyrics(songName, artistName)
                isSearching = false
                res.onSuccess { list ->
                    matches = list
                    selectedMatchIndex = 0
                    lastCopiedLineIndex = -1
                    errorMessage = null
                }.onFailure { err ->
                    matches = emptyList()
                    errorMessage = err.message ?: "Unable to fetch lyrics."
                }
            }
        }
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(bottom = 112.dp)
            .testTag("tool_lyrics_finder_panel"),
        verticalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        // Search Input Card
        Surface(
            color = LyricsCardBg,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Outlined.Lyrics, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                    Text(
                        text = "Song Lyrics Finder",
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary
                    )
                }

                OutlinedTextField(
                    value = songName,
                    onValueChange = { songName = it },
                    label = { Text("Song Name") },
                    placeholder = { Text("e.g. Blinding Lights", color = StudioTextMuted) },
                    singleLine = true,
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary,
                        focusedContainerColor = Color(0xFF101219),
                        unfocusedContainerColor = Color(0xFF101219)
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("lyrics_song_input")
                )

                OutlinedTextField(
                    value = artistName,
                    onValueChange = { artistName = it },
                    label = { Text("Artist Name (Optional)") },
                    placeholder = { Text("e.g. The Weeknd", color = StudioTextMuted) },
                    singleLine = true,
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary,
                        focusedContainerColor = Color(0xFF101219),
                        unfocusedContainerColor = Color(0xFF101219)
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("lyrics_artist_input")
                )

                Button(
                    onClick = runSearch,
                    enabled = !isSearching && songName.isNotBlank(),
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = Color(0xFF06140D)
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .testTag("lyrics_search_btn")
                ) {
                    if (isSearching) {
                        CircularProgressIndicator(
                            strokeWidth = 2.dp,
                            color = Color(0xFF06140D),
                            modifier = Modifier.size(18.dp)
                        )
                        Spacer(Modifier.width(8.dp))
                        Text("Searching Lyrics...", fontWeight = FontWeight.Bold)
                    } else {
                        Icon(Icons.Filled.Search, contentDescription = null, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Search Lyrics", fontWeight = FontWeight.ExtraBold)
                    }
                }
            }
        }

        // Friendly Error / Offline Banner
        if (!errorMessage.isNullOrBlank()) {
            Surface(
                color = StudioWarning.copy(alpha = 0.14f),
                shape = RoundedCornerShape(12.dp),
                border = BorderStroke(1.dp, StudioWarning.copy(alpha = 0.45f)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Outlined.WifiOff, contentDescription = null, tint = StudioWarning, modifier = Modifier.size(18.dp))
                    Text(
                        text = errorMessage.orEmpty(),
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextPrimary
                    )
                }
            }
        }

        // Multiple Matches Selector (if lrclib returned multiple versions)
        if (matches.size > 1) {
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                itemsIndexed(matches) { idx, item ->
                    val sel = idx == selectedMatchIndex
                    Surface(
                        color = if (sel) EmeraldAccentContainer else LyricsTileBg,
                        shape = RoundedCornerShape(99.dp),
                        border = BorderStroke(1.dp, if (sel) EmeraldAccent else StudioOutlineSubtle),
                        modifier = Modifier
                            .height(32.dp)
                            .clip(RoundedCornerShape(99.dp))
                            .clickable {
                                selectedMatchIndex = idx
                                lastCopiedLineIndex = -1
                            }
                    ) {
                        Box(
                            contentAlignment = Alignment.Center,
                            modifier = Modifier.padding(horizontal = 10.dp)
                        ) {
                            Text(
                                text = "${item.trackName} — ${item.artistName}",
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (sel) EmeraldAccent else StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }
        }

        // Scrollable Dark Reader Card
        if (activeMatch != null) {
            Surface(
                color = LyricsCardBg,
                shape = RoundedCornerShape(16.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.35f)),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("lyrics_reader_card")
            ) {
                Column(
                    modifier = Modifier.padding(14.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    // Song Title & Artist Header
                    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                        Text(
                            text = activeMatch.trackName,
                            style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.ExtraBold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = buildString {
                                append(activeMatch.artistName)
                                if (activeMatch.albumName.isNotBlank()) append(" · ${activeMatch.albumName}")
                            },
                            style = MaterialTheme.typography.labelSmall,
                            color = EmeraldAccent
                        )
                    }

                    // Action Row: Copy Full Lyrics + Send to Convert Case
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Button(
                            onClick = {
                                copyTextToClipboard(context, activeMatch.trackName, activeMatch.plainLyrics)
                                onShowMessage("Copied full lyrics to clipboard")
                            },
                            colors = ButtonDefaults.buttonColors(
                                containerColor = EmeraldAccent,
                                contentColor = Color(0xFF06140D)
                            ),
                            shape = RoundedCornerShape(10.dp),
                            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(42.dp)
                                .testTag("lyrics_copy_full_btn")
                        ) {
                            Icon(Icons.Filled.ContentCopy, contentDescription = null, modifier = Modifier.size(15.dp))
                            Spacer(Modifier.width(5.dp))
                            Text("Copy Full Lyrics", fontWeight = FontWeight.Bold, fontSize = 12.sp)
                        }

                        OutlinedButton(
                            onClick = {
                                onSendToConvertCase(activeMatch.plainLyrics)
                                onShowMessage("Sent lyrics to Convert Case")
                            },
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                            shape = RoundedCornerShape(10.dp),
                            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(42.dp)
                                .testTag("lyrics_send_to_case_btn")
                        ) {
                            Icon(Icons.Outlined.TextFields, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(4.dp))
                            Text("Convert Case", color = StudioTextPrimary, fontWeight = FontWeight.SemiBold, fontSize = 12.sp)
                        }
                    }

                    // Line-by-Line Tap to Copy Toggle
                    Surface(
                        color = LyricsTileBg,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, if (lineByLineMode) EmeraldAccent.copy(alpha = 0.55f) else StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 10.dp, vertical = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "Line-by-Line Tap to Copy",
                                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                    color = StudioTextPrimary
                                )
                                Text(
                                    text = "Tap any lyric line to copy it instantly for lyric edits & AMVs",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                    color = StudioTextMuted
                                )
                            }
                            Switch(
                                checked = lineByLineMode,
                                onCheckedChange = { lineByLineMode = it },
                                colors = SwitchDefaults.colors(
                                    checkedThumbColor = StudioBackground,
                                    checkedTrackColor = EmeraldAccent
                                ),
                                modifier = Modifier.testTag("lyrics_line_mode_switch")
                            )
                        }
                    }

                    HorizontalDivider(color = StudioOutlineSubtle)

                    if (lineByLineMode) {
                        Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            copyableLines.forEachIndexed { idx, line ->
                                val copied = lastCopiedLineIndex == idx
                                Surface(
                                    color = if (copied) EmeraldAccentContainer else Color(0xFF11131B),
                                    shape = RoundedCornerShape(10.dp),
                                    border = BorderStroke(
                                        1.dp,
                                        if (copied) EmeraldAccent else StudioOutlineSubtle
                                    ),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .clip(RoundedCornerShape(10.dp))
                                        .clickable {
                                            lastCopiedLineIndex = idx
                                            copyTextToClipboard(context, "Lyric Line", line)
                                            onShowMessage("Copied: \"${line.take(36)}\"")
                                        }
                                        .testTag("lyrics_line_item_$idx")
                                ) {
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .padding(horizontal = 10.dp, vertical = 9.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                                    ) {
                                        Text(
                                            text = "${idx + 1}",
                                            style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                                            color = if (copied) EmeraldAccent else StudioTextMuted
                                        )
                                        Text(
                                            text = line,
                                            style = MaterialTheme.typography.bodySmall.copy(
                                                fontWeight = if (copied) FontWeight.Bold else FontWeight.Medium
                                            ),
                                            color = StudioTextPrimary,
                                            modifier = Modifier.weight(1f)
                                        )
                                        Icon(
                                            imageVector = if (copied) Icons.Filled.Check else Icons.Outlined.ContentCopy,
                                            contentDescription = "Copy line",
                                            tint = if (copied) EmeraldAccent else StudioTextMuted,
                                            modifier = Modifier.size(15.dp)
                                        )
                                    }
                                }
                            }
                        }
                    } else {
                        Text(
                            text = activeMatch.plainLyrics,
                            style = MaterialTheme.typography.bodyMedium.copy(lineHeight = 22.sp),
                            color = StudioTextPrimary,
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(10.dp))
                                .background(Color(0xFF10121A))
                                .padding(12.dp)
                        )
                    }
                }
            }
        }
    }
}
