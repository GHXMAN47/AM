package com.example.ui

import android.content.Context
import android.graphics.Color as AndroidColor
import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Colorize
import androidx.compose.material.icons.filled.ContentCopy
import androidx.compose.material.icons.filled.Palette
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalClipboardManager
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.AnnotatedString
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.ui.theme.*
import kotlin.math.roundToInt

/**
 * Persistent SharedPreferences store for Recent Colors and user-saved "My Palette" swatches.
 */
object ProColorPaletteStore {
    private const val PREFS_NAME = "aftereffects_pro_color_palette"
    private const val KEY_RECENT = "recent_colors"
    private const val KEY_SAVED = "saved_palette_colors"
    private const val MAX_RECENT = 14
    private const val MAX_SAVED = 24

    fun loadRecent(context: Context): List<Long> = loadList(context, KEY_RECENT)

    fun loadSaved(context: Context): List<Long> {
        val loaded = loadList(context, KEY_SAVED)
        if (loaded.isNotEmpty()) return loaded
        return listOf(0xFF00E676, 0xFF00D8FF, 0xFFEC4899, 0xFFFF6D00, 0xFF7C3AED, 0xFFFFFFFF)
    }

    fun pushRecent(context: Context, color: Long): List<Long> {
        val current = loadRecent(context).filterNot { it == color }
        val updated = (listOf(color) + current).take(MAX_RECENT)
        saveList(context, KEY_RECENT, updated)
        return updated
    }

    fun addSaved(context: Context, color: Long): List<Long> {
        val current = loadSaved(context).filterNot { it == color }
        val updated = (listOf(color) + current).take(MAX_SAVED)
        saveList(context, KEY_SAVED, updated)
        return updated
    }

    fun removeSaved(context: Context, color: Long): List<Long> {
        val updated = loadSaved(context).filterNot { it == color }
        saveList(context, KEY_SAVED, updated)
        return updated
    }

    private fun loadList(context: Context, key: String): List<Long> {
        val raw = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE).getString(key, "") ?: ""
        if (raw.isBlank()) return emptyList()
        return raw.split(",").mapNotNull { it.trim().toLongOrNull(16) }
    }

    private fun saveList(context: Context, key: String, colors: List<Long>) {
        val encoded = colors.joinToString(",") { "%08X".format(it and 0xFFFFFFFFL) }
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .putString(key, encoded)
            .apply()
    }
}

