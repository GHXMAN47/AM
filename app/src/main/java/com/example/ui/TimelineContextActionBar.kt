package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.KeyboardArrowDown
import androidx.compose.material.icons.filled.KeyboardArrowUp
import androidx.compose.material.icons.outlined.Settings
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
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.KeyframeScope
import com.example.engine.ProToolsEngine
import com.example.model.AnimatedProperty
import com.example.model.LayerNode
import com.example.ui.theme.*
import kotlin.math.max
import kotlin.math.roundToLong

/**
 * Pure, deterministic layer timing operations for the Alight Motion-style
 * context-aware Timeline Quick-Action Bar (Trim Left, Split, Trim Right,
 * Extend Edge to Playhead, Move/Shift Layer to Playhead).
 */
object TimelineContextOps {

    const val MIN_CLIP_DURATION_MS = 50L
    const val MAX_TIMELINE_MS = 120_000L

    enum class PlayheadRelation {
        BEFORE_START,
        INSIDE,
        AFTER_END
    }

    fun relationOf(layer: LayerNode, playheadMs: Long): PlayheadRelation = when {
        playheadMs <= layer.startTimeMs -> PlayheadRelation.BEFORE_START
        playheadMs >= layer.endTimeMs -> PlayheadRelation.AFTER_END
        else -> PlayheadRelation.INSIDE
    }

    /**
     * Trim Left to Playhead: moves [layer.startTimeMs] forward to [playheadMs],
     * advancing mediaTrimOffsetMs proportionally to playback speed so audio/video stay in sync
     * while preserving all timeline-space keyframes intact.
     */
    fun trimLeftToPlayhead(layer: LayerNode, playheadMs: Long): LayerNode? {
        val t = playheadMs.coerceIn(0L, MAX_TIMELINE_MS)
        if (t <= layer.startTimeMs || t >= layer.endTimeMs - MIN_CLIP_DURATION_MS) return null
        val delta = t - layer.startTimeMs
        return layer.copy(
            startTimeMs = t,
            mediaData = layer.mediaData?.let { md ->
                val speed = md.speed.coerceIn(0.10f, 4.00f)
                val nextTrim = (md.mediaTrimOffsetMs + (delta * speed).roundToLong()).coerceAtLeast(0L)
                md.copy(mediaTrimOffsetMs = nextTrim)
            }
        )
    }

    /**
     * Trim Right to Playhead: moves [layer.endTimeMs] backward to [playheadMs],
     * removing the portion to the right while preserving keyframes and start sync.
     */
    fun trimRightToPlayhead(layer: LayerNode, playheadMs: Long): LayerNode? {
        val t = playheadMs.coerceIn(0L, MAX_TIMELINE_MS)
        if (t >= layer.endTimeMs || t <= layer.startTimeMs + MIN_CLIP_DURATION_MS) return null
        return layer.copy(endTimeMs = t)
    }

    /**
     * Split Layer at Playhead: returns (leftHalf, rightHalf) preserving effects, styling,
     * keyframes, and speed-aligned media trim offset on the right half.
     */
    fun splitAtPlayhead(
        layer: LayerNode,
        playheadMs: Long,
        cloneWithNewIds: (LayerNode) -> LayerNode
    ): Pair<LayerNode, LayerNode>? {
        val t = playheadMs.coerceIn(0L, MAX_TIMELINE_MS)
        if (t <= layer.startTimeMs + MIN_CLIP_DURATION_MS || t >= layer.endTimeMs - MIN_CLIP_DURATION_MS) {
            return null
        }
        val delta = t - layer.startTimeMs
        val firstPart = layer.copy(endTimeMs = t)
        val secondPart = cloneWithNewIds(layer).copy(
            name = "${layer.name} (2)",
            startTimeMs = t,
            endTimeMs = layer.endTimeMs,
            mediaData = layer.mediaData?.let { md ->
                val speed = md.speed.coerceIn(0.10f, 4.00f)
                val nextTrim = (md.mediaTrimOffsetMs + (delta * speed).roundToLong()).coerceAtLeast(0L)
                md.copy(mediaTrimOffsetMs = nextTrim)
            }
        )
        return firstPart to secondPart
    }

