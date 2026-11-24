package com.example.ui

import androidx.compose.foundation.*
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.EasingEditTarget
import kotlin.math.hypot

/**
 * Searchable 12-Category Effects Browser covering all 95+ stackable, keyframeable effects.
 */
@Composable
fun EffectsBrowserModal(
    onDismiss: () -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    var query by remember { mutableStateOf("") }
    var selectedCat by remember { mutableStateOf<EffectCategory?>(null) }

    val filtered = remember(query, selectedCat) {
        EffectCatalog.allEffects.filter { def ->
            val matchCat = selectedCat == null || def.category == selectedCat
            val matchQuery = query.isBlank() ||
                def.name.contains(query, ignoreCase = true) ||
                def.summary.contains(query, ignoreCase = true) ||
                def.category.label.contains(query, ignoreCase = true)
            matchCat && matchQuery
        }
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier
                .fillMaxWidth(0.95f)
                .fillMaxHeight(0.86f)
        ) {
            Column(modifier = Modifier.fillMaxSize().padding(14.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column {
                        Text("Effects Library", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
                        Text("${filtered.size} effects · After Effects Pro + 12 Categories · Keyframeable", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                    }
                    IconButton(onClick = onDismiss) {
                        Icon(Icons.Filled.Close, contentDescription = "Close Effects Browser", tint = StudioTextPrimary)
                    }
                }

                Spacer(Modifier.height(10.dp))

                OutlinedTextField(
                    value = query,
                    onValueChange = { query = it },
                    placeholder = { Text("Search Deep Glow, Saber, S_TextureFlux, Turbulent Displace...", color = StudioTextMuted) },
                    leadingIcon = { Icon(Icons.Filled.Search, contentDescription = null, tint = StudioTextSecondary) },
                    singleLine = true,
                    shape = RoundedCornerShape(10.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = EmeraldAccent,
                        unfocusedBorderColor = StudioOutline,
                        focusedContainerColor = StudioPanel,
                        unfocusedContainerColor = StudioPanel
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("search_effects_input")
                )

                Spacer(Modifier.height(10.dp))

                // After Effects Pro + Category 1-12 Filter Strip
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    item {
                        StudioChoiceChip(
                            label = "All (${EffectCatalog.allEffects.size})",
                            selected = selectedCat == null,
                            onClick = { selectedCat = null }
                        )
                    }
                    items(EffectCategory.entries) { cat ->
                        val chipText = if (cat == EffectCategory.AFTER_EFFECTS_PRO) {
                            "★ ${cat.label}"
                        } else {
                            "${cat.number}. ${cat.label}"
                        }
                        StudioChoiceChip(
                            label = chipText,
                            selected = selectedCat == cat,
                            onClick = { selectedCat = cat }
                        )
                    }
                }

                Spacer(Modifier.height(12.dp))

                LazyColumn(
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    items(filtered, key = { it.id }) { def ->
                        val catColor = Color(def.category.accentHex)
                        Surface(
                            color = StudioPanel,
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(1.dp, StudioOutlineSubtle),
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable { onSelectEffect(def) }
                                .testTag("fx_item_${def.id}")
                        ) {
                            Row(
                                modifier = Modifier.padding(12.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                        Text(def.name, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
                                        Surface(
                                            color = catColor.copy(alpha = 0.16f),
                                            shape = RoundedCornerShape(5.dp)
                                        ) {
                                            Text(
                                                text = def.category.label,
                                                style = MaterialTheme.typography.labelSmall,
                                                color = catColor,
                                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                                            )
                                        }
                                    }
                                    Spacer(Modifier.height(2.dp))
                                    Text(def.summary, style = MaterialTheme.typography.bodySmall, color = StudioTextSecondary)
                                }
                                Text("+ Add", style = MaterialTheme.typography.labelMedium, color = EmeraldAccent, fontWeight = FontWeight.Bold)
                            }
                        }
                    }
                }
            }
        }
    }
}

/**
 * Interactive Custom Cubic Bezier Timing Curve & Speed Graph Editor with draggable handles.
 */
@Composable
fun EasingSpeedGraphModal(
    target: EasingEditTarget,
    onDismiss: () -> Unit
) {
    var curve by remember(target) { mutableStateOf(target.curve) }
    var activeHandle by remember { mutableIntStateOf(0) } // 1 = P1, 2 = P2

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = StudioPanel,
            shape = RoundedCornerShape(18.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column {
                        Text("Easing & Speed Graph", style = MaterialTheme.typography.headlineSmall, color = StudioTextPrimary)
                        Text(target.title, style = MaterialTheme.typography.labelSmall, color = EmeraldAccent)
                    }
                    IconButton(onClick = onDismiss) {
                        Icon(Icons.Filled.Close, contentDescription = "Close", tint = StudioTextPrimary)
                    }
                }

                // Interactive Bezier + Speed Graph Canvas (60fps continuous dragging with pointerInput(Unit))
                val latestCurve by rememberUpdatedState(curve)
                val latestOnApply by rememberUpdatedState(target.onApply)

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(240.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(StudioBackground)
                        .border(1.dp, StudioOutline, RoundedCornerShape(14.dp))
                ) {
                    Canvas(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(24.dp)
                            .pointerInput(Unit) {
                                detectDragGestures(
                                    onDragStart = { pos ->
                                        val c = latestCurve
                                        val p1 = Offset(c.x1 * size.width, (1f - c.y1) * size.height)
                                        val p2 = Offset(c.x2 * size.width, (1f - c.y2) * size.height)
                                        val d1 = hypot(pos.x - p1.x, pos.y - p1.y)
                                        val d2 = hypot(pos.x - p2.x, pos.y - p2.y)
                                        val hitRadiusPx = 48.dp.toPx()
                                        activeHandle = when {
                                            d1 <= d2 && d1 <= hitRadiusPx * 2f -> 1
                                            d2 < d1 && d2 <= hitRadiusPx * 2f -> 2
                                            d1 <= d2 -> 1
                                            else -> 2
                                        }
                                    },
                                    onDragEnd = { activeHandle = 0 },
                                    onDragCancel = { activeHandle = 0 },
                                    onDrag = { change, _ ->
                                        change.consume()
                                        val nx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                        val ny = (1f - change.position.y / size.height.coerceAtLeast(1)).coerceIn(-0.45f, 1.45f)
                                        val c = latestCurve
                                        val updated = if (activeHandle == 1) {
                                            c.copy(preset = EasingPreset.CUSTOM, x1 = nx, y1 = ny)
                                        } else {
                                            c.copy(preset = EasingPreset.CUSTOM, x2 = nx, y2 = ny)
                                        }
                                        curve = updated
                                        latestOnApply(updated)
                                    }
                                )
                            }
                    ) {
                        val w = size.width
                        val h = size.height

                        // Studio grid
                        for (i in 0..4) {
                            val gx = w * (i / 4f)
                            val gy = h * (i / 4f)
                            drawLine(StudioOutlineSubtle, Offset(gx, 0f), Offset(gx, h), 1f)
                            drawLine(StudioOutlineSubtle, Offset(0f, gy), Offset(w, gy), 1f)
                        }

                        // Speed Graph Ribbon (velocity dy/dt) in subtle violet
                        val speedPath = Path()
                        val samples = 56
                        for (i in 0..samples) {
                            val t = i / samples.toFloat()
                            val spd = (curve.speedAt(t) / 3.5f).coerceIn(0f, 1f)
                            val sx = t * w
                            val sy = h - spd * h * 0.85f
                            if (i == 0) speedPath.moveTo(sx, sy) else speedPath.lineTo(sx, sy)
                        }
                        drawPath(speedPath, color = TrackTextColor.copy(alpha = 0.45f), style = Stroke(width = 2.5.dp.toPx(), cap = StrokeCap.Round))

                        // Main Value Curve (Emerald)
                        val curvePath = Path()
                        for (i in 0..samples) {
                            val t = i / samples.toFloat()
                            val yVal = curve.evaluate(t)
                            val px = t * w
                            val py = (1f - yVal) * h
                            if (i == 0) curvePath.moveTo(px, py) else curvePath.lineTo(px, py)
                        }
                        drawPath(curvePath, color = EmeraldAccent, style = Stroke(width = 3.dp.toPx(), cap = StrokeCap.Round))

                        // Control tangent arms & generous touch handles
                        val startPt = Offset(0f, h)
                        val endPt = Offset(w, 0f)
                        val h1 = Offset(curve.x1 * w, (1f - curve.y1) * h)
                        val h2 = Offset(curve.x2 * w, (1f - curve.y2) * h)

                        drawLine(StudioTextSecondary, startPt, h1, 1.8.dp.toPx())
                        drawLine(StudioTextSecondary, endPt, h2, 1.8.dp.toPx())

                        // Active handle glow halos
                        if (activeHandle == 1) {
                            drawCircle(EmeraldAccent.copy(alpha = 0.25f), radius = 22.dp.toPx(), center = h1)
                        }
                        if (activeHandle == 2) {
                            drawCircle(TrackImageColor.copy(alpha = 0.25f), radius = 22.dp.toPx(), center = h2)
                        }

                        drawCircle(EmeraldAccent, radius = 9.dp.toPx(), center = h1)
                        drawCircle(StudioBackground, radius = 4.dp.toPx(), center = h1)
                        drawCircle(TrackImageColor, radius = 9.dp.toPx(), center = h2)
                        drawCircle(StudioBackground, radius = 4.dp.toPx(), center = h2)
                    }
                }

                // Monospace Bezier Readout
                Text(
                    text = "cubic-bezier(${"%.2f".format(curve.x1)}, ${"%.2f".format(curve.y1)}, ${"%.2f".format(curve.x2)}, ${"%.2f".format(curve.y2)})  ·  Violet = Speed Graph",
                    style = MaterialTheme.typography.labelSmall.copy(fontFamily = JetBrainsMonoFontFamily),
                    color = StudioTextSecondary
                )

                // Built-in Easing Presets
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(EasingPreset.entries.filter { it != EasingPreset.CUSTOM }) { preset ->
                        StudioChoiceChip(
                            label = preset.label,
                            selected = curve.preset == preset,
                            onClick = {
                                val next = EasingCurve.fromPreset(preset)
                                curve = next
                                target.onApply(next)
                            }
                        )
                    }
                }

                Button(
                    onClick = {
                        target.onApply(curve)
                        onDismiss()
                    },
                    colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                    shape = RoundedCornerShape(10.dp),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("Apply Curve", style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}