/**
 * Universal Pro Color Picker Row used across EVERY color parameter in the entire app:
 * - Tapping the live color preview pill, HEX badge, or the rainbow "+" button opens [ProColorPickerDialog]
 * - Also offers one-tap quick Studio Presets for rapid workflow.
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
fun UniversalColorPickerRow(
    label: String,
    selectedColor: Long,
    onColorSelected: (Long) -> Unit,
    modifier: Modifier = Modifier,
    showAlpha: Boolean = true,
    quickSwatches: List<Long> = PRO_STUDIO_COLOR_SWATCHES
) {
    var showPickerDialog by remember { mutableStateOf(false) }
    val alphaPct = (((selectedColor ushr 24) and 0xFFL).toFloat() / 255f * 100f).roundToInt()

    Column(modifier = modifier.fillMaxWidth(), verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium,
                color = StudioTextSecondary
            )

            // Tappable live color pill + HEX code opens Universal Pro Color Picker
            Surface(
                color = StudioPanel,
                shape = RoundedCornerShape(7.dp),
                border = BorderStroke(1.dp, StudioOutline),
                modifier = Modifier
                    .height(28.dp)
                    .clickable { showPickerDialog = true }
                    .testTag("btn_open_color_picker_${label.lowercase().replace(' ', '_')}")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(14.dp)
                            .clip(CircleShape)
                            .border(1.dp, StudioOutline, CircleShape)
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            drawCheckerboardPattern(this, tilePx = 4f)
                            drawRect(Color(selectedColor))
                        }
                    }
                    Text(
                        text = if (showAlpha && alphaPct < 100) {
                            "#%08X".format(selectedColor and 0xFFFFFFFFL)
                        } else {
                            "#%06X".format(selectedColor and 0xFFFFFFL)
                        },
                        style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                        color = StudioTextPrimary
                    )
                    Icon(
                        imageVector = Icons.Filled.Palette,
                        contentDescription = "Open Pro Color Picker",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(13.dp)
                    )
                }
            }
        }

        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            // Custom Color "+" rainbow ring button
            item {
                Box(
                    modifier = Modifier
                        .size(26.dp)
                        .clip(CircleShape)
                        .background(
                            Brush.sweepGradient(
                                listOf(
                                    Color.Red, Color.Yellow, Color.Green,
                                    Color.Cyan, Color.Blue, Color.Magenta, Color.Red
                                )
                            )
                        )
                        .padding(2.dp)
                        .clip(CircleShape)
                        .background(StudioPanelElevated)
                        .clickable { showPickerDialog = true }
                        .testTag("btn_custom_color_plus"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Filled.Add,
                        contentDescription = "Pick custom color",
                        tint = StudioTextPrimary,
                        modifier = Modifier.size(14.dp)
                    )
                }
            }

            items(quickSwatches) { sw ->
                val effective = if (showAlpha) sw else (0xFF000000L or (sw and 0xFFFFFFL))
                val sel = (effective and 0xFFFFFFL) == (selectedColor and 0xFFFFFFL)
                Box(
                    modifier = Modifier
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(Color(effective))
                        .border(if (sel) 2.dp else 1.dp, if (sel) EmeraldAccent else StudioOutline, CircleShape)
                        .clickable { onColorSelected(effective) }
                )
            }
        }
    }

    if (showPickerDialog) {
        ProColorPickerDialog(
            title = label,
            initialColor = selectedColor,
            showAlpha = showAlpha,
            onDismiss = { showPickerDialog = false },
            onColorConfirmed = { picked ->
                onColorSelected(picked)
                showPickerDialog = false
            }
        )
    }
}

/**
 * Full-featured Pro Dark Studio Custom Color Picker Dialog:
 * - Before / After comparison pill over transparency checkerboard
 * - 60fps interactive 2D HSV Saturation-Value palette
 * - Full-spectrum Hue (0°–360°) & Alpha (0%–100%) sliders
 * - Monospace HEX input (#RRGGBB / #AARRGGBB) with Copy HEX button
 * - Tabbed HSV and RGB (0–255) precision sliders
 * - Studio Presets + Recent Colors + Persistent "My Palette" (+ save / long-press remove)
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
fun ProColorPickerDialog(
    title: String,
    initialColor: Long,
    showAlpha: Boolean = true,
    onDismiss: () -> Unit,
    onColorConfirmed: (Long) -> Unit
) {
    val context = LocalContext.current
    val clipboard = LocalClipboardManager.current

    val initialHsv = remember(initialColor) {
        val arr = FloatArray(3)
        AndroidColor.colorToHSV(initialColor.toInt(), arr)
        arr
    }
    val initialAlpha = remember(initialColor) {
        if (showAlpha) (((initialColor ushr 24) and 0xFFL).toFloat() / 255f).coerceIn(0f, 1f) else 1f
    }

    var hue by remember { mutableStateOf(initialHsv[0].coerceIn(0f, 360f)) }
    var sat by remember { mutableStateOf(initialHsv[1].coerceIn(0f, 1f)) }
    var value by remember { mutableStateOf(initialHsv[2].coerceIn(0f, 1f)) }
    var alpha by remember { mutableStateOf(initialAlpha) }
    var sliderTab by remember { mutableStateOf(0) } // 0 = RGB, 1 = HSV
    var copiedHex by remember { mutableStateOf(false) }

    val currentColorLong by remember {
        derivedStateOf {
            val rgb = AndroidColor.HSVToColor(floatArrayOf(hue, sat, value)) and 0x00FFFFFF
            val aInt = if (showAlpha) (alpha * 255f).roundToInt().coerceIn(0, 255) else 255
            ((aInt.toLong() shl 24) or (rgb.toLong() and 0xFFFFFFL))
        }
    }

    var hexText by remember {
        mutableStateOf(formatHex(initialColor, showAlpha))
    }
    var hexEditing by remember { mutableStateOf(false) }

    LaunchedEffect(currentColorLong, hexEditing) {
        if (!hexEditing) {
            hexText = formatHex(currentColorLong, showAlpha)
        }
    }

    var recentColors by remember { mutableStateOf(ProColorPaletteStore.loadRecent(context)) }
    var savedColors by remember { mutableStateOf(ProColorPaletteStore.loadSaved(context)) }

    fun applyExternalColor(c: Long) {
        val arr = FloatArray(3)
        AndroidColor.colorToHSV(c.toInt(), arr)
        hue = arr[0].coerceIn(0f, 360f)
        sat = arr[1].coerceIn(0f, 1f)
        value = arr[2].coerceIn(0f, 1f)
        alpha = if (showAlpha) (((c ushr 24) and 0xFFL).toFloat() / 255f).coerceIn(0f, 1f) else 1f
        hexEditing = false
    }

    val curR = ((currentColorLong ushr 16) and 0xFFL).toInt()
    val curG = ((currentColorLong ushr 8) and 0xFFL).toInt()
    val curB = (currentColorLong and 0xFFL).toInt()

    fun updateFromRgb(r: Int, g: Int, b: Int) {
        val arr = FloatArray(3)
        AndroidColor.RGBToHSV(r.coerceIn(0, 255), g.coerceIn(0, 255), b.coerceIn(0, 255), arr)
        hue = arr[0]
        sat = arr[1]
        value = arr[2]
        hexEditing = false
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier
                .fillMaxWidth(0.94f)
                .widthIn(max = 460.dp)
                .heightIn(max = 720.dp)
                .testTag("pro_color_picker_dialog")
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                // Header + Before / After comparison swatch pill
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = title,
                            style = MaterialTheme.typography.titleSmall,
                            color = StudioTextPrimary
                        )
                        Text(
                            text = "PRO COLOR PICKER",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                            color = EmeraldAccent
                        )
                    }

                    // Before / After Comparison Pill (tap left half to revert)
                    Row(
                        modifier = Modifier
                            .height(28.dp)
                            .width(84.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .border(1.dp, StudioOutline, RoundedCornerShape(8.dp))
                    ) {
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .fillMaxHeight()
                                .clickable { applyExternalColor(initialColor) }
                        ) {
                            Canvas(Modifier.fillMaxSize()) {
                                drawCheckerboardPattern(this, 6f)
                                drawRect(Color(initialColor))
                            }
                        }
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .fillMaxHeight()
                        ) {
                            Canvas(Modifier.fillMaxSize()) {
                                drawCheckerboardPattern(this, 6f)
                                drawRect(Color(currentColorLong))
                            }
                        }
                    }

                    Spacer(Modifier.width(8.dp))
                    IconButton(onClick = onDismiss, modifier = Modifier.size(30.dp)) {
                        Icon(Icons.Filled.Close, contentDescription = "Close picker", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                    }
                }

                // 60fps 2D HSV Saturation-Value Palette Box
                HsvSaturationValueBox(
                    hue = hue,
                    saturation = sat,
                    value = value,
                    onSatValChange = { s, v ->
                        sat = s
                        value = v
                        hexEditing = false
                    },
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(172.dp)
                        .testTag("hsv_palette_box")
                )

                // Full-Spectrum Hue Slider (0..360°)
                HueSpectrumSlider(
                    hue = hue,
                    onHueChange = {
                        hue = it
                        hexEditing = false
                    },
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(26.dp)
                        .testTag("hue_spectrum_slider")
                )

                // Alpha / Opacity Slider (0..100%)
                if (showAlpha) {
                    AlphaCheckerSlider(
                        colorRgb = AndroidColor.HSVToColor(floatArrayOf(hue, sat, value)),
                        alpha = alpha,
                        onAlphaChange = {
                            alpha = it
                            hexEditing = false
                        },
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(26.dp)
                            .testTag("alpha_checker_slider")
                    )
                }

                // HEX Input + Copy HEX + Save to My Palette
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, if (hexEditing) EmeraldAccent else StudioOutline),
                        modifier = Modifier
                            .weight(1f)
                            .height(36.dp)
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxSize()
                                .padding(horizontal = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Text("HEX", style = MaterialTheme.typography.labelSmall, color = StudioTextMuted)
                            BasicTextField(
                                value = hexText,
                                onValueChange = { raw ->
                                    hexEditing = true
                                    val filtered = raw.uppercase().filter { it in "0123456789ABCDEF#" }.take(9)
                                    hexText = filtered
                                    parseHexColor(filtered, showAlpha)?.let { parsed ->
                                        val arr = FloatArray(3)
                                        AndroidColor.colorToHSV(parsed.toInt(), arr)
                                        hue = arr[0]
                                        sat = arr[1]
                                        value = arr[2]
                                        if (showAlpha && filtered.removePrefix("#").length == 8) {
                                            alpha = (((parsed ushr 24) and 0xFFL).toFloat() / 255f).coerceIn(0f, 1f)
                                        }
                                    }
                                },
                                singleLine = true,
                                textStyle = StudioTimecodeStyle.copy(color = StudioTextPrimary, fontSize = 12.sp),
                                cursorBrush = SolidColor(EmeraldAccent),
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("input_hex_color")
                            )
                        }
                    }

                    // Copy HEX
                    Surface(
                        color = StudioPanelElevated,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, if (copiedHex) EmeraldAccent else StudioOutline),
                        modifier = Modifier
                            .height(36.dp)
                            .clickable {
                                val out = formatHex(currentColorLong, showAlpha)
                                clipboard.setText(AnnotatedString(out))
                                copiedHex = true
                            }
                            .testTag("btn_copy_hex")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = if (copiedHex) Icons.Filled.Check else Icons.Filled.ContentCopy,
                                contentDescription = "Copy HEX",
                                tint = if (copiedHex) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(14.dp)
                            )
                            Text(
                                text = if (copiedHex) "Copied" else "Copy",
                                style = MaterialTheme.typography.labelSmall,
                                color = if (copiedHex) EmeraldAccent else StudioTextSecondary
                            )
                        }
                    }

                    // Save to My Palette (+)
                    Surface(
                        color = EmeraldAccentContainer,
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                        modifier = Modifier
                            .height(36.dp)
                            .clickable {
                                savedColors = ProColorPaletteStore.addSaved(context, currentColorLong)
                            }
                            .testTag("btn_save_swatch")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            Icon(Icons.Filled.Add, contentDescription = "Save to My Palette", tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                            Text("Save", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                        }
                    }
                }

                // Precision Sliders: Tabbed RGB / HSV
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    listOf("RGB (0–255)", "HSV").forEachIndexed { idx, tabLabel ->
                        val active = sliderTab == idx
                        Surface(
                            color = if (active) EmeraldAccentContainer else StudioPanelElevated,
                            shape = RoundedCornerShape(7.dp),
                            border = BorderStroke(1.dp, if (active) EmeraldAccent else StudioOutline),
                            modifier = Modifier
                                .height(26.dp)
                                .clickable { sliderTab = idx }
                        ) {
                            Box(Modifier.padding(horizontal = 10.dp), contentAlignment = Alignment.Center) {
                                Text(
                                    text = tabLabel,
                                    style = MaterialTheme.typography.labelSmall,
                                    color = if (active) EmeraldAccent else StudioTextSecondary
                                )
                            }
                        }
                    }
                }

                if (sliderTab == 0) {
                    ColorChannelSliderRow("R", curR.toFloat(), 0f..255f, "$curR", Color(0xFFFF5252)) {
                        updateFromRgb(it.roundToInt(), curG, curB)
                    }
                    ColorChannelSliderRow("G", curG.toFloat(), 0f..255f, "$curG", Color(0xFF00E676)) {
                        updateFromRgb(curR, it.roundToInt(), curB)
                    }
                    ColorChannelSliderRow("B", curB.toFloat(), 0f..255f, "$curB", Color(0xFF3B82F6)) {
                        updateFromRgb(curR, curG, it.roundToInt())
                    }
                } else {
                    ColorChannelSliderRow("H", hue, 0f..360f, "${hue.roundToInt()}°", EmeraldAccent) {
                        hue = it
                        hexEditing = false
                    }
                    ColorChannelSliderRow("S", sat * 100f, 0f..100f, "${(sat * 100f).roundToInt()}%", EmeraldAccent) {
                        sat = (it / 100f).coerceIn(0f, 1f)
                        hexEditing = false
                    }
                    ColorChannelSliderRow("V", value * 100f, 0f..100f, "${(value * 100f).roundToInt()}%", EmeraldAccent) {
                        value = (it / 100f).coerceIn(0f, 1f)
                        hexEditing = false
                    }
                }
                if (showAlpha) {
                    ColorChannelSliderRow("A", alpha * 100f, 0f..100f, "${(alpha * 100f).roundToInt()}%", StudioTextPrimary) {
                        alpha = (it / 100f).coerceIn(0f, 1f)
                        hexEditing = false
                    }
                }

                // My Palette (Persistent Custom Saved Swatches — long-press to remove)
                Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text("MY PALETTE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        Text("Long-press to delete", style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp), color = StudioTextMuted)
                    }
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        items(savedColors) { sw ->
                            val sel = sw == currentColorLong
                            Box(
                                modifier = Modifier
                                    .size(26.dp)
                                    .clip(CircleShape)
                                    .border(if (sel) 2.dp else 1.dp, if (sel) EmeraldAccent else StudioOutline, CircleShape)
                                    .combinedClickable(
                                        onClick = { applyExternalColor(sw) },
                                        onLongClick = { savedColors = ProColorPaletteStore.removeSaved(context, sw) }
                                    )
                            ) {
                                Canvas(Modifier.fillMaxSize()) {
                                    drawCheckerboardPattern(this, 4f)
                                    drawRect(Color(sw))
                                }
                            }
                        }
                    }
                }

                // Recent Colors
                if (recentColors.isNotEmpty()) {
                    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Text("RECENT COLORS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                            items(recentColors) { sw ->
                                Box(
                                    modifier = Modifier
                                        .size(22.dp)
                                        .clip(CircleShape)
                                        .border(1.dp, StudioOutline, CircleShape)
                                        .clickable { applyExternalColor(sw) }
                                ) {
                                    Canvas(Modifier.fillMaxSize()) {
                                        drawCheckerboardPattern(this, 4f)
                                        drawRect(Color(sw))
                                    }
                                }
                            }
                        }
                    }
                }

                // Studio Presets
                Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    Text("STUDIO PRESETS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        items(PRO_STUDIO_COLOR_SWATCHES) { sw ->
                            Box(
                                modifier = Modifier
                                    .size(22.dp)
                                    .clip(CircleShape)
                                    .background(Color(sw))
                                    .border(1.dp, StudioOutline, CircleShape)
                                    .clickable { applyExternalColor(sw) }
                            )
                        }
                    }
                }

                // Bottom Apply / Cancel Bar
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    OutlinedButton(
                        onClick = onDismiss,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier.weight(1f).height(40.dp)
                    ) {
                        Text("Cancel", color = StudioTextSecondary)
                    }
                    Button(
                        onClick = {
                            recentColors = ProColorPaletteStore.pushRecent(context, currentColorLong)
                            onColorConfirmed(currentColorLong)
                        },
                        shape = RoundedCornerShape(10.dp),
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = Color.Black
                        ),
                        modifier = Modifier
                            .weight(1.4f)
                            .height(40.dp)
                            .testTag("btn_apply_pro_color")
                    ) {
                        Icon(Icons.Filled.Check, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Apply Color", fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}

@Composable
private fun HsvSaturationValueBox(
    hue: Float,
    saturation: Float,
    value: Float,
    onSatValChange: (Float, Float) -> Unit,
    modifier: Modifier = Modifier
) {
    val latestOnChange by rememberUpdatedState(onSatValChange)
    val pureHueColor = remember(hue) { Color(AndroidColor.HSVToColor(floatArrayOf(hue, 1f, 1f))) }

    Box(
        modifier = modifier
            .clip(RoundedCornerShape(10.dp))
            .border(1.dp, StudioOutline, RoundedCornerShape(10.dp))
            .pointerInput(Unit) {
                detectTapGestures { offset ->
                    val s = (offset.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                    val v = (1f - offset.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                    latestOnChange(s, v)
                }
            }
            .pointerInput(Unit) {
                detectDragGestures { change, _ ->
                    change.consume()
                    val s = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                    val v = (1f - change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                    latestOnChange(s, v)
                }
            }
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            // Horizontal white -> pure hue gradient (Saturation)
            drawRect(brush = Brush.horizontalGradient(listOf(Color.White, pureHueColor)))
            // Vertical transparent -> black gradient (Value)
            drawRect(brush = Brush.verticalGradient(listOf(Color.Transparent, Color.Black)))

            val cx = (saturation * size.width).coerceIn(0f, size.width)
            val cy = ((1f - value) * size.height).coerceIn(0f, size.height)
            // Outer dark halo + crisp white reticle
            drawCircle(
                color = Color.Black.copy(alpha = 0.65f),
                radius = 9.dp.toPx(),
                center = Offset(cx, cy),
                style = Stroke(width = 2.5.dp.toPx())
            )
            drawCircle(
                color = Color.White,
                radius = 8.dp.toPx(),
                center = Offset(cx, cy),
                style = Stroke(width = 2.dp.toPx())
            )
        }
    }
}

@Composable
private fun HueSpectrumSlider(
    hue: Float,
    onHueChange: (Float) -> Unit,
    modifier: Modifier = Modifier
) {
    val latestOnChange by rememberUpdatedState(onHueChange)
    val rainbow = remember {
        listOf(
            Color(0xFFFF0000),
            Color(0xFFFFFF00),
            Color(0xFF00FF00),
            Color(0xFF00FFFF),
            Color(0xFF0000FF),
            Color(0xFFFF00FF),
            Color(0xFFFF0000)
        )
    }

    Box(
        modifier = modifier
            .pointerInput(Unit) {
                detectTapGestures { pos ->
                    val pad = 8.dp.toPx()
                    val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                    val frac = ((pos.x - pad) / usable).coerceIn(0f, 1f)
                    latestOnChange(frac * 360f)
                }
            }
            .pointerInput(Unit) {
                detectHorizontalDragGestures { change, _ ->
                    change.consume()
                    val pad = 8.dp.toPx()
                    val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                    val frac = ((change.position.x - pad) / usable).coerceIn(0f, 1f)
                    latestOnChange(frac * 360f)
                }
            }
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val pad = 8.dp.toPx()
            val barH = 12.dp.toPx()
            val barY = (size.height - barH) * 0.5f
            val barW = (size.width - pad * 2f).coerceAtLeast(1f)

            drawRoundRect(
                brush = Brush.horizontalGradient(rainbow, startX = pad, endX = pad + barW),
                topLeft = Offset(pad, barY),
                size = Size(barW, barH),
                cornerRadius = CornerRadius(barH / 2f, barH / 2f)
            )
            drawRoundRect(
                color = StudioOutline,
                topLeft = Offset(pad, barY),
                size = Size(barW, barH),
                cornerRadius = CornerRadius(barH / 2f, barH / 2f),
                style = Stroke(width = 1.dp.toPx())
            )
            val thumbX = pad + (hue / 360f).coerceIn(0f, 1f) * barW
            val cy = size.height * 0.5f
            drawCircle(color = Color(AndroidColor.HSVToColor(floatArrayOf(hue, 1f, 1f))), radius = 7.5.dp.toPx(), center = Offset(thumbX, cy))
            drawCircle(color = Color.White, radius = 7.5.dp.toPx(), center = Offset(thumbX, cy), style = Stroke(width = 2.dp.toPx()))
        }
    }
}

@Composable
private fun AlphaCheckerSlider(
    colorRgb: Int,
    alpha: Float,
    onAlphaChange: (Float) -> Unit,
    modifier: Modifier = Modifier
) {
    val latestOnChange by rememberUpdatedState(onAlphaChange)
    val opaqueColor = Color(0xFF000000.toInt() or (colorRgb and 0x00FFFFFF))

    Box(
        modifier = modifier
            .pointerInput(Unit) {
                detectTapGestures { pos ->
                    val pad = 8.dp.toPx()
                    val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                    latestOnChange(((pos.x - pad) / usable).coerceIn(0f, 1f))
                }
            }
            .pointerInput(Unit) {
                detectHorizontalDragGestures { change, _ ->
                    change.consume()
                    val pad = 8.dp.toPx()
                    val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                    latestOnChange(((change.position.x - pad) / usable).coerceIn(0f, 1f))
                }
            }
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val pad = 8.dp.toPx()
            val barH = 12.dp.toPx()
            val barY = (size.height - barH) * 0.5f
            val barW = (size.width - pad * 2f).coerceAtLeast(1f)

            drawRoundRect(
                color = Color(0xFF22222E),
                topLeft = Offset(pad, barY),
                size = Size(barW, barH),
                cornerRadius = CornerRadius(barH / 2f, barH / 2f)
            )
            // Checkerboard tiles inside bar
            val tile = barH / 2f
            var x = pad
            var col = 0
            while (x < pad + barW) {
                val tw = (pad + barW - x).coerceAtMost(tile)
                drawRect(
                    color = if (col % 2 == 0) Color(0xFF424256) else Color(0xFF282836),
                    topLeft = Offset(x, barY),
                    size = Size(tw, tile)
                )
                drawRect(
                    color = if (col % 2 == 0) Color(0xFF282836) else Color(0xFF424256),
                    topLeft = Offset(x, barY + tile),
                    size = Size(tw, tile)
                )
                x += tile
                col++
            }
            drawRoundRect(
                brush = Brush.horizontalGradient(
                    listOf(opaqueColor.copy(alpha = 0f), opaqueColor),
                    startX = pad,
                    endX = pad + barW
                ),
                topLeft = Offset(pad, barY),
                size = Size(barW, barH),
                cornerRadius = CornerRadius(barH / 2f, barH / 2f)
            )
            drawRoundRect(
                color = StudioOutline,
                topLeft = Offset(pad, barY),
                size = Size(barW, barH),
                cornerRadius = CornerRadius(barH / 2f, barH / 2f),
                style = Stroke(width = 1.dp.toPx())
            )
            val thumbX = pad + alpha.coerceIn(0f, 1f) * barW
            val cy = size.height * 0.5f
            drawCircle(color = StudioTextPrimary, radius = 7.dp.toPx(), center = Offset(thumbX, cy))
            drawCircle(color = EmeraldAccent, radius = 7.dp.toPx(), center = Offset(thumbX, cy), style = Stroke(width = 1.8.dp.toPx()))
        }
    }
}

@Composable
private fun ColorChannelSliderRow(
    tag: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    readout: String,
    accent: Color,
    onChange: (Float) -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Text(
            text = tag,
            style = StudioTimecodeStyle.copy(fontSize = 11.sp),
            color = accent,
            modifier = Modifier.width(16.dp)
        )
        ProPrecisionSlider(
            value = value.coerceIn(range.start, range.endInclusive),
            onValueChange = onChange,
            valueRange = range,
            accentColor = accent,
            modifier = Modifier.weight(1f)
        )
        Text(
            text = readout,
            style = StudioNumericStyle.copy(fontSize = 11.sp),
            color = StudioTextPrimary,
            modifier = Modifier.width(38.dp)
        )
    }
}

private fun drawCheckerboardPattern(scope: DrawScope, tilePx: Float) {
    val w = scope.size.width
    val h = scope.size.height
    scope.drawRect(Color(0xFF282836))
    var y = 0f
    var row = 0
    while (y < h) {
        var x = if (row % 2 == 0) 0f else tilePx
        while (x < w) {
            scope.drawRect(
                color = Color(0xFF454558),
                topLeft = Offset(x, y),
                size = Size((w - x).coerceAtMost(tilePx), (h - y).coerceAtMost(tilePx))
            )
            x += tilePx * 2f
        }
        y += tilePx
        row++
    }
}

private fun formatHex(color: Long, showAlpha: Boolean): String {
    val alpha = (color ushr 24) and 0xFFL
    return if (showAlpha && alpha < 0xFFL) {
        "#%08X".format(color and 0xFFFFFFFFL)
    } else {
        "#%06X".format(color and 0xFFFFFFL)
    }
}

private fun parseHexColor(raw: String, allowAlpha: Boolean): Long? {
    val clean = raw.trim().removePrefix("#")
    return when {
        clean.length == 6 -> clean.toLongOrNull(16)?.let { 0xFF000000L or it }
        clean.length == 8 && allowAlpha -> clean.toLongOrNull(16)
        clean.length == 8 -> clean.substring(2).toLongOrNull(16)?.let { 0xFF000000L or it }
        else -> null
    }
}
