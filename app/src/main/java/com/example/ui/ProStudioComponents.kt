package com.example.ui

import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import kotlin.math.abs

val PRO_STUDIO_COLOR_SWATCHES = listOf(
    0xFF00E676, // Emerald Pro
    0xFF00D8FF, // Saber Cyan
    0xFF22D3EE, // Electric Aqua
    0xFF3B82F6, // Cobalt Blue
    0xFF7C3AED, // Plasma Violet
    0xFFA78BFA, // Soft Violet
    0xFFEC4899, // Neon Magenta
    0xFFFF3B30, // Laser Red
    0xFFFF6D00, // Fire Orange
    0xFFF59E0B, // Gold Amber
    0xFFFACC15, // Sun Yellow
    0xFFFFFFFF, // Pure White
    0xFF94A3B8, // Steel Silver
    0xFF0B1026, // Deep Midnight
    0xFF000000  // Pitch Black
)

/**
 * Custom 60fps Pro-Studio Precision Slider:
 * - Thin 2.5dp recessed dark track + crisp Emerald active fill
 * - 12dp white thumb with emerald rim & active drag halo
 * - Uses pointerInput(Unit) + rememberUpdatedState + change.consume() so continuous
 *   horizontal dragging NEVER drops frames or gets hijacked by parent ScrollStates.
 */
@Composable
fun ProPrecisionSlider(
    value: Float,
    onValueChange: (Float) -> Unit,
    valueRange: ClosedFloatingPointRange<Float>,
    modifier: Modifier = Modifier,
    accentColor: Color = EmeraldAccent,
    onDragStart: (() -> Unit)? = null,
    onDragFinished: (() -> Unit)? = null
) {
    val latestOnChange by rememberUpdatedState(onValueChange)
    val latestOnStart by rememberUpdatedState(onDragStart)
    val latestOnFinished by rememberUpdatedState(onDragFinished)
    val latestRange by rememberUpdatedState(valueRange)
    var isDragging by remember { mutableStateOf(false) }

    val fraction = ((value - valueRange.start) / (valueRange.endInclusive - valueRange.start).coerceAtLeast(1e-5f))
        .coerceIn(0f, 1f)

    Box(
        modifier = modifier
            .fillMaxWidth()
            .height(28.dp)
            .pointerInput(Unit) {
                detectTapGestures { offset ->
                    val padPx = 8.dp.toPx()
                    val usable = (size.width - padPx * 2f).coerceAtLeast(1f)
                    val frac = ((offset.x - padPx) / usable).coerceIn(0f, 1f)
                    val r = latestRange
                    latestOnStart?.invoke()
                    latestOnChange(r.start + frac * (r.endInclusive - r.start))
                    latestOnFinished?.invoke()
                }
            }
            .pointerInput(Unit) {
                detectHorizontalDragGestures(
                    onDragStart = { offset ->
                        isDragging = true
                        latestOnStart?.invoke()
                        val padPx = 8.dp.toPx()
                        val usable = (size.width - padPx * 2f).coerceAtLeast(1f)
                        val frac = ((offset.x - padPx) / usable).coerceIn(0f, 1f)
                        val r = latestRange
                        latestOnChange(r.start + frac * (r.endInclusive - r.start))
                    },
                    onDragEnd = {
                        isDragging = false
                        latestOnFinished?.invoke()
                    },
                    onDragCancel = {
                        isDragging = false
                        latestOnFinished?.invoke()
                    },
                    onHorizontalDrag = { change, _ ->
                        change.consume()
                        val padPx = 8.dp.toPx()
                        val usable = (size.width - padPx * 2f).coerceAtLeast(1f)
                        val frac = ((change.position.x - padPx) / usable).coerceIn(0f, 1f)
                        val r = latestRange
                        latestOnChange(r.start + frac * (r.endInclusive - r.start))
                    }
                )
            },
        contentAlignment = Alignment.Center
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val pad = 8.dp.toPx()
            val cy = size.height * 0.5f
            val trackW = (size.width - pad * 2f).coerceAtLeast(1f)
            val trackH = 2.5.dp.toPx()
            val thumbX = pad + trackW * fraction

            // Recessed obsidian rail
            drawRoundRect(
                color = StudioOutline,
                topLeft = Offset(pad, cy - trackH * 0.5f),
                size = Size(trackW, trackH),
                cornerRadius = CornerRadius(trackH, trackH)
            )

            // Active fill bar
            drawRoundRect(
                color = accentColor,
                topLeft = Offset(pad, cy - trackH * 0.5f),
                size = Size((thumbX - pad).coerceAtLeast(0f), trackH),
                cornerRadius = CornerRadius(trackH, trackH)
            )

            // Subtle drag glow halo
            if (isDragging) {
                drawCircle(
                    color = accentColor.copy(alpha = 0.24f),
                    radius = 12.dp.toPx(),
                    center = Offset(thumbX, cy)
                )
            }

            // Crisp 12dp studio thumb
            val thumbR = if (isDragging) 6.5.dp.toPx() else 5.5.dp.toPx()
            drawCircle(
                color = StudioTextPrimary,
                radius = thumbR,
                center = Offset(thumbX, cy)
            )
            drawCircle(
                color = accentColor,
                radius = thumbR,
                center = Offset(thumbX, cy),
                style = Stroke(width = 1.6.dp.toPx())
            )
        }
    }
}