    /**
     * Extend Edge to Playhead (when playhead is outside the selected layer):
     * - If playhead is before startTimeMs: extends startTimeMs backward to playheadMs (rewinding mediaTrimOffsetMs safely >= 0).
     * - If playhead is after endTimeMs: extends endTimeMs forward to playheadMs.
     */
    fun extendEdgeToPlayhead(layer: LayerNode, playheadMs: Long): Pair<LayerNode, Boolean>? {
        val t = playheadMs.coerceIn(0L, MAX_TIMELINE_MS)
        return when {
            t < layer.startTimeMs -> {
                val deltaBack = layer.startTimeMs - t
                val updated = layer.copy(
                    startTimeMs = t,
                    mediaData = layer.mediaData?.let { md ->
                        val speed = md.speed.coerceIn(0.10f, 4.00f)
                        val nextTrim = (md.mediaTrimOffsetMs - (deltaBack * speed).roundToLong()).coerceAtLeast(0L)
                        md.copy(mediaTrimOffsetMs = nextTrim)
                    }
                )
                updated to true // extended start
            }
            t > layer.endTimeMs -> {
                val updated = layer.copy(endTimeMs = t)
                updated to false // extended end
            }
            else -> null
        }
    }

    /**
     * Move / Shift Layer to Playhead:
     * Preserves the layer's exact duration and shifts ALL internal keyframes (transform, effects,
     * stroke/glow, text animators, media velocityCurve & timeRemap, camera, masks, group children)
     * by the exact delta so the nearest edge snaps cleanly to [playheadMs]:
     * - Playhead before start -> snaps layer start to playheadMs.
     * - Playhead after end   -> snaps layer end to playheadMs.
     */
    fun moveLayerToPlayhead(layer: LayerNode, playheadMs: Long): Pair<LayerNode, Long>? {
        val t = playheadMs.coerceIn(0L, MAX_TIMELINE_MS)
        val dur = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(MIN_CLIP_DURATION_MS)
        val targetStart = when {
            t <= layer.startTimeMs -> t.coerceIn(0L, (MAX_TIMELINE_MS - dur).coerceAtLeast(0L))
            t >= layer.endTimeMs -> (t - dur).coerceIn(0L, (MAX_TIMELINE_MS - dur).coerceAtLeast(0L))
            else -> t.coerceIn(0L, (MAX_TIMELINE_MS - dur).coerceAtLeast(0L))
        }
        val deltaMs = targetStart - layer.startTimeMs
        if (deltaMs == 0L) return null
        val shifted = shiftLayerWithAllKeyframes(layer, deltaMs)
        return shifted to deltaMs
    }

    private fun shiftLayerWithAllKeyframes(layer: LayerNode, deltaMs: Long): LayerNode {
        val shiftedKfs = ProToolsEngine.shiftLayerKeyframes(
            layer = layer,
            deltaMs = deltaMs,
            scope = KeyframeScope.ALL_PROPERTIES
        )
        fun shiftProp(prop: AnimatedProperty): AnimatedProperty =
            if (!prop.isAnimated) prop
            else prop.copy(
                keyframes = prop.keyframes
                    .map { it.copy(timeMs = (it.timeMs + deltaMs).coerceAtLeast(0L)) }
                    .sortedBy { it.timeMs }
            )

        val newStart = (layer.startTimeMs + deltaMs).coerceAtLeast(0L)
        val newEnd = (layer.endTimeMs + deltaMs).coerceAtLeast(newStart + MIN_CLIP_DURATION_MS)
        val updatedMedia = shiftedKfs.mediaData?.let { md ->
            md.copy(
                velocityCurve = shiftProp(md.velocityCurve),
                timeRemapMs = shiftProp(md.timeRemapMs)
            )
        }
        val updatedChildren = if (shiftedKfs.children.isEmpty()) emptyList()
        else shiftedKfs.children.map { child -> shiftLayerWithAllKeyframes(child, deltaMs) }

        return shiftedKfs.copy(
            startTimeMs = newStart,
            endTimeMs = newEnd,
            mediaData = updatedMedia,
            children = updatedChildren
        )
    }
}

/**
 * Context-aware Alight Motion-style Timeline Trim, Split, Extend, and Shift quick-action bar
 * displayed directly above the timeline whenever a layer is selected.
 */
