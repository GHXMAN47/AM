package com.example.engine

import com.example.model.Bookmark
import com.example.model.LayerNode
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * Pure-logic helpers for:
 * 1. Manual Red Beat Marker toggling (20ms tolerance) & Beat-by-Beat Next/Previous transport jumps.
 * 2. Timeline Magnetic Edge Snapping (0ms, layer edges, project end boundary, and beat markers).
 * 3. Preview Canvas Smart Center & Alignment Guide Lines with 8dp magnetic snapping.
 */
object TimelineNavigationHelper {

    const val MANUAL_MARKER_TOGGLE_TOLERANCE_MS = 20L
    const val BEAT_JUMP_STEP_EPSILON_MS = 15L

    data class BeatToggleResult(
        val updatedBookmarks: List<Bookmark>,
        val added: Boolean,
        val markerTimeMs: Long
    )

    /**
     * Toggles a manual Red Beat Marker at [playheadMs] within [toleranceMs] (default 20ms).
     * If any existing Beat Marker (manual Red or AI Green) is within [toleranceMs], removes it;
     * otherwise inserts a new manual Red Beat Marker (`isAiBeat = false`) keeping the list sorted.
     */
    fun toggleRedBeatMarker(
        bookmarks: List<Bookmark>,
        playheadMs: Long,
        toleranceMs: Long = MANUAL_MARKER_TOGGLE_TOLERANCE_MS
    ): BeatToggleResult {
        val clamped = playheadMs.coerceAtLeast(0L)
        val existing = bookmarks.minByOrNull { abs(it.timeMs - clamped) }
            ?.takeIf { abs(it.timeMs - clamped) <= toleranceMs }
        return if (existing != null) {
            BeatToggleResult(
                updatedBookmarks = bookmarks.filterNot { it.id == existing.id },
                added = false,
                markerTimeMs = existing.timeMs
            )
        } else {
            val nextCount = bookmarks.count { !it.isAiBeat } + 1
            val created = Bookmark(
                timeMs = clamped,
                label = "Beat $nextCount",
                isAiBeat = false
            )
            BeatToggleResult(
                updatedBookmarks = (bookmarks + created).sortedBy { it.timeMs },
                added = true,
                markerTimeMs = clamped
            )
        }
    }

    /**
     * Next (>|) transport step:
     * 1. Smallest Beat Marker timestamp strictly greater than `playheadMs + 15ms`.
     * 2. Fallback when no Beat Markers exist ahead: next layer start/end edge strictly greater than `playheadMs + 15ms`.
     * 3. Final fallback: project end (`projectDurationMs`).
     */
    fun nextBeatOrEdgeMs(
        playheadMs: Long,
        bookmarks: List<Bookmark>,
        layers: List<LayerNode>,
        projectDurationMs: Long
    ): Long {
        val maxDur = projectDurationMs.coerceAtLeast(0L)
        val cutoff = playheadMs + BEAT_JUMP_STEP_EPSILON_MS
        val nextBeat = bookmarks
            .asSequence()
            .map { it.timeMs.coerceIn(0L, maxDur) }
            .filter { it > cutoff }
            .minOrNull()
        if (nextBeat != null) return nextBeat

        val nextEdge = layers
            .asSequence()
            .flatMap { sequenceOf(it.startTimeMs, it.endTimeMs) }
            .map { it.coerceIn(0L, maxDur) }
            .filter { it > cutoff }
            .minOrNull()
        return nextEdge ?: maxDur
    }

    /**
     * Previous (|<) transport step:
     * 1. Largest Beat Marker timestamp strictly less than `playheadMs - 15ms`.
     * 2. Fallback when no Beat Markers exist before: previous layer start/end edge strictly less than `playheadMs - 15ms`.
     * 3. Final fallback: timeline start (`0L`).
     */
    fun previousBeatOrEdgeMs(
        playheadMs: Long,
        bookmarks: List<Bookmark>,
        layers: List<LayerNode>
    ): Long {
        val cutoff = playheadMs - BEAT_JUMP_STEP_EPSILON_MS
        val prevBeat = bookmarks
            .asSequence()
            .map { it.timeMs.coerceAtLeast(0L) }
            .filter { it < cutoff }
            .maxOrNull()
        if (prevBeat != null) return prevBeat

        val prevEdge = layers
            .asSequence()
            .flatMap { sequenceOf(it.startTimeMs, it.endTimeMs) }
            .map { it.coerceAtLeast(0L) }
            .filter { it < cutoff }
            .maxOrNull()
        return prevEdge ?: 0L
    }
}

object TimelineSnapEngine {

    data class SnapResult(
        val snappedMs: Long,
        val didSnap: Boolean,
        val matchedTargetMs: Long? = null
    )

