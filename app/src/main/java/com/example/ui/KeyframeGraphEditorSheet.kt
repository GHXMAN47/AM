package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.model.CustomEasingPreset
import com.example.model.EasingCurve
import com.example.model.EasingPreset
import com.example.ui.theme.*
import com.example.viewmodel.EasingEditTarget
import java.util.Locale
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max

private enum class GraphViewMode(val label: String) {
    VALUE("Value Graph"),
    SPEED("Speed Graph")
}

private const val GRAPH_Y_MIN = -0.48f
private const val GRAPH_Y_MAX = 1.52f
private const val GRAPH_Y_SPAN = GRAPH_Y_MAX - GRAPH_Y_MIN // 2.0f
private const val SNAP_THRESHOLD = 0.028f

private fun snapToGridStop(value: Float): Pair<Float, Boolean> {
    val stops = floatArrayOf(0.0f, 0.5f, 1.0f)
    for (s in stops) {
        if (abs(value - s) <= SNAP_THRESHOLD) return s to true
    }
    return value to false
}

private fun valueYToCanvasY(yVal: Float, height: Float): Float {
    val norm = (yVal - GRAPH_Y_MIN) / GRAPH_Y_SPAN
    return (1f - norm) * height
}

private fun canvasYToValueY(py: Float, height: Float): Float {
    val norm = 1f - (py / height.coerceAtLeast(1f))
    return (GRAPH_Y_MIN + norm * GRAPH_Y_SPAN).coerceIn(-0.60f, 1.60f)
}

/**
 * Pro Dark-Matte Alight Motion / After Effects-style Interactive Keyframe Graph Editor.
 * Supports Value Graph & Speed Graph modes, generous overshoot margins, haptic grid snapping,
 * live moving playhead tracking, Copy/Paste/Apply-All/Invert/Linear utilities, visual Zoom & Velocity
 * presets with vector curve thumbnails, and persistent custom preset saving.
 */
