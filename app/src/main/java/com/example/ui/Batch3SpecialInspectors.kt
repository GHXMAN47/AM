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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.DeleteOutline
import androidx.compose.material.icons.outlined.RestartAlt
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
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
import kotlin.math.hypot
import kotlin.math.roundToInt

// =============================================================================
// 1. MESH WARP — Interactive Draggable Distortion Mesh Grid Inspector
// =============================================================================
@Composable
fun MeshWarpInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val rows = fx.eval("rows", playheadMs, 5f).roundToInt().coerceIn(2, 10)
    val cols = fx.eval("columns", playheadMs, 5f).roundToInt().coerceIn(2, 10)
    val offsets = remember(fx.extraData[NodeMotionDistortEffects.EXTRA_MESH_WARP]) {
        NodeMotionDistortEffects.decodeMeshOffsets(fx.extraData[NodeMotionDistortEffects.EXTRA_MESH_WARP])
    }
    var activeHandle by remember(fx.id) { mutableStateOf<Pair<Int, Int>?>(null) }
    val latestOffsets by rememberUpdatedState(offsets)
    val latestRows by rememberUpdatedState(rows)
    val latestCols by rememberUpdatedState(cols)

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        // Standard Rows / Columns / Quality sliders
        def.params.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }

        // Interactive Distortion Mesh Card
        Surface(
            color = Color(0xFF10121A),
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(0.75.dp, Color(0xFF282D40))
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Icon(
                            Icons.Default.GridOn,
                            contentDescription = "Distortion Mesh",
                            tint = Color(0xFF38BDF8),
                            modifier = Modifier.size(15.dp)
                        )
                        Text(
                            text = "Distortion Mesh (Drag Handles)",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                    }
                    Surface(
                        color = Color(0xFF1A1E2B),
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(0.75.dp, Color(0xFF333A52)),
                        modifier = Modifier
                            .clickable {
                                activeHandle = null
                                viewModel.updateEffect(fx.id, true) { inst ->
                                    inst.copy(extraData = inst.extraData - NodeMotionDistortEffects.EXTRA_MESH_WARP)
                                }
                            }
                            .testTag("mesh_warp_reset_btn")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(Icons.Outlined.RestartAlt, contentDescription = "Reset Mesh", tint = Color(0xFF94A3B8), modifier = Modifier.size(13.dp))
                            Text("Reset", fontSize = 10.sp, fontWeight = FontWeight.SemiBold, color = StudioTextSecondary)
                        }
                    }
                }

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(176.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .background(Color(0xFF0A0C12))
                        .border(0.75.dp, Color(0xFF252A3B), RoundedCornerShape(8.dp))
                        .pointerInput(fx.id) {
                            detectDragGestures(
                                onDragStart = { start ->
                                    val rCnt = latestRows
                                    val cCnt = latestCols
                                    val pad = 18f
                                    val usableW = (size.width - pad * 2f).coerceAtLeast(1f)
                                    val usableH = (size.height - pad * 2f).coerceAtLeast(1f)
                                    var best: Pair<Int, Int>? = null
                                    var bestDist = 42f
                                    for (r in 0..rCnt) {
                                        for (c in 0..cCnt) {
                                            val off = latestOffsets[r to c] ?: (0f to 0f)
                                            val hx = pad + (c.toFloat() / cCnt + off.first) * usableW
                                            val hy = pad + (r.toFloat() / rCnt + off.second) * usableH
                                            val d = hypot(start.x - hx, start.y - hy)
                                            if (d < bestDist) {
                                                bestDist = d
                                                best = r to c
                                            }
                                        }
                                    }
                                    activeHandle = best
                                },
                                onDragEnd = { activeHandle = null },
                                onDragCancel = { activeHandle = null },
                                onDrag = { change, _ ->
                                    val target = activeHandle ?: return@detectDragGestures
                                    change.consume()
                                    val rCnt = latestRows
                                    val cCnt = latestCols
                                    val pad = 18f
                                    val usableW = (size.width - pad * 2f).coerceAtLeast(1f)
                                    val usableH = (size.height - pad * 2f).coerceAtLeast(1f)
                                    val baseX = target.second.toFloat() / cCnt
                                    val baseY = target.first.toFloat() / rCnt
                                    val nx = ((change.position.x - pad) / usableW).coerceIn(-0.4f, 1.4f)
                                    val ny = ((change.position.y - pad) / usableH).coerceIn(-0.4f, 1.4f)
                                    val dx = (nx - baseX).coerceIn(-0.6f, 0.6f)
                                    val dy = (ny - baseY).coerceIn(-0.6f, 0.6f)
                                    val nextMap = latestOffsets.toMutableMap()
                                    nextMap[target] = dx to dy
                                    viewModel.updateEffect(fx.id, false) { inst ->
                                        inst.copy(
                                            extraData = inst.extraData + (
                                                NodeMotionDistortEffects.EXTRA_MESH_WARP to
                                                    NodeMotionDistortEffects.encodeMeshOffsets(nextMap)
                                                )
                                        )
                                    }
                                }
                            )
                        }
                        .testTag("mesh_warp_canvas")
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val pad = 18f
                        val usableW = (size.width - pad * 2f).coerceAtLeast(1f)
                        val usableH = (size.height - pad * 2f).coerceAtLeast(1f)

                        fun pt(r: Int, c: Int): Offset {
                            val off = offsets[r to c] ?: (0f to 0f)
                            return Offset(
                                pad + (c.toFloat() / cols + off.first) * usableW,
                                pad + (r.toFloat() / rows + off.second) * usableH
                            )
                        }

                        // Horizontal & vertical mesh splines
                        for (r in 0..rows) {
                            for (c in 0 until cols) {
                                drawLine(Color(0x8838BDF8), pt(r, c), pt(r, c + 1), strokeWidth = 1.6f)
                            }
                        }
                        for (c in 0..cols) {
                            for (r in 0 until rows) {
                                drawLine(Color(0x8838BDF8), pt(r, c), pt(r + 1, c), strokeWidth = 1.6f)
                            }
                        }

                        // Vertex handles
                        for (r in 0..rows) {
                            for (c in 0..cols) {
                                val p = pt(r, c)
                                val isSelected = activeHandle == (r to c)
                                val hasOffset = offsets.containsKey(r to c)
                                val handleColor = when {
                                    isSelected -> Color(0xFF00E676)
                                    hasOffset -> Color(0xFFF59E0B)
                                    else -> Color(0xFFE2E8F0)
                                }
                                drawCircle(Color(0xFF0A0C12), radius = if (isSelected) 7.5f else 5.2f, center = p)
                                drawCircle(handleColor, radius = if (isSelected) 5.5f else 3.6f, center = p)
                            }
                        }
                    }
                }
            }
        }
    }
}