@Composable
fun TimelineContextActionBar(
    selectedLayer: LayerNode?,
    playheadMs: Long,
    onOpenSettingsOrSpeed: () -> Unit,
    onTrimLeftToPlayhead: () -> Unit,
    onSplitAtPlayhead: () -> Unit,
    onTrimRightToPlayhead: () -> Unit,
    onExtendEdgeToPlayhead: () -> Unit,
    onMoveLayerToPlayhead: () -> Unit,
    modifier: Modifier = Modifier
) {
    var collapsed by remember { mutableStateOf(false) }

    AnimatedVisibility(
        visible = selectedLayer != null,
        enter = expandVertically() + fadeIn(),
        exit = shrinkVertically() + fadeOut(),
        modifier = modifier
    ) {
        val layer = selectedLayer ?: return@AnimatedVisibility
        val relation = TimelineContextOps.relationOf(layer, playheadMs)
        val isInside = relation == TimelineContextOps.PlayheadRelation.INSIDE
        val isBeforeStart = relation == TimelineContextOps.PlayheadRelation.BEFORE_START
        val isLocked = layer.locked

        val canTrimLeft = !isLocked && isInside && playheadMs < layer.endTimeMs - TimelineContextOps.MIN_CLIP_DURATION_MS
        val canSplit = !isLocked && isInside &&
            playheadMs > layer.startTimeMs + TimelineContextOps.MIN_CLIP_DURATION_MS &&
            playheadMs < layer.endTimeMs - TimelineContextOps.MIN_CLIP_DURATION_MS
        val canTrimRight = !isLocked && isInside && playheadMs > layer.startTimeMs + TimelineContextOps.MIN_CLIP_DURATION_MS
        val canExtend = !isLocked && !isInside && (playheadMs < layer.startTimeMs || playheadMs > layer.endTimeMs)
        val canMove = !isLocked && !isInside && (
            (isBeforeStart && playheadMs != layer.startTimeMs) ||
                (!isBeforeStart && playheadMs != layer.endTimeMs)
            )

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .background(Color(0xFF141620))
                .testTag("timeline_context_action_bar")
        ) {
            HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)

            if (collapsed) {
                // Ultra-slim collapsed strip with expand chevron on the right
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(30.dp)
                        .padding(horizontal = 10.dp),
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
                                .size(6.dp)
                                .clip(RoundedCornerShape(3.dp))
                                .background(EmeraldAccent)
                        )
                        Text(
                            text = layer.name,
                            style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Text(
                            text = if (isInside) "· Trim / Split" else "· Extend / Move",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                            color = StudioTextMuted,
                            maxLines = 1
                        )
                    }
                    Box(
                        contentAlignment = Alignment.Center,
                        modifier = Modifier
                            .size(width = 48.dp, height = 30.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .clickable(role = Role.Button) { collapsed = false }
                            .semantics { contentDescription = "Expand timeline quick actions" }
                            .testTag("timeline_ctx_collapse_toggle")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.KeyboardArrowDown,
                            contentDescription = "Expand timeline quick actions",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                }
            } else {
                // Full Alight Motion-style Context-Aware Action Bar
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .padding(horizontal = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    // LEFT: Settings / Speed gear icon
                    Box(
                        contentAlignment = Alignment.Center,
                        modifier = Modifier
                            .size(48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(role = Role.Button, onClick = onOpenSettingsOrSpeed)
                            .semantics { contentDescription = "Layer Speed and Settings" }
                            .testTag("timeline_ctx_settings")
                    ) {
                        Icon(
                            imageVector = Icons.Outlined.Settings,
                            contentDescription = "Layer Speed and Settings",
                            tint = StudioTextPrimary,
                            modifier = Modifier.size(21.dp)
                        )
                    }

                    // CENTER: Contextual Trim / Split (inside) OR Extend / Move (outside)
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)
                    ) {
                        if (isInside) {
                            TimelineBracketActionButton(
                                label = "Trim Left to Playhead",
                                enabled = canTrimLeft,
                                onClick = onTrimLeftToPlayhead,
                                testTag = "timeline_ctx_trim_left"
                            ) { tint, playheadColor ->
                                DrawTrimLeftIcon(tint = tint, playheadColor = playheadColor)
                            }

                            TimelineBracketActionButton(
                                label = "Split Layer at Playhead",
                                enabled = canSplit,
                                onClick = onSplitAtPlayhead,
                                testTag = "timeline_ctx_split"
                            ) { tint, playheadColor ->
                                DrawSplitIcon(tint = tint, playheadColor = playheadColor)
                            }

                            TimelineBracketActionButton(
                                label = "Trim Right to Playhead",
                                enabled = canTrimRight,
                                onClick = onTrimRightToPlayhead,
                                testTag = "timeline_ctx_trim_right"
                            ) { tint, playheadColor ->
                                DrawTrimRightIcon(tint = tint, playheadColor = playheadColor)
                            }
                        } else {
                            TimelineBracketActionButton(
                                label = if (isBeforeStart) "Extend Start to Playhead" else "Extend End to Playhead",
                                enabled = canExtend,
                                onClick = onExtendEdgeToPlayhead,
                                testTag = "timeline_ctx_extend_edge"
                            ) { tint, playheadColor ->
                                DrawExtendEdgeIcon(
                                    extendLeft = isBeforeStart,
                                    tint = tint,
                                    playheadColor = playheadColor
                                )
                            }

                            TimelineBracketActionButton(
                                label = if (isBeforeStart) "Move Layer Start to Playhead" else "Move Layer End to Playhead",
                                enabled = canMove,
                                onClick = onMoveLayerToPlayhead,
                                testTag = "timeline_ctx_move_to_playhead"
                            ) { tint, playheadColor ->
                                DrawMoveLayerIcon(
                                    moveLeft = isBeforeStart,
                                    tint = tint,
                                    playheadColor = playheadColor
                                )
                            }
                        }
                    }

                    // RIGHT: Collapse / Expand chevron (^)
                    Box(
                        contentAlignment = Alignment.Center,
                        modifier = Modifier
                            .size(48.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(role = Role.Button) { collapsed = true }
                            .semantics { contentDescription = "Collapse timeline quick actions" }
                            .testTag("timeline_ctx_collapse_toggle")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.KeyboardArrowUp,
                            contentDescription = "Collapse timeline quick actions",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(22.dp)
                        )
                    }
                }
            }

            HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)
        }
    }
}