/**
 * Compact pro dropdown selector used for AE Pro effect enums (Blend Mode, Saber Preset,
 * Turbulent Displace Type, Pinning, Composite Mode).
 */
@Composable
fun ProDropdownSelector(
    label: String,
    options: List<String>,
    selectedIndex: Int,
    onSelect: (Int) -> Unit,
    modifier: Modifier = Modifier
) {
    var expanded by remember { mutableStateOf(false) }
    val safeIdx = selectedIndex.coerceIn(0, (options.size - 1).coerceAtLeast(0))
    val currentLabel = options.getOrElse(safeIdx) { "Default" }

    Row(
        modifier = modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelMedium,
            color = StudioTextSecondary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.weight(1f)
        )
        Spacer(Modifier.width(8.dp))
        Box {
            Surface(
                color = StudioPanel,
                shape = RoundedCornerShape(7.dp),
                border = BorderStroke(1.dp, if (expanded) EmeraldAccent else StudioOutline),
                modifier = Modifier
                    .height(30.dp)
                    .clickable { expanded = true }
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Text(
                        text = currentLabel,
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 11.sp),
                        color = StudioTextPrimary,
                        maxLines = 1
                    )
                    Icon(
                        imageVector = Icons.Filled.KeyboardArrowDown,
                        contentDescription = "Select $label",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(15.dp)
                    )
                }
            }

            DropdownMenu(
                expanded = expanded,
                onDismissRequest = { expanded = false },
                modifier = Modifier.background(StudioPanelElevated)
            ) {
                options.forEachIndexed { idx, opt ->
                    DropdownMenuItem(
                        text = {
                            Text(
                                text = opt,
                                style = MaterialTheme.typography.labelMedium,
                                color = if (idx == safeIdx) EmeraldAccent else StudioTextPrimary,
                                fontWeight = if (idx == safeIdx) FontWeight.Bold else FontWeight.Normal
                            )
                        },
                        trailingIcon = {
                            if (idx == safeIdx) {
                                Icon(Icons.Filled.Check, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                            }
                        },
                        onClick = {
                            expanded = false
                            onSelect(idx)
                        }
                    )
                }
            }
        }
    }
}

/**
 * Compact dark studio color selector wired to the Universal Pro Color Picker
 * (quick studio swatches + rainbow "+" button + tappable HEX/color pill).
 */
@Composable
fun ProColorSwatchRow(
    label: String,
    selectedColor: Long,
    onColorSelect: (Long) -> Unit,
    modifier: Modifier = Modifier
) {
    UniversalColorPickerRow(
        label = label,
        selectedColor = selectedColor,
        onColorSelected = onColorSelect,
        modifier = modifier,
        showAlpha = true
    )
}

/**
 * Collects EVERY unique keyframe timestamp across the entire layer:
 * Move & Transform (Pos/Scale/Rot/Skew/Opacity), Fill, Stroke/Shadow/Glow,
 * Camera, ALL stacked Effects, and ALL 3D Text Animator properties.
 */