// =============================================================================
// 2. PUPPET — Interactive Pin Mesh Deformation Inspector
// =============================================================================
@Composable
fun PuppetInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val pins = remember(fx.extraData[NodeMotionDistortEffects.EXTRA_PUPPET_PINS]) {
        NodeMotionDistortEffects.decodePuppetPins(fx.extraData[NodeMotionDistortEffects.EXTRA_PUPPET_PINS])
    }
    var selectedPinId by remember(fx.id) { mutableStateOf(pins.firstOrNull()?.id) }
    val latestPins by rememberUpdatedState(pins)
    val selectedPin = pins.firstOrNull { it.id == selectedPinId } ?: pins.firstOrNull()

    fun commitPins(nextPins: List<PuppetPin>, recordUndo: Boolean) {
        viewModel.updateEffect(fx.id, recordUndo) { inst ->
            inst.copy(
                extraData = inst.extraData + (
                    NodeMotionDistortEffects.EXTRA_PUPPET_PINS to
                        NodeMotionDistortEffects.encodePuppetPins(nextPins)
                    )
            )
        }
    }

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        def.params.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }

        Surface(
            color = Color(0xFF10121A),
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(0.75.dp, Color(0xFF282D40))
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Icon(Icons.Default.PushPin, contentDescription = "Puppet Pins", tint = Color(0xFF00E676), modifier = Modifier.size(15.dp))
                        Text(
                            text = "Puppet Mesh Pins (${pins.size})",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        Surface(
                            color = Color(0xFF13261E),
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(0.75.dp, Color(0xFF00E676).copy(alpha = 0.6f)),
                            modifier = Modifier
                                .clickable {
                                    val idx = pins.size + 1
                                    val newPin = PuppetPin(
                                        id = "p$idx",
                                        baseX = (0.25f + (idx % 3) * 0.25f).coerceIn(0.15f, 0.85f),
                                        baseY = (0.25f + ((idx / 3) % 3) * 0.25f).coerceIn(0.15f, 0.85f),
                                        targetX = (0.25f + (idx % 3) * 0.25f).coerceIn(0.15f, 0.85f),
                                        targetY = (0.25f + ((idx / 3) % 3) * 0.25f).coerceIn(0.15f, 0.85f),
                                        rotationDeg = 0f,
                                        radius = 0.35f
                                    )
                                    selectedPinId = newPin.id
                                    commitPins(pins + newPin, true)
                                }
                                .testTag("puppet_add_pin_btn")
                        ) {
                            Text(
                                "+ Pin",
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Bold,
                                color = Color(0xFF00E676),
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                            )
                        }
                        Surface(
                            color = Color(0xFF1A1E2B),
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(0.75.dp, Color(0xFF333A52)),
                            modifier = Modifier
                                .clickable {
                                    val reset = pins.map { it.copy(targetX = it.baseX, targetY = it.baseY, rotationDeg = 0f) }
                                    commitPins(reset, true)
                                }
                                .testTag("puppet_reset_pins_btn")
                        ) {
                            Text(
                                "Reset",
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextSecondary,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                            )
                        }
                    }
                }

                // Interactive Pin Drag Canvas
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(176.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .background(Color(0xFF0A0C12))
                        .border(0.75.dp, Color(0xFF252A3B), RoundedCornerShape(8.dp))
                        .pointerInput(fx.id) {
                            detectDragGestures(
                                onDragStart = { start ->
                                    val list = latestPins
                                    var bestId: String? = null
                                    var bestD = 56f
                                    for (pin in list) {
                                        val px = pin.targetX * size.width
                                        val py = pin.targetY * size.height
                                        val d = hypot(start.x - px, start.y - py)
                                        if (d < bestD) {
                                            bestD = d
                                            bestId = pin.id
                                        }
                                    }
                                    if (bestId != null) selectedPinId = bestId
                                },
                                onDrag = { change, _ ->
                                    val activeId = selectedPinId ?: return@detectDragGestures
                                    change.consume()
                                    val nx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(-0.2f, 1.2f)
                                    val ny = (change.position.y / size.height.coerceAtLeast(1)).coerceIn(-0.2f, 1.2f)
                                    val next = latestPins.map {
                                        if (it.id == activeId) it.copy(targetX = nx, targetY = ny) else it
                                    }
                                    commitPins(next, false)
                                }
                            )
                        }
                        .testTag("puppet_pin_canvas")
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        // Subtle reference mesh
                        val gridStep = 4
                        for (i in 1 until gridStep) {
                            val gx = size.width * (i.toFloat() / gridStep)
                            val gy = size.height * (i.toFloat() / gridStep)
                            drawLine(Color(0x1E94A3B8), Offset(gx, 0f), Offset(gx, size.height), 1f)
                            drawLine(Color(0x1E94A3B8), Offset(0f, gy), Offset(size.width, gy), 1f)
                        }

                        // Pins + displacement vectors + influence halos
                        pins.forEach { pin ->
                            val isSel = pin.id == selectedPin?.id
                            val base = Offset(pin.baseX * size.width, pin.baseY * size.height)
                            val target = Offset(pin.targetX * size.width, pin.targetY * size.height)

                            // Influence circle
                            drawCircle(
                                color = if (isSel) Color(0x2800E676) else Color(0x1438BDF8),
                                radius = pin.radius * size.minDimension * 0.5f,
                                center = target
                            )
                            // Base anchor ghost
                            drawCircle(Color(0x6694A3B8), radius = 4f, center = base)
                            drawLine(Color(0x99F59E0B), base, target, strokeWidth = 2f)
                            // Active pin handle
                            drawCircle(Color(0xFF0A0C12), radius = if (isSel) 9.5f else 7.5f, center = target)
                            drawCircle(
                                color = if (isSel) Color(0xFF00E676) else Color(0xFF38BDF8),
                                radius = if (isSel) 7f else 5.2f,
                                center = target
                            )
                        }
                    }
                }

                // Selected Pin fine controls
                if (selectedPin != null) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = "Pin ${selectedPin.id.uppercase()} • Rot ${selectedPin.rotationDeg.roundToInt()}° • Rad ${(selectedPin.radius * 100f).roundToInt()}%",
                            fontSize = 11.sp,
                            color = StudioTextSecondary
                        )
                        if (pins.size > 1) {
                            IconButton(
                                onClick = {
                                    val next = pins.filterNot { it.id == selectedPin.id }
                                    selectedPinId = next.firstOrNull()?.id
                                    commitPins(next, true)
                                },
                                modifier = Modifier.size(32.dp).testTag("puppet_delete_pin_btn")
                            ) {
                                Icon(Icons.Outlined.DeleteOutline, contentDescription = "Delete Pin", tint = Color(0xFFF87171), modifier = Modifier.size(16.dp))
                            }
                        }
                    }
                    Slider(
                        value = selectedPin.rotationDeg.coerceIn(-180f, 180f),
                        onValueChange = { deg ->
                            commitPins(pins.map { if (it.id == selectedPin.id) it.copy(rotationDeg = deg) else it }, false)
                        },
                        valueRange = -180f..180f,
                        colors = SliderDefaults.colors(thumbColor = Color(0xFF00E676), activeTrackColor = Color(0xFF00E676))
                    )
                    Slider(
                        value = selectedPin.radius.coerceIn(0.08f, 1.0f),
                        onValueChange = { rad ->
                            commitPins(pins.map { if (it.id == selectedPin.id) it.copy(radius = rad) else it }, false)
                        },
                        valueRange = 0.08f..1.0f,
                        colors = SliderDefaults.colors(thumbColor = Color(0xFF38BDF8), activeTrackColor = Color(0xFF38BDF8))
                    )
                }
            }
        }
    }
}

