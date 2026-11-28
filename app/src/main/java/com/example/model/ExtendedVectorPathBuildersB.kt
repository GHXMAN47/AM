package com.example.model

import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

/**
 * Distinct vector path generators for Shapes 50–96 of the 96-Shape Library Pack:
 * - Arrows & Chevrons (16)
 * - Symbols, Badges & Nature (16)
 * - UI, Icons & Reticles (15)
 */
internal object ExtendedVectorPathBuildersB {

    fun build(id: String, b: UnitPathBuilder): Boolean = when (id) {
        // ===== 5. ARROWS & CHEVRONS (16) =====
        "arrow_2" -> { // Sleek tapered speed arrow
            b.poly(-0.46f to -0.08f, 0.08f to -0.14f, 0.04f to -0.34f, 0.48f to 0f, 0.04f to 0.34f, 0.08f to 0.14f, -0.46f to 0.08f); true
        }
        "chevron_ext" -> {
            b.poly(-0.24f to -0.42f, -0.02f to -0.42f, 0.34f to 0f, -0.02f to 0.42f, -0.24f to 0.42f, 0.12f to 0f); true
        }
        "block_arrow" -> {
            b.poly(-0.46f to -0.22f, 0.02f to -0.22f, 0.02f to -0.42f, 0.46f to 0f, 0.02f to 0.42f, 0.02f to 0.22f, -0.46f to 0.22f); true
        }
        "chunky_arrow" -> {
            b.poly(-0.46f to -0.30f, -0.04f to -0.30f, -0.04f to -0.46f, 0.46f to 0f, -0.04f to 0.46f, -0.04f to 0.30f, -0.46f to 0.30f); true
        }
        "diagonal_arrow" -> { // North-East diagonal arrow
            b.poly(-0.42f to 0.28f, 0.06f to -0.20f, -0.14f to -0.20f, -0.14f to -0.42f, 0.42f to -0.42f, 0.42f to 0.14f, 0.20f to 0.14f, 0.20f to -0.06f, -0.28f to 0.42f); true
        }
        "bent_arrow" -> { // 90-degree bent arrow
            b.poly(-0.38f to 0.44f, -0.38f to -0.18f, 0.08f to -0.18f, 0.08f to -0.40f, 0.46f to -0.06f, 0.08f to 0.28f, 0.08f to 0.06f, -0.14f to 0.06f, -0.14f to 0.44f); true
        }
        "u_turn_arrow_ext" -> {
            b.move(-0.32f, 0.44f); b.line(-0.32f, -0.08f)
            b.cubic(-0.32f, -0.46f, 0.28f, -0.46f, 0.28f, -0.08f)
            b.line(0.28f, 0.08f); b.line(0.46f, 0.08f); b.line(0.18f, 0.44f)
            b.line(-0.10f, 0.08f); b.line(0.08f, 0.08f); b.line(0.08f, -0.08f)
            b.cubic(0.08f, -0.24f, -0.12f, -0.24f, -0.12f, -0.08f)
            b.line(-0.12f, 0.44f); b.close(); true
        }
        "curved_arrow_ext" -> {
            b.move(-0.42f, 0.40f)
            b.cubic(-0.42f, -0.14f, -0.10f, -0.24f, 0.12f, -0.24f)
            b.line(0.12f, -0.42f); b.line(0.46f, -0.12f); b.line(0.12f, 0.18f); b.line(0.12f, 0f)
            b.cubic(-0.08f, 0f, -0.22f, 0.10f, -0.22f, 0.40f); b.close(); true
        }
        "chevron_stack" -> { // 3 stacked right chevrons
            for (k in 0..2) {
                val x0 = -0.44f + k * 0.28f
                b.poly(x0 to -0.34f, x0 + 0.14f to -0.34f, x0 + 0.34f to 0f, x0 + 0.14f to 0.34f, x0 to 0.34f, x0 + 0.20f to 0f)
            }; true
        }
        "double_arrow_ext" -> {
            b.poly(
                -0.48f to 0f, -0.18f to -0.34f, -0.18f to -0.14f, 0.18f to -0.14f,
                0.18f to -0.34f, 0.48f to 0f, 0.18f to 0.34f, 0.18f to 0.14f,
                -0.18f to 0.14f, -0.18f to 0.34f
            ); true
        }
        "pixel_arrow" -> { // Stepped retro pixel right arrow
            b.rect(-0.46f, -0.10f, 0.10f, 0.10f)
            b.rect(0.02f, -0.30f, 0.16f, 0.30f)
            b.rect(0.16f, -0.20f, 0.30f, 0.20f)
            b.rect(0.30f, -0.10f, 0.44f, 0.10f); true
        }
        "expand_arrows" -> { // 4 outward corner arrows
            b.thickSeg(-0.36f, -0.36f, 0.36f, 0.36f, 0.045f)
            b.thickSeg(0.36f, -0.36f, -0.36f, 0.36f, 0.045f)
            b.poly(-0.44f to -0.44f, -0.18f to -0.44f, -0.44f to -0.18f)
            b.poly(0.44f to -0.44f, 0.18f to -0.44f, 0.44f to -0.18f)
            b.poly(-0.44f to 0.44f, -0.18f to 0.44f, -0.44f to 0.18f)
            b.poly(0.44f to 0.44f, 0.18f to 0.44f, 0.44f to 0.18f); true
        }
        "nav_pointer" -> { // Paper-plane / GPS navigation cursor
            b.poly(0.44f to -0.44f, 0.06f to 0.46f, -0.06f to 0.06f, -0.46f to -0.06f); true
        }
        "pixel_chevron" -> {
            b.rect(-0.26f, -0.36f, -0.10f, -0.20f)
            b.rect(-0.10f, -0.22f, 0.06f, -0.06f)
            b.rect(0.06f, -0.08f, 0.22f, 0.08f)
            b.rect(-0.10f, 0.06f, 0.06f, 0.22f)
            b.rect(-0.26f, 0.20f, -0.10f, 0.36f); true
        }
        "down_chevrons" -> { // Double downward chevron stack
            for (k in 0..1) {
                val y0 = -0.36f + k * 0.34f
                b.poly(-0.36f to y0, 0f to y0 + 0.28f, 0.36f to y0, 0.36f to y0 + 0.14f, 0f to y0 + 0.42f, -0.36f to y0 + 0.14f)
            }; true
        }
        "line_arrow" -> {
            b.thickSeg(-0.44f, 0f, 0.36f, 0f, 0.045f)
            b.thickSeg(0.10f, -0.28f, 0.40f, 0f, 0.045f)
            b.thickSeg(0.10f, 0.28f, 0.40f, 0f, 0.045f); true
        }

        // ===== 6. SYMBOLS, BADGES & NATURE (16) =====
        "simcard" -> {
            b.chamferRect(-0.34f, -0.46f, 0.34f, 0.46f, tr = 0.20f)
            b.roundRect(-0.20f, -0.04f, 0.20f, 0.32f, 0.05f, ccw = true); true
        }
        "simcard_mini" -> {
            b.chamferRect(-0.28f, -0.38f, 0.28f, 0.38f, tl = 0.14f)
            b.rect(-0.14f, -0.06f, 0.14f, 0.22f, ccw = true); true
        }
        "wind_mill" -> { // 4-blade pinwheel windmill
            for (k in 0..3) {
                val a0 = (k * 90f) * (PI.toFloat() / 180f)
                val a1 = (k * 90f + 50f) * (PI.toFloat() / 180f)
                b.poly(
                    0f to 0f,
                    cos(a0) * 0.46f to sin(a0) * 0.46f,
                    cos(a1) * 0.46f to sin(a1) * 0.46f
                )
            }; true
        }
        "heart_ext" -> {
            b.move(0f, 0.42f)
            b.cubic(-0.48f, 0.10f, -0.48f, -0.38f, 0f, -0.16f)
            b.cubic(0.48f, -0.38f, 0.48f, 0.10f, 0f, 0.42f); b.close(); true
        }
        "gear" -> {
            val teeth = 8
            val steps = teeth * 4
            for (i in 0 until steps) {
                val ang = (i.toFloat() / steps) * 2f * PI.toFloat()
                val mod4 = i % 4
                val r = if (mod4 == 0 || mod4 == 1) 0.46f else 0.35f
                val px = cos(ang) * r; val py = sin(ang) * r
                if (i == 0) b.move(px, py) else b.line(px, py)
            }
            b.close()
            b.oval(0f, 0f, 0.16f, ccw = true); true
        }
        "scallop_badge" -> {
            val lobes = 12
            val steps = lobes * 6
            for (i in 0 until steps) {
                val t = i.toFloat() / steps
                val ang = t * 2f * PI.toFloat()
                val r = 0.40f + 0.07f * sin(t * 2f * PI.toFloat() * lobes)
                val px = cos(ang) * r; val py = sin(ang) * r
                if (i == 0) b.move(px, py) else b.line(px, py)
            }
            b.close(); true
        }
        "flower_ext" -> {
            val petals = 6
            val steps = petals * 8
            for (i in 0 until steps) {
                val t = i.toFloat() / steps
                val ang = t * 2f * PI.toFloat()
                val r = 0.24f + 0.22f * kotlin.math.abs(sin(t * PI.toFloat() * petals))
                val px = cos(ang) * r; val py = sin(ang) * r
                if (i == 0) b.move(px, py) else b.line(px, py)
            }
            b.close()
            b.oval(0f, 0f, 0.10f, ccw = true); true
        }
        "cloud" -> {
            b.roundRect(-0.42f, 0.02f, 0.42f, 0.34f, 0.16f)
            b.oval(-0.16f, 0.02f, 0.22f)
            b.oval(0.14f, 0.06f, 0.20f)
            b.oval(-0.02f, -0.10f, 0.22f); true
        }
        "lightning_bolt" -> {
            b.poly(0.10f to -0.48f, -0.34f to 0.04f, -0.02f to 0.04f, -0.14f to 0.48f, 0.36f to -0.08f, 0.04f to -0.08f); true
        }
        "sparkle_ext" -> { b.star(0f, 0f, 0.48f, 0.12f, 4); true }
        "shield_ext" -> {
            b.move(0f, -0.46f); b.line(0.40f, -0.28f); b.line(0.40f, 0.04f)
            b.cubic(0.40f, 0.30f, 0f, 0.46f, 0f, 0.46f)
            b.cubic(0f, 0.46f, -0.40f, 0.30f, -0.40f, 0.04f)
            b.line(-0.40f, -0.28f); b.close(); true
        }
        "location_pin" -> {
            b.move(0f, 0.46f)
            b.cubic(-0.34f, 0.14f, -0.36f, -0.44f, 0f, -0.44f)
            b.cubic(0.36f, -0.44f, 0.34f, 0.14f, 0f, 0.46f); b.close()
            b.oval(0f, -0.12f, 0.13f, ccw = true); true
        }
        "bookmark" -> {
            b.poly(-0.32f to -0.46f, 0.32f to -0.46f, 0.32f to 0.46f, 0f to 0.22f, -0.32f to 0.46f); true
        }
        "check_mark" -> {
            b.poly(-0.44f to 0.04f, -0.32f to -0.08f, -0.10f to 0.14f, 0.32f to -0.32f, 0.44f to -0.20f, -0.10f to 0.38f); true
        }
        "semicircle_ext" -> {
            b.move(-0.46f, 0.20f)
            b.cubic(-0.46f, -0.36f, 0.46f, -0.36f, 0.46f, 0.20f); b.close(); true
        }
        "ticket" -> {
            b.move(-0.46f, -0.28f); b.line(0.46f, -0.28f); b.line(0.46f, -0.10f)
            b.cubic(0.32f, -0.10f, 0.32f, 0.10f, 0.46f, 0.10f)
            b.line(0.46f, 0.28f); b.line(-0.46f, 0.28f); b.line(-0.46f, 0.10f)
            b.cubic(-0.32f, 0.10f, -0.32f, -0.10f, -0.46f, -0.10f); b.close(); true
        }

        // ===== 7. UI, ICONS & RETICLES (15) =====
        "pill" -> { b.roundRect(-0.46f, -0.24f, 0.46f, 0.24f, 0.24f); true }
        "x_mark" -> {
            b.thickSeg(-0.36f, -0.36f, 0.36f, 0.36f, 0.095f)
            b.thickSeg(0.36f, -0.36f, -0.36f, 0.36f, 0.095f); true
        }
        "asterisk" -> {
            for (k in 0..2) {
                val ang = (k * 60f) * (PI.toFloat() / 180f)
                val dx = cos(ang) * 0.44f; val dy = sin(ang) * 0.44f
                b.thickSeg(-dx, -dy, dx, dy, 0.075f)
            }; true
        }
        "chat_bubble" -> {
            b.roundRect(-0.46f, -0.40f, 0.46f, 0.22f, 0.16f)
            b.poly(-0.24f to 0.18f, -0.34f to 0.44f, 0.02f to 0.20f); true
        }
        "cursor_arrow" -> {
            b.poly(-0.30f to -0.44f, 0.36f to 0.06f, 0.06f to 0.10f, 0.22f to 0.40f, 0.08f to 0.46f, -0.08f to 0.16f, -0.30f to 0.34f); true
        }
        "play_button" -> {
            b.poly(-0.30f to -0.42f, 0.44f to 0f, -0.30f to 0.42f); true
        }
        "pause" -> {
            b.roundRect(-0.36f, -0.40f, -0.10f, 0.40f, 0.06f)
            b.roundRect(0.10f, -0.40f, 0.36f, 0.40f, 0.06f); true
        }
        "menu_lines" -> {
            b.roundRect(-0.42f, -0.34f, 0.42f, -0.20f, 0.06f)
            b.roundRect(-0.42f, -0.07f, 0.42f, 0.07f, 0.06f)
            b.roundRect(-0.42f, 0.20f, 0.42f, 0.34f, 0.06f); true
        }
        "battery" -> {
            b.roundRect(-0.46f, -0.26f, 0.34f, 0.26f, 0.07f)
            b.rect(-0.36f, -0.16f, 0.24f, 0.16f, ccw = true)
            b.rect(-0.30f, -0.10f, 0.08f, 0.10f)
            b.roundRect(0.36f, -0.12f, 0.46f, 0.12f, 0.04f); true
        }
        "folder" -> {
            b.poly(-0.46f to -0.36f, -0.08f to -0.36f, 0.02f to -0.22f, 0.46f to -0.22f, 0.46f to 0.36f, -0.46f to 0.36f); true
        }
        "price_tag" -> {
            b.poly(-0.42f to -0.42f, 0.04f to -0.42f, 0.44f to -0.02f, 0.02f to 0.42f, -0.42f to -0.02f)
            b.oval(-0.22f, -0.22f, 0.07f, ccw = true); true
        }
        "ring_ext" -> {
            b.oval(0f, 0f, 0.46f)
            b.oval(0f, 0f, 0.28f, ccw = true); true
        }
        "toggle_switch" -> {
            b.roundRect(-0.46f, -0.26f, 0.46f, 0.26f, 0.26f)
            b.oval(0.20f, 0f, 0.17f, ccw = true); true
        }
        "signal_bars" -> {
            b.roundRect(-0.44f, 0.16f, -0.28f, 0.42f, 0.04f)
            b.roundRect(-0.20f, -0.02f, -0.04f, 0.42f, 0.04f)
            b.roundRect(0.04f, -0.22f, 0.20f, 0.42f, 0.04f)
            b.roundRect(0.28f, -0.42f, 0.44f, 0.42f, 0.04f); true
        }
        "crosshair_plus" -> {
            b.oval(0f, 0f, 0.34f)
            b.oval(0f, 0f, 0.24f, ccw = true)
            b.rect(-0.045f, -0.46f, 0.045f, -0.14f)
            b.rect(-0.045f, 0.14f, 0.045f, 0.46f)
            b.rect(-0.46f, -0.045f, -0.14f, 0.045f)
            b.rect(0.14f, -0.045f, 0.46f, 0.045f); true
        }
        else -> false
    }
}