@Composable
private fun TimelineBracketActionButton(
    label: String,
    enabled: Boolean,
    onClick: () -> Unit,
    testTag: String,
    iconContent: @Composable (tint: Color, playheadColor: Color) -> Unit
) {
    val tint = if (enabled) Color(0xFFF3F5FA) else StudioTextMuted.copy(alpha = 0.35f)
    val playheadColor = if (enabled) EmeraldAccent else StudioTextMuted.copy(alpha = 0.35f)
    Surface(
        color = if (enabled) Color(0xFF1D2030) else Color(0xFF171925),
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(
            width = 0.85.dp,
            color = if (enabled) StudioOutline.copy(alpha = 0.85f) else StudioOutlineSubtle.copy(alpha = 0.45f)
        ),
        modifier = Modifier
            .size(width = 58.dp, height = 38.dp)
            .clip(RoundedCornerShape(10.dp))
            .clickable(enabled = enabled, role = Role.Button, onClick = onClick)
            .semantics { contentDescription = label }
            .testTag(testTag)
    ) {
        Box(contentAlignment = Alignment.Center) {
            iconContent(tint, playheadColor)
        }
    }
}

/**
 * Alight Motion-style Trim Left icon:
 * Dashed left bracket [ | solid right bracket ] with center playhead line.
 */
