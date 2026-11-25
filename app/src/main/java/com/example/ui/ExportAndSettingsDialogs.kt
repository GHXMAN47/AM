package com.example.ui

import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import com.example.model.*
import com.example.ui.theme.*
import kotlin.math.hypot


@Composable
fun ProjectSettingsDialog(
    project: Project,
    onDismiss: () -> Unit,
    onSave: (String, AspectRatioPreset, ResolutionPreset, Int, BackgroundStyle, Long?) -> Unit
) {
    var name by remember { mutableStateOf(project.name) }
    var ratio by remember { mutableStateOf(project.aspectRatio) }
    var res by remember { mutableStateOf(project.resolution) }
    var fps by remember { mutableIntStateOf(project.fps) }
    var bg by remember { mutableStateOf(project.background) }
    var customBgColor by remember { mutableStateOf(project.customBackgroundColor) }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.verticalScroll(rememberScrollState()).padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                Text("Project Settings", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it },
                    label = { Text("Project Name") },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(focusedBorderColor = EmeraldAccent, unfocusedBorderColor = StudioOutline),
                    modifier = Modifier.fillMaxWidth()
                )

                // Read-only dynamic duration badge (auto-calculated from timeline layers/clips)
                Surface(
                    color = StudioPanelElevated,
                    shape = RoundedCornerShape(12.dp),
                    border = BorderStroke(1.dp, StudioOutlineSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "Timeline Duration",
                                style = MaterialTheme.typography.labelMedium,
                                fontWeight = FontWeight.SemiBold,
                                color = StudioTextPrimary
                            )
                            Text(
                                text = if (project.layers.isEmpty()) "Auto-expands when you add layers" else "Auto-synced to furthest clip on timeline",
                                style = MaterialTheme.typography.labelSmall,
                                color = StudioTextSecondary
                            )
                        }
                        Surface(
                            color = EmeraldAccentContainer,
                            shape = RoundedCornerShape(8.dp),
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f))
                        ) {
                            Text(
                                text = if (project.layers.isEmpty()) "AUTO" else ProjectDuration.formatDurationLabel(project.effectiveDurationMs),
                                style = StudioTimecodeStyle,
                                fontWeight = FontWeight.Bold,
                                color = EmeraldAccent,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                            )
                        }
                    }
                }

                Text("Aspect Ratio", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    AspectRatioPreset.entries.forEach { r ->
                        StudioChoiceChip(r.label, r == ratio, Modifier.weight(1f)) { ratio = r }
                    }
                }
                Text("Resolution & FPS", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ResolutionPreset.entries.forEach { r -> StudioChoiceChip(r.label, r == res, Modifier.weight(1f)) { res = r } }
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    listOf(24, 30, 60).forEach { f -> StudioChoiceChip("${f}fps", f == fps, Modifier.weight(1f)) { fps = f } }
                }
                Text("Canvas Background", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    BackgroundStyle.entries.forEach { b ->
                        StudioChoiceChip(b.label, b == bg, Modifier.weight(1f)) {
                            bg = b
                            if (b == BackgroundStyle.TRANSPARENT) customBgColor = null
                        }
                    }
                }
                if (bg != BackgroundStyle.TRANSPARENT) {
                    val effectiveBg = customBgColor ?: if (bg == BackgroundStyle.WHITE) 0xFFFFFFFF else 0xFF000000
                    UniversalColorPickerRow(
                        label = "Custom Background Color",
                        selectedColor = effectiveBg,
                        onColorSelected = { customBgColor = it },
                        showAlpha = false
                    )
                    if (customBgColor != null) {
                        TextButton(
                            onClick = { customBgColor = null },
                            contentPadding = PaddingValues(horizontal = 6.dp, vertical = 2.dp)
                        ) {
                            Text("Reset to ${bg.label} Preset", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                        }
                    }
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    OutlinedButton(onClick = onDismiss, modifier = Modifier.weight(1f)) { Text("Cancel") }
                    Button(
                        onClick = {
                            onSave(
                                name,
                                ratio,
                                res,
                                fps,
                                bg,
                                if (bg == BackgroundStyle.TRANSPARENT) null else customBgColor
                            )
                        },
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        modifier = Modifier.weight(1f)
                    ) { Text("Save", fontWeight = FontWeight.Bold) }
                }
            }
        }
    }
}

