package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.RestartAlt
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.model.effects.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlin.math.*

/**
 * Compact touch-draggable Pro Color Wheel (used by Colorista 3-Way and 4 Way Color).
 * Double-tap resets wheel vector to (0, 0).
 */
@Composable
fun InteractiveColorWheel(
    label: String,
    xValue: Float,
    yValue: Float,
    onChange: (Float, Float) -> Unit,
    onReset: () -> Unit,
    modifier: Modifier = Modifier
) {
    val latestOnChange by rememberUpdatedState(onChange)
    val latestOnReset by rememberUpdatedState(onReset)
    Column(
        modifier = modifier,
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
            color = StudioTextSecondary,
            maxLines = 1
        )
        Box(
            modifier = Modifier
                .size(72.dp)
                .clip(CircleShape)
                .border(1.dp, Color(0xFF34384B), CircleShape)
                .pointerInput(Unit) {
                    detectTapGestures(onDoubleTap = { latestOnReset() })
                }
                .pointerInput(Unit) {
                    detectDragGestures { change, _ ->
                        change.consume()
                        val cx = size.width * 0.5f
                        val cy = size.height * 0.5f
                        val r = min(cx, cy).coerceAtLeast(1f)
                        var nx = (change.position.x - cx) / r
                        var ny = (change.position.y - cy) / r
                        val mag = hypot(nx, ny)
                        if (mag > 1f) {
                            nx /= mag; ny /= mag
                        }
                        latestOnChange(nx.coerceIn(-1f, 1f), ny.coerceIn(-1f, 1f))
                    }
                }
                .testTag("color_wheel_${label.lowercase().replace(" ", "_")}")
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                val center = Offset(size.width * 0.5f, size.height * 0.5f)
                val radius = size.minDimension * 0.5f
                drawCircle(
                    brush = Brush.sweepGradient(
                        listOf(
                            Color(0xFFFF4D4D),
                            Color(0xFFFFD60A),
                            Color(0xFF34D399),
                            Color(0xFF38BDF8),
                            Color(0xFF818CF8),
                            Color(0xFFEC4899),
                            Color(0xFFFF4D4D)
                        ),
                        center = center
                    ),
                    radius = radius
                )
                drawCircle(
                    brush = Brush.radialGradient(
                        listOf(Color(0xEE181A24), Color(0x55181A24), Color.Transparent),
                        center = center,
                        radius = radius
                    ),
                    radius = radius
                )
                // Crosshair
                drawLine(Color(0x44FFFFFF), Offset(center.x - radius, center.y), Offset(center.x + radius, center.y), 1f)
                drawLine(Color(0x44FFFFFF), Offset(center.x, center.y - radius), Offset(center.x, center.y + radius), 1f)
                // Draggable puck
                val px = center.x + xValue.coerceIn(-1f, 1f) * (radius - 6f)
                val py = center.y + yValue.coerceIn(-1f, 1f) * (radius - 6f)
                drawLine(Color(0xAAFFFFFF), center, Offset(px, py), 1.5f)
                drawCircle(Color.White, radius = 5.5f, center = Offset(px, py))
                drawCircle(Color(0xFF0B0C12), radius = 3f, center = Offset(px, py))
            }
        }
    }
}

/**
 * Interactive draggable Spline Tone Curve canvas (used by Curves and Colorista Tone Curve).
 */
