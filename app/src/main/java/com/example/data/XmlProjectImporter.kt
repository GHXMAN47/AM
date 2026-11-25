package com.example.data

import android.util.Xml
import com.example.model.*
import org.xmlpull.v1.XmlPullParser
import java.io.StringReader
import java.util.UUID
import kotlin.math.abs

/**
 * Result of importing an XML project file (either native After Effects XML package
 * or a standard Alight Motion `.xml` project/preset file).
 */
data class XmlImportResult(
    val project: Project,
    val sourceFormat: String,
    val importedLayerCount: Int,
    val importedEffectCount: Int,
    val missingMediaCount: Int
) {
    val summaryBanner: String
        get() = buildString {
            append("Imported $sourceFormat · $importedLayerCount layers")
            if (importedEffectCount > 0) append(" · $importedEffectCount effects")
            if (missingMediaCount > 0) append(" · $missingMediaCount media placeholder(s) ready to replace")
        }
}

/**
 * Crash-safe XmlPullParser importer supporting:
 * 1) Native `<AfterEffectsPackage>` XML files exported by this app.
 * 2) Standard Alight Motion `.xml` project/preset files (`<scene>`, `<shape>`, `<text>`,
 *    `<image>`, `<video>`, `<audio>`, `<nullobj>`, `<camera>`, `<embedScene>` groups,
 *    `<transform>`, `<location>`, `<scale>`, `<rotation>`, `<opacity>`, `<kf>` with
 *    `cubicBezier(...)` easing, `<fillColor>`, `<stroke>`, `<shadow>`, and stacked `<effect>` tags).
 *
 * Unknown tags, malformed numbers, and missing media references never crash the app; missing
 * media layers are preserved as clear placeholders ready for one-tap "Replace Media".
 */
object XmlProjectImporter {

    fun importFromString(rawText: String, fallbackName: String = "Imported XML Project"): XmlImportResult {
        val cleaned = sanitizeRawInput(rawText)
        require(cleaned.isNotEmpty()) { "Selected file is empty." }

        // 1. Native JSON or Native <AfterEffectsPackage> XML
        if (cleaned.startsWith("{") || cleaned.contains("<AfterEffectsPackage") || cleaned.contains("<ScenePayload")) {
            val decoded = runCatching { ProjectSerializer.projectFromJson(cleaned) }
                .getOrElse { err -> throw IllegalArgumentException("Could not read After Effects package: ${err.message ?: "invalid format"}", err) }
            val sanitized = sanitizeProject(
                decoded.copy(
                    id = UUID.randomUUID().toString(),
                    name = decoded.name.ifBlank { fallbackName },
                    updatedAt = System.currentTimeMillis(),
                    thumbnailPath = null
                )
            )
            return XmlImportResult(
                project = sanitized,
                sourceFormat = "After Effects XML",
                importedLayerCount = countLayers(sanitized.layers),
                importedEffectCount = countEffects(sanitized.layers),
                missingMediaCount = countMissingMedia(sanitized.layers)
            )
        }

        // 2. Standard Alight Motion XML (<scene ...>)
        val xmlStart = cleaned.indexOf('<')
        require(xmlStart >= 0) { "File is not a valid XML or JSON project file." }
        val xmlBody = sanitizeXmlEntities(cleaned.substring(xmlStart))
        return parseAlightMotionXml(xmlBody, fallbackName)
    }

    private fun sanitizeRawInput(raw: String): String {
        val sb = StringBuilder(raw.length)
        var i = 0
        while (i < raw.length) {
            val ch = raw[i]
            if (i == 0 && ch == '\uFEFF') {
                i++
                continue
            }
            // Strip illegal XML 1.0 control characters (keep tab, LF, CR)
            val code = ch.code
            if (code == 0x9 || code == 0xA || code == 0xD || code >= 0x20) {
                if (ch != '\uFEFF') sb.append(ch)
            }
            i++
        }
        return sb.toString().trim()
    }

    private val BARE_AMP_REGEX = Regex("&(?!(amp|lt|gt|quot|apos|#\\d+|#x[0-9a-fA-F]+);)")

    private fun sanitizeXmlEntities(xml: String): String =
        BARE_AMP_REGEX.replace(xml, "&amp;")

    private fun parseAlightMotionXml(xml: String, fallbackName: String): XmlImportResult {
        val parser = Xml.newPullParser()
        parser.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES, false)
        parser.setInput(StringReader(xml))

        var sceneTitle = fallbackName
        var sceneWidth = 1080
        var sceneHeight = 1920
        var sceneFps = 30
        var sceneBgHex = "#ff000000"
        var sceneTotalMs = 6000L

        val parsedLayers = mutableListOf<LayerNode>()
        val xmlIdToLayerId = mutableMapOf<String, String>()
        val rawParentRefs = mutableMapOf<String, String>() // newLayerId -> xmlParentId