@Composable
fun FreehandVectorDrawDialog(
    onDismiss: () -> Unit,
    onConfirmPath: (List<VectorPoint>, Boolean) -> Unit
) {
    val strokePts = remember { mutableStateListOf<Offset>() }
    var closed by remember { mutableStateOf(false) }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text("Vector Drawing Pad", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
                Text("Draw a path below — it converts into editable Bezier anchor points & handles.", style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(230.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(StudioBackground)
                        .border(1.dp, StudioOutline, RoundedCornerShape(12.dp))
                ) {
                    Canvas(
                        modifier = Modifier
                            .fillMaxSize()
                            .pointerInput(Unit) {
                                detectDragGestures(
                                    onDragStart = { pos ->
                                        strokePts.clear()
                                        strokePts.add(pos)
                                    },
                                    onDrag = { change, _ ->
                                        change.consume()
                                        val last = strokePts.lastOrNull()
                                        if (last == null || hypot(change.position.x - last.x, change.position.y - last.y) > 22f) {
                                            strokePts.add(change.position)
                                        }
                                    }
                                )
                            }
                    ) {
                        if (strokePts.size >= 2) {
                            val p = Path().apply {
                                moveTo(strokePts.first().x, strokePts.first().y)
                                for (i in 1 until strokePts.size) lineTo(strokePts[i].x, strokePts[i].y)
                                if (closed) close()
                            }
                            drawPath(p, color = EmeraldAccent, style = Stroke(width = 6f, cap = StrokeCap.Round))
                            strokePts.forEach { pt -> drawCircle(StudioTextPrimary, radius = 4f, center = pt) }
                        }
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween, modifier = Modifier.fillMaxWidth()) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Checkbox(checked = closed, onCheckedChange = { closed = it }, colors = CheckboxDefaults.colors(checkedColor = EmeraldAccent))
                        Text("Closed Shape", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
                    }
                    TextButton(onClick = { strokePts.clear() }) { Text("Clear", color = StudioDanger) }
                }

                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    OutlinedButton(onClick = onDismiss, modifier = Modifier.weight(1f)) { Text("Cancel") }
                    Button(
                        onClick = {
                            if (strokePts.size >= 2) {
                                // Downsample into clean Bezier control points (max 10 points)
                                val minX = strokePts.minOf { it.x }; val maxX = strokePts.maxOf { it.x }
                                val minY = strokePts.minOf { it.y }; val maxY = strokePts.maxOf { it.y }
                                val spanX = (maxX - minX).coerceAtLeast(40f)
                                val spanY = (maxY - minY).coerceAtLeast(40f)
                                val cx = (minX + maxX) / 2f; val cy = (minY + maxY) / 2f
                                val step = (strokePts.size / 8).coerceAtLeast(1)
                                val sampled = strokePts.filterIndexed { idx, _ -> idx % step == 0 || idx == strokePts.lastIndex }
                                val vecPts = sampled.mapIndexed { idx, o ->
                                    val nx = ((o.x - cx) / (spanX / 2f)).coerceIn(-0.95f, 0.95f)
                                    val ny = ((o.y - cy) / (spanY / 2f)).coerceIn(-0.95f, 0.95f)
                                    val prev = sampled.getOrNull(idx - 1) ?: o
                                    val next = sampled.getOrNull(idx + 1) ?: o
                                    val tx = ((next.x - prev.x) / spanX) * 0.25f
                                    val ty = ((next.y - prev.y) / spanY) * 0.25f
                                    VectorPoint(x = nx, y = ny, handleInX = -tx, handleInY = -ty, handleOutX = tx, handleOutY = ty)
                                }
                                onConfirmPath(vecPts, closed)
                            } else {
                                onConfirmPath(VectorPathData.defaultStarWavePath(), closed)
                            }
                        },
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        modifier = Modifier.weight(1f)
                    ) { Text("Create Vector", fontWeight = FontWeight.Bold) }
                }
            }
        }
    }
}