@Composable
fun InteractiveCurveEditorCard(
    title: String,
    points: List<CurveControlPoint>,
    curveColor: Color,
    onUpdatePoints: (List<CurveControlPoint>) -> Unit,
    modifier: Modifier = Modifier
) {
    val latestPts by rememberUpdatedState(points)
    val latestUpdate by rememberUpdatedState(onUpdatePoints)
    var activeIdx by remember { mutableStateOf(-1) }

    Surface(
        color = Color(0xFF0E1017),
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(0.75.dp, Color(0xFF282B3A)),
        modifier = modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier.padding(8.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(title, style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold), color = curveColor)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    StudioChoiceChip(label = "S-Curve", selected = false) {
                        latestUpdate(
                            listOf(
                                CurveControlPoint(0f, 0f),
                                CurveControlPoint(0.25f, 0.18f),
                                CurveControlPoint(0.5f, 0.5f),
                                CurveControlPoint(0.75f, 0.84f),
                                CurveControlPoint(1f, 1f)
                            )
                        )
                    }
                    StudioChoiceChip(label = "Fade", selected = false) {
                        latestUpdate(
                            listOf(
                                CurveControlPoint(0f, 0.12f),
                                CurveControlPoint(0.5f, 0.52f),
                                CurveControlPoint(1f, 0.96f)
                            )
                        )
                    }
                    IconButton(
                        onClick = {
                            latestUpdate(listOf(CurveControlPoint(0f, 0f), CurveControlPoint(0.5f, 0.5f), CurveControlPoint(1f, 1f)))
                        },
                        modifier = Modifier.size(26.dp)
                    ) {
                        Icon(Icons.Outlined.RestartAlt, contentDescription = "Reset Curve", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                }
            }

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(140.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .background(Color(0xFF090B10))
                    .border(0.75.dp, Color(0xFF222534), RoundedCornerShape(8.dp))
                    .pointerInput(Unit) {
                        detectDragGestures(
                            onDragStart = { pos ->
                                val nx = (pos.x / size.width).coerceIn(0f, 1f)
                                val ny = (1f - pos.y / size.height).coerceIn(0f, 1f)
                                var best = -1
                                var bestD = 0.12f
                                latestPts.forEachIndexed { idx, p ->
                                    val d = hypot(p.x - nx, p.y - ny)
                                    if (d < bestD) { bestD = d; best = idx }
                                }
                                if (best >= 0) {
                                    activeIdx = best
                                } else if (latestPts.size < 7) {
                                    val next = (latestPts + CurveControlPoint(nx, ny)).sortedBy { it.x }
                                    activeIdx = next.indexOfFirst { abs(it.x - nx) < 0.001f && abs(it.y - ny) < 0.001f }
                                    latestUpdate(next)
                                }
                            },
                            onDrag = { change, _ ->
                                change.consume()
                                val idx = activeIdx
                                if (idx in latestPts.indices) {
                                    val nx = (change.position.x / size.width).coerceIn(0f, 1f)
                                    val ny = (1f - change.position.y / size.height).coerceIn(0f, 1f)
                                    val list = latestPts.toMutableList()
                                    val clampedX = when (idx) {
                                        0 -> 0f
                                        list.lastIndex -> 1f
                                        else -> nx.coerceIn(list[idx - 1].x + 0.03f, list[idx + 1].x - 0.03f)
                                    }
                                    list[idx] = CurveControlPoint(clampedX, ny)
                                    latestUpdate(list)
                                }
                            },
                            onDragEnd = { activeIdx = -1 },
                            onDragCancel = { activeIdx = -1 }
                        )
                    }
                    .testTag("interactive_curve_canvas")
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    // 4x4 grid
                    for (i in 1..3) {
                        val gx = size.width * i / 4f
                        val gy = size.height * i / 4f
                        drawLine(Color(0xFF1C1F2E), Offset(gx, 0f), Offset(gx, size.height), 1f)
                        drawLine(Color(0xFF1C1F2E), Offset(0f, gy), Offset(size.width, gy), 1f)
                    }
                    // Identity diagonal
                    drawLine(Color(0x33FFFFFF), Offset(0f, size.height), Offset(size.width, 0f), 1f)
                    // Curve path
                    val lut = com.example.engine.effects.NodeMotionColorRenderer.buildCurveLut256(points)
                    val path = Path()
                    for (i in 0..64) {
                        val u = i / 64f
                        val lutIdx = (u * 255f).roundToInt().coerceIn(0, 255)
                        val px = u * size.width
                        val py = (1f - lut[lutIdx] / 255f) * size.height
                        if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                    }
                    drawPath(path, color = curveColor, style = Stroke(width = 2.5f))
                    // Control handles
                    points.forEachIndexed { idx, pt ->
                        val cx = pt.x * size.width
                        val cy = (1f - pt.y) * size.height
                        drawCircle(if (idx == activeIdx) Color.White else curveColor, radius = 6.5f, center = Offset(cx, cy))
                        drawCircle(Color(0xFF090B10), radius = 3.2f, center = Offset(cx, cy))
                    }
                }
            }
        }
    }
}

/**
 * Dedicated Inspector for Node Motion -> Color -> Curves (Master / R / G / B expandable editor).
 */