        var event = runCatching { parser.eventType }.getOrDefault(XmlPullParser.END_DOCUMENT)
        var guardSteps = 0
        while (event != XmlPullParser.END_DOCUMENT && guardSteps < 200_000) {
            guardSteps++
            if (event == XmlPullParser.START_TAG) {
                val tagName = parser.name.orEmpty().lowercase()
                when (tagName) {
                    "scene" -> {
                        sceneTitle = parser.getAttributeValue(null, "title")?.takeIf { it.isNotBlank() } ?: sceneTitle
                        sceneWidth = parser.getAttributeValue(null, "width")?.trim()?.toIntOrNull()?.coerceIn(240, 3840) ?: sceneWidth
                        sceneHeight = parser.getAttributeValue(null, "height")?.trim()?.toIntOrNull()?.coerceIn(240, 3840) ?: sceneHeight
                        sceneFps = parser.getAttributeValue(null, "fps")?.trim()?.toIntOrNull()?.coerceIn(15, 60) ?: sceneFps
                        sceneBgHex = parser.getAttributeValue(null, "bgcolor") ?: sceneBgHex
                        sceneTotalMs = parser.getAttributeValue(null, "totalTime")?.trim()?.toLongOrNull()?.coerceIn(1000L, 180_000L) ?: sceneTotalMs
                    }
                    "shape", "text", "image", "video", "audio", "nullobj", "camera", "embedscene" -> {
                        val layer = runCatching {
                            parseAmLayer(
                                parser = parser,
                                tagName = tagName,
                                sceneW = sceneWidth,
                                sceneH = sceneHeight,
                                sceneTotalMs = sceneTotalMs,
                                xmlIdToLayerId = xmlIdToLayerId,
                                rawParentRefs = rawParentRefs
                            )
                        }.getOrNull()
                        if (layer != null) parsedLayers.add(layer)
                    }
                }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }

        // Resolve parent IDs from Alight Motion's numeric XML layer IDs to our UUIDs
        val resolvedLayers = parsedLayers.map { layer ->
            val xmlParent = rawParentRefs[layer.id]
            val resolvedParent = xmlParent?.let { xmlIdToLayerId[it] }
            if (resolvedParent != null && resolvedParent != layer.id) {
                layer.copy(parentId = resolvedParent)
            } else layer
        }

        val finalDuration = ProjectDuration.computeDynamicDurationMs(
            layers = resolvedLayers,
            emptyFallbackMs = sceneTotalMs.coerceAtLeast(ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS)
        )
        val (bgStyle, customBg) = parseSceneBackground(sceneBgHex)
        val aspect = inferAspectRatio(sceneWidth, sceneHeight)
        val resolution = inferResolution(sceneWidth, sceneHeight)

        val project = sanitizeProject(
            Project(
                id = UUID.randomUUID().toString(),
                name = sceneTitle.ifBlank { fallbackName },
                aspectRatio = aspect,
                resolution = resolution,
                fps = sceneFps,
                background = bgStyle,
                customBackgroundColor = customBg,
                durationMs = finalDuration,
                layers = resolvedLayers,
                updatedAt = System.currentTimeMillis(),
                thumbnailPath = null
            )
        )

        return XmlImportResult(
            project = project,
            sourceFormat = "Alight Motion XML",
            importedLayerCount = countLayers(project.layers),
            importedEffectCount = countEffects(project.layers),
            missingMediaCount = countMissingMedia(project.layers)
        )
    }