@Composable
private fun DrawTrimLeftIcon(tint: Color, playheadColor: Color) {
    Canvas(modifier = Modifier.size(width = 30.dp, height = 22.dp)) {
        val w = size.width
        val h = size.height
        val cx = w * 0.5f
        val top = h * 0.22f
        val bot = h * 0.78f
        val sw = 1.9.dp.toPx()
        val dash = PathEffect.dashPathEffect(floatArrayOf(2.4.dp.toPx(), 2.0.dp.toPx()), 0f)

        // Dashed left bracket (removed portion)
        val leftPath = Path().apply {
            moveTo(cx - 2.dp.toPx(), top)
            lineTo(3.dp.toPx(), top)
            lineTo(3.dp.toPx(), bot)
            lineTo(cx - 2.dp.toPx(), bot)
        }
        drawPath(
            path = leftPath,
            color = tint.copy(alpha = 0.52f),
            style = Stroke(width = sw * 0.85f, pathEffect = dash, cap = StrokeCap.Round, join = StrokeJoin.Round)
        )

        // Solid right bracket (kept portion)
        val rightX = cx + 2.2.dp.toPx()
        drawRoundRect(
            color = tint.copy(alpha = 0.22f),
            topLeft = Offset(rightX, top),
            size = Size(w - 3.dp.toPx() - rightX, bot - top),
            cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
        )
        val rightPath = Path().apply {
            moveTo(rightX, top)
            lineTo(w - 3.dp.toPx(), top)
            lineTo(w - 3.dp.toPx(), bot)
            lineTo(rightX, bot)
        }
        drawPath(
            path = rightPath,
            color = tint,
            style = Stroke(width = sw, cap = StrokeCap.Round, join = StrokeJoin.Round)
        )

        // Crisp center playhead vertical line
        drawLine(
            color = playheadColor,
            start = Offset(cx, 1.5.dp.toPx()),
            end = Offset(cx, h - 1.5.dp.toPx()),
            strokeWidth = 2.dp.toPx(),
            cap = StrokeCap.Round
        )
    }
}

/**
 * Alight Motion-style Split Layer icon:
 * Solid left bracket [ | solid right bracket ] with center playhead cut line.
 */
@Composable
private fun DrawSplitIcon(tint: Color, playheadColor: Color) {
    Canvas(modifier = Modifier.size(width = 30.dp, height = 22.dp)) {
        val w = size.width
        val h = size.height
        val cx = w * 0.5f
        val top = h * 0.22f
        val bot = h * 0.78f
        val sw = 1.9.dp.toPx()

        // Solid left bracket
        val leftEnd = cx - 2.6.dp.toPx()
        drawRoundRect(
            color = tint.copy(alpha = 0.20f),
            topLeft = Offset(3.dp.toPx(), top),
            size = Size(leftEnd - 3.dp.toPx(), bot - top),
            cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
        )
        val leftPath = Path().apply {
            moveTo(leftEnd, top)
            lineTo(3.dp.toPx(), top)
            lineTo(3.dp.toPx(), bot)
            lineTo(leftEnd, bot)
        }
        drawPath(leftPath, color = tint, style = Stroke(width = sw, cap = StrokeCap.Round, join = StrokeJoin.Round))

        // Solid right bracket
        val rightStart = cx + 2.6.dp.toPx()
        drawRoundRect(
            color = tint.copy(alpha = 0.20f),
            topLeft = Offset(rightStart, top),
            size = Size(w - 3.dp.toPx() - rightStart, bot - top),
            cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
        )
        val rightPath = Path().apply {
            moveTo(rightStart, top)
            lineTo(w - 3.dp.toPx(), top)
            lineTo(w - 3.dp.toPx(), bot)
            lineTo(rightStart, bot)
        }
        drawPath(rightPath, color = tint, style = Stroke(width = sw, cap = StrokeCap.Round, join = StrokeJoin.Round))

        // Crisp center playhead vertical cut line
        drawLine(
            color = playheadColor,
            start = Offset(cx, 1.5.dp.toPx()),
            end = Offset(cx, h - 1.5.dp.toPx()),
            strokeWidth = 2.dp.toPx(),
            cap = StrokeCap.Round
        )
    }
}

/**
 * Alight Motion-style Trim Right icon:
 * Solid left bracket [ | dashed right bracket ] with center playhead line.
 */