@Composable
fun CurvesInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    var expandedCurve by remember(fx.id) { mutableStateOf(true) }
    var activeChannel by remember(fx.id) { mutableStateOf(0) } // 0=Master, 1=R, 2=G, 3=B
    val extraKey = when (activeChannel) {
        1 -> NodeMotionColorEffects.EXTRA_CURVES_R
        2 -> NodeMotionColorEffects.EXTRA_CURVES_G
        3 -> NodeMotionColorEffects.EXTRA_CURVES_B
        else -> NodeMotionColorEffects.EXTRA_CURVES_MASTER
    }
    val chColor = when (activeChannel) {
        1 -> Color(0xFFFF5252)
        2 -> Color(0xFF00E676)
        3 -> Color(0xFF38BDF8)
        else -> Color(0xFFF8FAFC)
    }
    val points = remember(fx.extraData[extraKey]) {
        NodeMotionColorEffects.decodeCurvePoints(fx.extraData[extraKey])
    }

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Row(horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                listOf("Master", "R", "G", "B").forEachIndexed { idx, label ->
                    StudioChoiceChip(label = label, selected = activeChannel == idx) {
                        activeChannel = idx
                    }
                }
            }
            StudioChoiceChip(
                label = if (expandedCurve) "Hide Curve" else "Expand Curve",
                selected = expandedCurve
            ) { expandedCurve = !expandedCurve }
        }

        if (expandedCurve) {
            InteractiveCurveEditorCard(
                title = listOf("RGB Master Curve", "Red Channel Curve", "Green Channel Curve", "Blue Channel Curve")[activeChannel],
                points = points,
                curveColor = chColor,
                onUpdatePoints = { nextPts ->
                    viewModel.updateEffect(fx.id, false) { inst ->
                        inst.copy(extraData = inst.extraData + (extraKey to NodeMotionColorEffects.encodeCurvePoints(nextPts)))
                    }
                }
            )
        }

        def.params.filter { it.key != "channel" }.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }
    }
}

/**
 * Dedicated Inspector for Node Motion -> Color -> Colorama with Expandable Output Cycle Gradient Editor.
 */
@Composable
fun ColoramaInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    var expandGradient by remember(fx.id) { mutableStateOf(false) }
    val presetIdx = fx.evalInt("cyclePreset", playheadMs, 0).coerceIn(0, COLORAMA_CYCLE_PRESETS.lastIndex)
    val stops = remember(fx.extraData[NodeMotionColorEffects.EXTRA_COLORAMA_STOPS], presetIdx) {
        val raw = fx.extraData[NodeMotionColorEffects.EXTRA_COLORAMA_STOPS]
        if (!raw.isNullOrBlank()) NodeMotionColorEffects.decodeColoramaStops(raw)
        else COLORAMA_CYCLE_PRESETS[presetIdx].second
    }

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        def.params.forEach { pDef ->
            if (pDef.key == "cyclePreset") {
                ProDropdownSelector(
                    label = "Output Cycle",
                    options = pDef.options,
                    selectedIndex = presetIdx,
                    onSelect = { idx ->
                        val presetStops = COLORAMA_CYCLE_PRESETS.getOrElse(idx) { COLORAMA_CYCLE_PRESETS.first() }.second
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[pDef.key] ?: AnimatedProperty(0f)
                            inst.copy(
                                params = inst.params + (pDef.key to cur.setValueAt(playheadMs, idx.toFloat())),
                                extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_COLORAMA_STOPS to NodeMotionColorEffects.encodeColoramaStops(presetStops))
                            )
                        }
                    }
                )
                // Interactive gradient strip + Expand button
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .height(22.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .background(Brush.horizontalGradient(stops.map { Color(it.color) }))
                            .border(0.75.dp, Color(0xFF34384B), RoundedCornerShape(6.dp))
                            .clickable { expandGradient = !expandGradient }
                    )
                    StudioChoiceChip(
                        label = if (expandGradient) "Hide Editor" else "Gradient Editor",
                        selected = expandGradient
                    ) { expandGradient = !expandGradient }
                }
                if (expandGradient) {
                    Surface(
                        color = Color(0xFF10121A),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(0.75.dp, Color(0xFF282B3A)),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            stops.forEachIndexed { idx, stop ->
                                ProColorSwatchRow(
                                    label = "Stop ${idx + 1} (${(stop.pos * 100).roundToInt()}%)",
                                    selectedColor = stop.color,
                                    onColorSelect = { newColor ->
                                        val updated = stops.toMutableList().apply { this[idx] = stop.copy(color = newColor) }
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            inst.copy(extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_COLORAMA_STOPS to NodeMotionColorEffects.encodeColoramaStops(updated)))
                                        }
                                    }
                                )
                            }
                        }
                    }
                }
            } else {
                EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
            }
        }
    }
}

/**
 * Dedicated Inspector for Node Motion -> Color -> Hue/Saturation with visual Channel Range editor.
 */