    /**
     * Collects all magnetic snap points across the timeline:
     * - 00:00:00 start
     * - Dynamic red project end-boundary line
     * - Every Red/Green Beat Marker
     * - Every other layer's start and end edges
     */
    fun collectSnapTargets(
        layers: List<LayerNode>,
        bookmarks: List<Bookmark>,
        projectDurationMs: Long,
        excludeLayerId: String? = null
    ): List<Long> {
        val set = HashSet<Long>(layers.size * 2 + bookmarks.size + 2)
        set.add(0L)
        if (projectDurationMs > 0L) set.add(projectDurationMs)
        bookmarks.forEach { set.add(it.timeMs.coerceAtLeast(0L)) }
        layers.forEach { layer ->
            if (layer.id != excludeLayerId) {
                set.add(layer.startTimeMs.coerceAtLeast(0L))
                set.add(layer.endTimeMs.coerceAtLeast(0L))
            }
        }
        return set.sorted()
    }

    /**
     * Snaps a single timeline timestamp (playhead scroll or left/right trim edge) to the closest
     * target within [thresholdMs].
     */
    fun snapTimestamp(
        rawMs: Long,
        targets: List<Long>,
        thresholdMs: Long
    ): SnapResult {
        if (targets.isEmpty() || thresholdMs <= 0L) {
            return SnapResult(rawMs.coerceAtLeast(0L), didSnap = false)
        }
        var bestTarget = rawMs
        var bestDist = Long.MAX_VALUE
        for (target in targets) {
            val d = abs(target - rawMs)
            if (d <= thresholdMs && d < bestDist) {
                bestDist = d
                bestTarget = target
            }
        }
        return if (bestDist <= thresholdMs) {
            SnapResult(snappedMs = bestTarget.coerceAtLeast(0L), didSnap = true, matchedTargetMs = bestTarget)
        } else {
            SnapResult(snappedMs = rawMs.coerceAtLeast(0L), didSnap = false)
        }
    }

    /**
     * Snaps a dragged layer bar by checking BOTH its leading start edge and trailing end edge
     * against all magnetic timeline targets.
     */
    fun snapLayerShift(
        rawStartMs: Long,
        clipDurationMs: Long,
        targets: List<Long>,
        thresholdMs: Long
    ): SnapResult {
        val clampedStart = rawStartMs.coerceAtLeast(0L)
        val dur = clipDurationMs.coerceAtLeast(120L)
        val rawEnd = clampedStart + dur
        val startSnap = snapTimestamp(clampedStart, targets, thresholdMs)
        val endSnap = snapTimestamp(rawEnd, targets, thresholdMs)

        return when {
            startSnap.didSnap && endSnap.didSnap -> {
                val dStart = abs(startSnap.snappedMs - clampedStart)
                val dEnd = abs(endSnap.snappedMs - rawEnd)
                if (dStart <= dEnd) {
                    startSnap
                } else {
                    val alignedStart = (endSnap.snappedMs - dur).coerceAtLeast(0L)
                    SnapResult(alignedStart, didSnap = true, matchedTargetMs = endSnap.matchedTargetMs)
                }
            }
            startSnap.didSnap -> startSnap
            endSnap.didSnap -> {
                val alignedStart = (endSnap.snappedMs - dur).coerceAtLeast(0L)
                SnapResult(alignedStart, didSnap = true, matchedTargetMs = endSnap.matchedTargetMs)
            }
            else -> SnapResult(clampedStart, didSnap = false)
        }
    }
}

/**
 * Pure-Kotlin Alight Motion-style Preview Canvas Smart Center & Alignment Guide Engine.
 * Evaluates magnetic snapping in viewport pixel coordinates (with an 8dp threshold) for:
 * - Horizontal & Vertical Canvas Center Crosshair (full-span bright guide lines)
 * - Canvas Left/Right/Top/Bottom edges
 * - Visible Neighbor Layer centers and edges
 */
object CanvasSmartSnapEngine {

    enum class GuideAxis { VERTICAL, HORIZONTAL }

    enum class GuideKind {
        CANVAS_CENTER,
        CANVAS_EDGE,
        LAYER_ALIGN
    }

    data class LayerRectPx(
        val layerId: String,
        val left: Float,
        val centerX: Float,
        val right: Float,
        val top: Float,
        val centerY: Float,
        val bottom: Float
    )

    data class GuideLine(
        val axis: GuideAxis,
        val positionPx: Float,
        val kind: GuideKind,
        val spanStartPx: Float,
        val spanEndPx: Float
    )

    data class SnapOutcome(
        val snappedCenterX: Float,
        val snappedCenterY: Float,
        val guides: List<GuideLine>,
        val snapKeyX: String?,
        val snapKeyY: String?
    )