@Composable
private fun DrawTrimRightIcon(tint: Color, playheadColor: Color) {
    Canvas(modifier = Modifier.size(width = 30.dp, height = 22.dp)) {
        val w = size.width
        val h = size.height
        val cx = w * 0.5f
        val top = h * 0.22f
        val bot = h * 0.78f
        val sw = 1.9.dp.toPx()
        val dash = PathEffect.dashPathEffect(floatArrayOf(2.4.dp.toPx(), 2.0.dp.toPx()), 0f)

        // Solid left bracket (kept portion)
        val leftEnd = cx - 2.2.dp.toPx()
        drawRoundRect(
            color = tint.copy(alpha = 0.22f),
            topLeft = Offset(3.dp.toPx(), top),
            size = Size(leftEnd - 3.dp.toPx(), bot - top),
            cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
        )
        val leftPath = Path().apply {
            moveTo(leftEnd, top)
            lineTo(3.dp.toPx(), top)
            lineTo(3.dp.toPx(), bot)
            lineTo(leftEnd, bot)
        }
        drawPath(leftPath, color = tint, style = Stroke(width = sw, cap = StrokeCap.Round, join = StrokeJoin.Round))

        // Dashed right bracket (removed portion)
        val rightPath = Path().apply {
            moveTo(cx + 2.dp.toPx(), top)
            lineTo(w - 3.dp.toPx(), top)
            lineTo(w - 3.dp.toPx(), bot)
            lineTo(cx + 2.dp.toPx(), bot)
        }
        drawPath(
            path = rightPath,
            color = tint.copy(alpha = 0.52f),
            style = Stroke(width = sw * 0.85f, pathEffect = dash, cap = StrokeCap.Round, join = StrokeJoin.Round)
        )

        // Crisp center playhead vertical line
        drawLine(
            color = playheadColor,
            start = Offset(cx, 1.5.dp.toPx()),
            end = Offset(cx, h - 1.5.dp.toPx()),
            strokeWidth = 2.dp.toPx(),
            cap = StrokeCap.Round
        )
    }
}

/**
 * Alight Motion-style Extend Edge to Playhead icon:
 * Dashed extension segment connecting existing solid bracket out to the vertical playhead line.
 */