@Composable
fun HueSaturationInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    var showRangeEditor by remember(fx.id) { mutableStateOf(false) }
    val channelIdx = fx.evalInt("channelControl", playheadMs, 0)
    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        def.params.filter { it.key == "channelControl" }.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }
        if (channelIdx != 0) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text("Channel Range", style = MaterialTheme.typography.labelMedium, color = StudioTextSecondary)
                StudioChoiceChip(
                    label = if (showRangeEditor) "Hide Range" else "Expand Editor",
                    selected = showRangeEditor
                ) { showRangeEditor = !showRangeEditor }
            }
            if (showRangeEditor) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(14.dp)
                        .clip(RoundedCornerShape(4.dp))
                        .background(
                            Brush.horizontalGradient(
                                listOf(Color.Red, Color.Yellow, Color.Green, Color.Cyan, Color.Blue, Color.Magenta, Color.Red)
                            )
                        )
                )
                def.params.filter { it.key == "rangeWidth" || it.key == "rangeFalloff" }.forEach { pDef ->
                    EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
                }
            }
        }
        def.params.filter { it.key !in setOf("channelControl", "rangeWidth", "rangeFalloff") }.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }
    }
}

/**
 * Dedicated Inspector for Node Motion -> Light -> Optical Flares & Saber with live Preset selector
 * plus full collapsible parameter groups.
 */
@Composable
fun PresetBackedGroupedEffectInspector(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    accentColor: Color,
    viewModel: StudioViewModel,
    onApplyPreset: (EffectInstance, Int, Long) -> EffectInstance
) {
    val presetIdx = fx.evalInt("preset", playheadMs, 0)
    val presetDef = def.params.firstOrNull { it.key == "preset" }

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        if (presetDef != null) {
            ProDropdownSelector(
                label = "Preset",
                options = presetDef.options,
                selectedIndex = presetIdx,
                onSelect = { idx ->
                    viewModel.updateEffect(fx.id, true) { inst -> onApplyPreset(inst, idx, playheadMs) }
                }
            )
        }

        // Top-level params except preset
        def.params.filter { it.groupId == null && it.key != "preset" }.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }

        // Collapsible groups (Optical Flares Objects or Saber Core/Flicker/Distortion/Glow/Render)
        def.groups.forEach { grp ->
            val grpParams = def.params.filter { it.groupId == grp.id }
            if (grpParams.isNotEmpty()) {
                var grpExpanded by remember(fx.id, grp.id) { mutableStateOf(grp.defaultExpanded) }
                val toggleKey = grp.toggleKey
                val isGroupEnabled = if (toggleKey != null) fx.evalBool(toggleKey, playheadMs, grp.toggleDefault) else true

                Surface(
                    color = Color(0xFF13141C),
                    shape = RoundedCornerShape(9.dp),
                    border = BorderStroke(0.75.dp, if (isGroupEnabled && grpExpanded) accentColor.copy(alpha = 0.55f) else Color(0xFF262836)),
                    modifier = Modifier.fillMaxWidth().testTag("fx_group_${fx.definitionId}_${grp.id}")
                ) {
                    Column(modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Row(
                            modifier = Modifier.fillMaxWidth().clickable { grpExpanded = !grpExpanded },
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                if (toggleKey != null) {
                                    Switch(
                                        checked = isGroupEnabled,
                                        onCheckedChange = { checked ->
                                            viewModel.updateEffect(fx.id, true) { inst ->
                                                val cur = inst.params[toggleKey] ?: AnimatedProperty(if (grp.toggleDefault) 1f else 0f)
                                                inst.copy(params = inst.params + (toggleKey to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                                            }
                                            if (checked) grpExpanded = true
                                        },
                                        colors = SwitchDefaults.colors(checkedTrackColor = accentColor, checkedThumbColor = StudioBackground)
                                    )
                                }
                                Text(
                                    text = grp.title,
                                    style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                    color = if (isGroupEnabled) StudioTextPrimary else StudioTextMuted
                                )
                            }
                            Icon(
                                imageVector = if (grpExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                contentDescription = if (grpExpanded) "Collapse ${grp.title}" else "Expand ${grp.title}",
                                tint = StudioTextSecondary,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                        if (grpExpanded) {
                            grpParams.forEach { gp ->
                                EffectTypedParamControl(fx = fx, def = def, pDef = gp, playheadMs = playheadMs, viewModel = viewModel)
                            }
                        }
                    }
                }
            }
        }
    }
}
