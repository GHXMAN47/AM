package com.example.model

import android.graphics.Path as AndroidPath
import android.graphics.RectF
import androidx.compose.ui.graphics.Path as ComposePath
import androidx.compose.ui.graphics.asComposePath
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

enum class ShapeBrowserCategory(val label: String) {
    ALL("All"),
    BASIC("Basic"),
    TECH_HUD("Tech & HUD"),
    ARROWS("Arrows"),
    UI_ICONS("UI & Icons"),
    BADGES_PANELS("Badges & Panels"),
    FRAMES_TILES("Frames & Tiles")
}

data class ExtendedShapeSpec(
    val id: String,
    val label: String,
    val category: ShapeBrowserCategory,
    val group: String
)

/**
 * Resolution-independent normalized `[-0.5, 0.5]` unit-box path builder mapped cleanly to `[0..w, 0..h]`.
 */
internal class UnitPathBuilder(
    val path: AndroidPath,
    val w: Float,
    val h: Float,
    val cornerNorm: Float
) {
    fun x(nx: Float): Float = (nx + 0.5f) * w
    fun y(ny: Float): Float = (ny + 0.5f) * h
    fun rx(nr: Float): Float = nr * w
    fun ry(nr: Float): Float = nr * h

    fun move(nx: Float, ny: Float) = path.moveTo(x(nx), y(ny))
    fun line(nx: Float, ny: Float) = path.lineTo(x(nx), y(ny))
    fun quad(cx: Float, cy: Float, ex: Float, ey: Float) = path.quadTo(x(cx), y(cy), x(ex), y(ey))
    fun cubic(c1x: Float, c1y: Float, c2x: Float, c2y: Float, ex: Float, ey: Float) =
        path.cubicTo(x(c1x), y(c1y), x(c2x), y(c2y), x(ex), y(ey))
    fun close() = path.close()

    fun poly(vararg pts: Pair<Float, Float>) {
        if (pts.isEmpty()) return
        move(pts[0].first, pts[0].second)
        for (i in 1 until pts.size) line(pts[i].first, pts[i].second)
        close()
    }

    fun rect(l: Float, t: Float, r: Float, b: Float, ccw: Boolean = false) {
        path.addRect(x(l), y(t), x(r), y(b), if (ccw) AndroidPath.Direction.CCW else AndroidPath.Direction.CW)
    }

    fun roundRect(l: Float, t: Float, r: Float, b: Float, cr: Float, ccw: Boolean = false) {
        val rr = RectF(x(l), y(t), x(r), y(b))
        val radX = rx(cr).coerceAtMost(rr.width() * 0.5f)
        val radY = ry(cr).coerceAtMost(rr.height() * 0.5f)
        path.addRoundRect(rr, radX, radY, if (ccw) AndroidPath.Direction.CCW else AndroidPath.Direction.CW)
    }

    fun oval(cx: Float, cy: Float, radX: Float, radY: Float = radX, ccw: Boolean = false) {
        path.addOval(
            x(cx - radX), y(cy - radY), x(cx + radX), y(cy + radY),
            if (ccw) AndroidPath.Direction.CCW else AndroidPath.Direction.CW
        )
    }

    fun chamferRect(
        l: Float, t: Float, r: Float, b: Float,
        tl: Float = 0f, tr: Float = 0f, br: Float = 0f, bl: Float = 0f
    ) {
        move(l + tl, t)
        line(r - tr, t)
        if (tr > 0f) line(r, t + tr)
        line(r, b - br)
        if (br > 0f) line(r - br, b)
        line(l + bl, b)
        if (bl > 0f) line(l, b - bl)
        line(l, t + tl)
        close()
    }

    fun star(cx: Float, cy: Float, outerR: Float, innerR: Float, spikes: Int, startDeg: Float = -90f) {
        for (i in 0 until spikes * 2) {
            val rad = if (i % 2 == 0) outerR else innerR
            val ang = (startDeg + i * 180f / spikes) * (PI.toFloat() / 180f)
            val px = cx + cos(ang) * rad
            val py = cy + sin(ang) * rad
            if (i == 0) move(px, py) else line(px, py)
        }
        close()
    }

    fun regularPoly(cx: Float, cy: Float, r: Float, sides: Int, startDeg: Float = -90f) {
        for (i in 0 until sides) {
            val ang = (startDeg + i * 360f / sides) * (PI.toFloat() / 180f)
            val px = cx + cos(ang) * r
            val py = cy + sin(ang) * r
            if (i == 0) move(px, py) else line(px, py)
        }
        close()
    }

    /** Thick closed stroke segment from (x0, y0) to (x1, y1) with half-width hw. */
    fun thickSeg(x0: Float, y0: Float, x1: Float, y1: Float, hw: Float) {
        val dx = x1 - x0; val dy = y1 - y0
        val len = kotlin.math.hypot(dx, dy).coerceAtLeast(1e-4f)
        val nx = -dy / len * hw; val ny = dx / len * hw
        poly(
            (x0 + nx) to (y0 + ny),
            (x1 + nx) to (y1 + ny),
            (x1 - nx) to (y1 - ny),
            (x0 - nx) to (y0 - ny)
        )
    }
}