// =============================================================================
// 3. LAYER STYLES — Addable Sub-Styles Stack (+), Blending Options & Blend If
// =============================================================================
@Composable
fun LayerStylesInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    accentColor: Color,
    viewModel: StudioViewModel
) {
    val stack = remember(fx.extraData[NodeMotionStylizeEffects.EXTRA_LAYER_SUB_STYLES]) {
        NodeMotionStylizeEffects.decodeSubStyles(fx)
    }
    var showAddStyleSheet by remember(fx.id) { mutableStateOf(false) }

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        // Add Sub-Style (+) header bar
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "Active Styles (${stack.size})",
                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                color = StudioTextPrimary
            )
            Surface(
                color = accentColor.copy(alpha = 0.16f),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.75.dp, accentColor.copy(alpha = 0.7f)),
                modifier = Modifier
                    .clickable { showAddStyleSheet = !showAddStyleSheet }
                    .testTag("layer_styles_add_btn")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Default.Add, contentDescription = "Add Layer Style", tint = accentColor, modifier = Modifier.size(14.dp))
                    Text("Add Style", fontSize = 11.sp, fontWeight = FontWeight.Bold, color = accentColor)
                }
            }
        }

        // Quick Add Style picker chips
        if (showAddStyleSheet) {
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.fillMaxWidth()
            ) {
                items(LayerSubStyleType.entries) { styleType ->
                    Surface(
                        color = Color(0xFF171A26),
                        shape = RoundedCornerShape(8.dp),
                        border = BorderStroke(0.75.dp, Color(0xFF343A52)),
                        modifier = Modifier
                            .clickable {
                                viewModel.updateEffect(fx.id, true) { inst ->
                                    NodeMotionStylizeEffects.addSubStyle(inst, styleType)
                                }
                                showAddStyleSheet = false
                            }
                            .testTag("layer_style_pick_${styleType.id}")
                    ) {
                        Text(
                            text = "+ ${styleType.label}",
                            fontSize = 11.sp,
                            fontWeight = FontWeight.SemiBold,
                            color = StudioTextPrimary,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        )
                    }
                }
            }
        }

        // Stacked Sub-Style Cards
        stack.forEachIndexed { idx, entry ->
            val styleType = LayerSubStyleType.entries.firstOrNull { it.id == entry.typeId } ?: return@forEachIndexed
            var subExpanded by remember(entry.instanceId) { mutableStateOf(true) }

            Surface(
                color = Color(0xFF131520),
                shape = RoundedCornerShape(9.dp),
                border = BorderStroke(0.75.dp, if (entry.enabled) accentColor.copy(alpha = 0.55f) else Color(0xFF282B3A))
            ) {
                Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            modifier = Modifier
                                .weight(1f)
                                .clickable { subExpanded = !subExpanded }
                        ) {
                            Checkbox(
                                checked = entry.enabled,
                                onCheckedChange = { checked ->
                                    val next = stack.toMutableList().apply {
                                        this[idx] = entry.copy(enabled = checked)
                                    }
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        inst.copy(
                                            extraData = inst.extraData + (
                                                NodeMotionStylizeEffects.EXTRA_LAYER_SUB_STYLES to
                                                    NodeMotionStylizeEffects.encodeSubStyles(next)
                                                )
                                        )
                                    }
                                },
                                modifier = Modifier.size(20.dp)
                            )
                            Text(
                                text = styleType.label,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = if (entry.enabled) StudioTextPrimary else StudioTextSecondary
                            )
                        }
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            if (idx > 0) {
                                IconButton(
                                    onClick = {
                                        val next = stack.toMutableList()
                                        val moved = next.removeAt(idx)
                                        next.add(idx - 1, moved)
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            inst.copy(
                                                extraData = inst.extraData + (
                                                    NodeMotionStylizeEffects.EXTRA_LAYER_SUB_STYLES to
                                                        NodeMotionStylizeEffects.encodeSubStyles(next)
                                                    )
                                            )
                                        }
                                    },
                                    modifier = Modifier.size(28.dp)
                                ) {
                                    Icon(Icons.Default.KeyboardArrowUp, contentDescription = "Move Up", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                                }
                            }
                            IconButton(
                                onClick = {
                                    val next = stack.filterNot { it.instanceId == entry.instanceId }
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        inst.copy(
                                            extraData = inst.extraData + (
                                                NodeMotionStylizeEffects.EXTRA_LAYER_SUB_STYLES to
                                                    NodeMotionStylizeEffects.encodeSubStyles(next)
                                                )
                                        )
                                    }
                                },
                                modifier = Modifier.size(28.dp).testTag("layer_style_remove_${entry.instanceId}")
                            ) {
                                Icon(Icons.Outlined.DeleteOutline, contentDescription = "Remove Style", tint = Color(0xFFF87171), modifier = Modifier.size(16.dp))
                            }
                        }
                    }

                    if (subExpanded && entry.enabled) {
                        NodeMotionStylizeEffects.subStyleParams(styleType).forEach { baseParam ->
                            val namespaced = baseParam.copy(
                                key = NodeMotionStylizeEffects.subStyleParamKey(entry.instanceId, baseParam.key)
                            )
                            EffectTypedParamControl(
                                fx = fx,
                                def = def,
                                pDef = namespaced,
                                playheadMs = playheadMs,
                                viewModel = viewModel
                            )
                        }
                    }
                }
            }
        }

        // Standard Blending Options / Advanced Blending / Blend If collapsible groups
        def.groups.forEach { grp ->
            val grpParams = def.params.filter { it.groupId == grp.id }
            if (grpParams.isNotEmpty()) {
                var grpExpanded by remember(fx.id, grp.id) { mutableStateOf(grp.defaultExpanded) }
                Surface(
                    color = Color(0xFF13141C),
                    shape = RoundedCornerShape(9.dp),
                    border = BorderStroke(0.75.dp, if (grpExpanded) accentColor.copy(alpha = 0.55f) else Color(0xFF262836))
                ) {
                    Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable { grpExpanded = !grpExpanded },
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(grp.title, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, color = StudioTextPrimary)
                            Icon(
                                if (grpExpanded) Icons.Default.ExpandLess else Icons.Default.ExpandMore,
                                contentDescription = grp.title,
                                tint = StudioTextSecondary,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                        if (grpExpanded) {
                            grpParams.forEach { pDef ->
                                EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
                            }
                        }
                    }
                }
            }
        }
    }
}