    private fun parseAmLayer(
        parser: XmlPullParser,
        tagName: String,
        sceneW: Int,
        sceneH: Int,
        sceneTotalMs: Long,
        xmlIdToLayerId: MutableMap<String, String>,
        rawParentRefs: MutableMap<String, String>
    ): LayerNode? {
        val newId = UUID.randomUUID().toString()
        val xmlId = parser.getAttributeValue(null, "id")
        if (!xmlId.isNullOrBlank()) xmlIdToLayerId[xmlId] = newId

        val parentAttr = parser.getAttributeValue(null, "parent")
        if (!parentAttr.isNullOrBlank() && parentAttr != "0" && parentAttr != "-1") {
            rawParentRefs[newId] = parentAttr
        }

        val label = parser.getAttributeValue(null, "label")?.takeIf { it.isNotBlank() }
            ?: tagName.replaceFirstChar { it.uppercase() }
        val startMs = parser.getAttributeValue(null, "startTime")?.toLongOrNull()?.coerceAtLeast(0L) ?: 0L
        val endMs = parser.getAttributeValue(null, "endTime")?.toLongOrNull()?.coerceAtLeast(startMs + 200L)
            ?: sceneTotalMs.coerceAtLeast(startMs + 1000L)
        val hidden = parser.getAttributeValue(null, "hidden")?.equals("true", ignoreCase = true) == true
        val locked = parser.getAttributeValue(null, "locked")?.equals("true", ignoreCase = true) == true
        val blendMode = mapAmBlendMode(parser.getAttributeValue(null, "blending"))

        val shapeAttr = parser.getAttributeValue(null, "s") ?: ""
        val mediaSrc = parser.getAttributeValue(null, "src") ?: ""
        val fontSizeAttr = parser.getAttributeValue(null, "size")?.toFloatOrNull()
        val alignAttr = parser.getAttributeValue(null, "align")

        val layerType = when (tagName) {
            "shape" -> LayerType.SHAPE
            "text" -> LayerType.TEXT
            "image" -> LayerType.IMAGE
            "video" -> LayerType.VIDEO
            "audio" -> LayerType.AUDIO
            "nullobj" -> LayerType.NULL_ADJUSTMENT
            "camera" -> LayerType.CAMERA
            "embedscene" -> LayerType.GROUP
            else -> LayerType.SHAPE
        }

        var baseW = when (layerType) {
            LayerType.TEXT -> 760f
            LayerType.IMAGE, LayerType.VIDEO -> (sceneW * 0.85f).coerceIn(240f, 1280f)
            LayerType.SHAPE -> 360f
            else -> 360f
        }
        var baseH = when (layerType) {
            LayerType.TEXT -> 220f
            LayerType.IMAGE, LayerType.VIDEO -> (sceneH * 0.55f).coerceIn(240f, 1280f)
            LayerType.SHAPE -> 360f
            else -> 360f
        }

        var shapePreset = mapAmShapePreset(shapeAttr)
        var textContent = label
        var textColor = 0xFFFFFFFFL
        var fontSize = (fontSizeAttr ?: 54f).coerceIn(14f, 180f)
        var fillColor = if (layerType == LayerType.TEXT) 0xFFFFFFFFL else 0xFF00E676L
        var strokeStyle = StrokeShadowGlow()
        var transform = TransformData()
        val effects = mutableListOf<EffectInstance>()
        val children = mutableListOf<LayerNode>()

        val startDepth = parser.depth
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)

        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == startDepth) {
                break
            }
            if (event == XmlPullParser.START_TAG) {
                when (parser.name.orEmpty().lowercase()) {
                    "transform" -> {
                        transform = runCatching { parseAmTransform(parser, startMs, endMs, sceneW, sceneH) }.getOrDefault(transform)
                    }
                    "fillcolor" -> {
                        val parsed = parseAmColor(parser.getAttributeValue(null, "value"))
                        if (parsed != null) fillColor = parsed
                    }
                    "stroke" -> {
                        val c = parseAmColor(parser.getAttributeValue(null, "color")) ?: 0xFFFFFFFFL
                        val size = parser.getAttributeValue(null, "size")?.trim()?.toFloatOrNull() ?: 4f
                        strokeStyle = strokeStyle.copy(
                            strokeEnabled = size > 0.1f,
                            strokeColor = c,
                            strokeWidth = AnimatedProperty(size.coerceIn(1f, 40f))
                        )
                    }
                    "shadow" -> {
                        val c = parseAmColor(parser.getAttributeValue(null, "color")) ?: 0xAA000000L
                        val size = parser.getAttributeValue(null, "size")?.trim()?.toFloatOrNull() ?: 12f
                        val ox = parser.getAttributeValue(null, "offsetX")?.trim()?.toFloatOrNull() ?: 6f
                        val oy = parser.getAttributeValue(null, "offsetY")?.trim()?.toFloatOrNull() ?: 8f
                        strokeStyle = strokeStyle.copy(
                            shadowEnabled = true,
                            shadowColor = c,
                            shadowBlur = AnimatedProperty(size.coerceIn(1f, 50f)),
                            shadowOffsetX = ox,
                            shadowOffsetY = oy
                        )
                    }
                    "property" -> {
                        val propName = parser.getAttributeValue(null, "name").orEmpty().lowercase()
                        val propVal = parser.getAttributeValue(null, "value").orEmpty()
                        if (propName == "size") {
                            val parts = propVal.split(",").mapNotNull { it.trim().toFloatOrNull() }
                            if (parts.size >= 2) {
                                // Alight Motion often stores half-extents for shapes
                                baseW = (abs(parts[0]) * 2f).coerceIn(48f, 2000f)
                                baseH = (abs(parts[1]) * 2f).coerceIn(48f, 2000f)
                            }
                        } else if (propName == "fillcolor" || propName == "color") {
                            parseAmColor(propVal)?.let { fillColor = it }
                        }
                    }
                    "content" -> {
                        val txt = readTagTextSafely(parser)
                        if (!txt.isNullOrBlank()) textContent = txt
                    }
                    "effect" -> {
                        val fx = runCatching { parseAmEffect(parser, startMs, endMs) }.getOrNull()
                        if (fx != null) effects.add(fx)
                    }
                    "scene" -> {
                        // Embedded group scene inside <embedScene>
                        val sub = runCatching {
                            parseEmbeddedSceneChildren(parser, sceneW, sceneH, (endMs - startMs).coerceAtLeast(1000L), xmlIdToLayerId, rawParentRefs)
                        }.getOrDefault(emptyList())
                        children.addAll(sub)
                    }
                }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }

        if (layerType == LayerType.TEXT) {
            textColor = fillColor
        }

        val textData = if (layerType == LayerType.TEXT) {
            TextLayerData(
                text = textContent,
                fontSize = fontSize,
                align = when (alignAttr?.lowercase()) {
                    "left" -> TextAlignMode.LEFT
                    "right" -> TextAlignMode.RIGHT
                    else -> TextAlignMode.CENTER
                }
            )
        } else null

        val mediaData = when (layerType) {
            LayerType.IMAGE, LayerType.VIDEO, LayerType.AUDIO -> {
                val cleanName = mediaSrc.substringAfterLast('/').ifBlank { label }
                MediaLayerData(
                    uriString = "", // External AM media URIs aren't readable across devices; preserve clear placeholder
                    displayName = cleanName,
                    mediaDurationMs = (endMs - startMs).coerceAtLeast(1000L)
                )
            }
            else -> null
        }

        val cameraData = if (layerType == LayerType.CAMERA) CameraLayerData(active = true) else null

        return LayerNode(
            id = newId,
            name = label,
            type = layerType,
            startTimeMs = startMs,
            endTimeMs = endMs,
            visible = !hidden,
            locked = locked,
            baseWidth = baseW,
            baseHeight = baseH,
            transform = transform,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(if (layerType == LayerType.TEXT) textColor else fillColor)),
            strokeShadowGlow = strokeStyle,
            blendMode = blendMode,
            shapePreset = shapePreset,
            textData = textData,
            mediaData = mediaData,
            cameraData = cameraData,
            children = children,
            effects = effects
        )
    }

    private fun parseEmbeddedSceneChildren(
        parser: XmlPullParser,
        sceneW: Int,
        sceneH: Int,
        durationMs: Long,
        xmlIdToLayerId: MutableMap<String, String>,
        rawParentRefs: MutableMap<String, String>
    ): List<LayerNode> {
        val list = mutableListOf<LayerNode>()
        val depth = parser.depth
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == depth) break
            if (event == XmlPullParser.START_TAG) {
                val tag = parser.name.orEmpty().lowercase()
                if (tag in setOf("shape", "text", "image", "video", "audio", "nullobj", "camera", "embedscene")) {
                    runCatching {
                        parseAmLayer(parser, tag, sceneW, sceneH, durationMs, xmlIdToLayerId, rawParentRefs)
                    }.getOrNull()?.let { list.add(it) }
                }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }
        return list
    }

    private fun parseAmTransform(
        parser: XmlPullParser,
        layerStartMs: Long,
        layerEndMs: Long,
        sceneW: Int,
        sceneH: Int
    ): TransformData {
        var posX = AnimatedProperty(0f)
        var posY = AnimatedProperty(0f)
        var posZ = AnimatedProperty(0f)
        var pivotX = 0f
        var pivotY = 0f
        var scaleX = AnimatedProperty(1f)
        var scaleY = AnimatedProperty(1f)
        var rotation = AnimatedProperty(0f)
        var opacity = AnimatedProperty(1f)

        val dur = (layerEndMs - layerStartMs).coerceAtLeast(1L)
        val halfW = sceneW / 2f
        val halfH = sceneH / 2f

        val depth = parser.depth
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == depth) break
            if (event == XmlPullParser.START_TAG) {
                val propTag = parser.name.orEmpty().lowercase()
                val staticVal = parser.getAttributeValue(null, "value")
                val kfs = readAmKeyframes(parser, layerStartMs, dur)

                when (propTag) {
                    "location" -> {
                        if (kfs.isNotEmpty()) {
                            val kx = mutableListOf<Keyframe>()
                            val ky = mutableListOf<Keyframe>()
                            val kz = mutableListOf<Keyframe>()
                            kfs.forEach { kf ->
                                val parts = kf.rawValue.split(",").mapNotNull { it.trim().toFloatOrNull() }
                                if (parts.size >= 2) {
                                    kx.add(Keyframe(timeMs = kf.timeMs, value = parts[0] - halfW, easingToNext = kf.easing))
                                    ky.add(Keyframe(timeMs = kf.timeMs, value = parts[1] - halfH, easingToNext = kf.easing))
                                    if (parts.size >= 3) {
                                        kz.add(Keyframe(timeMs = kf.timeMs, value = parts[2], easingToNext = kf.easing))
                                    }
                                }
                            }
                            if (kx.isNotEmpty()) posX = AnimatedProperty(kx.first().value, kx)
                            if (ky.isNotEmpty()) posY = AnimatedProperty(ky.first().value, ky)
                            if (kz.isNotEmpty()) posZ = AnimatedProperty(kz.first().value, kz)
                        } else if (!staticVal.isNullOrBlank()) {
                            val parts = staticVal.split(",").mapNotNull { it.trim().toFloatOrNull() }
                            if (parts.size >= 2) {
                                posX = AnimatedProperty(parts[0] - halfW)
                                posY = AnimatedProperty(parts[1] - halfH)
                                if (parts.size >= 3) posZ = AnimatedProperty(parts[2])
                            }
                        }
                    }
                    "pivot" -> {
                        val parts = (kfs.firstOrNull()?.rawValue ?: staticVal).orEmpty()
                            .split(",").mapNotNull { it.trim().toFloatOrNull() }
                        if (parts.size >= 2) {
                            pivotX = parts[0]
                            pivotY = parts[1]
                        }
                    }
                    "scale" -> {
                        if (kfs.isNotEmpty()) {
                            val sx = mutableListOf<Keyframe>()
                            val sy = mutableListOf<Keyframe>()
                            kfs.forEach { kf ->
                                val parts = kf.rawValue.split(",").mapNotNull { it.trim().toFloatOrNull() }
                                if (parts.isNotEmpty()) {
                                    val x = parts[0].coerceIn(0.05f, 12f)
                                    val y = (parts.getOrNull(1) ?: parts[0]).coerceIn(0.05f, 12f)
                                    sx.add(Keyframe(timeMs = kf.timeMs, value = x, easingToNext = kf.easing))
                                    sy.add(Keyframe(timeMs = kf.timeMs, value = y, easingToNext = kf.easing))
                                }
                            }
                            if (sx.isNotEmpty()) scaleX = AnimatedProperty(sx.first().value, sx)
                            if (sy.isNotEmpty()) scaleY = AnimatedProperty(sy.first().value, sy)
                        } else if (!staticVal.isNullOrBlank()) {
                            val parts = staticVal.split(",").mapNotNull { it.trim().toFloatOrNull() }
                            if (parts.isNotEmpty()) {
                                scaleX = AnimatedProperty(parts[0].coerceIn(0.05f, 12f))
                                scaleY = AnimatedProperty((parts.getOrNull(1) ?: parts[0]).coerceIn(0.05f, 12f))
                            }
                        }
                    }
                    "rotation" -> {
                        if (kfs.isNotEmpty()) {
                            val rk = kfs.mapNotNull { kf ->
                                kf.rawValue.trim().toFloatOrNull()?.let { v ->
                                    Keyframe(timeMs = kf.timeMs, value = v, easingToNext = kf.easing)
                                }
                            }
                            if (rk.isNotEmpty()) rotation = AnimatedProperty(rk.first().value, rk)
                        } else {
                            staticVal?.trim()?.toFloatOrNull()?.let { rotation = AnimatedProperty(it) }
                        }
                    }
                    "opacity" -> {
                        if (kfs.isNotEmpty()) {
                            val ok = kfs.mapNotNull { kf ->
                                kf.rawValue.trim().toFloatOrNull()?.let { v ->
                                    val norm = if (v > 1.05f) (v / 100f).coerceIn(0f, 1f) else v.coerceIn(0f, 1f)
                                    Keyframe(timeMs = kf.timeMs, value = norm, easingToNext = kf.easing)
                                }
                            }
                            if (ok.isNotEmpty()) opacity = AnimatedProperty(ok.first().value, ok)
                        } else {
                            staticVal?.trim()?.toFloatOrNull()?.let { v ->
                                val norm = if (v > 1.05f) (v / 100f).coerceIn(0f, 1f) else v.coerceIn(0f, 1f)
                                opacity = AnimatedProperty(norm)
                            }
                        }
                    }
                }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }

        return TransformData(
            posX = posX,
            posY = posY,
            posZ = posZ,
            pivotX = pivotX,
            pivotY = pivotY,
            scaleX = scaleX,
            scaleY = scaleY,
            rotation = rotation,
            opacity = opacity
        )
    }

    private data class RawAmKf(val timeMs: Long, val rawValue: String, val easing: EasingCurve)

    private fun readAmKeyframes(parser: XmlPullParser, layerStartMs: Long, layerDurMs: Long): List<RawAmKf> {
        val list = mutableListOf<RawAmKf>()
        val depth = parser.depth
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == depth) break
            if (event == XmlPullParser.START_TAG && parser.name.orEmpty().lowercase() == "kf") {
                val tNorm = parser.getAttributeValue(null, "t")?.trim()?.toFloatOrNull()?.coerceIn(0f, 1f) ?: 0f
                val v = parser.getAttributeValue(null, "v") ?: ""
                val easing = parseAmEasing(parser.getAttributeValue(null, "e"))
                val absTime = layerStartMs + (tNorm * layerDurMs).toLong()
                list.add(RawAmKf(absTime, v, easing))
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }
        return list.sortedBy { it.timeMs }
    }

    private fun parseAmEffect(parser: XmlPullParser, layerStartMs: Long, layerEndMs: Long): EffectInstance? {
        val amId = parser.getAttributeValue(null, "id").orEmpty().lowercase()
        val mappedId = mapAmEffectId(amId)
        val dur = (layerEndMs - layerStartMs).coerceAtLeast(1L)

        val propValues = mutableMapOf<String, AnimatedProperty>()
        val propColors = mutableMapOf<String, Long>()

        val depth = parser.depth
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == depth) break
            if (event == XmlPullParser.START_TAG && parser.name.orEmpty().lowercase() == "property") {
                val pName = parser.getAttributeValue(null, "name").orEmpty()
                val pType = parser.getAttributeValue(null, "type").orEmpty().lowercase()
                val pVal = parser.getAttributeValue(null, "value")
                val kfs = readAmKeyframes(parser, layerStartMs, dur)
                if (pType == "color") {
                    parseAmColor(kfs.firstOrNull()?.rawValue ?: pVal)?.let { propColors[pName] = it }
                } else {
                    if (kfs.isNotEmpty()) {
                        val animKfs = kfs.mapNotNull { kf ->
                            kf.rawValue.split(",").firstOrNull()?.trim()?.toFloatOrNull()?.let { fv ->
                                Keyframe(timeMs = kf.timeMs, value = fv, easingToNext = kf.easing)
                            }
                        }
                        if (animKfs.isNotEmpty()) propValues[pName] = AnimatedProperty(animKfs.first().value, animKfs)
                    } else {
                        pVal?.split(",")?.firstOrNull()?.trim()?.toFloatOrNull()?.let { fv ->
                            propValues[pName] = AnimatedProperty(fv)
                        }
                    }
                }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }

        val def = EffectCatalog.findById(mappedId) ?: return null
        val baseInstance = def.createInstance()
        val mergedParams = baseInstance.params.toMutableMap()
        val mergedColors = baseInstance.colors.toMutableMap()

        // Best-effort parameter mapping matching keys by case-insensitive similarity
        for (spec in def.params) {
            val matchKey = propValues.keys.firstOrNull {
                it.equals(spec.key, ignoreCase = true) ||
                    it.lowercase().contains(spec.key.lowercase()) ||
                    spec.key.lowercase().contains(it.lowercase())
            }
            if (matchKey != null) {
                val src = propValues[matchKey]!!
                mergedParams[spec.key] = src.copy(
                    baseValue = src.baseValue.coerceIn(spec.min, spec.max),
                    keyframes = src.keyframes.map { it.copy(value = it.value.coerceIn(spec.min, spec.max)) }
                )
            }
            if (spec.kind == ParamKind.COLOR) {
                val cMatch = propColors.entries.firstOrNull {
                    it.key.equals(spec.key, ignoreCase = true) || it.key.lowercase().contains("color")
                }?.value ?: propColors.values.firstOrNull()
                if (cMatch != null) mergedColors[spec.key] = cMatch
            }
        }

        return baseInstance.copy(
            params = mergedParams,
            colorValue = propColors.values.firstOrNull() ?: baseInstance.colorValue,
            colors = mergedColors
        )
    }

    private fun mapAmEffectId(amId: String): String = when {
        "gaussian" in amId || "blur" == amId -> "gaussian_blur"
        "motionblur" in amId -> "motion_blur"
        "dirblur" in amId -> "directional_blur"
        "radialblur" in amId || "zoomblur" in amId -> "zoom_blur"
        "sharpen" in amId && "unsharp" in amId -> "ae_bcc_unsharp_mask"
        "sharpen" in amId -> "ae_s_sharpen"
        "exposure" in amId || "brightness" in amId -> "exposure_gamma"
        "hueshift" in amId || "hue" in amId -> "ae_hue_saturation"
        "saturation" in amId || "vibrance" in amId -> "saturation_vibrance"
        "colorize" in amId || "tint" in amId -> "colorize"
        "chromakey" in amId -> "chroma_key"
        "vignette" in amId -> "vignette"
        "tiles" in amId -> "tiles"
        "wavewarp" in amId -> "wave_warp"
        "turbulent" in amId -> "ae_turbulent_displace"
        "pinch" in amId -> "pinch_bulge"
        "swirl" in amId -> "swirl"
        "rgb" in amId || "chromatic" in amId -> "ae_looks_ca"
        "deepglow" in amId -> "ae_deep_glow"
        "glow" in amId -> "ae_s_glow"
        "bevel" in amId -> "ae_bevel_alpha"
        "dropshadow" in amId || "shadow" in amId -> "ae_drop_shadow"
        "saber" in amId -> "ae_saber"
        "oscillate" in amId -> "oscillate"
        "swing" in amId -> "swing"
        "shake" in amId || "random" in amId -> "auto_shake"
        "blink" in amId -> "blink"
        "fade" in amId -> "fade_in_out"
        "wipe" in amId -> "wipe"
        "draw" in amId -> "drawing_progress"
        "copybg" in amId -> "copy_background"
        "pixelate" in amId || "mosaic" in amId -> "mosaic"
        "halftone" in amId -> "halftone"
        "glitch" in amId -> "glitch_scanline"
        else -> "exposure_gamma"
    }

    private fun parseAmEasing(raw: String?): EasingCurve {
        if (raw.isNullOrBlank()) return EasingCurve(EasingPreset.LINEAR, 0f, 0f, 1f, 1f)
        val trimmed = raw.trim()
        if (trimmed.startsWith("cubicBezier", ignoreCase = true)) {
            val inner = trimmed.substringAfter('(', "").substringBefore(')', "")
            val nums = inner.split(" ", ",").mapNotNull { it.trim().toFloatOrNull() }
            if (nums.size >= 4) {
                return EasingCurve(
                    preset = EasingPreset.CUSTOM,
                    x1 = nums[0].coerceIn(0f, 1f),
                    y1 = nums[1].coerceIn(-1f, 2f),
                    x2 = nums[2].coerceIn(0f, 1f),
                    y2 = nums[3].coerceIn(-1f, 2f)
                )
            }
        }
        return when {
            "linear" in trimmed.lowercase() -> EasingCurve(EasingPreset.LINEAR, 0f, 0f, 1f, 1f)
            "easein" in trimmed.lowercase() -> EasingCurve(EasingPreset.EASE_IN, 0.42f, 0f, 1f, 1f)
            "easeout" in trimmed.lowercase() -> EasingCurve(EasingPreset.EASE_OUT, 0f, 0f, 0.58f, 1f)
            else -> EasingCurve(EasingPreset.EASE_IN_OUT, 0.42f, 0f, 0.58f, 1f)
        }
    }

    private fun parseAmColor(raw: String?): Long? {
        if (raw.isNullOrBlank()) return null
        val hex = raw.trim().removePrefix("#").removePrefix("0x").removePrefix("0X")
        return when (hex.length) {
            6 -> hex.toLongOrNull(16)?.let { 0xFF000000L or it }
            8 -> hex.toLongOrNull(16)
            else -> null
        }
    }

    private fun parseSceneBackground(hex: String): Pair<BackgroundStyle, Long?> {
        val c = parseAmColor(hex) ?: return BackgroundStyle.BLACK to null
        val alpha = (c ushr 24) and 0xFF
        return when {
            alpha == 0L -> BackgroundStyle.TRANSPARENT to null
            c == 0xFF000000L -> BackgroundStyle.BLACK to null
            c == 0xFFFFFFFFL -> BackgroundStyle.WHITE to null
            else -> BackgroundStyle.BLACK to c
        }
    }

    private fun mapAmBlendMode(raw: String?): LayerBlendMode = when (raw?.lowercase()) {
        "multiply" -> LayerBlendMode.MULTIPLY
        "darken" -> LayerBlendMode.DARKEN
        "lighten" -> LayerBlendMode.LIGHTEN
        "screen" -> LayerBlendMode.SCREEN
        "add", "linear_dodge", "plus" -> LayerBlendMode.ADD
        "overlay" -> LayerBlendMode.OVERLAY
        "soft_light", "softlight" -> LayerBlendMode.SOFT_LIGHT
        "difference" -> LayerBlendMode.DIFFERENCE
        "hue" -> LayerBlendMode.HUE
        "saturation" -> LayerBlendMode.SATURATION
        "color" -> LayerBlendMode.COLOR
        "luminosity" -> LayerBlendMode.LUMINOSITY
        else -> LayerBlendMode.NORMAL
    }

    private fun mapAmShapePreset(s: String): ShapePreset = when {
        "circle" in s.lowercase() || "oval" in s.lowercase() -> ShapePreset.CIRCLE
        "roundrect" in s.lowercase() -> ShapePreset.ROUNDED_RECT
        "triangle" in s.lowercase() -> ShapePreset.TRIANGLE
        "star" in s.lowercase() -> ShapePreset.STAR
        "poly" in s.lowercase() -> ShapePreset.POLYGON
        "arrow" in s.lowercase() -> ShapePreset.ARROW
        "heart" in s.lowercase() -> ShapePreset.HEART
        else -> ShapePreset.RECTANGLE
    }

    private fun inferAspectRatio(w: Int, h: Int): AspectRatioPreset {
        val r = w.toFloat() / h.coerceAtLeast(1)
        return when {
            abs(r - 16f / 9f) < 0.15f -> AspectRatioPreset.RATIO_16_9
            abs(r - 9f / 16f) < 0.15f -> AspectRatioPreset.RATIO_9_16
            abs(r - 4f / 5f) < 0.12f -> AspectRatioPreset.RATIO_4_5
            abs(r - 4f / 3f) < 0.15f -> AspectRatioPreset.RATIO_4_3
            else -> AspectRatioPreset.RATIO_1_1
        }
    }

    private fun inferResolution(w: Int, h: Int): ResolutionPreset {
        val longEdge = maxOf(w, h)
        return when {
            longEdge >= 2500 -> ResolutionPreset.RES_4K
            longEdge >= 1400 -> ResolutionPreset.RES_1080P
            else -> ResolutionPreset.RES_720P
        }
    }

    private fun readTagTextSafely(parser: XmlPullParser): String? {
        val depth = parser.depth
        val sb = StringBuilder()
        var event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.END_TAG && parser.depth == depth) break
            if (event == XmlPullParser.TEXT || event == XmlPullParser.CDSECT) {
                parser.text?.let { sb.append(it) }
            }
            event = runCatching { parser.next() }.getOrDefault(XmlPullParser.END_DOCUMENT)
        }
        return sb.toString().trim().ifBlank { null }
    }

    /**
     * Guarantees every imported project has unique layer/effect/bookmark IDs (preventing
     * Compose LazyColumn duplicate-key crashes), valid non-zero dimensions/fps/duration,
     * finite non-NaN floats, and safe placeholders for broken media paths.
     */
    fun sanitizeProject(project: Project): Project {
        val usedLayerIds = HashSet<String>()
        val oldToNewId = mutableMapOf<String, String>()

        fun dedupLayer(layer: LayerNode, maxDur: Long): LayerNode {
            val cleanId = if (layer.id.isBlank() || !usedLayerIds.add(layer.id)) {
                UUID.randomUUID().toString().also { usedLayerIds.add(it) }
            } else {
                layer.id
            }
            if (layer.id.isNotBlank() && layer.id !in oldToNewId) {
                oldToNewId[layer.id] = cleanId
            }
            val safeStart = layer.startTimeMs.coerceIn(0L, (maxDur - 200L).coerceAtLeast(0L))
            val safeEnd = layer.endTimeMs.coerceIn(safeStart + 200L, maxDur.coerceAtLeast(safeStart + 200L))
            val usedFxIds = HashSet<String>()
            val cleanEffects = layer.effects.mapNotNull { fx ->
                if (fx.definitionId.isBlank() || EffectCatalog.findById(fx.definitionId) == null) return@mapNotNull null
                val fxId = if (fx.id.isBlank() || !usedFxIds.add(fx.id)) {
                    UUID.randomUUID().toString().also { usedFxIds.add(it) }
                } else fx.id
                fx.copy(
                    id = fxId,
                    params = fx.params.mapValues { (_, ap) -> sanitizeProp(ap, 0f) }
                )
            }
            val safeMedia = layer.mediaData?.let { md ->
                val uri = md.uriString.trim()
                val validScheme = uri.startsWith("content://")
                md.copy(
                    uriString = if (validScheme) uri else "",
                    displayName = md.displayName.ifBlank { layer.name },
                    mediaDurationMs = md.mediaDurationMs.coerceIn(200L, 3_600_000L),
                    volume = if (md.volume.isFinite()) md.volume.coerceIn(0f, 3f) else 1f,
                    speed = if (md.speed.isFinite()) md.speed.coerceIn(0.1f, 10f) else 1f
                )
            }
            val safeTransform = layer.transform.let { t ->
                t.copy(
                    posX = sanitizeProp(t.posX, 0f),
                    posY = sanitizeProp(t.posY, 0f),
                    posZ = sanitizeProp(t.posZ, 0f),
                    pivotX = if (t.pivotX.isFinite()) t.pivotX.coerceIn(-4000f, 4000f) else 0f,
                    pivotY = if (t.pivotY.isFinite()) t.pivotY.coerceIn(-4000f, 4000f) else 0f,
                    scaleX = sanitizeProp(t.scaleX, 1f, 0.01f, 20f),
                    scaleY = sanitizeProp(t.scaleY, 1f, 0.01f, 20f),
                    rotation = sanitizeProp(t.rotation, 0f),
                    skewX = sanitizeProp(t.skewX, 0f, -85f, 85f),
                    skewY = sanitizeProp(t.skewY, 0f, -85f, 85f),
                    opacity = sanitizeProp(t.opacity, 1f, 0f, 1f)
                )
            }
            return layer.copy(
                id = cleanId,
                name = layer.name.ifBlank { layer.type.label },
                startTimeMs = safeStart,
                endTimeMs = safeEnd,
                baseWidth = if (layer.baseWidth.isFinite()) layer.baseWidth.coerceIn(24f, 4096f) else 360f,
                baseHeight = if (layer.baseHeight.isFinite()) layer.baseHeight.coerceIn(24f, 4096f) else 360f,
                cornerRadius = if (layer.cornerRadius.isFinite()) layer.cornerRadius.coerceIn(0f, 512f) else 24f,
                transform = safeTransform,
                mediaData = safeMedia,
                effects = cleanEffects,
                children = layer.children.map { dedupLayer(it, maxDur) }
            )
        }

        val initialDur = maxOf(
            project.durationMs,
            ProjectDuration.computeDynamicDurationMs(project.layers)
        ).coerceAtLeast(ProjectDuration.MIN_PROJECT_DURATION_MS)
        val deduped = project.layers.map { dedupLayer(it, initialDur) }
        val finalDur = ProjectDuration.computeDynamicDurationMs(deduped)

        fun remapParents(list: List<LayerNode>): List<LayerNode> {
            val siblingIds = list.map { it.id }.toSet()
            return list.map { l ->
                val remappedParent = l.parentId?.let { oldToNewId[it] ?: it }
                val validParent = remappedParent?.takeIf { it in siblingIds && it != l.id }
                l.copy(parentId = validParent, children = remapParents(l.children))
            }
        }

        val usedBookmarkIds = HashSet<String>()
        val cleanBookmarks = project.bookmarks.map { b ->
            val bid = if (b.id.isBlank() || !usedBookmarkIds.add(b.id)) {
                UUID.randomUUID().toString().also { usedBookmarkIds.add(it) }
            } else b.id
            b.copy(id = bid, timeMs = b.timeMs.coerceIn(0L, finalDur))
        }

        return project.copy(
            id = project.id.ifBlank { UUID.randomUUID().toString() },
            name = project.name.ifBlank { "Imported Comp" },
            fps = project.fps.coerceIn(15, 60),
            durationMs = finalDur,
            bookmarks = cleanBookmarks,
            layers = remapParents(deduped)
        )
    }

    private fun sanitizeProp(
        ap: AnimatedProperty,
        fallback: Float,
        minVal: Float = -100_000f,
        maxVal: Float = 100_000f
    ): AnimatedProperty {
        val base = if (ap.baseValue.isFinite()) ap.baseValue.coerceIn(minVal, maxVal) else fallback
        val usedKfIds = HashSet<String>()
        val kfs = ap.keyframes.map { kf ->
            val kid = if (kf.id.isBlank() || !usedKfIds.add(kf.id)) {
                UUID.randomUUID().toString().also { usedKfIds.add(it) }
            } else kf.id
            val v = if (kf.value.isFinite()) kf.value.coerceIn(minVal, maxVal) else base
            kf.copy(id = kid, timeMs = kf.timeMs.coerceAtLeast(0L), value = v)
        }.sortedBy { it.timeMs }
        return AnimatedProperty(base, kfs)
    }

    private fun countLayers(layers: List<LayerNode>): Int =
        layers.sumOf { 1 + countLayers(it.children) }

    private fun countEffects(layers: List<LayerNode>): Int =
        layers.sumOf { it.effects.size + countEffects(it.children) }

    private fun countMissingMedia(layers: List<LayerNode>): Int =
        layers.sumOf { layer ->
            val missing = if (layer.type in setOf(LayerType.IMAGE, LayerType.VIDEO, LayerType.AUDIO) &&
                layer.mediaData?.uriString.isNullOrBlank()
            ) 1 else 0
            missing + countMissingMedia(layer.children)
        }
}