@Composable
fun ProKeyframeGraphEditorModal(
    target: EasingEditTarget,
    playheadMs: Long,
    isPlaying: Boolean,
    copiedCurve: EasingCurve?,
    customPresets: List<CustomEasingPreset>,
    onTogglePlay: () -> Unit,
    onScrubPlayhead: (Long) -> Unit,
    onCopyCurve: (EasingCurve) -> Unit,
    onSaveCustomPreset: (String, EasingCurve) -> Unit,
    onDeleteCustomPreset: (String) -> Unit,
    onDismiss: () -> Unit
) {
    var curve by remember(target) { mutableStateOf(target.curve) }
    var viewMode by remember { mutableStateOf(GraphViewMode.VALUE) }
    var activeHandle by remember { mutableIntStateOf(0) } // 1 = P1, 2 = P2
    var snapGuideX by remember { mutableStateOf<Float?>(null) }
    var snapGuideY by remember { mutableStateOf<Float?>(null) }
    var lastSnapKey by remember { mutableStateOf("") }
    var showSaveDialog by remember { mutableStateOf(false) }
    var appliedAllBanner by remember { mutableStateOf(false) }

    val haptic = LocalHapticFeedback.current
    val latestCurve by rememberUpdatedState(curve)
    val latestOnApply by rememberUpdatedState(target.onApply)

    val segSpanMs = (target.segmentEndMs - target.segmentStartMs).coerceAtLeast(1L)
    val playheadT = ((playheadMs - target.segmentStartMs).toFloat() / segSpanMs.toFloat()).coerceIn(0f, 1f)
    val isPlayheadInside = playheadMs in target.segmentStartMs..target.segmentEndMs
    val currentEasedY = remember(curve, playheadT) { curve.evaluate(playheadT) }
    val currentSpeed = remember(curve, playheadT) { curve.speedAt(playheadT) }

    fun applyCurveChange(next: EasingCurve) {
        curve = next
        appliedAllBanner = false
        target.onApply(next)
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = Color(0xFF101319),
            shape = RoundedCornerShape(20.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier
                .fillMaxWidth(0.95f)
                .widthIn(max = 560.dp)
                .padding(vertical = 12.dp)
                .testTag("keyframe_graph_editor_modal")
        ) {
            Column(
                modifier = Modifier
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 14.dp, vertical = 14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                // 1. Header with Property Title & Segment Range
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(
                                Icons.Filled.ShowChart,
                                contentDescription = null,
                                tint = EmeraldAccent,
                                modifier = Modifier.size(16.dp)
                            )
                            Text(
                                text = target.title,
                                style = MaterialTheme.typography.titleMedium,
                                color = StudioTextPrimary,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                        Text(
                            text = String.format(
                                Locale.US,
                                "%.2fs → %.2fs  ·  %.2f → %.2f%s",
                                target.segmentStartMs / 1000f,
                                target.segmentEndMs / 1000f,
                                target.startValue,
                                target.endValue,
                                if (target.segmentCount > 1) "  ·  ${target.segmentCount} segments" else ""
                            ),
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontFamily = JetBrainsMonoFontFamily,
                                fontSize = 10.sp
                            ),
                            color = StudioTextSecondary
                        )
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier
                            .size(36.dp)
                            .testTag("graph_close_button")
                    ) {
                        Icon(Icons.Filled.Close, contentDescription = "Close Graph Editor", tint = StudioTextSecondary)
                    }
                }

                // 2. Segmented Toggle: Value Graph | Speed Graph
                Surface(
                    color = Color(0xFF0A0C10),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, StudioOutlineSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(3.dp),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        GraphViewMode.entries.forEach { mode ->
                            val selected = viewMode == mode
                            val accent = if (mode == GraphViewMode.VALUE) EmeraldAccent else Color(0xFFA78BFA)
                            Surface(
                                color = if (selected) accent.copy(alpha = 0.18f) else Color.Transparent,
                                shape = RoundedCornerShape(8.dp),
                                border = if (selected) BorderStroke(1.dp, accent.copy(alpha = 0.75f)) else null,
                                modifier = Modifier
                                    .weight(1f)
                                    .height(34.dp)
                                    .clip(RoundedCornerShape(8.dp))
                                    .clickable { viewMode = mode }
                                    .testTag(if (mode == GraphViewMode.VALUE) "graph_mode_value" else "graph_mode_speed")
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.Center,
                                    modifier = Modifier.fillMaxSize()
                                ) {
                                    Icon(
                                        imageVector = if (mode == GraphViewMode.VALUE) Icons.Filled.Timeline else Icons.Filled.Speed,
                                        contentDescription = null,
                                        tint = if (selected) accent else StudioTextMuted,
                                        modifier = Modifier.size(14.dp)
                                    )
                                    Spacer(Modifier.width(5.dp))
                                    Text(
                                        text = mode.label,
                                        style = MaterialTheme.typography.labelMedium,
                                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                        color = if (selected) StudioTextPrimary else StudioTextSecondary
                                    )
                                }
                            }
                        }
                    }
                }

                // 3. Pro Dark-Matte Interactive Graph Canvas with Generous Overshoot Margins
                val peakSpeed = remember(curve) {
                    var mx = 1.5f
                    for (i in 0..48) {
                        val sp = abs(curve.speedAt(i / 48f))
                        if (sp > mx) mx = sp
                    }
                    mx.coerceIn(2.0f, 12.0f)
                }

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(248.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(Color(0xFF090B10))
                        .border(1.dp, StudioOutline, RoundedCornerShape(14.dp))
                        .testTag("graph_interactive_canvas")
                ) {
                    Canvas(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(horizontal = 24.dp, vertical = 14.dp)
                            .pointerInput(Unit) {
                                detectDragGestures(
                                    onDragStart = { pos ->
                                        val c = latestCurve
                                        val w = size.width.toFloat().coerceAtLeast(1f)
                                        val h = size.height.toFloat().coerceAtLeast(1f)
                                        val p1 = Offset(c.x1 * w, valueYToCanvasY(c.y1, h))
                                        val p2 = Offset(c.x2 * w, valueYToCanvasY(c.y2, h))
                                        val d1 = hypot(pos.x - p1.x, pos.y - p1.y)
                                        val d2 = hypot(pos.x - p2.x, pos.y - p2.y)
                                        activeHandle = if (d1 <= d2) 1 else 2
                                        lastSnapKey = ""
                                    },
                                    onDragEnd = {
                                        activeHandle = 0
                                        snapGuideX = null
                                        snapGuideY = null
                                        lastSnapKey = ""
                                    },
                                    onDragCancel = {
                                        activeHandle = 0
                                        snapGuideX = null
                                        snapGuideY = null
                                        lastSnapKey = ""
                                    },
                                    onDrag = { change, _ ->
                                        change.consume()
                                        val w = size.width.toFloat().coerceAtLeast(1f)
                                        val h = size.height.toFloat().coerceAtLeast(1f)
                                        val rawX = (change.position.x / w).coerceIn(0f, 1f)
                                        val rawY = canvasYToValueY(change.position.y, h)

                                        val (snappedX, didSnapX) = snapToGridStop(rawX)
                                        val (snappedY, didSnapY) = snapToGridStop(rawY)

                                        snapGuideX = if (didSnapX) snappedX else null
                                        snapGuideY = if (didSnapY) snappedY else null

                                        val snapKey = "${if (didSnapX) snappedX else -9f}:${if (didSnapY) snappedY else -9f}"
                                        if ((didSnapX || didSnapY) && snapKey != lastSnapKey) {
                                            haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                                            lastSnapKey = snapKey
                                        } else if (!didSnapX && !didSnapY) {
                                            lastSnapKey = ""
                                        }

                                        val c = latestCurve
                                        val updated = if (activeHandle == 1) {
                                            c.copy(preset = EasingPreset.CUSTOM, x1 = snappedX, y1 = snappedY)
                                        } else {
                                            c.copy(preset = EasingPreset.CUSTOM, x2 = snappedX, y2 = snappedY)
                                        }
                                        curve = updated
                                        appliedAllBanner = false
                                        latestOnApply(updated)
                                    }
                                )
                            }
                    ) {
                        val w = size.width
                        val h = size.height
                        val yZero = valueYToCanvasY(0f, h)
                        val yHalf = valueYToCanvasY(0.5f, h)
                        val yOne = valueYToCanvasY(1f, h)

                        val dashSubtle = PathEffect.dashPathEffect(floatArrayOf(6f, 6f), 0f)
                        val dashTangent = PathEffect.dashPathEffect(floatArrayOf(10f, 7f), 0f)

                        // Overshoot top (>100%) and bottom (<0%) subtle tinted bands
                        drawRect(
                            color = Color(0xFF38BDF8).copy(alpha = 0.045f),
                            topLeft = Offset(0f, 0f),
                            size = Size(w, yOne.coerceAtLeast(0f))
                        )
                        drawRect(
                            color = Color(0xFFF59E0B).copy(alpha = 0.045f),
                            topLeft = Offset(0f, yZero),
                            size = Size(w, (h - yZero).coerceAtLeast(0f))
                        )

                        // Minor vertical & horizontal grid lines (8 subdivisions across 0..1)
                        val minorColor = Color(0xFF1A202C)
                        val majorColor = Color(0xFF283142)
                        for (i in 1..7) {
                            val gx = w * (i / 8f)
                            val isMajor = i % 2 == 0
                            drawLine(
                                color = if (isMajor) majorColor else minorColor,
                                start = Offset(gx, 0f),
                                end = Offset(gx, h),
                                strokeWidth = if (isMajor) 1.1f else 0.7f
                            )
                        }
                        // Minor horizontal lines at 0.25 and 0.75
                        listOf(0.25f, 0.75f).forEach { yStop ->
                            val gy = valueYToCanvasY(yStop, h)
                            drawLine(minorColor, Offset(0f, gy), Offset(w, gy), 0.75f)
                        }
                        // Major 50% line
                        drawLine(majorColor, Offset(0f, yHalf), Offset(w, yHalf), 1.1f)
                        // Crisp 0% and 100% baseline rails
                        drawLine(
                            color = StudioTextSecondary.copy(alpha = 0.42f),
                            start = Offset(0f, yZero),
                            end = Offset(w, yZero),
                            strokeWidth = 1.25f,
                            pathEffect = dashSubtle
                        )
                        drawLine(
                            color = StudioTextSecondary.copy(alpha = 0.42f),
                            start = Offset(0f, yOne),
                            end = Offset(w, yOne),
                            strokeWidth = 1.25f,
                            pathEffect = dashSubtle
                        )
                        // Diagonal linear reference line
                        drawLine(
                            color = StudioTextMuted.copy(alpha = 0.22f),
                            start = Offset(0f, yZero),
                            end = Offset(w, yOne),
                            strokeWidth = 1f,
                            pathEffect = dashSubtle
                        )

                        // Magnetic Snap Alignment Guides when dragging near 0.0 / 0.5 / 1.0
                        snapGuideX?.let { sx ->
                            val px = sx * w
                            drawLine(
                                color = EmeraldAccent.copy(alpha = 0.55f),
                                start = Offset(px, 0f),
                                end = Offset(px, h),
                                strokeWidth = 1.2.dp.toPx()
                            )
                        }
                        snapGuideY?.let { sy ->
                            val py = valueYToCanvasY(sy, h)
                            drawLine(
                                color = Color(0xFF38BDF8).copy(alpha = 0.55f),
                                start = Offset(0f, py),
                                end = Offset(w, py),
                                strokeWidth = 1.2.dp.toPx()
                            )
                        }

                        val samples = 72
                        if (viewMode == GraphViewMode.SPEED) {
                            // Speed Graph Mode: Velocity spike area + glowing violet/cyan curve
                            val maxDisplaySpeed = max(3.2f, peakSpeed * 1.15f)
                            val speedTopY = h * 0.08f
                            val speedBaseY = yZero

                            // Subtle 1.0x linear speed reference
                            val linearSpeedY = speedBaseY - (1f / maxDisplaySpeed).coerceIn(0f, 1f) * (speedBaseY - speedTopY)
                            drawLine(
                                color = Color(0xFFA78BFA).copy(alpha = 0.35f),
                                start = Offset(0f, linearSpeedY),
                                end = Offset(w, linearSpeedY),
                                strokeWidth = 1.dp.toPx(),
                                pathEffect = dashSubtle
                            )

                            val speedStroke = Path()
                            val speedFill = Path()
                            speedFill.moveTo(0f, speedBaseY)
                            for (i in 0..samples) {
                                val t = i / samples.toFloat()
                                val spd = curve.speedAt(t)
                                val normSpd = (spd / maxDisplaySpeed).coerceIn(-0.35f, 1.05f)
                                val px = t * w
                                val py = (speedBaseY - normSpd * (speedBaseY - speedTopY)).coerceIn(2f, h - 2f)
                                if (i == 0) speedStroke.moveTo(px, py) else speedStroke.lineTo(px, py)
                                speedFill.lineTo(px, py)
                            }
                            speedFill.lineTo(w, speedBaseY)
                            speedFill.close()

                            drawPath(
                                path = speedFill,
                                brush = Brush.verticalGradient(
                                    colors = listOf(
                                        Color(0xFFA78BFA).copy(alpha = 0.32f),
                                        Color(0xFF38BDF8).copy(alpha = 0.06f)
                                    ),
                                    startY = speedTopY,
                                    endY = speedBaseY
                                )
                            )
                            // Soft outer velocity glow
                            drawPath(
                                path = speedStroke,
                                color = Color(0xFFA78BFA).copy(alpha = 0.30f),
                                style = Stroke(width = 7.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                            )
                            drawPath(
                                path = speedStroke,
                                brush = Brush.horizontalGradient(listOf(Color(0xFFA78BFA), Color(0xFF38BDF8))),
                                style = Stroke(width = 2.8.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                            )

                            // Faint ghosted Value curve so handle dragging stays super intuitive in Speed mode
                            val ghostValuePath = Path()
                            for (i in 0..samples) {
                                val t = i / samples.toFloat()
                                val px = t * w
                                val py = valueYToCanvasY(curve.evaluate(t), h)
                                if (i == 0) ghostValuePath.moveTo(px, py) else ghostValuePath.lineTo(px, py)
                            }
                            drawPath(
                                path = ghostValuePath,
                                color = EmeraldAccent.copy(alpha = 0.28f),
                                style = Stroke(width = 1.4.dp.toPx(), pathEffect = dashSubtle)
                            )
                        } else {
                            // Value Graph Mode: Glowing Bezier curve + subtle translucent gradient fill
                            val valueStroke = Path()
                            val valueFill = Path()
                            valueFill.moveTo(0f, yZero)
                            for (i in 0..samples) {
                                val t = i / samples.toFloat()
                                val yVal = curve.evaluate(t)
                                val px = t * w
                                val py = valueYToCanvasY(yVal, h)
                                if (i == 0) valueStroke.moveTo(px, py) else valueStroke.lineTo(px, py)
                                valueFill.lineTo(px, py)
                            }
                            valueFill.lineTo(w, yZero)
                            valueFill.close()

                            drawPath(
                                path = valueFill,
                                brush = Brush.verticalGradient(
                                    colors = listOf(
                                        EmeraldAccent.copy(alpha = 0.22f),
                                        EmeraldAccent.copy(alpha = 0.02f)
                                    ),
                                    startY = yOne,
                                    endY = yZero
                                )
                            )
                            // Multi-layer glow + crisp core curve
                            drawPath(
                                path = valueStroke,
                                color = EmeraldAccent.copy(alpha = 0.24f),
                                style = Stroke(width = 8.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                            )
                            drawPath(
                                path = valueStroke,
                                brush = Brush.horizontalGradient(listOf(EmeraldAccent, Color(0xFF38BDF8))),
                                style = Stroke(width = 3.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                            )
                        }

                        // Tangent Arms & Large Touch-Friendly Draggable Control Handles (P1 & P2)
                        val startPt = Offset(0f, yZero)
                        val endPt = Offset(w, yOne)
                        val h1 = Offset(curve.x1 * w, valueYToCanvasY(curve.y1, h))
                        val h2 = Offset(curve.x2 * w, valueYToCanvasY(curve.y2, h))

                        drawLine(
                            color = EmeraldAccent.copy(alpha = 0.72f),
                            start = startPt,
                            end = h1,
                            strokeWidth = 1.8.dp.toPx(),
                            pathEffect = dashTangent
                        )
                        drawLine(
                            color = Color(0xFF38BDF8).copy(alpha = 0.72f),
                            start = endPt,
                            end = h2,
                            strokeWidth = 1.8.dp.toPx(),
                            pathEffect = dashTangent
                        )

                        // Keyframe anchor nodes (0,0) and (1,1)
                        drawCircle(Color.White, radius = 4.2.dp.toPx(), center = startPt)
                        drawCircle(Color(0xFF090B10), radius = 2.dp.toPx(), center = startPt)
                        drawCircle(Color.White, radius = 4.2.dp.toPx(), center = endPt)
                        drawCircle(Color(0xFF090B10), radius = 2.dp.toPx(), center = endPt)

                        // Active handle glow halos
                        if (activeHandle == 1) {
                            drawCircle(EmeraldAccent.copy(alpha = 0.28f), radius = 24.dp.toPx(), center = h1)
                        }
                        if (activeHandle == 2) {
                            drawCircle(Color(0xFF38BDF8).copy(alpha = 0.28f), radius = 24.dp.toPx(), center = h2)
                        }

                        // Touch-friendly P1 & P2 handle knobs
                        drawCircle(EmeraldAccent.copy(alpha = 0.20f), radius = 14.dp.toPx(), center = h1)
                        drawCircle(EmeraldAccent, radius = 9.5.dp.toPx(), center = h1)
                        drawCircle(Color(0xFF090B10), radius = 4.dp.toPx(), center = h1)

                        drawCircle(Color(0xFF38BDF8).copy(alpha = 0.20f), radius = 14.dp.toPx(), center = h2)
                        drawCircle(Color(0xFF38BDF8), radius = 9.5.dp.toPx(), center = h2)
                        drawCircle(Color(0xFF090B10), radius = 4.dp.toPx(), center = h2)

                        // Live Moving Playhead Line + Glowing Dot tracking exact curve position
                        val playX = playheadT * w
                        val playY = if (viewMode == GraphViewMode.VALUE) {
                            valueYToCanvasY(currentEasedY, h)
                        } else {
                            val maxDisplaySpeed = max(3.2f, peakSpeed * 1.15f)
                            val speedTopY = h * 0.08f
                            val normSpd = (currentSpeed / maxDisplaySpeed).coerceIn(-0.35f, 1.05f)
                            (yZero - normSpd * (yZero - speedTopY)).coerceIn(2f, h - 2f)
                        }
                        val playColor = if (isPlayheadInside) Color(0xFFFBBF24) else StudioTextMuted.copy(alpha = 0.6f)
                        drawLine(
                            color = playColor.copy(alpha = 0.45f),
                            start = Offset(playX, 0f),
                            end = Offset(playX, h),
                            strokeWidth = 1.25.dp.toPx()
                        )
                        drawCircle(playColor.copy(alpha = 0.30f), radius = 11.dp.toPx(), center = Offset(playX, playY))
                        drawCircle(playColor, radius = 5.5.dp.toPx(), center = Offset(playX, playY))
                        drawCircle(Color.White, radius = 2.2.dp.toPx(), center = Offset(playX, playY))
                    }

                    // Subtle Axis Margin Labels (100%, 0%, +50%, -45% / Peak Speed)
                    Text(
                        text = if (viewMode == GraphViewMode.VALUE) "+150%" else String.format(Locale.US, "Peak %.1fx", peakSpeed),
                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontSize = 9.sp),
                        color = if (viewMode == GraphViewMode.VALUE) Color(0xFF38BDF8).copy(alpha = 0.7f) else Color(0xFFA78BFA),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(start = 6.dp, top = 4.dp)
                    )
                    Text(
                        text = if (viewMode == GraphViewMode.VALUE) "100%" else "SPEED",
                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontSize = 9.sp),
                        color = StudioTextMuted,
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(end = 6.dp, top = 52.dp)
                    )
                    Text(
                        text = "0%",
                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontSize = 9.sp),
                        color = StudioTextMuted,
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(end = 6.dp, bottom = 52.dp)
                    )
                    Text(
                        text = if (viewMode == GraphViewMode.VALUE) "-45%" else "0x",
                        style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily, fontSize = 9.sp),
                        color = Color(0xFFF59E0B).copy(alpha = 0.65f),
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .padding(start = 6.dp, bottom = 4.dp)
                    )
                }

                // 4. Live Segment Play/Scrub Strip + Numeric Bezier Readout
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Surface(
                        color = if (isPlaying) EmeraldAccent.copy(alpha = 0.18f) else StudioPanelElevated,
                        shape = CircleShape,
                        border = BorderStroke(1.dp, if (isPlaying) EmeraldAccent else StudioOutline),
                        modifier = Modifier
                            .size(34.dp)
                            .clip(CircleShape)
                            .clickable(onClick = onTogglePlay)
                            .testTag("graph_play_toggle")
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Icon(
                                imageVector = if (isPlaying) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                                contentDescription = if (isPlaying) "Pause preview" else "Play preview",
                                tint = if (isPlaying) EmeraldAccent else StudioTextPrimary,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                    }

                    Slider(
                        value = playheadT,
                        onValueChange = { frac ->
                            val nextMs = target.segmentStartMs + (segSpanMs * frac).toLong()
                            onScrubPlayhead(nextMs)
                        },
                        valueRange = 0f..1f,
                        colors = SliderDefaults.colors(
                            thumbColor = Color(0xFFFBBF24),
                            activeTrackColor = Color(0xFFFBBF24),
                            inactiveTrackColor = StudioOutlineSubtle
                        ),
                        modifier = Modifier
                            .weight(1f)
                            .height(26.dp)
                            .testTag("graph_segment_scrubber")
                    )

                    Surface(
                        color = Color(0xFF0A0C10),
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(0.75.dp, StudioOutlineSubtle)
                    ) {
                        Text(
                            text = String.format(Locale.US, "%d%% · %.1fx", (currentEasedY * 100f).toInt(), currentSpeed),
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontFamily = JetBrainsMonoFontFamily,
                                fontSize = 10.sp
                            ),
                            color = Color(0xFFFBBF24),
                            modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp)
                        )
                    }
                }

                // Live Numeric Cubic-Bezier Readout
                Surface(
                    color = Color(0xFF0A0C10),
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 10.dp, vertical = 6.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = String.format(
                                Locale.US,
                                "cubic-bezier(%.2f, %.2f, %.2f, %.2f)",
                                curve.x1, curve.y1, curve.x2, curve.y2
                            ),
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontFamily = JetBrainsMonoFontFamily,
                                fontSize = 10.5.sp
                            ),
                            color = StudioTextPrimary,
                            modifier = Modifier.testTag("graph_bezier_readout")
                        )
                        Text(
                            text = if (appliedAllBanner) "Applied All ✓" else curve.preset.label,
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = if (appliedAllBanner) EmeraldAccent else Color(0xFF38BDF8),
                            fontWeight = FontWeight.SemiBold
                        )
                    }
                }

                // 5. Quick Utility Toolbar: Copy, Paste, Apply All, Invert, Reset Linear
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    GraphUtilityButton(
                        icon = Icons.Outlined.ContentCopy,
                        label = "Copy",
                        enabled = true,
                        onClick = { onCopyCurve(curve) },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("graph_btn_copy")
                    )
                    GraphUtilityButton(
                        icon = Icons.Outlined.ContentPaste,
                        label = "Paste",
                        enabled = copiedCurve != null,
                        highlight = copiedCurve != null,
                        onClick = { copiedCurve?.let(::applyCurveChange) },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("graph_btn_paste")
                    )
                    GraphUtilityButton(
                        icon = Icons.Filled.DoneAll,
                        label = if (target.segmentCount > 1) "All (${target.segmentCount})" else "All",
                        enabled = target.onApplyToAllSegments != null,
                        highlight = appliedAllBanner,
                        onClick = {
                            target.onApplyToAllSegments?.invoke(curve)
                            appliedAllBanner = true
                        },
                        modifier = Modifier
                            .weight(1.1f)
                            .testTag("graph_btn_apply_all")
                    )
                    GraphUtilityButton(
                        icon = Icons.Filled.SwapHoriz,
                        label = "Invert",
                        enabled = true,
                        onClick = { applyCurveChange(curve.inverted()) },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("graph_btn_invert")
                    )
                    GraphUtilityButton(
                        icon = Icons.Filled.HorizontalRule,
                        label = "Linear",
                        enabled = true,
                        onClick = { applyCurveChange(EasingCurve.fromPreset(EasingPreset.LINEAR)) },
                        modifier = Modifier
                            .weight(1f)
                            .testTag("graph_btn_reset_linear")
                    )
                }

                // 6. Dedicated Zoom & Velocity Presets Strip + "+ Save Preset" Button
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "ZOOM & VELOCITY PRESETS",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.sp,
                            letterSpacing = 0.8.sp
                        ),
                        color = StudioTextSecondary,
                        fontWeight = FontWeight.Bold
                    )
                    Surface(
                        color = EmeraldAccent.copy(alpha = 0.14f),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                        modifier = Modifier
                            .clip(RoundedCornerShape(8.dp))
                            .clickable { showSaveDialog = true }
                            .testTag("graph_btn_save_preset")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp),
                            modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp)
                        ) {
                            Icon(
                                Icons.Filled.Add,
                                contentDescription = "Save custom preset",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(14.dp)
                            )
                            Text(
                                text = "Save Preset",
                                style = MaterialTheme.typography.labelSmall,
                                color = EmeraldAccent,
                                fontWeight = FontWeight.Bold
                            )
                        }
                    }
                }

                LazyRow(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("graph_preset_strip")
                ) {
                    // Saved Custom Presets first (with instant delete option)
                    items(customPresets, key = { "custom_${it.id}" }) { custom ->
                        val customCurve = custom.toEasingCurve()
                        val isMatch = abs(curve.x1 - custom.x1) < 0.015f &&
                            abs(curve.y1 - custom.y1) < 0.015f &&
                            abs(curve.x2 - custom.x2) < 0.015f &&
                            abs(curve.y2 - custom.y2) < 0.015f
                        GraphPresetThumbnailCard(
                            label = custom.name,
                            curve = customCurve,
                            selected = isMatch,
                            accentColor = Color(0xFF38BDF8),
                            isCustom = true,
                            onSelect = { applyCurveChange(customCurve) },
                            onDelete = { onDeleteCustomPreset(custom.id) }
                        )
                    }

                    // Built-in Zoom & Velocity Presets with mini vector curve thumbnails
                    items(EasingPreset.GRAPH_PRESET_STRIP, key = { it.name }) { preset ->
                        val presetCurve = EasingCurve.fromPreset(preset)
                        val isSelected = curve.preset == preset
                        val accent = when (preset) {
                            EasingPreset.SNAP_ZOOM_IN, EasingPreset.SMOOTH_ZOOM_OUT -> EmeraldAccent
                            EasingPreset.BEAT_PULL_BACK -> Color(0xFFF59E0B)
                            EasingPreset.BOUNCE_ZOOM, EasingPreset.ELASTIC_POP -> Color(0xFF38BDF8)
                            EasingPreset.EXPO_IN, EasingPreset.EXPO_OUT -> Color(0xFFA78BFA)
                            else -> EmeraldAccent
                        }
                        GraphPresetThumbnailCard(
                            label = preset.label,
                            curve = presetCurve,
                            selected = isSelected,
                            accentColor = accent,
                            isCustom = false,
                            onSelect = { applyCurveChange(presetCurve) },
                            onDelete = null
                        )
                    }
                }

                // Done / Apply Button
                Button(
                    onClick = {
                        target.onApply(curve)
                        onDismiss()
                    },
                    colors = ButtonDefaults.buttonColors(
                        containerColor = EmeraldAccent,
                        contentColor = Color(0xFF07110D)
                    ),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(44.dp)
                        .testTag("graph_apply_done_button")
                ) {
                    Text(
                        text = "Apply Graph",
                        style = MaterialTheme.typography.labelLarge,
                        fontWeight = FontWeight.Bold
                    )
                }
            }
        }
    }

    if (showSaveDialog) {
        SaveCustomCurveDialog(
            curve = curve,
            onDismiss = { showSaveDialog = false },
            onConfirmSave = { name ->
                onSaveCustomPreset(name, curve)
                showSaveDialog = false
            }
        )
    }
}

