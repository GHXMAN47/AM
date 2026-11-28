package com.example.ui

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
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
import java.util.Locale

enum class TextCaseMode(val label: String, val preview: String) {
    SENTENCE("Sentence case", "Hello world. Nice edit."),
    LOWER("lower case", "hello world"),
    UPPER("UPPER CASE", "HELLO WORLD"),
    CAPITALIZED("Capitalized Case", "Hello World Edit"),
    ALTERNATING("aLtErNaTiNg cAsE", "aLtErNaTiNg"),
    INVERSE("InVeRsE CaSe", "hELLO wORLD"),
    AESTHETIC_SPACED("Aesthetic Spaced", "A E S T H E T I C"),
    CLEAN_LINES("Clean Extra Spaces / Trim Lines", "Trim blank lyric lines")
}

data class TextCaseStats(
    val characters: Int,
    val words: Int,
    val lines: Int
)

/**
 * Pure Kotlin, zero-dependency Text Case Converter engine for lyric & aesthetic video edits.
 */
object TextCaseConverter {

    fun computeStats(text: String): TextCaseStats {
        if (text.isEmpty()) return TextCaseStats(0, 0, 0)
        val chars = text.length
        val trimmed = text.trim()
        val words = if (trimmed.isEmpty()) 0 else trimmed.split(Regex("\\s+")).size
        val lines = text.split('\n').size
        return TextCaseStats(characters = chars, words = words, lines = lines)
    }

    fun convert(input: String, mode: TextCaseMode): String {
        if (input.isEmpty()) return ""
        return when (mode) {
            TextCaseMode.SENTENCE -> toSentenceCase(input)
            TextCaseMode.LOWER -> input.lowercase(Locale.getDefault())
            TextCaseMode.UPPER -> input.uppercase(Locale.getDefault())
            TextCaseMode.CAPITALIZED -> toCapitalizedCase(input)
            TextCaseMode.ALTERNATING -> toAlternatingCase(input)
            TextCaseMode.INVERSE -> toInverseCase(input)
            TextCaseMode.AESTHETIC_SPACED -> toAestheticSpaced(input)
            TextCaseMode.CLEAN_LINES -> cleanExtraSpacesAndTrimLines(input)
        }
    }

    fun toSentenceCase(input: String): String {
        val lower = input.lowercase(Locale.getDefault())
        val sb = StringBuilder(lower.length)
        var capitalizeNext = true
        for (ch in lower) {
            if (capitalizeNext && ch.isLetter()) {
                sb.append(ch.titlecaseChar())
                capitalizeNext = false
            } else {
                sb.append(ch)
                if (ch == '.' || ch == '!' || ch == '?' || ch == '\n') {
                    capitalizeNext = true
                }
            }
        }
        return sb.toString()
    }

    fun toCapitalizedCase(input: String): String {
        val lower = input.lowercase(Locale.getDefault())
        val sb = StringBuilder(lower.length)
        var startOfWord = true
        for (ch in lower) {
            if (ch.isLetter()) {
                sb.append(if (startOfWord) ch.titlecaseChar() else ch)
                startOfWord = false
            } else {
                sb.append(ch)
                if (ch.isWhitespace() || ch == '-' || ch == '/' || ch == '(' || ch == '"' || ch == '\'') {
                    if (ch != '\'') startOfWord = true
                }
            }
        }
        return sb.toString()
    }

    fun toAlternatingCase(input: String): String {
        val sb = StringBuilder(input.length)
        input.forEachIndexed { idx, ch ->
            if (ch.isLetter()) {
                sb.append(if (idx % 2 == 0) ch.lowercaseChar() else ch.uppercaseChar())
            } else {
                sb.append(ch)
            }
        }
        return sb.toString()
    }

    fun toInverseCase(input: String): String {
        val sb = StringBuilder(input.length)
        for (ch in input) {
            when {
                ch.isUpperCase() -> sb.append(ch.lowercaseChar())
                ch.isLowerCase() -> sb.append(ch.uppercaseChar())
                else -> sb.append(ch)
            }
        }
        return sb.toString()
    }

    fun toAestheticSpaced(input: String): String {
        return input.split('\n').joinToString("\n") { line ->
            val trimmed = line.trim().replace(Regex("\\s+"), " ")
            if (trimmed.isEmpty()) {
                ""
            } else {
                val upper = trimmed.uppercase(Locale.getDefault())
                val sb = StringBuilder(upper.length * 2)
                for (i in upper.indices) {
                    val c = upper[i]
                    if (c == ' ') {
                        sb.append("   ")
                    } else {
                        if (sb.isNotEmpty() && sb.last() != ' ') sb.append(' ')
                        sb.append(c)
                    }
                }
                sb.toString()
            }
        }
    }

    fun cleanExtraSpacesAndTrimLines(input: String): String {
        return input
            .replace("\r\n", "\n")
            .replace('\r', '\n')
            .split('\n')
            .map { line -> line.trim().replace(Regex("[ \\t\\u00A0]+"), " ") }
            .filter { it.isNotEmpty() }
            .joinToString("\n")
    }
}

private val CaseToolCardBg = Color(0xFF171A23)
private val CaseToolTileBg = Color(0xFF1E222E)