fun allLayerKeyframeTimes(layer: LayerNode): List<Long> = buildSet {
    addAll(layer.transform.allKeyframeTimes())
    layer.fillStyle.primaryColor.keyframes.forEach { add(it.timeMs) }
    layer.strokeShadowGlow.strokeWidth.keyframes.forEach { add(it.timeMs) }
    layer.strokeShadowGlow.shadowBlur.keyframes.forEach { add(it.timeMs) }
    layer.strokeShadowGlow.outerGlowRadius.keyframes.forEach { add(it.timeMs) }
    layer.strokeShadowGlow.innerGlowRadius.keyframes.forEach { add(it.timeMs) }
    layer.cameraData?.let { cd ->
        cd.zoom.keyframes.forEach { add(it.timeMs) }
        cd.focusDistance.keyframes.forEach { add(it.timeMs) }
        cd.dofBlur.keyframes.forEach { add(it.timeMs) }
        cd.fogStartDistance.keyframes.forEach { add(it.timeMs) }
        cd.fogDensity.keyframes.forEach { add(it.timeMs) }
    }
    layer.mediaData?.let { md ->
        if (md.useVelocityCurve) md.velocityCurve.keyframes.forEach { add(it.timeMs) }
        if (md.timeRemapEnabled) md.timeRemapMs.keyframes.forEach { add(it.timeMs) }
    }
    layer.effects.forEach { fx ->
        fx.params.values.forEach { ap ->
            ap.keyframes.forEach { add(it.timeMs) }
        }
    }
    layer.textData?.animators?.forEach { anim ->
        anim.rangeSelector.start.keyframes.forEach { add(it.timeMs) }
        anim.rangeSelector.end.keyframes.forEach { add(it.timeMs) }
        anim.rangeSelector.offset.keyframes.forEach { add(it.timeMs) }
        anim.rangeSelector.easeHigh.keyframes.forEach { add(it.timeMs) }
        anim.rangeSelector.easeLow.keyframes.forEach { add(it.timeMs) }
        anim.posX.keyframes.forEach { add(it.timeMs) }
        anim.posY.keyframes.forEach { add(it.timeMs) }
        anim.posZ.keyframes.forEach { add(it.timeMs) }
        anim.scaleX.keyframes.forEach { add(it.timeMs) }
        anim.scaleY.keyframes.forEach { add(it.timeMs) }
        anim.scaleZ.keyframes.forEach { add(it.timeMs) }
        anim.rotX.keyframes.forEach { add(it.timeMs) }
        anim.rotY.keyframes.forEach { add(it.timeMs) }
        anim.rotZ.keyframes.forEach { add(it.timeMs) }
        anim.opacity.keyframes.forEach { add(it.timeMs) }
        anim.tracking.keyframes.forEach { add(it.timeMs) }
        anim.blur.keyframes.forEach { add(it.timeMs) }
        anim.blurY.keyframes.forEach { add(it.timeMs) }
        anim.fillColor.keyframes.forEach { add(it.timeMs) }
    }
}.sorted()

/**
 * Always-visible docked Selected Layer Mini-Timeline Scrubber Strip.
 * Docked directly between the Preview Canvas / Transport Bar and the Layer Inspector
 * so the user NEVER loses sight of their playhead or placed keyframes while animating!
 */
