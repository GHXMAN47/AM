package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.outlined.AspectRatio
import androidx.compose.material.icons.outlined.ColorLens
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.VectorscopeData
import com.example.ui.theme.*
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.ln
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Broadcast-grade draggable Rec.709 Live Vectorscope overlay for real-time color grading.
 * Renders concentric chroma rings (25%/50%/75%/100%), I-line skin-tone axis,
 * 75% R/Mg/B/Cy/G/Yl broadcast target boxes, true-color pixel cloud, and live SAT/PEAK/SKIN telemetry.
 */
@Composable
fun LiveVectorscopeOverlay(
    data: VectorscopeData?,
    onClose: () -> Unit,
    modifier: Modifier = Modifier
) {
    var expanded by remember { mutableStateOf(false) }
    var offsetX by remember { mutableFloatStateOf(0f) }
    var offsetY by remember { mutableFloatStateOf(0f) }

    val scopeSize = if (expanded) 204.dp else 142.dp

    Surface(
        color = Color(0xE60B0C12),
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.55f)),
        shadowElevation = 10.dp,
        modifier = modifier
            .offset { IntOffset(offsetX.roundToInt(), offsetY.roundToInt()) }
            .pointerInput(Unit) {
                detectDragGestures { change, dragAmount ->
                    change.consume()
                    offsetX = (offsetX + dragAmount.x).coerceIn(-360f, 360f)
                    offsetY = (offsetY + dragAmount.y).coerceIn(-320f, 320f)
                }
            }
            .testTag("live_vectorscope_overlay")
    ) {
        Column(
            modifier = Modifier
                .width(scopeSize + 18.dp)
                .padding(horizontal = 9.dp, vertical = 7.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            // Header: Live Rec.709 Badge + Size Toggle + Close
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(6.dp)
                            .clip(CircleShape)
                            .background(EmeraldAccent)
                    )
                    Text(
                        text = "VECTORSCOPE",
                        style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary
                    )
                }
                Row(verticalAlignment = Alignment.CenterVertically) {
                    IconButton(
                        onClick = { expanded = !expanded },
                        modifier = Modifier.size(24.dp).testTag("btn_vectorscope_resize")
                    ) {
                        Icon(
                            Icons.Outlined.AspectRatio,
                            contentDescription = "Toggle vectorscope size",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(13.dp)
                        )
                    }
                    IconButton(
                        onClick = onClose,
                        modifier = Modifier.size(24.dp).testTag("btn_vectorscope_close")
                    ) {
                        Icon(
                            Icons.Filled.Close,
                            contentDescription = "Close vectorscope",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(13.dp)
                        )
                    }
                }
            }

            // Circular Rec.709 Chroma Scope Canvas
            Box(
                modifier = Modifier
                    .size(scopeSize)
                    .clip(CircleShape)
                    .background(Color(0xFF06070B)),
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val cx = size.width * 0.5f
                    val cy = size.height * 0.5f
                    val radius = (minOf(size.width, size.height) * 0.47f).coerceAtLeast(10f)

                    // Concentric chroma rings (25%, 50%, 75%, 100%)
                    val ringColor = Color(0xFF2B3142)
                    listOf(0.25f, 0.50f, 0.75f, 1.0f).forEachIndexed { idx, frac ->
                        drawCircle(
                            color = if (idx == 3) EmeraldAccent.copy(alpha = 0.32f) else ringColor,
                            radius = radius * frac,
                            center = Offset(cx, cy),
                            style = Stroke(width = if (idx == 3) 1.3.dp.toPx() else 0.8.dp.toPx())
                        )
                    }

                    // Crosshair Cb / Cr axes
                    drawLine(
                        color = ringColor.copy(alpha = 0.85f),
                        start = Offset(cx - radius, cy),
                        end = Offset(cx + radius, cy),
                        strokeWidth = 0.8.dp.toPx()
                    )
                    drawLine(
                        color = ringColor.copy(alpha = 0.85f),
                        start = Offset(cx, cy - radius),
                        end = Offset(cx, cy + radius),
                        strokeWidth = 0.8.dp.toPx()
                    )

                    // Rec.709 I-Line (Skin Tone Axis at ~123 deg: Cb < 0, Cr > 0 -> upper-left)
                    val iAngleRad = 123.0 * PI / 180.0
                    val ix = (cos(iAngleRad) * radius).toFloat()
                    val iy = (-sin(iAngleRad) * radius).toFloat()
                    drawLine(
                        color = Color(0xFFFFB74D).copy(alpha = 0.75f),
                        start = Offset(cx - ix * 0.35f, cy - iy * 0.35f),
                        end = Offset(cx + ix, cy + iy),
                        strokeWidth = 1.1.dp.toPx(),
                        pathEffect = PathEffect.dashPathEffect(floatArrayOf(5f, 4f))
                    )

                    // 75% Rec.709 Broadcast Target Boxes: R, Mg, B, Cy, G, Yl
                    val targets = listOf(
                        Triple(-0.1146f, 0.5000f, Color(0xFFFF4D4F)),   // R
                        Triple(0.3854f, 0.4542f, Color(0xFFE040FB)),    // Mg
                        Triple(0.5000f, -0.0458f, Color(0xFF448AFF)),   // B
                        Triple(0.1146f, -0.5000f, Color(0xFF18FFFF)),   // Cy
                        Triple(-0.3854f, -0.4542f, Color(0xFF00E676)),  // G
                        Triple(-0.5000f, 0.0458f, Color(0xFFFFEE58))    // Yl
                    )
                    val boxHalf = (radius * 0.075f).coerceIn(3f, 8f)
                    targets.forEach { (cb, cr, col) ->
                        val tx = cx + cb * 0.75f * 2f * radius
                        val ty = cy - cr * 0.75f * 2f * radius
                        drawRect(
                            color = col.copy(alpha = 0.82f),
                            topLeft = Offset(tx - boxHalf, ty - boxHalf),
                            size = Size(boxHalf * 2f, boxHalf * 2f),
                            style = Stroke(width = 1.1.dp.toPx())
                        )
                    }

                    // Live true-color chroma density trace cloud
                    if (data != null && data.gridSize > 0) {
                        val g = data.gridSize
                        val logMax = ln((data.maxDensity + 1).toDouble()).toFloat().coerceAtLeast(1f)
                        val dotRadius = (radius / g * 1.45f).coerceIn(1.1f, 3.0f)
                        val span = radius * 2f
                        val startX = cx - radius
                        val startY = cy - radius

                        for (gy in 0 until g) {
                            val rowOff = gy * g
                            val py = startY + (gy.toFloat() / (g - 1)) * span
                            for (gx in 0 until g) {
                                val d = data.density[rowOff + gx]
                                if (d <= 0) continue
                                val px = startX + (gx.toFloat() / (g - 1)) * span
                                val intensity = (ln((d + 1).toDouble()).toFloat() / logMax).coerceIn(0.28f, 1f)
                                val argb = data.colorRgb[rowOff + gx]
                                val r = ((argb ushr 16) and 0xFF) / 255f
                                val gr = ((argb ushr 8) and 0xFF) / 255f
                                val b = (argb and 0xFF) / 255f
                                // Boost luminance slightly so dark saturated colors stay vivid on scope phosphor
                                val lift = 0.25f
                                val c = Color(
                                    red = (r * (1f - lift) + lift).coerceIn(0f, 1f),
                                    green = (gr * (1f - lift) + lift).coerceIn(0f, 1f),
                                    blue = (b * (1f - lift) + lift).coerceIn(0f, 1f),
                                    alpha = (0.35f + intensity * 0.65f).coerceIn(0f, 1f)
                                )
                                drawCircle(
                                    color = c,
                                    radius = dotRadius * (0.75f + intensity * 0.45f),
                                    center = Offset(px, py)
                                )
                            }
                        }
                    }
                }

                // Target corner color labels
                Text(
                    "R",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = Color(0xFFFF5252),
                    modifier = Modifier.align(Alignment.TopStart).padding(start = 22.dp, top = 8.dp)
                )
                Text(
                    "MG",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = Color(0xFFE040FB),
                    modifier = Modifier.align(Alignment.TopEnd).padding(end = 14.dp, top = 12.dp)
                )
                Text(
                    "YL",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = Color(0xFFFFEE58),
                    modifier = Modifier.align(Alignment.CenterStart).padding(start = 4.dp)
                )
                Text(
                    "B",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = Color(0xFF448AFF),
                    modifier = Modifier.align(Alignment.CenterEnd).padding(end = 6.dp)
                )
                Text(
                    "G",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = EmeraldAccent,
                    modifier = Modifier.align(Alignment.BottomStart).padding(start = 18.dp, bottom = 8.dp)
                )
                Text(
                    "CY",
                    style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                    color = Color(0xFF18FFFF),
                    modifier = Modifier.align(Alignment.BottomEnd).padding(end = 18.dp, bottom = 8.dp)
                )
            }

            // Live Telemetry Strip: SAT / PEAK / SKIN
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                ScopeMetric("SAT", "${(data?.avgSaturationPct ?: 0f).roundToInt()}%", EmeraldAccent)
                ScopeMetric("PEAK", "${(data?.peakChromaPct ?: 0f).roundToInt()}%", Color(0xFF22D3EE))
                ScopeMetric("SKIN", "${(data?.skinToneRatioPct ?: 0f).roundToInt()}%", Color(0xFFFFB74D))
            }
        }
    }
}

@Composable
private fun ScopeMetric(label: String, value: String, color: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = 8.sp),
            color = StudioTextMuted
        )
        Text(
            text = value,
            style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
            color = color
        )
    }
}