/**
 * Modular 96-Shape Vector Library Pack with LRU Path caching for zero-allocation 20+ fps
 * preview and MP4 export.
 */
object ExtendedVectorShapes {

    val allShapes: List<ExtendedShapeSpec> = listOf(
        // 1. Geometric & Classic (12)
        ExtendedShapeSpec("arrow_triangle", "Arrow Triangle", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("diamond_ext", "Diamond", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("ginger_thin", "Ginger Thin", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("ginger", "Ginger", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("kites", "Kites", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("pyramid", "Pyramid", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("custom_shape_a", "Custom Shape A", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("custom_shape_b", "Custom Shape B", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("custom_shape_c", "Custom Shape C", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("squircle", "Squircle", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("parallelogram_ext", "Parallelogram", ShapeBrowserCategory.BASIC, "Geometric & Classic"),
        ExtendedShapeSpec("trapezoid_ext", "Trapezoid", ShapeBrowserCategory.BASIC, "Geometric & Classic"),

        // 2. Tech & HUD Panels (16)
        ExtendedShapeSpec("tech_panel_1", "Tech Panel 1", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_2", "Tech Panel 2", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_3", "Tech Panel 3", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_4", "Tech Panel 4", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_5", "Tech Panel 5", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_6", "Tech Panel 6", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_7", "Tech Panel 7", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_8", "Tech Panel 8", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_9", "Tech Panel 9", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_10", "Tech Panel 10", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_11", "Tech Panel 11", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_12", "Tech Panel 12", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_13", "Tech Panel 13", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("tech_panel_14", "Tech Panel 14", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("hud_brackets", "HUD Brackets", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),
        ExtendedShapeSpec("circuit_line", "Circuit Line", ShapeBrowserCategory.TECH_HUD, "Tech & HUD Panels"),

        // 3. Corner Tiles & Frames (13)
        ExtendedShapeSpec("corner_tile_1", "Corner Tile 1", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_tile_2", "Corner Tile 2", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_tile_3", "Corner Tile 3", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_tile_4", "Corner Tile 4", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_tile_5", "Corner Tile 5", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_tile_6", "Corner Tile 6", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("corner_frame", "Corner Frame", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("pixel_frame", "Pixel Frame", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("window_frame", "Window Frame", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("phone_frame", "Phone Frame", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("triangle_frame", "Triangle Frame", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("crossed_box", "Crossed Box", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),
        ExtendedShapeSpec("hatch_block", "Hatch Block", ShapeBrowserCategory.FRAMES_TILES, "Corner Tiles & Frames"),

        // 4. Brutal & Editorial Panels (8)
        ExtendedShapeSpec("brutal_panel_1", "Brutal Panel 1", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("brutal_panel_2", "Brutal Panel 2", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("brutal_panel_3", "Brutal Panel 3", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("burst_badge", "Burst Badge", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("folded_card", "Folded Card", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("slab_banner", "Slab Banner", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("window_tab", "Window Tab", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),
        ExtendedShapeSpec("notch_nav_bar", "Notch Nav Bar", ShapeBrowserCategory.BADGES_PANELS, "Brutal & Editorial Panels"),

        // 5. Arrows & Chevrons (16)
        ExtendedShapeSpec("arrow_2", "Arrow 2", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("chevron_ext", "Chevron", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("block_arrow", "Block Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("chunky_arrow", "Chunky Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("diagonal_arrow", "Diagonal Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("bent_arrow", "Bent Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("u_turn_arrow_ext", "U-Turn Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("curved_arrow_ext", "Curved Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("chevron_stack", "Chevron Stack", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("double_arrow_ext", "Double Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("pixel_arrow", "Pixel Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("expand_arrows", "Expand Arrows", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("nav_pointer", "Nav Pointer", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("pixel_chevron", "Pixel Chevron", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("down_chevrons", "Down Chevrons", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),
        ExtendedShapeSpec("line_arrow", "Line Arrow", ShapeBrowserCategory.ARROWS, "Arrows & Chevrons"),

        // 6. Symbols, Badges & Nature (16)
        ExtendedShapeSpec("simcard", "Simcard", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("simcard_mini", "Simcard Mini", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("wind_mill", "Wind Mill", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("heart_ext", "Heart", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("gear", "Gear", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("scallop_badge", "Scallop Badge", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("flower_ext", "Flower", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("cloud", "Cloud", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("lightning_bolt", "Lightning Bolt", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("sparkle_ext", "Sparkle", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("shield_ext", "Shield", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("location_pin", "Location Pin", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("bookmark", "Bookmark", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("check_mark", "Check Mark", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("semicircle_ext", "Semicircle", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),
        ExtendedShapeSpec("ticket", "Ticket", ShapeBrowserCategory.BADGES_PANELS, "Symbols, Badges & Nature"),

        // 7. UI, Icons & Reticles (15)
        ExtendedShapeSpec("pill", "Pill", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("x_mark", "X Mark", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("asterisk", "Asterisk", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("chat_bubble", "Chat Bubble", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("cursor_arrow", "Cursor Arrow", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("play_button", "Play Button", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("pause", "Pause", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("menu_lines", "Menu Lines", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("battery", "Battery", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("folder", "Folder", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("price_tag", "Price Tag", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("ring_ext", "Ring", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("toggle_switch", "Toggle Switch", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("signal_bars", "Signal Bars", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles"),
        ExtendedShapeSpec("crosshair_plus", "Crosshair Plus", ShapeBrowserCategory.UI_ICONS, "UI, Icons & Reticles")
    )

    private val byIdMap: Map<String, ExtendedShapeSpec> = allShapes.associateBy { it.id }

    fun findById(id: String?): ExtendedShapeSpec? = if (id == null) null else byIdMap[id]

    fun byCategory(category: ShapeBrowserCategory): List<ExtendedShapeSpec> =
        if (category == ShapeBrowserCategory.ALL) allShapes else allShapes.filter { it.category == category }

    fun search(query: String, category: ShapeBrowserCategory = ShapeBrowserCategory.ALL): List<ExtendedShapeSpec> {
        val base = byCategory(category)
        val q = query.trim()
        if (q.isEmpty()) return base
        return base.filter {
            it.label.contains(q, ignoreCase = true) ||
                it.group.contains(q, ignoreCase = true) ||
                it.category.label.contains(q, ignoreCase = true)
        }
    }

    fun categoryForPreset(preset: ShapePreset): ShapeBrowserCategory = when (preset) {
        ShapePreset.CIRCLE, ShapePreset.ROUNDED_RECT, ShapePreset.RECTANGLE,
        ShapePreset.TRIANGLE, ShapePreset.POLYGON, ShapePreset.OCTAGON, ShapePreset.PENTAGON,
        ShapePreset.DIAMOND, ShapePreset.PARALLELOGRAM, ShapePreset.TRAPEZOID,
        ShapePreset.SEMICIRCLE, ShapePreset.PIE_WEDGE, ShapePreset.CURVED_ARC,
        ShapePreset.THIN_LINE, ShapePreset.THICK_LINE -> ShapeBrowserCategory.BASIC
        ShapePreset.ARROW, ShapePreset.THICK_ARROW, ShapePreset.DOUBLE_ARROW,
        ShapePreset.U_TURN_ARROW, ShapePreset.CURVED_ARROW, ShapePreset.RIGHT_ANGLE_ARROW,
        ShapePreset.TRIPLE_CHEVRON, ShapePreset.CHEVRON_RIGHT -> ShapeBrowserCategory.ARROWS
        ShapePreset.PLUS_CROSS, ShapePreset.SPEECH_BUBBLE, ShapePreset.CAPSULE, ShapePreset.RING -> ShapeBrowserCategory.UI_ICONS
        ShapePreset.STAR, ShapePreset.STARBURST_8, ShapePreset.FLOWER_STAR,
        ShapePreset.HEART, ShapePreset.CRESCENT, ShapePreset.LIGHTNING,
        ShapePreset.SHIELD, ShapePreset.SPARKLE -> ShapeBrowserCategory.BADGES_PANELS
    }

    // =========================================================================
    // LRU PATH CACHE (ZERO PER-FRAME ALLOCATIONS DURING PREVIEW & EXPORT)
    // =========================================================================

    private data class PathCacheKey(
        val shapeId: String,
        val wKey: Int,
        val hKey: Int,
        val cornerKey: Int
    )

    private const val MAX_CACHE_ENTRIES = 256
    private val androidPathCache = object : LinkedHashMap<PathCacheKey, AndroidPath>(MAX_CACHE_ENTRIES, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<PathCacheKey, AndroidPath>?): Boolean =
            size > MAX_CACHE_ENTRIES
    }
    private val composePathCache = object : LinkedHashMap<PathCacheKey, ComposePath>(MAX_CACHE_ENTRIES, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<PathCacheKey, ComposePath>?): Boolean =
            size > MAX_CACHE_ENTRIES
    }

    fun getCachedAndroidPath(shapeId: String, w: Float, h: Float, cornerRadius: Float = 0f): AndroidPath {
        val safeW = w.coerceAtLeast(1f)
        val safeH = h.coerceAtLeast(1f)
        val key = PathCacheKey(shapeId, (safeW * 2f).roundToInt(), (safeH * 2f).roundToInt(), (cornerRadius * 2f).roundToInt())
        synchronized(androidPathCache) {
            androidPathCache[key]?.let { return it }
        }
        val built = buildAndroidPath(shapeId, safeW, safeH, cornerRadius)
        synchronized(androidPathCache) {
            androidPathCache[key] = built
        }
        return built
    }

    fun getCachedComposePath(shapeId: String, w: Float, h: Float, cornerRadius: Float = 0f): ComposePath {
        val safeW = w.coerceAtLeast(1f)
        val safeH = h.coerceAtLeast(1f)
        val key = PathCacheKey(shapeId, (safeW * 2f).roundToInt(), (safeH * 2f).roundToInt(), (cornerRadius * 2f).roundToInt())
        synchronized(composePathCache) {
            composePathCache[key]?.let { return it }
        }
        val built = buildAndroidPath(shapeId, safeW, safeH, cornerRadius).asComposePath()
        synchronized(composePathCache) {
            composePathCache[key] = built
        }
        return built
    }

    fun clearCache() {
        synchronized(androidPathCache) { androidPathCache.clear() }
        synchronized(composePathCache) { composePathCache.clear() }
    }

    fun buildAndroidPath(shapeId: String, w: Float, h: Float, cornerRadius: Float = 0f): AndroidPath {
        val path = AndroidPath()
        path.fillType = AndroidPath.FillType.EVEN_ODD
        val cornerNorm = (cornerRadius / min(w, h).coerceAtLeast(1f)).coerceIn(0f, 0.45f)
        val b = UnitPathBuilder(path, w, h, cornerNorm)
        if (!ExtendedVectorPathBuildersA.build(shapeId, b)) {
            if (!ExtendedVectorPathBuildersB.build(shapeId, b)) {
                b.roundRect(-0.46f, -0.46f, 0.46f, 0.46f, 0.12f)
            }
        }
        return path
    }
}