@Composable
fun MiniTimelineScrubberStrip(
    layer: LayerNode,
    playheadMs: Long,
    durationMs: Long,
    fps: Int,
    onScrubTo: (Long) -> Unit,
    onExpandTimeline: () -> Unit,
    onScrubbingChange: (Boolean) -> Unit = {},
    modifier: Modifier = Modifier
) {
    val safeDuration = durationMs.coerceAtLeast(1000L)
    val keyframes = remember(layer) { allLayerKeyframeTimes(layer) }
    val accent = trackColorFor(layer.type)
    val latestOnScrub by rememberUpdatedState(onScrubTo)
    val latestOnScrubbingChange by rememberUpdatedState(onScrubbingChange)
    val latestDuration by rememberUpdatedState(safeDuration)

    Surface(
        color = StudioPanel,
        border = BorderStroke(1.dp, StudioOutline),
        modifier = modifier
            .fillMaxWidth()
            .testTag("mini_timeline_scrubber")
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            // Top micro-header: layer color pill, layer name, keyframe count, live tabular timecode, full timeline button
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Box(
                        modifier = Modifier
                            .width(3.dp)
                            .height(14.dp)
                            .clip(RoundedCornerShape(2.dp))
                            .background(accent)
                    )
                    Text(
                        text = layer.name,
                        style = MaterialTheme.typography.labelMedium,
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Surface(
                        color = if (keyframes.isNotEmpty()) EmeraldAccentContainer else StudioPanelElevated,
                        shape = RoundedCornerShape(4.dp),
                        border = BorderStroke(0.5.dp, if (keyframes.isNotEmpty()) EmeraldAccent.copy(alpha = 0.6f) else StudioOutline)
                    ) {
                        Text(
                            text = "${keyframes.size} KF",
                            style = StudioTimecodeStyle.copy(fontSize = 9.sp),
                            color = if (keyframes.isNotEmpty()) EmeraldAccent else StudioTextMuted,
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Text(
                        text = formatMiniTimecode(playheadMs, fps),
                        style = StudioTimecodeStyle.copy(fontSize = 11.sp),
                        color = EmeraldAccent
                    )
                    Surface(
                        color = StudioPanelElevated,
                        shape = RoundedCornerShape(5.dp),
                        border = BorderStroke(1.dp, StudioOutline),
                        modifier = Modifier
                            .clickable(onClick = onExpandTimeline)
                            .testTag("btn_expand_full_timeline")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            Icon(Icons.Filled.ViewStream, contentDescription = "Full Timeline", tint = StudioTextSecondary, modifier = Modifier.size(12.dp))
                            Text("Tracks", style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp), color = StudioTextSecondary)
                        }
                    }
                }
            }

            // 60fps Continuous Single-Finger Scrubbing Strip with Layer Span & Glowing Keyframe Diamonds
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(34.dp)
                    .background(StudioBackground)
                    .pointerInput(Unit) {
                        detectTapGestures { pos ->
                            val pad = 12.dp.toPx()
                            val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                            val frac = ((pos.x - pad) / usable).coerceIn(0f, 1f)
                            latestOnScrub((frac * latestDuration).toLong())
                        }
                    }
                    .pointerInput(Unit) {
                        detectHorizontalDragGestures(
                            onDragStart = { latestOnScrubbingChange(true) },
                            onDragEnd = { latestOnScrubbingChange(false) },
                            onDragCancel = { latestOnScrubbingChange(false) },
                            onHorizontalDrag = { change, _ ->
                                change.consume()
                                val pad = 12.dp.toPx()
                                val usable = (size.width - pad * 2f).coerceAtLeast(1f)
                                val frac = ((change.position.x - pad) / usable).coerceIn(0f, 1f)
                                latestOnScrub((frac * latestDuration).toLong())
                            }
                        )
                    }
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val pad = 12.dp.toPx()
                    val usableW = (size.width - pad * 2f).coerceAtLeast(1f)
                    val h = size.height

                    // Fine ruler ticks along top
                    val secCount = (safeDuration / 1000L).toInt().coerceAtLeast(1)
                    val totalTicks = (secCount * 4).coerceIn(8, 48)
                    for (i in 0..totalTicks) {
                        val tx = pad + (i / totalTicks.toFloat()) * usableW
                        val major = i % 4 == 0
                        drawLine(
                            color = if (major) StudioOutline else StudioOutlineSubtle,
                            start = Offset(tx, 0f),
                            end = Offset(tx, if (major) 7.dp.toPx() else 4.dp.toPx()),
                            strokeWidth = 1.dp.toPx()
                        )
                    }

                    // Selected layer active bar
                    val startFrac = (layer.startTimeMs.toFloat() / safeDuration).coerceIn(0f, 1f)
                    val endFrac = (layer.endTimeMs.toFloat() / safeDuration).coerceIn(startFrac, 1f)
                    val barLeft = pad + startFrac * usableW
                    val barRight = pad + endFrac * usableW
                    val barTop = 10.dp.toPx()
                    val barH = 18.dp.toPx()

                    drawRoundRect(
                        color = StudioPanelElevated,
                        topLeft = Offset(barLeft, barTop),
                        size = Size((barRight - barLeft).coerceAtLeast(8.dp.toPx()), barH),
                        cornerRadius = CornerRadius(4.dp.toPx(), 4.dp.toPx())
                    )
                    // 3dp left semantic accent cap
                    drawRoundRect(
                        color = accent,
                        topLeft = Offset(barLeft, barTop),
                        size = Size(3.5.dp.toPx(), barH),
                        cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
                    )
                    // Subtle border
                    drawRoundRect(
                        color = accent.copy(alpha = 0.55f),
                        topLeft = Offset(barLeft, barTop),
                        size = Size((barRight - barLeft).coerceAtLeast(8.dp.toPx()), barH),
                        cornerRadius = CornerRadius(4.dp.toPx(), 4.dp.toPx()),
                        style = Stroke(width = 1.dp.toPx())
                    )

                    // Placed Keyframe Diamond Markers (Glowing Emerald)
                    val cy = barTop + barH * 0.5f
                    keyframes.forEach { kfTime ->
                        val kfX = pad + (kfTime.toFloat() / safeDuration).coerceIn(0f, 1f) * usableW
                        val atPlayhead = abs(kfTime - playheadMs) <= 35L
                        val d = if (atPlayhead) 5.5.dp.toPx() else 4.2.dp.toPx()
                        if (atPlayhead) {
                            drawCircle(
                                color = EmeraldAccent.copy(alpha = 0.35f),
                                radius = 9.dp.toPx(),
                                center = Offset(kfX, cy)
                            )
                        }
                        val diamond = Path().apply {
                            moveTo(kfX, cy - d)
                            lineTo(kfX + d, cy)
                            lineTo(kfX, cy + d)
                            lineTo(kfX - d, cy)
                            close()
                        }
                        drawPath(diamond, color = if (atPlayhead) EmeraldAccent else StudioWarning)
                        drawPath(diamond, color = StudioBackground, style = Stroke(width = 1.dp.toPx()))
                    }

                    // Sharp vertical playhead line + top pointer triangle
                    val phX = pad + (playheadMs.toFloat() / safeDuration).coerceIn(0f, 1f) * usableW
                    val tri = Path().apply {
                        moveTo(phX - 4.5.dp.toPx(), 0f)
                        lineTo(phX + 4.5.dp.toPx(), 0f)
                        lineTo(phX, 5.5.dp.toPx())
                        close()
                    }
                    drawPath(tri, color = EmeraldAccent)
                    drawLine(
                        color = Color.White,
                        start = Offset(phX, 4.dp.toPx()),
                        end = Offset(phX, h),
                        strokeWidth = 1.5.dp.toPx(),
                        cap = StrokeCap.Round
                    )
                }
            }
        }
    }
}