// =============================================================================
// 4. PAINT — Interactive Touch-Drawable Brush Canvas Inspector
// =============================================================================
@Composable
fun PaintInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val strokes = remember(fx.extraData[NodeMotionChannelEffects.EXTRA_PAINT_STROKES]) {
        NodeMotionChannelEffects.decodePaintStrokes(fx.extraData[NodeMotionChannelEffects.EXTRA_PAINT_STROKES])
    }
    var livePoints by remember(fx.id) { mutableStateOf<List<Pair<Float, Float>>>(emptyList()) }
    val brushColor = fx.colors["brushColor"] ?: 0xFF00E676
    val brushSize = fx.eval("brushSize", playheadMs, 14f).coerceIn(1f, 200f)
    val brushOpacity = fx.eval("brushOpacity", playheadMs, 100f).coerceIn(0f, 100f)
    val brushHardness = fx.eval("brushHardness", playheadMs, 85f).coerceIn(0f, 100f)

    val latestStrokes by rememberUpdatedState(strokes)
    val latestColor by rememberUpdatedState(brushColor)
    val latestSize by rememberUpdatedState(brushSize)
    val latestOpacity by rememberUpdatedState(brushOpacity)
    val latestHardness by rememberUpdatedState(brushHardness)

    fun commitStrokes(next: List<PaintBrushStroke>, recordUndo: Boolean) {
        viewModel.updateEffect(fx.id, recordUndo) { inst ->
            inst.copy(
                extraData = inst.extraData + (
                    NodeMotionChannelEffects.EXTRA_PAINT_STROKES to
                        NodeMotionChannelEffects.encodePaintStrokes(next)
                    )
            )
        }
    }

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        // Interactive Touch Paint Pad
        Surface(
            color = Color(0xFF10121A),
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(0.75.dp, Color(0xFF282D40))
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(12.dp)
                                .clip(CircleShape)
                                .background(Color(brushColor))
                                .border(1.dp, Color.White, CircleShape)
                        )
                        Text(
                            text = "Paint Canvas (${strokes.size} strokes)",
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary
                        )
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        Surface(
                            color = Color(0xFF1A1E2B),
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(0.75.dp, Color(0xFF333A52)),
                            modifier = Modifier
                                .clickable(enabled = strokes.isNotEmpty()) {
                                    commitStrokes(strokes.dropLast(1), true)
                                }
                                .testTag("paint_undo_btn")
                        ) {
                            Text(
                                "Undo",
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = if (strokes.isNotEmpty()) StudioTextPrimary else StudioTextSecondary.copy(alpha = 0.45f),
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                            )
                        }
                        Surface(
                            color = Color(0xFF2A161B),
                            shape = RoundedCornerShape(6.dp),
                            border = BorderStroke(0.75.dp, Color(0xFFF87171).copy(alpha = 0.55f)),
                            modifier = Modifier
                                .clickable(enabled = strokes.isNotEmpty()) {
                                    commitStrokes(emptyList(), true)
                                }
                                .testTag("paint_clear_btn")
                        ) {
                            Text(
                                "Clear",
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = Color(0xFFF87171),
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                            )
                        }
                    }
                }

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(176.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .background(Color(0xFF0A0C12))
                        .border(0.75.dp, Color(0xFF252A3B), RoundedCornerShape(8.dp))
                        .pointerInput(fx.id) {
                            detectDragGestures(
                                onDragStart = { start ->
                                    val nx = (start.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val ny = (start.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    livePoints = listOf(nx to ny)
                                },
                                onDrag = { change, _ ->
                                    change.consume()
                                    val nx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val ny = (change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    livePoints = livePoints + (nx to ny)
                                },
                                onDragEnd = {
                                    if (livePoints.isNotEmpty()) {
                                        val finished = PaintBrushStroke(
                                            color = latestColor,
                                            size = latestSize,
                                            opacity = latestOpacity,
                                            hardness = latestHardness,
                                            points = livePoints
                                        )
                                        commitStrokes(latestStrokes + finished, true)
                                    }
                                    livePoints = emptyList()
                                },
                                onDragCancel = { livePoints = emptyList() }
                            )
                        }
                        .testTag("paint_draw_canvas")
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        // Subtle dark checkerboard
                        val cell = 16f
                        val colsN = (size.width / cell).toInt() + 1
                        val rowsN = (size.height / cell).toInt() + 1
                        for (r in 0 until rowsN) {
                            for (c in 0 until colsN) {
                                if ((r + c) % 2 == 0) {
                                    drawRect(
                                        color = Color(0xFF12151F),
                                        topLeft = Offset(c * cell, r * cell),
                                        size = androidx.compose.ui.geometry.Size(cell, cell)
                                    )
                                }
                            }
                        }

                        fun drawStrokePts(pts: List<Pair<Float, Float>>, colLong: Long, sz: Float, op: Float) {
                            if (pts.isEmpty()) return
                            val c = Color(colLong).copy(alpha = (op / 100f).coerceIn(0f, 1f))
                            val strokeW = (sz * 0.45f).coerceIn(2f, 44f)
                            if (pts.size == 1) {
                                drawCircle(c, radius = strokeW * 0.5f, center = Offset(pts[0].first * size.width, pts[0].second * size.height))
                                return
                            }
                            val path = Path().apply {
                                moveTo(pts[0].first * size.width, pts[0].second * size.height)
                                for (i in 1 until pts.size) {
                                    lineTo(pts[i].first * size.width, pts[i].second * size.height)
                                }
                            }
                            drawPath(
                                path = path,
                                color = c,
                                style = Stroke(width = strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round)
                            )
                        }

                        strokes.forEach { s ->
                            drawStrokePts(s.points, s.color, s.size, s.opacity)
                        }
                        if (livePoints.isNotEmpty()) {
                            drawStrokePts(livePoints, brushColor, brushSize, brushOpacity)
                        }
                    }
                }
            }
        }

        // Standard Paint controls (Paint on Transparent, Brush Color, Size, Opacity, Hardness)
        def.params.forEach { pDef ->
            EffectTypedParamControl(fx = fx, def = def, pDef = pDef, playheadMs = playheadMs, viewModel = viewModel)
        }
    }
}
