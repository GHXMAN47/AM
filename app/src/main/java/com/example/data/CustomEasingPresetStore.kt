package com.example.data

import android.content.Context
import com.example.model.CustomEasingPreset
import com.example.model.EasingCurve
import java.util.UUID

/**
 * Persistent local storage (SharedPreferences + JSON) for user-created custom Keyframe Graph presets.
 * Uses a zero-external-dependency JSON codec so custom presets survive across projects & app restarts
 * and can be unit-tested cleanly on both Android and JVM.
 */
class CustomEasingPresetStore(context: Context) {

    private val prefs = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    fun loadAll(): List<CustomEasingPreset> {
        val raw = prefs.getString(KEY_CUSTOM_PRESETS_JSON, null) ?: return emptyList()
        return deserializePresets(raw)
    }

    fun savePreset(name: String, curve: EasingCurve): List<CustomEasingPreset> {
        val cleanName = name.trim().take(28).ifBlank { "Custom Curve" }
        val existing = loadAll()
        val entry = CustomEasingPreset(
            id = UUID.randomUUID().toString(),
            name = cleanName,
            x1 = curve.x1.coerceIn(0f, 1f),
            y1 = curve.y1.coerceIn(-0.65f, 1.65f),
            x2 = curve.x2.coerceIn(0f, 1f),
            y2 = curve.y2.coerceIn(-0.65f, 1.65f)
        )
        val updated = listOf(entry) + existing
        persist(updated)
        return updated
    }

    fun deletePreset(id: String): List<CustomEasingPreset> {
        val updated = loadAll().filterNot { it.id == id }
        persist(updated)
        return updated
    }

    private fun persist(presets: List<CustomEasingPreset>) {
        prefs.edit().putString(KEY_CUSTOM_PRESETS_JSON, serializePresets(presets)).apply()
    }

    companion object {
        private const val PREFS_NAME = "studio_keyframe_graph_presets_v1"
        private const val KEY_CUSTOM_PRESETS_JSON = "custom_bezier_presets_json"

        fun serializePresets(presets: List<CustomEasingPreset>): String {
            val sb = StringBuilder(presets.size * 96 + 4)
            sb.append('[')
            presets.forEachIndexed { idx, p ->
                if (idx > 0) sb.append(',')
                sb.append('{')
                sb.append("\"id\":\"").append(escapeJson(p.id)).append("\",")
                sb.append("\"name\":\"").append(escapeJson(p.name)).append("\",")
                sb.append("\"x1\":").append(formatFloat(p.x1)).append(',')
                sb.append("\"y1\":").append(formatFloat(p.y1)).append(',')
                sb.append("\"x2\":").append(formatFloat(p.x2)).append(',')
                sb.append("\"y2\":").append(formatFloat(p.y2))
                sb.append('}')
            }
            sb.append(']')
            return sb.toString()
        }

        fun deserializePresets(json: String): List<CustomEasingPreset> {
            val trimmed = json.trim()
            if (trimmed.length < 2 || !trimmed.startsWith('[') || !trimmed.endsWith(']')) {
                return emptyList()
            }
            val results = mutableListOf<CustomEasingPreset>()
            var idx = 1
            val len = trimmed.length - 1
            while (idx < len) {
                while (idx < len && (trimmed[idx].isWhitespace() || trimmed[idx] == ',')) idx++
                if (idx >= len || trimmed[idx] != '{') break
                val objStart = idx
                var inStr = false
                var esc = false
                var depth = 0
                while (idx < len) {
                    val ch = trimmed[idx]
                    if (inStr) {
                        if (esc) {
                            esc = false
                        } else if (ch == '\\') {
                            esc = true
                        } else if (ch == '"') {
                            inStr = false
                        }
                    } else {
                        when (ch) {
                            '"' -> inStr = true
                            '{' -> depth++
                            '}' -> {
                                depth--
                                if (depth == 0) {
                                    idx++
                                    break
                                }
                            }
                        }
                    }
                    idx++
                }
                val objStr = trimmed.substring(objStart, idx.coerceAtMost(trimmed.length))
                parsePresetObject(objStr)?.let { results.add(it) }
            }
            return results
        }

        private fun parsePresetObject(obj: String): CustomEasingPreset? {
            val id = extractJsonString(obj, "id") ?: UUID.randomUUID().toString()
            val name = extractJsonString(obj, "name")?.trim()?.ifBlank { null } ?: return null
            val x1 = extractJsonFloat(obj, "x1") ?: return null
            val y1 = extractJsonFloat(obj, "y1") ?: return null
            val x2 = extractJsonFloat(obj, "x2") ?: return null
            val y2 = extractJsonFloat(obj, "y2") ?: return null
            return CustomEasingPreset(
                id = id,
                name = name,
                x1 = x1.coerceIn(0f, 1f),
                y1 = y1.coerceIn(-0.65f, 1.65f),
                x2 = x2.coerceIn(0f, 1f),
                y2 = y2.coerceIn(-0.65f, 1.65f)
            )
        }

        private fun extractJsonString(obj: String, key: String): String? {
            val marker = "\"$key\":"
            val keyIdx = obj.indexOf(marker)
            if (keyIdx < 0) return null
            var i = keyIdx + marker.length
            while (i < obj.length && obj[i].isWhitespace()) i++
            if (i >= obj.length || obj[i] != '"') return null
            i++
            val sb = StringBuilder()
            var esc = false
            while (i < obj.length) {
                val ch = obj[i]
                if (esc) {
                    when (ch) {
                        '"', '\\', '/' -> sb.append(ch)
                        'n' -> sb.append('\n')
                        'r' -> sb.append('\r')
                        't' -> sb.append('\t')
                        else -> sb.append(ch)
                    }
                    esc = false
                } else if (ch == '\\') {
                    esc = true
                } else if (ch == '"') {
                    return sb.toString()
                } else {
                    sb.append(ch)
                }
                i++
            }
            return null
        }

        private fun extractJsonFloat(obj: String, key: String): Float? {
            val marker = "\"$key\":"
            val keyIdx = obj.indexOf(marker)
            if (keyIdx < 0) return null
            var i = keyIdx + marker.length
            while (i < obj.length && obj[i].isWhitespace()) i++
            val start = i
            while (i < obj.length && (obj[i].isDigit() || obj[i] == '-' || obj[i] == '+' || obj[i] == '.' || obj[i] == 'e' || obj[i] == 'E')) {
                i++
            }
            if (i <= start) return null
            return obj.substring(start, i).toFloatOrNull()
        }

        private fun escapeJson(raw: String): String {
            val sb = StringBuilder(raw.length + 4)
            for (ch in raw) {
                when (ch) {
                    '\\' -> sb.append("\\\\")
                    '"' -> sb.append("\\\"")
                    '\n' -> sb.append("\\n")
                    '\r' -> sb.append("\\r")
                    '\t' -> sb.append("\\t")
                    else -> sb.append(ch)
                }
            }
            return sb.toString()
        }

        private fun formatFloat(v: Float): String = java.lang.String.format(java.util.Locale.US, "%.4f", v)
    }
}