@Composable
fun ConvertCaseToolPanel(
    text: String,
    onTextChange: (String) -> Unit,
    onShowMessage: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var previousText by remember { mutableStateOf<String?>(null) }
    var lastAppliedMode by remember { mutableStateOf<TextCaseMode?>(null) }
    val stats = remember(text) { TextCaseConverter.computeStats(text) }

    val applyMode: (TextCaseMode) -> Unit = { mode ->
        if (text.isBlank()) {
            onShowMessage("Enter or paste text first")
        } else {
            previousText = text
            val converted = TextCaseConverter.convert(text, mode)
            onTextChange(converted)
            lastAppliedMode = mode
        }
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(bottom = 112.dp)
            .testTag("tool_convert_case_panel"),
        verticalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        // Multi-line Dark Input Box Card
        Surface(
            color = CaseToolCardBg,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(12.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "TEXT INPUT / RESULT",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 0.6.sp
                        ),
                        color = EmeraldAccent
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        if (previousText != null) {
                            SmallCaseActionChip(
                                label = "Undo",
                                icon = Icons.Outlined.Undo,
                                onClick = {
                                    previousText?.let { prev ->
                                        onTextChange(prev)
                                        previousText = null
                                        lastAppliedMode = null
                                    }
                                },
                                testTag = "case_btn_undo"
                            )
                        }
                        SmallCaseActionChip(
                            label = "Paste",
                            icon = Icons.Outlined.ContentPaste,
                            onClick = {
                                val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                                val pasted = cm?.primaryClip?.getItemAt(0)?.coerceToText(context)?.toString()
                                if (!pasted.isNullOrEmpty()) {
                                    previousText = text
                                    onTextChange(pasted)
                                    onShowMessage("Pasted from clipboard")
                                } else {
                                    onShowMessage("Clipboard is empty")
                                }
                            },
                            testTag = "case_btn_paste"
                        )
                        SmallCaseActionChip(
                            label = "Clear",
                            icon = Icons.Outlined.DeleteSweep,
                            onClick = {
                                if (text.isNotEmpty()) {
                                    previousText = text
                                    onTextChange("")
                                    lastAppliedMode = null
                                }
                            },
                            testTag = "case_btn_clear"
                        )
                    }
                }

                OutlinedTextField(
                    value = text,
                    onValueChange = {
                        onTextChange(it)
                        lastAppliedMode = null
                    },
                    placeholder = {
                        Text(
                            text = "Paste song lyrics, captions, or edit titles here...",
                            color = StudioTextMuted,
                            style = MaterialTheme.typography.bodySmall
                        )
                    },
                    minLines = 5,
                    maxLines = 10,
                    textStyle = MaterialTheme.typography.bodyMedium.copy(
                        color = StudioTextPrimary,
                        lineHeight = 20.sp
                    ),
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedContainerColor = Color(0xFF101219),
                        unfocusedContainerColor = Color(0xFF101219)
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("case_text_input")
                )

                // Live Character / Word / Line Counter + 1-Tap Copy Result
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "${stats.characters} chars · ${stats.words} words · ${stats.lines} lines",
                        style = StudioTimecodeStyle.copy(fontSize = 11.sp),
                        color = StudioTextSecondary,
                        modifier = Modifier.testTag("case_stats_label")
                    )
                    Button(
                        onClick = {
                            if (text.isBlank()) {
                                onShowMessage("Nothing to copy yet")
                            } else {
                                copyTextToClipboard(context, "Converted Text", text)
                                onShowMessage("Copied result to clipboard")
                            }
                        },
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = Color(0xFF06140D)
                        ),
                        shape = RoundedCornerShape(10.dp),
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                        modifier = Modifier
                            .height(38.dp)
                            .testTag("case_btn_copy_result")
                    ) {
                        Icon(Icons.Filled.ContentCopy, contentDescription = null, modifier = Modifier.size(15.dp))
                        Spacer(Modifier.width(5.dp))
                        Text("Copy Result", fontWeight = FontWeight.Bold, fontSize = 12.sp)
                    }
                }
            }
        }

        // Instant One-Tap Conversion Chips Grid
        Surface(
            color = CaseToolCardBg,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(12.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text(
                    text = "ONE-TAP CASE STYLES",
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontWeight = FontWeight.Bold,
                        letterSpacing = 0.6.sp
                    ),
                    color = StudioTextSecondary
                )
                TextCaseMode.entries.chunked(2).forEach { rowModes ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        rowModes.forEach { mode ->
                            val active = lastAppliedMode == mode
                            Surface(
                                color = if (active) EmeraldAccentContainer else CaseToolTileBg,
                                shape = RoundedCornerShape(12.dp),
                                border = BorderStroke(
                                    1.dp,
                                    if (active) EmeraldAccent else StudioOutlineSubtle
                                ),
                                modifier = Modifier
                                    .weight(1f)
                                    .heightIn(min = 54.dp)
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable { applyMode(mode) }
                                    .testTag("case_mode_${mode.name}")
                            ) {
                                Column(
                                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                    verticalArrangement = Arrangement.Center
                                ) {
                                    Text(
                                        text = mode.label,
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = if (active) EmeraldAccent else StudioTextPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Text(
                                        text = mode.preview,
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                        color = StudioTextMuted,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SmallCaseActionChip(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    onClick: () -> Unit,
    testTag: String
) {
    Surface(
        color = CaseToolTileBg,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier
            .height(30.dp)
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Icon(icon, contentDescription = label, tint = StudioTextSecondary, modifier = Modifier.size(13.dp))
            Text(label, style = MaterialTheme.typography.labelSmall, color = StudioTextPrimary)
        }
    }
}

internal fun copyTextToClipboard(context: Context, label: String, value: String) {
    val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager ?: return
    cm.setPrimaryClip(ClipData.newPlainText(label, value))
}
