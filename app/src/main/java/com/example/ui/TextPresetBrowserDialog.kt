package com.example.ui

import android.content.Context
import android.graphics.BlurMaskFilter
import android.graphics.Camera
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Typeface
import androidx.compose.animation.core.*
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.model.*
import com.example.ui.theme.*
import kotlin.math.abs
import kotlin.math.tan

private const val TEXT_PRESET_PREFS = "after_effects_text_preset_favs"
private const val TEXT_PRESET_FAV_KEY = "favorite_text_preset_ids"

private sealed interface TextPresetFilterTab {
    data object All : TextPresetFilterTab
    data object Favorites : TextPresetFilterTab
    data class Category(val category: TextPresetCategory) : TextPresetFilterTab
}

/**
 * Full-Screen Dark-Studio Text "Preset" Browser with:
 * - Real-time Search across all presets & tags
 * - Persistent Favorites (Star toggle)
 * - 9 Categories (Animate In, Animate Out, Blurs, 3D Text, Expressions,
 *   Fill and Stroke, Lights and Optical, Multi-Line, Organic)
 * - Live Animated Preview Cards powered by the real [TextAnimatorEvaluator]
 * - 1-tap apply (replace or stack) automatically enabling Per-character 3D & keyframes.
 */
@Composable
fun TextPresetBrowserDialog(
    sampleText: String,
    onDismiss: () -> Unit,
    onApplyPreset: (preset: TextPresetDefinition, replaceExisting: Boolean) -> Unit
) {
    val context = LocalContext.current
    val prefs = remember(context) { context.getSharedPreferences(TEXT_PRESET_PREFS, Context.MODE_PRIVATE) }
    var favoriteIds by remember {
        mutableStateOf(
            prefs.getStringSet(TEXT_PRESET_FAV_KEY, null)?.toSet() ?: setOf(
                "preset_3d_random_spike_tumble_in",
                "preset_3d_flip_in",
                "preset_blur_glitch",
                "preset_typewriter",
                "preset_opacity_flicker_out",
                "preset_flicker_color",
                "preset_bounce"
            )
        )
    }
    var query by remember { mutableStateOf("") }
    var selectedTab by remember { mutableStateOf<TextPresetFilterTab>(TextPresetFilterTab.All) }
    var replaceMode by remember { mutableStateOf(true) }

    fun toggleFavorite(id: String) {
        val next = if (id in favoriteIds) favoriteIds - id else favoriteIds + id
        favoriteIds = next
        prefs.edit().putStringSet(TEXT_PRESET_FAV_KEY, next).apply()
    }

    val filteredPresets = remember(query, selectedTab, favoriteIds) {
        TextPresetLibrary.allPresets.filter { p ->
            val matchTab = when (val tab = selectedTab) {
                TextPresetFilterTab.All -> true
                TextPresetFilterTab.Favorites -> p.id in favoriteIds
                is TextPresetFilterTab.Category -> p.category == tab.category
            }
            val q = query.trim()
            val matchQuery = q.isEmpty() ||
                p.name.contains(q, ignoreCase = true) ||
                p.subtitle.contains(q, ignoreCase = true) ||
                p.category.label.contains(q, ignoreCase = true) ||
                p.tags.any { it.contains(q, ignoreCase = true) }
            matchTab && matchQuery
        }
    }

    // Shared smooth animation clock for all visible live animated preview cards (zero per-card timers)
    val infiniteTransition = rememberInfiniteTransition(label = "text_preset_preview_clock")
    val previewPhase by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2400, easing = LinearEasing),
            repeatMode = RepeatMode.Restart
        ),
        label = "preset_loop_phase"
    )

    val cleanSampleSingle = remember(sampleText) {
        val raw = sampleText.replace("\n", " ").trim()
        if (raw.isEmpty()) "STUDIO" else raw.take(9)
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false, dismissOnClickOutside = false)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .background(StudioBackground)
                .statusBarsPadding()
                .navigationBarsPadding()
                .testTag("text_preset_browser_dialog")
        ) {
            // 1. Header Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(56.dp)
                    .background(StudioPanel)
                    .padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier.size(44.dp).testTag("btn_close_text_presets")
                ) {
                    Icon(Icons.Filled.Close, contentDescription = "Close Preset Browser", tint = StudioTextPrimary)
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Text Presets",
                        style = MaterialTheme.typography.titleLarge,
                        color = StudioTextPrimary,
                        maxLines = 1
                    )
                    Text(
                        text = "${filteredPresets.size} presets · 9 categories · Live 3D Preview",
                        style = MaterialTheme.typography.labelSmall,
                        color = EmeraldAccent,
                        maxLines = 1
                    )
                }
                // Replace vs Stack toggle pill
                Surface(
                    color = if (replaceMode) EmeraldAccentContainer else StudioSurfaceVariant,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, if (replaceMode) EmeraldAccent else StudioOutline),
                    modifier = Modifier
                        .clickable { replaceMode = !replaceMode }
                        .testTag("btn_preset_apply_mode")
                ) {
                    Text(
                        text = if (replaceMode) "REPLACE" else "+ STACK",
                        style = StudioTimecodeStyle.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                        color = if (replaceMode) EmeraldAccent else StudioTextSecondary,
                        modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp)
                    )
                }
                Spacer(Modifier.width(6.dp))
            }
            HorizontalDivider(color = StudioOutline)

            // 2. Real-Time Search Bar
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp, vertical = 10.dp)
            ) {
                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it },
                    placeholder = {
                        Text(
                            "Search 3D Flip, Spike Tumble, Typewriter, Blur Glitch, Bounce...",
                            style = MaterialTheme.typography.bodySmall,
                            color = StudioTextMuted,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    },
                    leadingIcon = {
                        Icon(Icons.Filled.Search, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(20.dp))
                    },
                    trailingIcon = {
                        if (query.isNotEmpty()) {
                            IconButton(onClick = { query = "" }, modifier = Modifier.size(32.dp)) {
                                Icon(Icons.Filled.Close, contentDescription = "Clear search", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                            }
                        }
                    },
                    singleLine = true,
                    shape = RoundedCornerShape(12.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedContainerColor = StudioPanel,
                        unfocusedContainerColor = StudioPanel,
                        focusedTextColor = StudioTextPrimary,
                        unfocusedTextColor = StudioTextPrimary
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("search_text_presets_input")
                )
            }

            // 3. All + Favorites + 9 Categories Strip
            LazyRow(
                contentPadding = PaddingValues(horizontal = 14.dp),
                horizontalArrangement = Arrangement.spacedBy(7.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                item {
                    StudioChoiceChip(
                        label = "All (${TextPresetLibrary.allPresets.size})",
                        selected = selectedTab == TextPresetFilterTab.All,
                        onClick = { selectedTab = TextPresetFilterTab.All },
                        modifier = Modifier.testTag("text_preset_tab_all")
                    )
                }
                item {
                    StudioChoiceChip(
                        label = "★ Favorites (${favoriteIds.size})",
                        selected = selectedTab == TextPresetFilterTab.Favorites,
                        onClick = { selectedTab = TextPresetFilterTab.Favorites },
                        modifier = Modifier.testTag("text_preset_tab_favorites")
                    )
                }
                items(TextPresetCategory.entries) { cat ->
                    StudioChoiceChip(
                        label = cat.label,
                        selected = selectedTab == TextPresetFilterTab.Category(cat),
                        onClick = { selectedTab = TextPresetFilterTab.Category(cat) },
                        modifier = Modifier.testTag("text_preset_tab_${cat.name}")
                    )
                }
            }

            Spacer(Modifier.height(10.dp))

            // 4. 2-Column Grid of Live Animated Preview Cards
            if (filteredPresets.isEmpty()) {
                Box(
                    modifier = Modifier.weight(1f).fillMaxWidth(),
                    contentAlignment = Alignment.Center
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Outlined.TextFields, contentDescription = null, tint = StudioTextMuted, modifier = Modifier.size(40.dp))
                        Text("No matching text presets", style = MaterialTheme.typography.titleMedium, color = StudioTextSecondary)
                        Text("Try clearing search or picking another category.", style = MaterialTheme.typography.bodySmall, color = StudioTextMuted)
                    }
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(2),
                    contentPadding = PaddingValues(start = 14.dp, end = 14.dp, top = 2.dp, bottom = 24.dp),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier.weight(1f).fillMaxWidth()
                ) {
                    items(filteredPresets, key = { it.id }) { preset ->
                        TextPresetLivePreviewCard(
                            preset = preset,
                            sampleText = if (preset.category == TextPresetCategory.MULTI_LINE) "LINE ONE\nLINE TWO" else cleanSampleSingle,
                            previewPhase = previewPhase,
                            isFavorite = preset.id in favoriteIds,
                            onToggleFavorite = { toggleFavorite(preset.id) },
                            onClick = {
                                onApplyPreset(preset, replaceMode)
                                onDismiss()
                            }
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun TextPresetLivePreviewCard(
    preset: TextPresetDefinition,
    sampleText: String,
    previewPhase: Float,
    isFavorite: Boolean,
    onToggleFavorite: () -> Unit,
    onClick: () -> Unit
) {
    val accent = Color(preset.category.accentHex)
    // Build the preset's animator once per card so live preview evaluates real keyframes cleanly
    val built = remember(preset.id) { preset.builder(0L, 1) }

    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(0.9.dp, StudioOutline),
        modifier = Modifier
            .fillMaxWidth()
            .clickable(onClick = onClick)
            .testTag("text_preset_card_${preset.id}")
    ) {
        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            // Live Animated Preview Stage
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(82.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(
                        Brush.radialGradient(
                            colors = listOf(accent.copy(alpha = 0.16f), Color(0xFF0A0B0F))
                        )
                    )
                    .border(0.75.dp, accent.copy(alpha = 0.30f), RoundedCornerShape(10.dp))
            ) {
                LiveAnimatorMiniCanvas(
                    text = sampleText,
                    animators = built.animators,
                    use3D = built.enablePerChar3D,
                    timeMs = (previewPhase * preset.previewDurationMs).toLong(),
                    accentColor = preset.category.accentHex,
                    modifier = Modifier.fillMaxSize()
                )

                // Top-left 3D badge
                if (preset.is3D) {
                    Surface(
                        color = StudioBackground.copy(alpha = 0.78f),
                        shape = RoundedCornerShape(5.dp),
                        border = BorderStroke(0.6.dp, EmeraldAccent.copy(alpha = 0.6f)),
                        modifier = Modifier.align(Alignment.TopStart).padding(6.dp)
                    ) {
                        Text(
                            text = "3D",
                            style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.5.dp)
                        )
                    }
                }

                // Top-right Favorite Star button
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(4.dp)
                        .size(28.dp)
                        .clip(CircleShape)
                        .background(StudioBackground.copy(alpha = 0.72f))
                        .clickable(onClick = onToggleFavorite)
                        .testTag("fav_text_preset_${preset.id}"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Filled.Star else Icons.Outlined.StarBorder,
                        contentDescription = if (isFavorite) "Remove favorite" else "Add favorite",
                        tint = if (isFavorite) StudioWarning else StudioTextMuted,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            // Title & description
            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Text(
                    text = preset.name,
                    style = MaterialTheme.typography.titleSmall.copy(fontSize = 12.5.sp, fontWeight = FontWeight.SemiBold),
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Text(
                    text = preset.subtitle,
                    style = MaterialTheme.typography.bodySmall.copy(fontSize = 10.5.sp, lineHeight = 13.5.sp),
                    color = StudioTextSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.heightIn(min = 27.dp)
                )
            }

            // Category Tag & Apply indicator
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    color = accent.copy(alpha = 0.14f),
                    shape = RoundedCornerShape(5.dp)
                ) {
                    Text(
                        text = preset.category.label,
                        style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                        color = accent,
                        maxLines = 1,
                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                    )
                }
                Text(
                    text = "Apply",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                    color = EmeraldAccent
                )
            }
        }
    }
}

/**
 * Zero-allocation-friendly live Canvas renderer that runs the REAL [TextAnimatorEvaluator]
 * inside each Preset Browser card so users see exact 3D flips, tumbles, blur glitches,
 * color flickers, bounces, typewriter reveals, and multi-line slides before tapping.
 */
@Composable
private fun LiveAnimatorMiniCanvas(
    text: String,
    animators: List<TextAnimator>,
    use3D: Boolean,
    timeMs: Long,
    accentColor: Long,
    modifier: Modifier = Modifier
) {
    val camera3D = remember { Camera() }
    val matrix3D = remember { Matrix() }
    val skewMatrix = remember { Matrix() }
    val fillPaint = remember {
        Paint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = Typeface.create(Typeface.SANS_SERIF, Typeface.BOLD)
            textAlign = Paint.Align.LEFT
        }
    }
    val strokePaint = remember {
        Paint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = Typeface.create(Typeface.SANS_SERIF, Typeface.BOLD)
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
            textAlign = Paint.Align.LEFT
        }
    }

    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height
        if (w < 8f || h < 8f) return@Canvas

        val lines = text.split("\n")
        val fontSizePx = if (lines.size > 1) (h * 0.25f).coerceIn(13f, 22f) else (h * 0.34f).coerceIn(16f, 28f)
        val miniScale = (fontSizePx / 64f).coerceIn(0.18f, 0.55f)
        fillPaint.textSize = fontSizePx
        strokePaint.textSize = fontSizePx

        val fm = fillPaint.fontMetrics
        val lineH = (fm.descent - fm.ascent) * 1.15f
        val totalH = lineH * lines.size
        val startY = (h - totalH) * 0.5f - fm.ascent

        val totalLines = lines.size.coerceAtLeast(1)
        var totalChars = 0
        var totalNoSpace = 0
        var totalWords = 0
        lines.forEach { ln ->
            var inW = false
            ln.forEach { ch ->
                totalChars++
                if (!ch.isWhitespace()) {
                    totalNoSpace++
                    if (!inW) {
                        totalWords++
                        inW = true
                    }
                } else inW = false
            }
        }
        totalChars = totalChars.coerceAtLeast(1)
        totalNoSpace = totalNoSpace.coerceAtLeast(1)
        totalWords = totalWords.coerceAtLeast(1)

        val native = drawContext.canvas.nativeCanvas
        var charIdx = 0
        var noSpaceIdx = 0
        var wordIdx = -1

        lines.forEachIndexed { lineIdx, line ->
            val baselineY = startY + lineIdx * lineH
            val centerY = baselineY + (fm.ascent + fm.descent) * 0.5f
            val n = line.length
            val widths = FloatArray(n)
            val anims = arrayOfNulls<TextAnimatorEvaluator.UnitAnimResult>(n)
            val chars = CharArray(n)
            val relX = FloatArray(n)

            var cursor = 0f
            var inW = false
            for (i in 0 until n) {
                val ch = line[i]
                val isSpace = ch.isWhitespace()
                val curNs = if (!isSpace) noSpaceIdx++ else -1
                if (!isSpace && !inW) {
                    wordIdx++
                    inW = true
                } else if (isSpace) {
                    inW = false
                }
                val a = TextAnimatorEvaluator.accumulateAnimators(
                    animators = animators,
                    charIndex = charIdx,
                    totalChars = totalChars,
                    charNoSpaceIndex = curNs,
                    totalCharsNoSpace = totalNoSpace,
                    wordIndex = if (!isSpace) wordIdx else -1,
                    totalWords = totalWords,
                    lineIndex = lineIdx,
                    totalLines = totalLines,
                    timeMs = timeMs,
                    baseColor = 0xFFF4F6FA,
                    baseStrokeColor = accentColor,
                    layerEnable3D = use3D
                )
                anims[i] = a
                val tc = if (!isSpace && (a.charOffsetSteps != 0 || a.charValueOverride != null)) {
                    TextAnimatorEvaluator.transformCharacter(ch, a.charOffsetSteps, a.charValueOverride, a.charRange)
                } else ch
                chars[i] = tc
                val cw = fillPaint.measureText(tc.toString())
                widths[i] = cw
                val before = a.trackingBeforeAdd * (fontSizePx * 0.014f)
                val after = a.trackingAfterAdd * (fontSizePx * 0.014f)
                relX[i] = cursor + before
                cursor = relX[i] + cw + after
                charIdx++
            }

            val xStart = (w - cursor) * 0.5f
            for (i in 0 until n) {
                if (line[i].isWhitespace()) continue
                val a = anims[i] ?: continue
                if (a.opacityMult <= 0.02f) continue

                val drawX = xStart + relX[i]
                val ax = drawX + widths[i] * 0.5f + a.anchorX * miniScale
                val ay = centerY + a.anchorY * miniScale
                val dx = a.posX * miniScale
                val dy = a.posY * miniScale
                val dz = if (use3D) a.posZ * miniScale else 0f

                val isDirectionalBlur = kotlin.math.abs(a.blurXPx - a.blurYPx) > 4f && (a.blurYPx > 14f || a.blurXPx > 14f)
                val baseBlurRad = if (isDirectionalBlur) kotlin.math.min(a.blurXPx, a.blurYPx) else a.blurPx
                val blur = if (baseBlurRad > 0.6f) {
                    BlurMaskFilter((baseBlurRad * miniScale).coerceIn(1f, 10f), BlurMaskFilter.Blur.NORMAL)
                } else null

                fillPaint.maskFilter = blur
                val baseFillAlpha: Int
                if (a.fillColorOverride != null) {
                    fillPaint.color = a.fillColorOverride.toInt()
                    val ovA = ((a.fillColorOverride ushr 24) and 0xFFL).toFloat() / 255f
                    baseFillAlpha = (255f * ovA * a.opacityMult).toInt().coerceIn(0, 255)
                } else {
                    fillPaint.color = 0xFFF4F6FA.toInt()
                    baseFillAlpha = (255f * a.opacityMult).toInt().coerceIn(0, 255)
                }
                fillPaint.alpha = baseFillAlpha

                native.save()
                if (use3D) {
                    camera3D.save()
                    camera3D.setLocation(0f, 0f, -6f)
                    val clampedZ = (-dz).coerceAtLeast(-260f)
                    camera3D.translate(dx, -dy, clampedZ)
                    camera3D.rotateX(a.rotX)
                    camera3D.rotateY(a.rotY)
                    camera3D.rotateZ(-a.rotZ)
                    camera3D.getMatrix(matrix3D)
                    camera3D.restore()

                    if (abs(a.skewDeg) > 0.1f) {
                        val skTan = tan(Math.toRadians(a.skewDeg.toDouble())).toFloat()
                        skewMatrix.reset()
                        if (abs(a.skewAxisDeg) > 0.1f) skewMatrix.postRotate(-a.skewAxisDeg)
                        skewMatrix.postSkew(-skTan, 0f)
                        if (abs(a.skewAxisDeg) > 0.1f) skewMatrix.postRotate(a.skewAxisDeg)
                        matrix3D.preConcat(skewMatrix)
                    }
                    matrix3D.preScale(a.scaleX, a.scaleY)
                    matrix3D.preTranslate(-ax, -ay)
                    matrix3D.postTranslate(ax, ay)
                    native.concat(matrix3D)
                } else {
                    native.translate(ax + dx, ay + dy)
                    native.rotate(a.rotZ)
                    if (abs(a.skewDeg) > 0.1f) {
                        native.skew(-tan(Math.toRadians(a.skewDeg.toDouble())).toFloat(), 0f)
                    }
                    native.scale(a.scaleX, a.scaleY)
                    native.translate(-ax, -ay)
                }

                val glyphStr = chars[i].toString()
                if (a.strokeWidthAdd > 0.25f || a.strokeColorOverride != null) {
                    strokePaint.color = (a.strokeColorOverride ?: accentColor).toInt()
                    strokePaint.strokeWidth = (a.strokeWidthAdd.coerceAtLeast(1.8f) * miniScale).coerceIn(1f, 6f)
                    strokePaint.alpha = (255f * a.opacityMult).toInt().coerceIn(0, 255)
                    strokePaint.maskFilter = blur
                    native.drawText(glyphStr, drawX, baselineY, strokePaint)
                }
                if (baseFillAlpha > 0) {
                    if (isDirectionalBlur) {
                        // Smooth directional Gaussian streak veil in mini preview (zero bitmap allocations on UI thread)
                        val streakX = (a.blurXPx * miniScale * 0.28f).coerceAtMost(12f)
                        val streakY = (a.blurYPx * miniScale * 0.22f).coerceAtMost(26f)
                        val offsets = floatArrayOf(-1.0f, -0.66f, -0.33f, 0f, 0.33f, 0.66f, 1.0f)
                        val weights = floatArrayOf(0.08f, 0.16f, 0.24f, 0.32f, 0.24f, 0.16f, 0.08f)
                        for (k in offsets.indices) {
                            fillPaint.alpha = (baseFillAlpha * weights[k]).toInt().coerceIn(1, 255)
                            native.drawText(glyphStr, drawX + offsets[k] * streakX, baselineY + offsets[k] * streakY, fillPaint)
                        }
                        fillPaint.alpha = baseFillAlpha
                    } else {
                        native.drawText(glyphStr, drawX, baselineY, fillPaint)
                    }
                }
                native.restore()
            }
        }
    }
}
