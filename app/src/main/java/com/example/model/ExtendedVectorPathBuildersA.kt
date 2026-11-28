package com.example.model

import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

/**
 * Distinct vector path generators for Shapes 1–49 of the 96-Shape Library Pack:
 * - Geometric & Classic (12)
 * - Tech & HUD Panels (16)
 * - Corner Tiles & Frames (13)
 * - Brutal & Editorial Panels (8)
 */
internal object ExtendedVectorPathBuildersA {

    fun build(id: String, b: UnitPathBuilder): Boolean = when (id) {
        // ===== 1. GEOMETRIC & CLASSIC (12) =====
        "arrow_triangle" -> {
            b.poly(0f to -0.46f, 0.46f to 0.44f, 0f to 0.22f, -0.46f to 0.44f); true
        }
        "diamond_ext" -> {
            b.poly(0f to -0.48f, 0.42f to 0f, 0f to 0.48f, -0.42f to 0f); true
        }
        "ginger_thin" -> {
            b.move(0f, -0.48f)
            b.quad(0.08f, -0.08f, 0.48f, 0f)
            b.quad(0.08f, 0.08f, 0f, 0.48f)
            b.quad(-0.08f, 0.08f, -0.48f, 0f)
            b.quad(-0.08f, -0.08f, 0f, -0.48f)
            b.close(); true
        }
        "ginger" -> {
            b.move(0f, -0.48f)
            b.quad(0.18f, -0.18f, 0.48f, 0f)
            b.quad(0.18f, 0.18f, 0f, 0.48f)
            b.quad(-0.18f, 0.18f, -0.48f, 0f)
            b.quad(-0.18f, -0.18f, 0f, -0.48f)
            b.close(); true
        }
        "kites" -> {
            b.poly(0f to -0.48f, 0.36f to -0.10f, 0f to 0.48f, -0.36f to -0.10f); true
        }
        "pyramid" -> {
            b.poly(0f to -0.46f, 0.46f to 0.42f, -0.46f to 0.42f)
            b.poly(0f to -0.40f, 0.02f to 0.40f, -0.02f to 0.40f); true
        }
        "custom_shape_a" -> { // Sculpted double-lobe hourglass badge
            b.move(-0.42f, -0.44f); b.line(0.42f, -0.44f); b.quad(0.20f, 0f, 0.42f, 0.44f)
            b.line(-0.42f, 0.44f); b.quad(-0.20f, 0f, -0.42f, -0.44f); b.close(); true
        }
        "custom_shape_b" -> { // Stepped octagonal crest
            b.poly(
                -0.24f to -0.46f, 0.24f to -0.46f, 0.46f to -0.22f, 0.36f to 0f,
                0.46f to 0.22f, 0.24f to 0.46f, -0.24f to 0.46f, -0.46f to 0.22f,
                -0.36f to 0f, -0.46f to -0.22f
            ); true
        }
        "custom_shape_c" -> { // Organic rounded trapezoid arch
            b.move(-0.44f, 0.42f); b.line(-0.44f, -0.06f)
            b.cubic(-0.44f, -0.44f, 0.44f, -0.44f, 0.44f, -0.06f)
            b.line(0.44f, 0.42f); b.close(); true
        }
        "squircle" -> {
            val k = 0.44f; val c = 0.44f
            b.move(0f, -k)
            b.cubic(c, -k, k, -c, k, 0f)
            b.cubic(k, c, c, k, 0f, k)
            b.cubic(-c, k, -k, c, -k, 0f)
            b.cubic(-k, -c, -c, -k, 0f, -k)
            b.close(); true
        }
        "parallelogram_ext" -> {
            b.poly(-0.26f to -0.34f, 0.48f to -0.34f, 0.26f to 0.34f, -0.48f to 0.34f); true
        }
        "trapezoid_ext" -> {
            b.poly(-0.28f to -0.34f, 0.28f to -0.34f, 0.48f to 0.34f, -0.48f to 0.34f); true
        }

        // ===== 2. TECH & HUD PANELS (16) =====
        "tech_panel_1" -> { b.chamferRect(-0.46f, -0.34f, 0.46f, 0.34f, tl = 0.14f, br = 0.14f); true }
        "tech_panel_2" -> { b.chamferRect(-0.46f, -0.34f, 0.46f, 0.34f, tl = 0.12f, tr = 0.12f, br = 0.12f, bl = 0.12f); true }
        "tech_panel_3" -> { // Top-notched HUD card
            b.poly(
                -0.46f to -0.34f, -0.18f to -0.34f, -0.12f to -0.24f, 0.12f to -0.24f,
                0.18f to -0.34f, 0.46f to -0.34f, 0.46f to 0.24f, 0.36f to 0.34f, -0.46f to 0.34f
            ); true
        }
        "tech_panel_4" -> { // Stepped dual-tab sci-fi frame
            b.poly(
                -0.46f to -0.22f, -0.34f to -0.34f, 0.16f to -0.34f, 0.24f to -0.24f,
                0.46f to -0.24f, 0.46f to 0.34f, -0.20f to 0.34f, -0.28f to 0.24f, -0.46f to 0.24f
            ); true
        }
        "tech_panel_5" -> { // Hollow beveled HUD plate with cutout
            b.chamferRect(-0.46f, -0.36f, 0.46f, 0.36f, tl = 0.14f, br = 0.14f)
            b.chamferRect(-0.36f, -0.26f, 0.36f, 0.26f, tl = 0.10f, br = 0.10f); true
        }
        "tech_panel_6" -> { // Side-indented tactical terminal
            b.poly(
                -0.46f to -0.36f, 0.46f to -0.36f, 0.46f to -0.12f, 0.38f to -0.06f,
                0.38f to 0.06f, 0.46f to 0.12f, 0.46f to 0.36f, -0.46f to 0.36f,
                -0.46f to 0.12f, -0.38f to 0.06f, -0.38f to -0.06f, -0.46f to -0.12f
            ); true
        }
        "tech_panel_7" -> { // Angled wing HUD badge
            b.poly(
                -0.36f to -0.32f, 0.36f to -0.32f, 0.48f to 0f, 0.36f to 0.32f,
                -0.36f to 0.32f, -0.48f to 0f
            ); true
        }
        "tech_panel_8" -> { // Asymmetrical right-beveled header panel + status notch
            b.poly(
                -0.46f to -0.34f, 0.30f to -0.34f, 0.46f to -0.18f, 0.46f to 0.34f,
                -0.46f to 0.34f
            )
            b.rect(-0.38f, -0.24f, 0.12f, -0.16f, ccw = true); true
        }
        "tech_panel_9" -> { // Double-chamfer top tab & bottom wing
            b.poly(
                -0.46f to -0.18f, -0.32f to -0.34f, 0.32f to -0.34f, 0.46f to -0.18f,
                0.46f to 0.34f, 0.24f to 0.34f, 0.18f to 0.26f, -0.18f to 0.26f,
                -0.24f to 0.34f, -0.46f to 0.34f
            ); true
        }
        "tech_panel_10" -> { // Dual-split telemetry box
            b.chamferRect(-0.46f, -0.36f, 0.46f, 0.08f, tl = 0.12f, tr = 0.12f)
            b.chamferRect(-0.46f, 0.16f, 0.46f, 0.36f, bl = 0.10f, br = 0.10f); true
        }
        "tech_panel_11" -> { // Corner-stepped military display
            b.poly(
                -0.38f to -0.36f, 0.38f to -0.36f, 0.38f to -0.26f, 0.46f to -0.26f,
                0.46f to 0.26f, 0.38f to 0.26f, 0.38f to 0.36f, -0.38f to 0.36f,
                -0.38f to 0.26f, -0.46f to 0.26f, -0.46f to -0.26f, -0.38f to -0.26f
            ); true
        }
        "tech_panel_12" -> { // Slanted cyberpunk lower-third bar
            b.poly(
                -0.46f to -0.26f, 0.46f to -0.26f, 0.34f to 0.26f, -0.46f to 0.26f
            )
            b.poly(0.40f to -0.26f, 0.48f to -0.26f, 0.40f to 0.26f, 0.32f to 0.26f); true
        }
        "tech_panel_13" -> { // Framed telemetry display with top bar cutout
            b.chamferRect(-0.46f, -0.38f, 0.46f, 0.38f, tr = 0.14f, bl = 0.14f)
            b.rect(-0.36f, -0.14f, 0.36f, 0.28f, ccw = true); true
        }
        "tech_panel_14" -> { // Hex-docked HUD core
            b.poly(
                -0.46f to -0.20f, -0.26f to -0.38f, 0.26f to -0.38f, 0.46f to -0.20f,
                0.46f to 0.20f, 0.26f to 0.38f, -0.26f to 0.38f, -0.46f to 0.20f
            )
            b.rect(-0.24f, -0.06f, 0.24f, 0.06f, ccw = true); true
        }
        "hud_brackets" -> { // Left & right crisp targeting brackets
            b.poly(-0.46f to -0.40f, -0.22f to -0.40f, -0.22f to -0.32f, -0.38f to -0.32f, -0.38f to 0.32f, -0.22f to 0.32f, -0.22f to 0.40f, -0.46f to 0.40f)
            b.poly(0.46f to -0.40f, 0.22f to -0.40f, 0.22f to -0.32f, 0.38f to -0.32f, 0.38f to 0.32f, 0.22f to 0.32f, 0.22f to 0.40f, 0.46f to 0.40f)
            true
        }
        "circuit_line" -> {
            b.thickSeg(-0.42f, 0.20f, -0.14f, 0.20f, 0.045f)
            b.thickSeg(-0.14f, 0.20f, 0.10f, -0.18f, 0.045f)
            b.thickSeg(0.10f, -0.18f, 0.38f, -0.18f, 0.045f)
            b.oval(-0.42f, 0.20f, 0.09f)
            b.oval(0.40f, -0.18f, 0.09f)
            b.oval(0.40f, -0.18f, 0.04f, ccw = true); true
        }

        // ===== 3. CORNER TILES & FRAMES (13) =====
        "corner_tile_1" -> { // L-shaped corner tile
            b.poly(-0.46f to -0.46f, 0.46f to -0.46f, 0.46f to -0.16f, -0.16f to -0.16f, -0.16f to 0.46f, -0.46f to 0.46f); true
        }
        "corner_tile_2" -> { // Diagonal chamfered corner wedge
            b.poly(-0.46f to -0.46f, 0.46f to -0.46f, -0.46f to 0.46f); true
        }
        "corner_tile_3" -> { // Quarter-arc curved corner tile
            b.move(-0.46f, -0.46f); b.line(0.46f, -0.46f)
            b.cubic(0.46f, 0.05f, 0.05f, 0.46f, -0.46f, 0.46f); b.close(); true
        }
        "corner_tile_4" -> { // Stepped stair corner tile
            b.poly(-0.46f to -0.46f, 0.46f to -0.46f, 0.46f to -0.22f, 0.12f to -0.22f, 0.12f to 0.12f, -0.22f to 0.12f, -0.22f to 0.46f, -0.46f to 0.46f); true
        }
        "corner_tile_5" -> { // Concave scalloped corner tile
            b.move(-0.46f, -0.46f); b.line(0.46f, -0.46f)
            b.quad(-0.14f, -0.14f, -0.46f, 0.46f); b.close(); true
        }
        "corner_tile_6" -> { // Double-stripe corner chevron tile
            b.poly(-0.46f to -0.46f, 0.08f to -0.46f, -0.46f to 0.08f)
            b.poly(0.24f to -0.46f, 0.46f to -0.46f, -0.46f to 0.46f, -0.46f to 0.24f); true
        }
        "corner_frame" -> { // 4-corner viewfinder frame
            val t = 0.08f; val s = 0.28f; val e = 0.46f
            b.poly(-e to -e, -e + s to -e, -e + s to -e + t, -e + t to -e + t, -e + t to -e + s, -e to -e + s)
            b.poly(e to -e, e - s to -e, e - s to -e + t, e - t to -e + t, e - t to -e + s, e to -e + s)
            b.poly(-e to e, -e + s to e, -e + s to e - t, -e + t to e - t, -e + t to e - s, -e to e - s)
            b.poly(e to e, e - s to e, e - s to e - t, e - t to e - t, e - t to e - s, e to e - s)
            true
        }
        "pixel_frame" -> { // 8-bit stepped corner frame
            b.poly(
                -0.34f to -0.46f, 0.34f to -0.46f, 0.34f to -0.34f, 0.46f to -0.34f,
                0.46f to 0.34f, 0.34f to 0.34f, 0.34f to 0.46f, -0.34f to 0.46f,
                -0.34f to 0.34f, -0.46f to 0.34f, -0.46f to -0.34f, -0.34f to -0.34f
            )
            b.rect(-0.30f, -0.30f, 0.30f, 0.30f, ccw = true); true
        }
        "window_frame" -> {
            b.roundRect(-0.46f, -0.38f, 0.46f, 0.38f, 0.08f)
            b.rect(-0.38f, -0.14f, 0.38f, 0.30f, ccw = true)
            b.oval(-0.34f, -0.26f, 0.04f, ccw = true)
            b.oval(-0.22f, -0.26f, 0.04f, ccw = true)
            b.oval(-0.10f, -0.26f, 0.04f, ccw = true); true
        }
        "phone_frame" -> {
            b.roundRect(-0.30f, -0.46f, 0.30f, 0.46f, 0.09f)
            b.roundRect(-0.24f, -0.34f, 0.24f, 0.34f, 0.03f, ccw = true)
            b.oval(0f, 0.40f, 0.035f, ccw = true); true
        }
        "triangle_frame" -> {
            b.poly(0f to -0.46f, 0.46f to 0.40f, -0.46f to 0.40f)
            b.poly(0f to -0.22f, -0.28f to 0.28f, 0.28f to 0.28f); true
        }
        "crossed_box" -> {
            b.rect(-0.46f, -0.46f, 0.46f, 0.46f)
            b.rect(-0.36f, -0.36f, 0.36f, 0.36f, ccw = true)
            b.thickSeg(-0.40f, -0.40f, 0.40f, 0.40f, 0.045f)
            b.thickSeg(0.40f, -0.40f, -0.40f, 0.40f, 0.045f); true
        }
        "hatch_block" -> {
            for (k in -2..2) {
                val off = k * 0.18f
                b.thickSeg(-0.44f + off.coerceAtLeast(0f), 0.44f + off.coerceAtMost(0f), 0.44f + off.coerceAtMost(0f), -0.44f + off.coerceAtLeast(0f), 0.042f)
            }; true
        }

        // ===== 4. BRUTAL & EDITORIAL PANELS (8) =====
        "brutal_panel_1" -> { // Hard offset neo-brutalist shadow card
            b.rect(-0.38f, -0.28f, 0.46f, 0.38f)
            b.rect(-0.46f, -0.38f, 0.36f, 0.28f)
            b.rect(-0.38f, -0.30f, 0.28f, 0.20f, ccw = true); true
        }
        "brutal_panel_2" -> { // Heavy bold header + split content card
            b.rect(-0.46f, -0.42f, 0.46f, -0.18f)
            b.rect(-0.46f, -0.10f, 0.46f, 0.42f)
            b.rect(-0.36f, -0.02f, 0.36f, 0.32f, ccw = true); true
        }
        "brutal_panel_3" -> { // Skewed brutalist headline block with tag
            b.poly(-0.46f to -0.32f, 0.46f to -0.40f, 0.46f to 0.32f, -0.46f to 0.40f)
            b.rect(-0.34f, -0.18f, 0.26f, 0.14f, ccw = true); true
        }
        "burst_badge" -> { b.star(0f, 0f, 0.48f, 0.34f, 12); true }
        "folded_card" -> { // Document card with dog-ear folded top-right corner
            b.poly(-0.40f to -0.46f, 0.16f to -0.46f, 0.40f to -0.22f, 0.40f to 0.46f, -0.40f to 0.46f)
            b.poly(0.16f to -0.40f, 0.16f to -0.22f, 0.34f to -0.22f); true
        }
        "slab_banner" -> { // Ribbon banner with notched swallowtail ends
            b.poly(
                -0.48f to -0.26f, 0.48f to -0.26f, 0.36f to 0f, 0.48f to 0.26f,
                -0.48f to 0.26f, -0.36f to 0f
            ); true
        }
        "window_tab" -> { // Browser folder tab bar panel
            b.poly(
                -0.46f to -0.38f, -0.02f to -0.38f, 0.08f to -0.20f, 0.46f to -0.20f,
                0.46f to 0.38f, -0.46f to 0.38f
            ); true
        }
        "notch_nav_bar" -> { // Pill nav bar with curved center fab notch
            b.move(-0.46f, -0.20f)
            b.line(-0.18f, -0.20f)
            b.cubic(-0.12f, -0.20f, -0.12f, 0.04f, 0f, 0.04f)
            b.cubic(0.12f, 0.04f, 0.12f, -0.20f, 0.18f, -0.20f)
            b.line(0.46f, -0.20f); b.line(0.46f, 0.26f); b.line(-0.46f, 0.26f); b.close(); true
        }
        else -> false
    }
}