    private data class AxisCandidate(
        val targetCenterPx: Float,
        val guidePosPx: Float,
        val kind: GuideKind,
        val distance: Float,
        val key: String,
        val spanStartPx: Float,
        val spanEndPx: Float
    )

    fun evaluateSnap(
        rawCenterX: Float,
        rawCenterY: Float,
        halfW: Float,
        halfH: Float,
        canvasW: Float,
        canvasH: Float,
        otherVisibleLayers: List<LayerRectPx>,
        thresholdPx: Float
    ): SnapOutcome {
        if (canvasW <= 1f || canvasH <= 1f || thresholdPx <= 0f) {
            return SnapOutcome(rawCenterX, rawCenterY, emptyList(), null, null)
        }

        val rawLeft = rawCenterX - halfW
        val rawRight = rawCenterX + halfW
        val rawTop = rawCenterY - halfH
        val rawBottom = rawCenterY + halfH
        val canvasCx = canvasW * 0.5f
        val canvasCy = canvasH * 0.5f

        val xCandidates = ArrayList<AxisCandidate>(16)
        val yCandidates = ArrayList<AxisCandidate>(16)

        // 1. Canvas Center (highest priority — spans full canvas height/width)
        val dCenterX = abs(rawCenterX - canvasCx)
        if (dCenterX <= thresholdPx) {
            xCandidates.add(
                AxisCandidate(
                    targetCenterPx = canvasCx,
                    guidePosPx = canvasCx,
                    kind = GuideKind.CANVAS_CENTER,
                    distance = dCenterX,
                    key = "canvas_cx",
                    spanStartPx = 0f,
                    spanEndPx = canvasH
                )
            )
        }
        val dCenterY = abs(rawCenterY - canvasCy)
        if (dCenterY <= thresholdPx) {
            yCandidates.add(
                AxisCandidate(
                    targetCenterPx = canvasCy,
                    guidePosPx = canvasCy,
                    kind = GuideKind.CANVAS_CENTER,
                    distance = dCenterY,
                    key = "canvas_cy",
                    spanStartPx = 0f,
                    spanEndPx = canvasW
                )
            )
        }

        // 2. Canvas Edges (Left = 0, Right = canvasW, Top = 0, Bottom = canvasH)
        val dCanvasLeft = abs(rawLeft - 0f)
        if (dCanvasLeft <= thresholdPx) {
            xCandidates.add(
                AxisCandidate(
                    targetCenterPx = halfW,
                    guidePosPx = 0f,
                    kind = GuideKind.CANVAS_EDGE,
                    distance = dCanvasLeft,
                    key = "canvas_left",
                    spanStartPx = 0f,
                    spanEndPx = canvasH
                )
            )
        }
        val dCanvasRight = abs(rawRight - canvasW)
        if (dCanvasRight <= thresholdPx) {
            xCandidates.add(
                AxisCandidate(
                    targetCenterPx = canvasW - halfW,
                    guidePosPx = canvasW,
                    kind = GuideKind.CANVAS_EDGE,
                    distance = dCanvasRight,
                    key = "canvas_right",
                    spanStartPx = 0f,
                    spanEndPx = canvasH
                )
            )
        }
        val dCanvasTop = abs(rawTop - 0f)
        if (dCanvasTop <= thresholdPx) {
            yCandidates.add(
                AxisCandidate(
                    targetCenterPx = halfH,
                    guidePosPx = 0f,
                    kind = GuideKind.CANVAS_EDGE,
                    distance = dCanvasTop,
                    key = "canvas_top",
                    spanStartPx = 0f,
                    spanEndPx = canvasW
                )
            )
        }
        val dCanvasBottom = abs(rawBottom - canvasH)
        if (dCanvasBottom <= thresholdPx) {
            yCandidates.add(
                AxisCandidate(
                    targetCenterPx = canvasH - halfH,
                    guidePosPx = canvasH,
                    kind = GuideKind.CANVAS_EDGE,
                    distance = dCanvasBottom,
                    key = "canvas_bottom",
                    spanStartPx = 0f,
                    spanEndPx = canvasW
                )
            )
        }

        // 3. Neighbor Visible Layer Centers & Edges
        for (other in otherVisibleLayers) {
            val vSpanStart = min(rawTop, other.top).coerceIn(0f, canvasH)
            val vSpanEnd = max(rawBottom, other.bottom).coerceIn(0f, canvasH)
            val hSpanStart = min(rawLeft, other.left).coerceIn(0f, canvasW)
            val hSpanEnd = max(rawRight, other.right).coerceIn(0f, canvasW)

            // X alignments: center-center, left-left, right-right, left-right, right-left
            val xChecks = arrayOf(
                Triple(rawCenterX - other.centerX, other.centerX, "cx"),
                Triple(rawLeft - other.left, other.left, "ll"),
                Triple(rawRight - other.right, other.right, "rr"),
                Triple(rawLeft - other.right, other.right, "lr"),
                Triple(rawRight - other.left, other.left, "rl")
            )
            for ((diff, guideX, tag) in xChecks) {
                val dist = abs(diff)
                if (dist <= thresholdPx) {
                    val targetCenter = rawCenterX - diff
                    xCandidates.add(
                        AxisCandidate(
                            targetCenterPx = targetCenter,
                            guidePosPx = guideX,
                            kind = GuideKind.LAYER_ALIGN,
                            distance = dist,
                            key = "layer_${other.layerId}_x_$tag",
                            spanStartPx = vSpanStart,
                            spanEndPx = vSpanEnd
                        )
                    )
                }
            }

            // Y alignments: center-center, top-top, bottom-bottom, top-bottom, bottom-top
            val yChecks = arrayOf(
                Triple(rawCenterY - other.centerY, other.centerY, "cy"),
                Triple(rawTop - other.top, other.top, "tt"),
                Triple(rawBottom - other.bottom, other.bottom, "bb"),
                Triple(rawTop - other.bottom, other.bottom, "tb"),
                Triple(rawBottom - other.top, other.top, "bt")
            )
            for ((diff, guideY, tag) in yChecks) {
                val dist = abs(diff)
                if (dist <= thresholdPx) {
                    val targetCenter = rawCenterY - diff
                    yCandidates.add(
                        AxisCandidate(
                            targetCenterPx = targetCenter,
                            guidePosPx = guideY,
                            kind = GuideKind.LAYER_ALIGN,
                            distance = dist,
                            key = "layer_${other.layerId}_y_$tag",
                            spanStartPx = hSpanStart,
                            spanEndPx = hSpanEnd
                        )
                    )
                }
            }
        }

        fun pickBest(list: List<AxisCandidate>): AxisCandidate? {
            if (list.isEmpty()) return null
            // Prefer canvas center when within 2px of another candidate for crisp dead-center snapping
            return list.minWithOrNull(
                compareBy<AxisCandidate> { c ->
                    val bias = when (c.kind) {
                        GuideKind.CANVAS_CENTER -> -2.0f
                        GuideKind.CANVAS_EDGE -> -0.5f
                        GuideKind.LAYER_ALIGN -> 0f
                    }
                    c.distance + bias
                }
            )
        }

        val bestX = pickBest(xCandidates)
        val bestY = pickBest(yCandidates)

        val finalCx = bestX?.targetCenterPx ?: rawCenterX
        val finalCy = bestY?.targetCenterPx ?: rawCenterY
        val guides = ArrayList<GuideLine>(4)

        if (bestX != null) {
            guides.add(
                GuideLine(
                    axis = GuideAxis.VERTICAL,
                    positionPx = bestX.guidePosPx,
                    kind = bestX.kind,
                    spanStartPx = if (bestX.kind == GuideKind.CANVAS_CENTER || bestX.kind == GuideKind.CANVAS_EDGE) 0f else bestX.spanStartPx,
                    spanEndPx = if (bestX.kind == GuideKind.CANVAS_CENTER || bestX.kind == GuideKind.CANVAS_EDGE) canvasH else bestX.spanEndPx
                )
            )
            // Also include canvas center guide if snapping to a neighbor happens to coincide with exact canvas center
            if (bestX.kind != GuideKind.CANVAS_CENTER && abs(finalCx - canvasCx) <= 0.75f) {
                guides.add(GuideLine(GuideAxis.VERTICAL, canvasCx, GuideKind.CANVAS_CENTER, 0f, canvasH))
            }
        }
        if (bestY != null) {
            guides.add(
                GuideLine(
                    axis = GuideAxis.HORIZONTAL,
                    positionPx = bestY.guidePosPx,
                    kind = bestY.kind,
                    spanStartPx = if (bestY.kind == GuideKind.CANVAS_CENTER || bestY.kind == GuideKind.CANVAS_EDGE) 0f else bestY.spanStartPx,
                    spanEndPx = if (bestY.kind == GuideKind.CANVAS_CENTER || bestY.kind == GuideKind.CANVAS_EDGE) canvasW else bestY.spanEndPx
                )
            )
            if (bestY.kind != GuideKind.CANVAS_CENTER && abs(finalCy - canvasCy) <= 0.75f) {
                guides.add(GuideLine(GuideAxis.HORIZONTAL, canvasCy, GuideKind.CANVAS_CENTER, 0f, canvasW))
            }
        }

        return SnapOutcome(
            snappedCenterX = finalCx,
            snappedCenterY = finalCy,
            guides = guides,
            snapKeyX = bestX?.key,
            snapKeyY = bestY?.key
        )
    }
}
