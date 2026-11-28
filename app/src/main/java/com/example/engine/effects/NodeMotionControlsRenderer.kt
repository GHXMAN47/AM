package com.example.engine.effects

import android.graphics.Bitmap
import com.example.model.EffectCatalog
import com.example.model.EffectInstance

/**
 * Thread-local runtime bus storing live evaluated values for Node Motion -> Controls effects
 * during the active frame render pass so expression rigs & downstream effects can query them
 * with zero heap allocation overhead.
 */
object EffectControlBus {

    sealed class ControlValue {
        data class Point3D(val x: Float, val y: Float, val z: Float) : ControlValue()
        data class Point2D(val x: Float, val y: Float) : ControlValue()
        data class Angle(val degrees: Float) : ControlValue()
        data class Checkbox(val checked: Boolean) : ControlValue()
        data class ColorVal(val argb: Long) : ControlValue()
        data class Slider(val value: Float) : ControlValue()
    }

    private val frameValues = ThreadLocal<MutableMap<String, ControlValue>>()

    fun clearForFrame() {
        frameValues.get()?.clear()
    }

    fun publish(effectInstanceId: String, value: ControlValue) {
        var map = frameValues.get()
        if (map == null) {
            map = HashMap(8)
            frameValues.set(map)
        }
        map[effectInstanceId] = value
    }

    fun read(effectInstanceId: String): ControlValue? = frameValues.get()?.get(effectInstanceId)
}

/**
 * Active renderer bindings for all 6 Node Motion -> Controls expression/controller effects:
 * - 3D Point Control
 * - Angle Control
 * - Checkbox Control
 * - Color Control
 * - Point Control
 * - Slider Control
 *
 * Evaluates each controller cleanly at [ctx.timeMs], publishes its live typed value to
 * [EffectControlBus], and returns [src] untouched with zero Bitmap copy or allocation cost.
 */
object NodeMotionControlsRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_CTRL_3D_POINT) { src, fx, ctx ->
            val (x, y, z) = fx.evalPoint3D("point3D", ctx.timeMs, 0f, 0f, 0f)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.Point3D(x, y, z))
            src
        }
        register(EffectCatalog.ID_NM_CTRL_ANGLE) { src, fx, ctx ->
            val deg = fx.eval("angle", ctx.timeMs, 0f)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.Angle(deg))
            src
        }
        register(EffectCatalog.ID_NM_CTRL_CHECKBOX) { src, fx, ctx ->
            val on = fx.evalBool("checkbox", ctx.timeMs, false)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.Checkbox(on))
            src
        }
        register(EffectCatalog.ID_NM_CTRL_COLOR) { src, fx, ctx ->
            val argb = fx.evalColor("color", 0xFF00E676)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.ColorVal(argb))
            src
        }
        register(EffectCatalog.ID_NM_CTRL_POINT) { src, fx, ctx ->
            val (x, y) = fx.evalPoint2D("point", ctx.timeMs, 0f, 0f)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.Point2D(x, y))
            src
        }
        register(EffectCatalog.ID_NM_CTRL_SLIDER) { src, fx, ctx ->
            val v = fx.eval("slider", ctx.timeMs, 0f)
            EffectControlBus.publish(fx.id, EffectControlBus.ControlValue.Slider(v))
            src
        }
    }
}