@Composable
private fun DrawExtendEdgeIcon(extendLeft: Boolean, tint: Color, playheadColor: Color) {
    Canvas(modifier = Modifier.size(width = 32.dp, height = 22.dp)) {
        val w = size.width
        val h = size.height
        val top = h * 0.22f
        val bot = h * 0.78f
        val sw = 1.9.dp.toPx()
        val dash = PathEffect.dashPathEffect(floatArrayOf(2.3.dp.toPx(), 1.9.dp.toPx()), 0f)

        if (extendLeft) {
            val phX = 4.dp.toPx()
            val midX = w * 0.56f
            val rightX = w - 3.dp.toPx()

            // Playhead vertical line on left
            drawLine(playheadColor, Offset(phX, 1.5.dp.toPx()), Offset(phX, h - 1.5.dp.toPx()), 2.dp.toPx(), StrokeCap.Round)

            // Dashed extension from playhead to existing clip start
            val extPath = Path().apply {
                moveTo(midX, top)
                lineTo(phX + 2.dp.toPx(), top)
                lineTo(phX + 2.dp.toPx(), bot)
                lineTo(midX, bot)
            }
            drawPath(extPath, color = tint.copy(alpha = 0.65f), style = Stroke(sw * 0.85f, pathEffect = dash, cap = StrokeCap.Round, join = StrokeJoin.Round))

            // Solid existing layer body on right
            drawRoundRect(
                color = tint.copy(alpha = 0.22f),
                topLeft = Offset(midX, top),
                size = Size(rightX - midX, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
            )
            val solidPath = Path().apply {
                moveTo(midX, top)
                lineTo(rightX, top)
                lineTo(rightX, bot)
                lineTo(midX, bot)
            }
            drawPath(solidPath, color = tint, style = Stroke(sw, cap = StrokeCap.Round, join = StrokeJoin.Round))
        } else {
            val leftX = 3.dp.toPx()
            val midX = w * 0.44f
            val phX = w - 4.dp.toPx()

            // Solid existing layer body on left
            drawRoundRect(
                color = tint.copy(alpha = 0.22f),
                topLeft = Offset(leftX, top),
                size = Size(midX - leftX, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
            )
            val solidPath = Path().apply {
                moveTo(midX, top)
                lineTo(leftX, top)
                lineTo(leftX, bot)
                lineTo(midX, bot)
            }
            drawPath(solidPath, color = tint, style = Stroke(sw, cap = StrokeCap.Round, join = StrokeJoin.Round))

            // Dashed extension out to playhead on right
            val extPath = Path().apply {
                moveTo(midX, top)
                lineTo(phX - 2.dp.toPx(), top)
                lineTo(phX - 2.dp.toPx(), bot)
                lineTo(midX, bot)
            }
            drawPath(extPath, color = tint.copy(alpha = 0.65f), style = Stroke(sw * 0.85f, pathEffect = dash, cap = StrokeCap.Round, join = StrokeJoin.Round))

            // Playhead vertical line on right
            drawLine(playheadColor, Offset(phX, 1.5.dp.toPx()), Offset(phX, h - 1.5.dp.toPx()), 2.dp.toPx(), StrokeCap.Round)
        }
    }
}

/**
 * Alight Motion-style Move / Shift Layer to Playhead icon:
 * Solid layer bracket with directional arrow pointing cleanly toward the vertical playhead line.
 */
@Composable
private fun DrawMoveLayerIcon(moveLeft: Boolean, tint: Color, playheadColor: Color) {
    Canvas(modifier = Modifier.size(width = 32.dp, height = 22.dp)) {
        val w = size.width
        val h = size.height
        val cy = h * 0.5f
        val top = h * 0.22f
        val bot = h * 0.78f
        val sw = 1.9.dp.toPx()

        if (moveLeft) {
            val phX = 4.dp.toPx()
            val arrowTipX = phX + 3.5.dp.toPx()
            val boxLeft = w * 0.56f
            val boxRight = w - 2.5.dp.toPx()

            // Vertical playhead target on left
            drawLine(playheadColor, Offset(phX, 1.5.dp.toPx()), Offset(phX, h - 1.5.dp.toPx()), 2.dp.toPx(), StrokeCap.Round)

            // Arrow pointing left from layer toward playhead
            drawLine(tint, Offset(boxLeft - 1.5.dp.toPx(), cy), Offset(arrowTipX, cy), sw * 0.9f, StrokeCap.Round)
            val head = Path().apply {
                moveTo(arrowTipX + 3.8.dp.toPx(), cy - 3.5.dp.toPx())
                lineTo(arrowTipX, cy)
                lineTo(arrowTipX + 3.8.dp.toPx(), cy + 3.5.dp.toPx())
            }
            drawPath(head, color = tint, style = Stroke(sw * 0.9f, cap = StrokeCap.Round, join = StrokeJoin.Round))

            // Solid layer bracket on right
            drawRoundRect(
                color = tint.copy(alpha = 0.22f),
                topLeft = Offset(boxLeft, top),
                size = Size(boxRight - boxLeft, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
            )
            drawRoundRect(
                color = tint,
                topLeft = Offset(boxLeft, top),
                size = Size(boxRight - boxLeft, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx()),
                style = Stroke(sw)
            )
        } else {
            val boxLeft = 2.5.dp.toPx()
            val boxRight = w * 0.44f
            val phX = w - 4.dp.toPx()
            val arrowTipX = phX - 3.5.dp.toPx()

            // Solid layer bracket on left
            drawRoundRect(
                color = tint.copy(alpha = 0.22f),
                topLeft = Offset(boxLeft, top),
                size = Size(boxRight - boxLeft, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx())
            )
            drawRoundRect(
                color = tint,
                topLeft = Offset(boxLeft, top),
                size = Size(boxRight - boxLeft, bot - top),
                cornerRadius = CornerRadius(2.dp.toPx(), 2.dp.toPx()),
                style = Stroke(sw)
            )

            // Arrow pointing right from layer toward playhead
            drawLine(tint, Offset(boxRight + 1.5.dp.toPx(), cy), Offset(arrowTipX, cy), sw * 0.9f, StrokeCap.Round)
            val head = Path().apply {
                moveTo(arrowTipX - 3.8.dp.toPx(), cy - 3.5.dp.toPx())
                lineTo(arrowTipX, cy)
                lineTo(arrowTipX - 3.8.dp.toPx(), cy + 3.5.dp.toPx())
            }
            drawPath(head, color = tint, style = Stroke(sw * 0.9f, cap = StrokeCap.Round, join = StrokeJoin.Round))

            // Vertical playhead target on right
            drawLine(playheadColor, Offset(phX, 1.5.dp.toPx()), Offset(phX, h - 1.5.dp.toPx()), 2.dp.toPx(), StrokeCap.Round)
        }
    }
}