private fun formatMiniTimecode(timeMs: Long, fps: Int): String {
    val safeFps = fps.coerceAtLeast(1)
    val totalSec = timeMs / 1000L
    val mins = totalSec / 60L
    val secs = totalSec % 60L
    val frames = ((timeMs % 1000L) * safeFps / 1000L).coerceIn(0L, (safeFps - 1).toLong())
    return "%02d:%02d:%02d".format(mins, secs, frames)
}

/**
 * Applies signature Video Copilot Saber preset tuning when user selects a Saber preset
 * (Default, Neon, Electric, Energy, Fire, Plasma, Arc Reactor, Portal, Ghost).
 */
fun applySaberPresetDefaults(inst: EffectInstance, presetIdx: Int, timeMs: Long): EffectInstance {
    data class SaberProfile(
        val color: Long,
        val intensity: Float,
        val spread: Float,
        val bias: Float,
        val coreSize: Float,
        val glowDist: Float,
        val coreDist: Float,
        val flicker: Float
    )
    val profile = when (presetIdx) {
        1 -> SaberProfile(0xFFEC4899, 95f, 0.35f, 0.55f, 3.0f, 4f, 2f, 4f)       // Neon
        2 -> SaberProfile(0xFF38BDF8, 125f, 0.55f, 0.70f, 2.2f, 55f, 45f, 42f)   // Electric
        3 -> SaberProfile(0xFF00E676, 115f, 0.65f, 0.80f, 3.8f, 40f, 22f, 24f)   // Energy
        4 -> SaberProfile(0xFFFF6D00, 130f, 0.75f, 0.85f, 4.5f, 68f, 34f, 36f)   // Fire
        5 -> SaberProfile(0xFFA855F7, 120f, 0.70f, 0.75f, 3.4f, 52f, 28f, 28f)   // Plasma
        6 -> SaberProfile(0xFF22D3EE, 135f, 0.42f, 0.90f, 4.2f, 20f, 10f, 12f)   // Arc Reactor
        7 -> SaberProfile(0xFFF59E0B, 120f, 0.80f, 0.70f, 3.0f, 60f, 38f, 30f)   // Portal
        8 -> SaberProfile(0xFF94A3B8, 90f, 0.95f, 0.50f, 2.8f, 48f, 18f, 22f)    // Ghost
        else -> SaberProfile(0xFF00D8FF, 85f, 0.45f, 0.60f, 3.5f, 25f, 12f, 18f) // Default
    }
    val nextParams = inst.params.toMutableMap()
    fun putVal(k: String, v: Float) {
        val cur = nextParams[k] ?: AnimatedProperty(v)
        nextParams[k] = cur.setValueAt(timeMs, v)
    }
    putVal("preset", presetIdx.toFloat())
    putVal("glowIntensity", profile.intensity)
    putVal("glowSpread", profile.spread)
    putVal("glowBias", profile.bias)
    putVal("coreSize", profile.coreSize)
    putVal("glowDistortion", profile.glowDist)
    putVal("coreDistortion", profile.coreDist)
    putVal("flickerIntensity", profile.flicker)
    return inst.copy(
        params = nextParams,
        colorValue = profile.color,
        colors = inst.colors + ("glowColor" to profile.color)
    )
}