@Composable
private fun GraphUtilityButton(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    label: String,
    enabled: Boolean,
    highlight: Boolean = false,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = when {
            highlight -> EmeraldAccent.copy(alpha = 0.16f)
            enabled -> Color(0xFF171B24)
            else -> Color(0xFF12151C)
        },
        shape = RoundedCornerShape(9.dp),
        border = BorderStroke(
            width = 1.dp,
            color = when {
                highlight -> EmeraldAccent.copy(alpha = 0.7f)
                enabled -> StudioOutline
                else -> StudioOutlineSubtle.copy(alpha = 0.5f)
            }
        ),
        modifier = modifier
            .height(44.dp)
            .clip(RoundedCornerShape(9.dp))
            .clickable(enabled = enabled, onClick = onClick)
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center,
            modifier = Modifier.fillMaxSize().padding(horizontal = 3.dp)
        ) {
            Icon(
                imageVector = icon,
                contentDescription = label,
                tint = when {
                    highlight -> EmeraldAccent
                    enabled -> StudioTextPrimary
                    else -> StudioTextMuted.copy(alpha = 0.45f)
                },
                modifier = Modifier.size(15.dp)
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                color = when {
                    highlight -> EmeraldAccent
                    enabled -> StudioTextSecondary
                    else -> StudioTextMuted.copy(alpha = 0.45f)
                },
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun GraphPresetThumbnailCard(
    label: String,
    curve: EasingCurve,
    selected: Boolean,
    accentColor: Color,
    isCustom: Boolean,
    onSelect: () -> Unit,
    onDelete: (() -> Unit)?
) {
    Surface(
        color = if (selected) accentColor.copy(alpha = 0.15f) else Color(0xFF151922),
        shape = RoundedCornerShape(11.dp),
        border = BorderStroke(
            width = if (selected) 1.5.dp else 1.dp,
            color = if (selected) accentColor else StudioOutlineSubtle
        ),
        modifier = Modifier
            .width(92.dp)
            .height(86.dp)
            .clip(RoundedCornerShape(11.dp))
            .clickable(onClick = onSelect)
            .testTag("graph_preset_${label.lowercase(Locale.US).replace(" ", "_")}")
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.SpaceBetween,
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 7.dp, vertical = 6.dp)
            ) {
                // Crisp mini vector Bezier curve thumbnail (shows overshoot & anticipation dips!)
                Canvas(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .background(Color(0xFF0A0C10))
                        .padding(horizontal = 6.dp, vertical = 4.dp)
                ) {
                    val w = size.width
                    val h = size.height
                    val y0 = valueYToCanvasY(0f, h)
                    val y1 = valueYToCanvasY(1f, h)

                    // Subtle 0% and 100% guides
                    drawLine(StudioOutlineSubtle, Offset(0f, y0), Offset(w, y0), 0.8f)
                    drawLine(StudioOutlineSubtle, Offset(0f, y1), Offset(w, y1), 0.8f)

                    val path = Path()
                    val steps = 28
                    for (i in 0..steps) {
                        val t = i / steps.toFloat()
                        val px = t * w
                        val py = valueYToCanvasY(curve.evaluate(t), h).coerceIn(1f, h - 1f)
                        if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                    }
                    drawPath(
                        path = path,
                        color = if (selected) accentColor else accentColor.copy(alpha = 0.88f),
                        style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                    )
                    drawCircle(Color.White, radius = 2.dp.toPx(), center = Offset(0f, y0))
                    drawCircle(Color.White, radius = 2.dp.toPx(), center = Offset(w, y1))
                }

                Text(
                    text = label,
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                    color = if (selected) StudioTextPrimary else StudioTextSecondary,
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    textAlign = TextAlign.Center
                )
            }

            if (isCustom && onDelete != null) {
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(3.dp)
                        .size(18.dp)
                        .clip(CircleShape)
                        .background(Color(0xCC0A0C10))
                        .border(0.75.dp, StudioOutline, CircleShape)
                        .clickable(onClick = onDelete)
                        .testTag("graph_delete_custom_preset")
                ) {
                    Icon(
                        Icons.Filled.Close,
                        contentDescription = "Delete custom preset $label",
                        tint = StudioTextSecondary,
                        modifier = Modifier.size(11.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun SaveCustomCurveDialog(
    curve: EasingCurve,
    onDismiss: () -> Unit,
    onConfirmSave: (String) -> Unit
) {
    var presetName by remember { mutableStateOf("") }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = Color(0xFF141821),
            shape = RoundedCornerShape(16.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                Text(
                    text = "Save Custom Graph Preset",
                    style = MaterialTheme.typography.titleMedium,
                    color = StudioTextPrimary,
                    fontWeight = FontWeight.Bold
                )
                Text(
                    text = String.format(
                        Locale.US,
                        "cubic-bezier(%.2f, %.2f, %.2f, %.2f)",
                        curve.x1, curve.y1, curve.x2, curve.y2
                    ),
                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                    color = EmeraldAccent
                )
                Surface(
                    color = Color(0xFF0A0C10),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Box(modifier = Modifier.padding(horizontal = 12.dp, vertical = 11.dp)) {
                        if (presetName.isEmpty()) {
                            Text(
                                text = "e.g. Whip Zoom, Hard Beat Drop...",
                                style = MaterialTheme.typography.bodySmall,
                                color = StudioTextMuted
                            )
                        }
                        BasicTextField(
                            value = presetName,
                            onValueChange = { presetName = it.take(28) },
                            singleLine = true,
                            textStyle = MaterialTheme.typography.bodyMedium.copy(color = StudioTextPrimary),
                            cursorBrush = SolidColor(EmeraldAccent),
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("graph_save_preset_name_input")
                        )
                    }
                }
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.End,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    TextButton(onClick = onDismiss) {
                        Text("Cancel", color = StudioTextSecondary)
                    }
                    Spacer(Modifier.width(6.dp))
                    Button(
                        onClick = { onConfirmSave(presetName.ifBlank { "Custom Curve" }) },
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = Color(0xFF07110D)
                        ),
                        shape = RoundedCornerShape(9.dp),
                        modifier = Modifier.testTag("graph_save_preset_confirm")
                    ) {
                        Text("Save", fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}
