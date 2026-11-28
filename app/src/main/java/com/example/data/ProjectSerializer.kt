package com.example.data

import com.example.model.*
import org.json.JSONArray
import org.json.JSONObject
import java.util.UUID

/**
 * Lossless JSON and XML Project Package / Layer / Element serializer.
 * Zero external serialization runtime dependencies; supports recursive Groups,
 * Keyframes, custom Bezier curves, Vector paths, and all 12 Effect categories.
 */
object ProjectSerializer {

    fun projectToJson(project: Project): String = encodeProject(project).toString(2)

    fun projectFromJson(raw: String): Project {
        val trimmed = raw.trim()
        if (trimmed.startsWith("<")) {
            return projectFromXml(trimmed)
        }
        return decodeProject(JSONObject(trimmed))
    }

    fun projectToXml(project: Project): String {
        val json = encodeProject(project).toString()
        val escapedJson = xmlEscape(json)
        val sb = StringBuilder()
        sb.appendLine("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
        sb.appendLine("<AfterEffectsPackage version=\"1.0\">")
        sb.appendLine("  <Metadata>")
        sb.appendLine("    <Id>${xmlEscape(project.id)}</Id>")
        sb.appendLine("    <Name>${xmlEscape(project.name)}</Name>")
        sb.appendLine("    <AspectRatio>${project.aspectRatio.name}</AspectRatio>")
        sb.appendLine("    <Resolution>${project.resolution.name}</Resolution>")
        sb.appendLine("    <Fps>${project.fps}</Fps>")
        sb.appendLine("    <Background>${project.background.name}</Background>")
        sb.appendLine("    <DurationMs>${project.durationMs}</DurationMs>")
        sb.appendLine("    <LayerCount>${project.layers.size}</LayerCount>")
        sb.appendLine("  </Metadata>")
        sb.appendLine("  <ScenePayload format=\"json\">$escapedJson</ScenePayload>")
        sb.appendLine("</AfterEffectsPackage>")
        return sb.toString()
    }

    fun projectFromXml(xml: String): Project {
        val startTag = "<ScenePayload format=\"json\">"
        val endTag = "</ScenePayload>"
        val s = xml.indexOf(startTag)
        val e = xml.indexOf(endTag)
        if (s >= 0 && e > s) {
            val payload = xmlUnescape(xml.substring(s + startTag.length, e).trim())
            return decodeProject(JSONObject(payload))
        }
        // Fallback: try raw JSON if wrapped differently
        val braceStart = xml.indexOf('{')
        val braceEnd = xml.lastIndexOf('}')
        if (braceStart >= 0 && braceEnd > braceStart) {
            return decodeProject(JSONObject(xml.substring(braceStart, braceEnd + 1)))
        }
        error("Unsupported Project Package XML format")
    }

    fun layerToJson(layer: LayerNode): String = encodeLayer(layer).toString()

    fun layerFromJson(raw: String): LayerNode = decodeLayer(JSONObject(raw))

    fun encodeProject(p: Project): JSONObject = JSONObject().apply {
        put("id", p.id)
        put("name", p.name)
        put("aspectRatio", p.aspectRatio.name)
        put("resolution", p.resolution.name)
        put("fps", p.fps)
        put("background", p.background.name)
        if (p.customBackgroundColor != null) put("customBackgroundColor", p.customBackgroundColor)
        put("durationMs", p.durationMs)
        put("createdAt", p.createdAt)
        put("updatedAt", p.updatedAt)
        if (!p.thumbnailPath.isNullOrBlank()) put("thumbnailPath", p.thumbnailPath)
        if (!p.ownerAccountId.isNullOrBlank()) put("ownerAccountId", p.ownerAccountId)
        if (!p.ownerUsername.isNullOrBlank()) put("ownerUsername", p.ownerUsername)
        put("bookmarks", JSONArray().apply {
            p.bookmarks.forEach { b ->
                put(JSONObject().apply {
                    put("id", b.id)
                    put("timeMs", b.timeMs)
                    put("label", b.label)
                    put("isAiBeat", b.isAiBeat)
                })
            }
        })
        put("layers", JSONArray().apply {
            p.layers.forEach { put(encodeLayer(it)) }
        })
    }

    fun decodeProject(o: JSONObject): Project {
        val bookmarksArr = o.optJSONArray("bookmarks") ?: JSONArray()
        val bookmarks = (0 until bookmarksArr.length()).mapNotNull { i ->
            val b = bookmarksArr.optJSONObject(i) ?: return@mapNotNull null
            Bookmark(
                id = b.optString("id", "").ifBlank { UUID.randomUUID().toString() },
                timeMs = b.optLong("timeMs", 0L).coerceAtLeast(0L),
                label = b.optString("label", "Beat").ifBlank { "Beat" },
                isAiBeat = b.optBoolean("isAiBeat", false)
            )
        }
        val layersArr = o.optJSONArray("layers") ?: JSONArray()
        val layers = (0 until layersArr.length()).mapNotNull { i ->
            val lo = layersArr.optJSONObject(i) ?: return@mapNotNull null
            runCatching { decodeLayer(lo) }.getOrNull()
        }
        val dynamicDurationMs = ProjectDuration.computeDynamicDurationMs(layers)
        return Project(
            id = o.optString("id", "").ifBlank { UUID.randomUUID().toString() },
            name = o.optString("name", "Imported Comp").ifBlank { "Imported Comp" },
            aspectRatio = enumOrDefault(o.optString("aspectRatio"), AspectRatioPreset.RATIO_9_16),
            resolution = enumOrDefault(o.optString("resolution"), ResolutionPreset.RES_1080P),
            fps = o.optInt("fps", 30).coerceIn(15, 60),
            background = enumOrDefault(o.optString("background"), BackgroundStyle.BLACK),
            customBackgroundColor = if (o.has("customBackgroundColor") && !o.isNull("customBackgroundColor")) o.optLong("customBackgroundColor") else null,
            durationMs = dynamicDurationMs,
            bookmarks = bookmarks,
            layers = layers,
            createdAt = o.optLong("createdAt", System.currentTimeMillis()),
            updatedAt = o.optLong("updatedAt", System.currentTimeMillis()),
            thumbnailPath = o.optString("thumbnailPath", "").ifBlank { null },
            ownerAccountId = o.optString("ownerAccountId", "").ifBlank { null },
            ownerUsername = o.optString("ownerUsername", "").ifBlank { null }
        )
    }

    private fun encodeLayer(l: LayerNode): JSONObject = JSONObject().apply {
        put("id", l.id)
        put("name", l.name)
        put("type", l.type.name)
        put("startTimeMs", l.startTimeMs)
        put("endTimeMs", l.endTimeMs)
        put("visible", l.visible)
        put("locked", l.locked)
        if (l.parentId != null) put("parentId", l.parentId)
        put("baseWidth", l.baseWidth.toDouble())
        put("baseHeight", l.baseHeight.toDouble())
        put("transform", encodeTransform(l.transform))
        put("fillStyle", encodeFill(l.fillStyle))
        put("strokeShadowGlow", encodeStrokeShadowGlow(l.strokeShadowGlow))
        put("blendMode", l.blendMode.name)
        put("shapePreset", l.shapePreset.name)
        if (l.extendedShapeId != null) put("extendedShapeId", l.extendedShapeId)
        put("cornerRadius", l.cornerRadius.toDouble())
        put("groupMaskMode", l.groupMaskMode.name)
        put("is3D", l.is3D)
        put("geometry3D", encodeGeometry3D(l.geometry3D))
        l.vectorData?.let { vd ->
            put("vectorData", JSONObject().apply {
                put("closed", vd.closed)
                put("points", JSONArray().apply {
                    vd.points.forEach { pt ->
                        put(JSONObject().apply {
                            put("id", pt.id)
                            put("x", pt.x.toDouble())
                            put("y", pt.y.toDouble())
                            put("hix", pt.handleInX.toDouble())
                            put("hiy", pt.handleInY.toDouble())
                            put("hox", pt.handleOutX.toDouble())
                            put("hoy", pt.handleOutY.toDouble())
                        })
                    }
                })
            })
        }
        l.textData?.let { td ->
            put("textData", JSONObject().apply {
                put("text", td.text)
                put("fontSize", td.fontSize.toDouble())
                put("fontName", td.fontName)
                if (td.customFontPath != null) put("customFontPath", td.customFontPath)
                put("align", td.align.name)
                put("letterSpacing", td.letterSpacing.toDouble())
                put("lineHeightMultiplier", td.lineHeightMultiplier.toDouble())
                put("bold", td.bold)
                put("enablePerChar3D", td.enablePerChar3D)
                put("anchorGrouping", td.anchorGrouping.name)
                put("groupingAlignX", td.groupingAlignX.toDouble())
                put("groupingAlignY", td.groupingAlignY.toDouble())
                put("fillAndStrokeOrder", td.fillAndStrokeOrder.name)
                put("interCharBlending", td.interCharBlending.name)
                put("pathOptions", JSONObject().apply {
                    val po = td.pathOptions
                    put("pathShape", po.pathShape.name)
                    put("reversePath", po.reversePath)
                    put("perpendicularToPath", po.perpendicularToPath)
                    put("forceAlignment", po.forceAlignment)
                    put("firstMargin", encodeAnimProp(po.firstMargin))
                    put("lastMargin", encodeAnimProp(po.lastMargin))
                    put("pathRadius", po.pathRadius.toDouble())
                })
                put("animators", JSONArray().apply {
                    td.animators.forEach { put(encodeTextAnimator(it)) }
                })
            })
        }
        l.cameraData?.let { cd ->
            put("cameraData", JSONObject().apply {
                put("active", cd.active)
                put("zoom", encodeAnimProp(cd.zoom))
                put("fovDeg", encodeAnimProp(cd.fovDeg))
                put("autoOrientToPoi", cd.autoOrientToPoi)
                put("poiX", encodeAnimProp(cd.poiX))
                put("poiY", encodeAnimProp(cd.poiY))
                put("poiZ", encodeAnimProp(cd.poiZ))
                put("dofEnabled", cd.dofEnabled)
                put("focusDistance", encodeAnimProp(cd.focusDistance))
                put("aperture", encodeAnimProp(cd.aperture))
                put("dofBlur", encodeAnimProp(cd.dofBlur))
                put("fogEnabled", cd.fogEnabled)
                put("fogColor", cd.fogColor)
                put("fogStartDistance", encodeAnimProp(cd.fogStartDistance))
                put("fogDensity", encodeAnimProp(cd.fogDensity))
            })
        }
        l.lightData?.let { ld ->
            put("lightData", JSONObject().apply {
                put("lightType", ld.lightType.name)
                put("color", ld.color)
                put("intensity", encodeAnimProp(ld.intensity))
                put("coneAngle", encodeAnimProp(ld.coneAngle))
                put("coneFeather", encodeAnimProp(ld.coneFeather))
                put("castShadows", ld.castShadows)
                put("shadowDarkness", encodeAnimProp(ld.shadowDarkness))
                put("shadowDiffusion", encodeAnimProp(ld.shadowDiffusion))
                put("falloffDistance", ld.falloffDistance.toDouble())
            })
        }
        l.mediaData?.let { md ->
            put("mediaData", JSONObject().apply {
                put("uriString", md.uriString)
                put("displayName", md.displayName)
                put("mediaTrimOffsetMs", md.mediaTrimOffsetMs)
                put("mediaDurationMs", md.mediaDurationMs)
                put("volume", md.volume.toDouble())
                put("waveformSamples", JSONArray().apply {
                    md.waveformSamples.forEach { put(it.toDouble()) }
                })
                put("speed", md.speed.toDouble())
                put("twixtorSmooth", md.twixtorSmooth)
                put("twixtorInterpMode", md.twixtorInterpMode.name)
                put("twixtorMotionSensitivity", md.twixtorMotionSensitivity.toDouble())
                put("twixtorAntiGhostingStrength", md.twixtorAntiGhostingStrength.toDouble())
                put("twixtorMotionBlur", md.twixtorMotionBlur)
                put("twixtorMotionBlurAmount", md.twixtorMotionBlurAmount.toDouble())
                put("twixtorSkipDuplicateFrames", md.twixtorSkipDuplicateFrames)
                put("reverse", md.reverse)
                put("muteAudio", md.muteAudio)
                put("preservePitch", md.preservePitch)
                put("audioFadeInMs", md.audioFadeInMs)
                put("audioFadeOutMs", md.audioFadeOutMs)
                put("useVelocityCurve", md.useVelocityCurve)
                put("velocityCurve", encodeAnimProp(md.velocityCurve))
                put("timeRemapEnabled", md.timeRemapEnabled)
                put("timeRemapMs", encodeAnimProp(md.timeRemapMs))
                if (md.freezeFrameTimeMs != null) put("freezeFrameTimeMs", md.freezeFrameTimeMs)
                put("flipH", md.flipH)
                put("flipV", md.flipV)
                put("cropLeft", md.cropLeft.toDouble())
                put("cropTop", md.cropTop.toDouble())
                put("cropRight", md.cropRight.toDouble())
                put("cropBottom", md.cropBottom.toDouble())
                put("aiCutout", JSONObject().apply {
                    put("enabled", md.aiCutout.enabled)
                    put("edgeFeather", md.aiCutout.edgeFeather.toDouble())
                    put("invertMask", md.aiCutout.invertMask)
                })
                put("topazAi", JSONObject().apply {
                    put("enabled", md.topazAi.enabled)
                    put("preset", md.topazAi.preset.name)
                    put("fixCompression", md.topazAi.fixCompression.toDouble())
                    put("improveDetail", md.topazAi.improveDetail.toDouble())
                    put("sharpen", md.topazAi.sharpen.toDouble())
                    put("reduceNoise", md.topazAi.reduceNoise.toDouble())
                    put("antiAliasDeblur", md.topazAi.antiAliasDeblur.toDouble())
                    put("recoverOriginalDetail", md.topazAi.recoverOriginalDetail.toDouble())
                    put("upscaleQuality", md.topazAi.upscaleQuality.name)
                    put("grainAmount", md.topazAi.grainAmount.toDouble())
                    put("grainSize", md.topazAi.grainSize.toDouble())
                    put("fpsBoost60", md.topazAi.fpsBoost60)
                    put("duplicateFrameSmoothing", md.topazAi.duplicateFrameSmoothing)
                    put("motionDeblurStrength", md.topazAi.motionDeblurStrength.toDouble())
                    put("stabilizationEnabled", md.topazAi.stabilizationEnabled)
                    put("stabilizationSmoothness", md.topazAi.stabilizationSmoothness.toDouble())
                    put("stabilizationAutoCrop", md.topazAi.stabilizationAutoCrop)
                })
                put("audioFx", JSONObject().apply {
                    val fx = md.audioFx
                    put("noiseGateEnabled", fx.noiseGateEnabled)
                    put("noiseGateThresholdDb", fx.noiseGateThresholdDb.toDouble())
                    put("noiseGateAttackMs", fx.noiseGateAttackMs.toDouble())
                    put("noiseGateReleaseMs", fx.noiseGateReleaseMs.toDouble())
                    put("filterType", fx.filterType.name)
                    put("filterCutoffHz", fx.filterCutoffHz.toDouble())
                    put("filterResonance", fx.filterResonance.toDouble())
                    put("eqEnabled", fx.eqEnabled)
                    put("eqBassDb", fx.eqBassDb.toDouble())
                    put("eqMidDb", fx.eqMidDb.toDouble())
                    put("eqTrebleDb", fx.eqTrebleDb.toDouble())
                    put("bassBoostDb", fx.bassBoostDb.toDouble())
                    put("reverbEnabled", fx.reverbEnabled)
                    put("reverbRoomSize", fx.reverbRoomSize.toDouble())
                    put("reverbWetDry", fx.reverbWetDry.toDouble())
                    put("echoDelayMs", fx.echoDelayMs.toDouble())
                    put("pitchSemitones", fx.pitchSemitones.toDouble())
                    put("volumeGainDb", fx.volumeGainDb.toDouble())
                    put("limiterEnabled", fx.limiterEnabled)
                })
            })
        }
        put("children", JSONArray().apply { l.children.forEach { put(encodeLayer(it)) } })
        put("effects", JSONArray().apply {
            l.effects.forEach { fx ->
                put(JSONObject().apply {
                    put("id", fx.id)
                    put("definitionId", fx.definitionId)
                    put("enabled", fx.enabled)
                    put("colorValue", fx.colorValue)
                    put("colors", JSONObject().apply {
                        fx.colors.forEach { (ck, cv) -> put(ck, cv) }
                    })
                    put("params", JSONObject().apply {
                        fx.params.forEach { (k, v) -> put(k, encodeAnimProp(v)) }
                    })
                    if (fx.extraData.isNotEmpty()) {
                        put("extraData", JSONObject().apply {
                            fx.extraData.forEach { (ek, ev) -> put(ek, ev) }
                        })
                    }
                })
            }
        })
    }

    private fun decodeLayer(o: JSONObject): LayerNode {
        val vd = o.optJSONObject("vectorData")?.let { v ->
            val ptsArr = v.optJSONArray("points") ?: JSONArray()
            val pts = (0 until ptsArr.length()).map { i ->
                val p = ptsArr.getJSONObject(i)
                VectorPoint(
                    id = p.optString("id", UUID.randomUUID().toString()),
                    x = p.optDouble("x", 0.0).toFloat(),
                    y = p.optDouble("y", 0.0).toFloat(),
                    handleInX = p.optDouble("hix", 0.0).toFloat(),
                    handleInY = p.optDouble("hiy", 0.0).toFloat(),
                    handleOutX = p.optDouble("hox", 0.0).toFloat(),
                    handleOutY = p.optDouble("hoy", 0.0).toFloat()
                )
            }
            VectorPathData(points = pts, closed = v.optBoolean("closed", false))
        }
        val td = o.optJSONObject("textData")?.let { t ->
            val animArr = t.optJSONArray("animators") ?: JSONArray()
            val anims = (0 until animArr.length()).map { i -> decodeTextAnimator(animArr.getJSONObject(i)) }
            TextLayerData(
                text = t.optString("text", "TEXT"),
                fontSize = t.optDouble("fontSize", 64.0).toFloat(),
                fontName = t.optString("fontName", "Space Grotesk"),
                customFontPath = t.optString("customFontPath", "").ifEmpty { null },
                align = enumOrDefault(t.optString("align"), TextAlignMode.CENTER),
                letterSpacing = t.optDouble("letterSpacing", 0.04).toFloat(),
                lineHeightMultiplier = t.optDouble("lineHeightMultiplier", 1.2).toFloat(),
                bold = t.optBoolean("bold", true),
                enablePerChar3D = t.optBoolean("enablePerChar3D", false),
                anchorGrouping = enumOrDefault(t.optString("anchorGrouping"), AnchorPointGrouping.CHARACTER),
                groupingAlignX = t.optDouble("groupingAlignX", 0.0).toFloat(),
                groupingAlignY = t.optDouble("groupingAlignY", 0.0).toFloat(),
                fillAndStrokeOrder = enumOrDefault(t.optString("fillAndStrokeOrder"), TextFillStrokeOrder.FILL_OVER_STROKE),
                interCharBlending = enumOrDefault(t.optString("interCharBlending"), TextInterCharBlending.NORMAL),
                pathOptions = t.optJSONObject("pathOptions")?.let { po ->
                    TextPathOptions(
                        pathShape = enumOrDefault(po.optString("pathShape"), TextPathShape.NONE),
                        reversePath = po.optBoolean("reversePath", false),
                        perpendicularToPath = po.optBoolean("perpendicularToPath", true),
                        forceAlignment = po.optBoolean("forceAlignment", false),
                        firstMargin = decodeAnimProp(po.optJSONObject("firstMargin"), 0f),
                        lastMargin = decodeAnimProp(po.optJSONObject("lastMargin"), 0f),
                        pathRadius = po.optDouble("pathRadius", 260.0).toFloat()
                    )
                } ?: TextPathOptions(),
                animators = anims
            )
        }
        val cd = o.optJSONObject("cameraData")?.let { c ->
            val decodedDofBlur = decodeAnimProp(c.optJSONObject("dofBlur"), 0f)
            val hasExplicitDofEnabled = c.has("dofEnabled")
            CameraLayerData(
                active = c.optBoolean("active", true),
                zoom = decodeAnimProp(c.optJSONObject("zoom"), 1f),
                fovDeg = decodeAnimProp(c.optJSONObject("fovDeg"), 50f),
                autoOrientToPoi = c.optBoolean("autoOrientToPoi", true),
                poiX = decodeAnimProp(c.optJSONObject("poiX"), 0f),
                poiY = decodeAnimProp(c.optJSONObject("poiY"), 0f),
                poiZ = decodeAnimProp(c.optJSONObject("poiZ"), 0f),
                dofEnabled = if (hasExplicitDofEnabled) c.optBoolean("dofEnabled", false) else (decodedDofBlur.baseValue > 0.5f || decodedDofBlur.keyframes.isNotEmpty()),
                focusDistance = decodeAnimProp(c.optJSONObject("focusDistance"), 0f),
                aperture = decodeAnimProp(c.optJSONObject("aperture"), 45f),
                dofBlur = decodedDofBlur,
                fogEnabled = c.optBoolean("fogEnabled", false),
                fogColor = c.optLong("fogColor", 0xFF121218),
                fogStartDistance = decodeAnimProp(c.optJSONObject("fogStartDistance"), 300f),
                fogDensity = decodeAnimProp(c.optJSONObject("fogDensity"), 0.45f)
            )
        }
        val ld = o.optJSONObject("lightData")?.let { l ->
            LightLayerData(
                lightType = enumOrDefault(l.optString("lightType"), LightType.POINT),
                color = l.optLong("color", 0xFFFFFFFF),
                intensity = decodeAnimProp(l.optJSONObject("intensity"), 120f),
                coneAngle = decodeAnimProp(l.optJSONObject("coneAngle"), 60f),
                coneFeather = decodeAnimProp(l.optJSONObject("coneFeather"), 50f),
                castShadows = l.optBoolean("castShadows", false),
                shadowDarkness = decodeAnimProp(l.optJSONObject("shadowDarkness"), 65f),
                shadowDiffusion = decodeAnimProp(l.optJSONObject("shadowDiffusion"), 16f),
                falloffDistance = l.optDouble("falloffDistance", 1600.0).toFloat().coerceAtLeast(100f)
            )
        }
        val md = o.optJSONObject("mediaData")?.let { m ->
            val wf = m.optJSONArray("waveformSamples") ?: JSONArray()
            MediaLayerData(
                uriString = m.optString("uriString", ""),
                displayName = m.optString("displayName", ""),
                mediaTrimOffsetMs = m.optLong("mediaTrimOffsetMs", 0L),
                mediaDurationMs = m.optLong("mediaDurationMs", 5000L),
                volume = m.optDouble("volume", 1.0).toFloat(),
                waveformSamples = (0 until wf.length()).map { wf.optDouble(it, 0.3).toFloat() },
                speed = m.optDouble("speed", 1.0).toFloat().coerceIn(0.05f, 10f),
                twixtorSmooth = m.optBoolean("twixtorSmooth", true),
                twixtorInterpMode = enumOrDefault(m.optString("twixtorInterpMode"), TwixtorInterpMode.OPTICAL_FLOW),
                twixtorMotionSensitivity = m.optDouble("twixtorMotionSensitivity", 0.70).toFloat().coerceIn(0f, 1f),
                twixtorAntiGhostingStrength = m.optDouble("twixtorAntiGhostingStrength", 0.75).toFloat().coerceIn(0f, 1f),
                twixtorMotionBlur = m.optBoolean("twixtorMotionBlur", true),
                twixtorMotionBlurAmount = m.optDouble("twixtorMotionBlurAmount", 0.35).toFloat().coerceIn(0f, 1f),
                twixtorSkipDuplicateFrames = m.optBoolean("twixtorSkipDuplicateFrames", false),
                reverse = m.optBoolean("reverse", false),
                muteAudio = m.optBoolean("muteAudio", false),
                preservePitch = m.optBoolean("preservePitch", true),
                audioFadeInMs = m.optLong("audioFadeInMs", 0L).coerceAtLeast(0L),
                audioFadeOutMs = m.optLong("audioFadeOutMs", 0L).coerceAtLeast(0L),
                useVelocityCurve = m.optBoolean("useVelocityCurve", false),
                velocityCurve = decodeAnimProp(m.optJSONObject("velocityCurve"), 100f),
                timeRemapEnabled = m.optBoolean("timeRemapEnabled", false),
                timeRemapMs = decodeAnimProp(m.optJSONObject("timeRemapMs"), 0f),
                freezeFrameTimeMs = if (m.has("freezeFrameTimeMs") && !m.isNull("freezeFrameTimeMs")) m.optLong("freezeFrameTimeMs") else null,
                flipH = m.optBoolean("flipH", false),
                flipV = m.optBoolean("flipV", false),
                cropLeft = m.optDouble("cropLeft", 0.0).toFloat().coerceIn(0f, 0.45f),
                cropTop = m.optDouble("cropTop", 0.0).toFloat().coerceIn(0f, 0.45f),
                cropRight = m.optDouble("cropRight", 0.0).toFloat().coerceIn(0f, 0.45f),
                cropBottom = m.optDouble("cropBottom", 0.0).toFloat().coerceIn(0f, 0.45f),
                aiCutout = m.optJSONObject("aiCutout")?.let { ac ->
                    AiCutoutConfig(
                        enabled = ac.optBoolean("enabled", false),
                        edgeFeather = ac.optDouble("edgeFeather", 0.25).toFloat().coerceIn(0f, 1f),
                        invertMask = ac.optBoolean("invertMask", false)
                    )
                } ?: AiCutoutConfig(),
                topazAi = m.optJSONObject("topazAi")?.let { ta ->
                    TopazAiConfig(
                        enabled = ta.optBoolean("enabled", false),
                        preset = enumOrDefault(ta.optString("preset"), TopazAiModelPreset.PROTEUS),
                        fixCompression = ta.optDouble("fixCompression", 0.35).toFloat().coerceIn(0f, 1f),
                        improveDetail = ta.optDouble("improveDetail", 0.45).toFloat().coerceIn(0f, 1f),
                        sharpen = ta.optDouble("sharpen", 0.40).toFloat().coerceIn(0f, 1f),
                        reduceNoise = ta.optDouble("reduceNoise", 0.25).toFloat().coerceIn(0f, 1f),
                        antiAliasDeblur = ta.optDouble("antiAliasDeblur", 0.30).toFloat().coerceIn(0f, 1f),
                        recoverOriginalDetail = ta.optDouble("recoverOriginalDetail", 0.35).toFloat().coerceIn(0f, 1f),
                        upscaleQuality = enumOrDefault(ta.optString("upscaleQuality"), TopazUpscaleQuality.ORIGINAL),
                        grainAmount = ta.optDouble("grainAmount", 0.12).toFloat().coerceIn(0f, 1f),
                        grainSize = ta.optDouble("grainSize", 0.35).toFloat().coerceIn(0f, 1f),
                        fpsBoost60 = ta.optBoolean("fpsBoost60", false),
                        duplicateFrameSmoothing = ta.optBoolean("duplicateFrameSmoothing", true),
                        motionDeblurStrength = ta.optDouble("motionDeblurStrength", 0.0).toFloat().coerceIn(0f, 1f),
                        stabilizationEnabled = ta.optBoolean("stabilizationEnabled", false),
                        stabilizationSmoothness = ta.optDouble("stabilizationSmoothness", 0.65).toFloat().coerceIn(0f, 1f),
                        stabilizationAutoCrop = ta.optBoolean("stabilizationAutoCrop", true)
                    )
                } ?: TopazAiConfig(),
                audioFx = m.optJSONObject("audioFx")?.let { afx ->
                    com.example.engine.AudioFxConfig(
                        noiseGateEnabled = afx.optBoolean("noiseGateEnabled", false),
                        noiseGateThresholdDb = afx.optDouble("noiseGateThresholdDb", -42.0).toFloat().coerceIn(-80f, 0f),
                        noiseGateAttackMs = afx.optDouble("noiseGateAttackMs", 10.0).toFloat().coerceIn(1f, 100f),
                        noiseGateReleaseMs = afx.optDouble("noiseGateReleaseMs", 120.0).toFloat().coerceIn(10f, 1000f),
                        filterType = enumOrDefault(afx.optString("filterType"), com.example.engine.AudioFilterType.NONE),
                        filterCutoffHz = afx.optDouble("filterCutoffHz", 1800.0).toFloat().coerceIn(80f, 16000f),
                        filterResonance = afx.optDouble("filterResonance", 0.85).toFloat().coerceIn(0.5f, 8.0f),
                        eqEnabled = afx.optBoolean("eqEnabled", false),
                        eqBassDb = afx.optDouble("eqBassDb", 0.0).toFloat().coerceIn(-12f, 12f),
                        eqMidDb = afx.optDouble("eqMidDb", 0.0).toFloat().coerceIn(-12f, 12f),
                        eqTrebleDb = afx.optDouble("eqTrebleDb", 0.0).toFloat().coerceIn(-12f, 12f),
                        bassBoostDb = afx.optDouble("bassBoostDb", 0.0).toFloat().coerceIn(0f, 12f),
                        reverbEnabled = afx.optBoolean("reverbEnabled", false),
                        reverbRoomSize = afx.optDouble("reverbRoomSize", 0.45).toFloat().coerceIn(0f, 1f),
                        reverbWetDry = afx.optDouble("reverbWetDry", 0.30).toFloat().coerceIn(0f, 1f),
                        echoDelayMs = afx.optDouble("echoDelayMs", 180.0).toFloat().coerceIn(20f, 800f),
                        pitchSemitones = afx.optDouble("pitchSemitones", 0.0).toFloat().coerceIn(-12f, 12f),
                        volumeGainDb = afx.optDouble("volumeGainDb", 0.0).toFloat().coerceIn(-24f, 18f),
                        limiterEnabled = afx.optBoolean("limiterEnabled", true)
                    )
                } ?: com.example.engine.AudioFxConfig()
            )
        }
        val childrenArr = o.optJSONArray("children") ?: JSONArray()
        val children = (0 until childrenArr.length()).mapNotNull { i ->
            childrenArr.optJSONObject(i)?.let { runCatching { decodeLayer(it) }.getOrNull() }
        }

        val fxArr = o.optJSONArray("effects") ?: JSONArray()
        val effects = (0 until fxArr.length()).mapNotNull { i ->
            val f = fxArr.optJSONObject(i) ?: return@mapNotNull null
            val paramsObj = f.optJSONObject("params") ?: JSONObject()
            val paramsMap = mutableMapOf<String, AnimatedProperty>()
            val keys = paramsObj.keys()
            while (keys.hasNext()) {
                val k = keys.next()
                paramsMap[k] = decodeAnimProp(paramsObj.optJSONObject(k), 0f)
            }
            val colorsObj = f.optJSONObject("colors")
            val colorsMap = mutableMapOf<String, Long>()
            if (colorsObj != null) {
                val cKeys = colorsObj.keys()
                while (cKeys.hasNext()) {
                    val ck = cKeys.next()
                    colorsMap[ck] = colorsObj.optLong(ck, 0xFF00E676)
                }
            }
            val extraObj = f.optJSONObject("extraData")
            val extraMap = mutableMapOf<String, String>()
            if (extraObj != null) {
                val eKeys = extraObj.keys()
                while (eKeys.hasNext()) {
                    val ek = eKeys.next()
                    extraMap[ek] = extraObj.optString(ek, "")
                }
            }
            EffectInstance(
                id = f.optString("id", UUID.randomUUID().toString()),
                definitionId = f.optString("definitionId", ""),
                enabled = f.optBoolean("enabled", true),
                params = paramsMap,
                colorValue = f.optLong("colorValue", 0xFF00E676),
                colors = colorsMap,
                extraData = extraMap
            )
        }

        return LayerNode(
            id = o.optString("id", UUID.randomUUID().toString()),
            name = o.optString("name", "Layer"),
            type = enumOrDefault(o.optString("type"), LayerType.SHAPE),
            startTimeMs = o.optLong("startTimeMs", 0L),
            endTimeMs = o.optLong("endTimeMs", 5000L),
            visible = o.optBoolean("visible", true),
            locked = o.optBoolean("locked", false),
            parentId = o.optString("parentId", "").ifEmpty { null },
            baseWidth = o.optDouble("baseWidth", 360.0).toFloat(),
            baseHeight = o.optDouble("baseHeight", 360.0).toFloat(),
            transform = decodeTransform(o.optJSONObject("transform")),
            fillStyle = decodeFill(o.optJSONObject("fillStyle")),
            strokeShadowGlow = decodeStrokeShadowGlow(o.optJSONObject("strokeShadowGlow")),
            blendMode = enumOrDefault(o.optString("blendMode"), LayerBlendMode.NORMAL),
            shapePreset = enumOrDefault(o.optString("shapePreset"), ShapePreset.ROUNDED_RECT),
            extendedShapeId = o.optString("extendedShapeId", "").ifEmpty { null },
            cornerRadius = o.optDouble("cornerRadius", 28.0).toFloat(),
            vectorData = vd,
            textData = td,
            cameraData = cd,
            lightData = ld,
            mediaData = md,
            groupMaskMode = enumOrDefault(o.optString("groupMaskMode"), GroupMaskMode.NONE),
            children = children,
            effects = effects,
            is3D = o.optBoolean("is3D", false),
            geometry3D = decodeGeometry3D(o.optJSONObject("geometry3D"))
        )
    }

    private fun encodeGeometry3D(g: Geometry3DData) = JSONObject().apply {
        put("extrusionDepth", encodeAnimProp(g.extrusionDepth))
        put("bevelStyle", g.bevelStyle.name)
        put("bevelDepth", encodeAnimProp(g.bevelDepth))
        put("bevelColor", g.bevelColor)
        put("sideColor", g.sideColor)
        put("useCustomSideColor", g.useCustomSideColor)
        put("metallicShine", g.metallicShine.toDouble())
        put("ambientShading", g.ambientShading.toDouble())
        put("lightAngleDeg", g.lightAngleDeg.toDouble())
    }

    private fun decodeGeometry3D(o: JSONObject?): Geometry3DData {
        if (o == null) return Geometry3DData()
        return Geometry3DData(
            extrusionDepth = decodeAnimProp(o.optJSONObject("extrusionDepth"), 0f),
            bevelStyle = enumOrDefault(o.optString("bevelStyle"), BevelStyle.NONE),
            bevelDepth = decodeAnimProp(o.optJSONObject("bevelDepth"), 0f),
            bevelColor = o.optLong("bevelColor", 0xFFE2E8F0),
            sideColor = o.optLong("sideColor", 0xFF283044),
            useCustomSideColor = o.optBoolean("useCustomSideColor", true),
            metallicShine = o.optDouble("metallicShine", 0.55).toFloat().coerceIn(0f, 1f),
            ambientShading = o.optDouble("ambientShading", 0.65).toFloat().coerceIn(0f, 1f),
            lightAngleDeg = o.optDouble("lightAngleDeg", 42.0).toFloat().coerceIn(-180f, 180f)
        )
    }

    private fun encodeTransform(t: TransformData) = JSONObject().apply {
        put("posX", encodeAnimProp(t.posX))
        put("posY", encodeAnimProp(t.posY))
        put("posZ", encodeAnimProp(t.posZ))
        put("pivotX", t.pivotX.toDouble())
        put("pivotY", t.pivotY.toDouble())
        put("pivotZ", t.pivotZ.toDouble())
        put("scaleX", encodeAnimProp(t.scaleX))
        put("scaleY", encodeAnimProp(t.scaleY))
        put("rotation", encodeAnimProp(t.rotation))
        put("rotationX", encodeAnimProp(t.rotationX))
        put("rotationY", encodeAnimProp(t.rotationY))
        put("perspective", encodeAnimProp(t.perspective))
        put("skewX", encodeAnimProp(t.skewX))
        put("skewY", encodeAnimProp(t.skewY))
        put("opacity", encodeAnimProp(t.opacity))
        put("lockScaleAspect", t.lockScaleAspect)
    }

    private fun decodeTransform(o: JSONObject?): TransformData {
        if (o == null) return TransformData()
        return TransformData(
            posX = decodeAnimProp(o.optJSONObject("posX"), 0f),
            posY = decodeAnimProp(o.optJSONObject("posY"), 0f),
            posZ = decodeAnimProp(o.optJSONObject("posZ"), 0f),
            pivotX = o.optDouble("pivotX", 0.0).toFloat(),
            pivotY = o.optDouble("pivotY", 0.0).toFloat(),
            pivotZ = o.optDouble("pivotZ", 0.0).toFloat(),
            scaleX = decodeAnimProp(o.optJSONObject("scaleX"), 1f),
            scaleY = decodeAnimProp(o.optJSONObject("scaleY"), 1f),
            rotation = decodeAnimProp(o.optJSONObject("rotation"), 0f),
            rotationX = decodeAnimProp(o.optJSONObject("rotationX"), 0f),
            rotationY = decodeAnimProp(o.optJSONObject("rotationY"), 0f),
            perspective = decodeAnimProp(o.optJSONObject("perspective"), 1200f),
            skewX = decodeAnimProp(o.optJSONObject("skewX"), 0f),
            skewY = decodeAnimProp(o.optJSONObject("skewY"), 0f),
            opacity = decodeAnimProp(o.optJSONObject("opacity"), 1f),
            lockScaleAspect = o.optBoolean("lockScaleAspect", true)
        )
    }

    private fun encodeFill(f: FillStyle) = JSONObject().apply {
        put("gradientType", f.gradientType.name)
        put("primaryColor", encodeAnimColor(f.primaryColor))
        put("gradientAngleDeg", f.gradientAngleDeg.toDouble())
        put("gradientStops", JSONArray().apply {
            f.gradientStops.forEach { st ->
                put(JSONObject().apply {
                    put("position", st.position.toDouble())
                    put("color", st.color)
                })
            }
        })
    }

    private fun decodeFill(o: JSONObject?): FillStyle {
        if (o == null) return FillStyle()
        val stopsArr = o.optJSONArray("gradientStops") ?: JSONArray()
        val stops = (0 until stopsArr.length()).map { i ->
            val st = stopsArr.getJSONObject(i)
            GradientStop(st.optDouble("position", 0.0).toFloat(), st.optLong("color", 0xFF00E676))
        }.ifEmpty { FillStyle().gradientStops }
        return FillStyle(
            gradientType = enumOrDefault(o.optString("gradientType"), GradientType.SOLID),
            primaryColor = decodeAnimColor(o.optJSONObject("primaryColor"), 0xFF00E676),
            gradientStops = stops,
            gradientAngleDeg = o.optDouble("gradientAngleDeg", 45.0).toFloat()
        )
    }

    private fun encodeStrokeShadowGlow(s: StrokeShadowGlow) = JSONObject().apply {
        put("strokeEnabled", s.strokeEnabled)
        put("strokeColor", s.strokeColor)
        put("strokeWidth", encodeAnimProp(s.strokeWidth))
        put("shadowEnabled", s.shadowEnabled)
        put("shadowColor", s.shadowColor)
        put("shadowBlur", encodeAnimProp(s.shadowBlur))
        put("shadowOffsetX", s.shadowOffsetX.toDouble())
        put("shadowOffsetY", s.shadowOffsetY.toDouble())
        put("outerGlowEnabled", s.outerGlowEnabled)
        put("outerGlowColor", s.outerGlowColor)
        put("outerGlowRadius", encodeAnimProp(s.outerGlowRadius))
        put("innerGlowEnabled", s.innerGlowEnabled)
        put("innerGlowColor", s.innerGlowColor)
        put("innerGlowRadius", encodeAnimProp(s.innerGlowRadius))
    }

    private fun decodeStrokeShadowGlow(o: JSONObject?): StrokeShadowGlow {
        if (o == null) return StrokeShadowGlow()
        return StrokeShadowGlow(
            strokeEnabled = o.optBoolean("strokeEnabled", false),
            strokeColor = o.optLong("strokeColor", 0xFFFFFFFF),
            strokeWidth = decodeAnimProp(o.optJSONObject("strokeWidth"), 4f),
            shadowEnabled = o.optBoolean("shadowEnabled", false),
            shadowColor = o.optLong("shadowColor", 0xAA000000),
            shadowBlur = decodeAnimProp(o.optJSONObject("shadowBlur"), 14f),
            shadowOffsetX = o.optDouble("shadowOffsetX", 6.0).toFloat(),
            shadowOffsetY = o.optDouble("shadowOffsetY", 8.0).toFloat(),
            outerGlowEnabled = o.optBoolean("outerGlowEnabled", false),
            outerGlowColor = o.optLong("outerGlowColor", 0xFF00E676),
            outerGlowRadius = decodeAnimProp(o.optJSONObject("outerGlowRadius"), 18f),
            innerGlowEnabled = o.optBoolean("innerGlowEnabled", false),
            innerGlowColor = o.optLong("innerGlowColor", 0xFFFFFFFF),
            innerGlowRadius = decodeAnimProp(o.optJSONObject("innerGlowRadius"), 10f)
        )
    }

    private fun encodeAnimProp(ap: AnimatedProperty) = JSONObject().apply {
        put("base", ap.baseValue.toDouble())
        put("kfs", JSONArray().apply {
            ap.keyframes.forEach { kf ->
                put(JSONObject().apply {
                    put("id", kf.id)
                    put("t", kf.timeMs)
                    put("v", kf.value.toDouble())
                    put("e", encodeEasing(kf.easingToNext))
                })
            }
        })
    }

    private fun decodeAnimProp(o: JSONObject?, fallback: Float): AnimatedProperty {
        if (o == null) return AnimatedProperty(fallback)
        val arr = o.optJSONArray("kfs") ?: JSONArray()
        val kfs = (0 until arr.length()).mapNotNull { i ->
            val k = arr.optJSONObject(i) ?: return@mapNotNull null
            val rawV = k.optDouble("v", fallback.toDouble()).toFloat()
            Keyframe(
                id = k.optString("id", "").ifBlank { UUID.randomUUID().toString() },
                timeMs = k.optLong("t", 0L).coerceAtLeast(0L),
                value = if (rawV.isFinite()) rawV else fallback,
                easingToNext = decodeEasing(k.optJSONObject("e"))
            )
        }
        val rawBase = o.optDouble("base", fallback.toDouble()).toFloat()
        return AnimatedProperty(if (rawBase.isFinite()) rawBase else fallback, kfs)
    }

    private fun encodeAnimColor(ac: AnimatedColorProperty) = JSONObject().apply {
        put("base", ac.baseColor)
        put("kfs", JSONArray().apply {
            ac.keyframes.forEach { kf ->
                put(JSONObject().apply {
                    put("id", kf.id)
                    put("t", kf.timeMs)
                    put("c", kf.color)
                    put("e", encodeEasing(kf.easingToNext))
                })
            }
        })
    }

    private fun decodeAnimColor(o: JSONObject?, fallback: Long): AnimatedColorProperty {
        if (o == null) return AnimatedColorProperty(fallback)
        val arr = o.optJSONArray("kfs") ?: JSONArray()
        val kfs = (0 until arr.length()).map { i ->
            val k = arr.getJSONObject(i)
            ColorKeyframe(
                id = k.optString("id", UUID.randomUUID().toString()),
                timeMs = k.optLong("t", 0L),
                color = k.optLong("c", fallback),
                easingToNext = decodeEasing(k.optJSONObject("e"))
            )
        }
        return AnimatedColorProperty(o.optLong("base", fallback), kfs)
    }

    private fun encodeEasing(e: EasingCurve) = JSONObject().apply {
        put("p", e.preset.name)
        put("x1", e.x1.toDouble())
        put("y1", e.y1.toDouble())
        put("x2", e.x2.toDouble())
        put("y2", e.y2.toDouble())
    }

    private fun decodeEasing(o: JSONObject?): EasingCurve {
        if (o == null) return EasingCurve()
        val preset = enumOrDefault(o.optString("p"), EasingPreset.EASE_IN_OUT)
        return EasingCurve(
            preset = preset,
            x1 = o.optDouble("x1", preset.x1.toDouble()).toFloat(),
            y1 = o.optDouble("y1", preset.y1.toDouble()).toFloat(),
            x2 = o.optDouble("x2", preset.x2.toDouble()).toFloat(),
            y2 = o.optDouble("y2", preset.y2.toDouble()).toFloat()
        )
    }

    private fun encodeTextAnimator(a: TextAnimator): JSONObject = JSONObject().apply {
        put("id", a.id)
        put("name", a.name)
        put("enabled", a.enabled)
        put("enable3D", a.enable3D)
        put("rangeSelector", JSONObject().apply {
            val rs = a.rangeSelector
            put("start", encodeAnimProp(rs.start))
            put("end", encodeAnimProp(rs.end))
            put("offset", encodeAnimProp(rs.offset))
            put("basedOn", rs.basedOn.name)
            put("shape", rs.shape.name)
            put("easeHigh", encodeAnimProp(rs.easeHigh))
            put("easeLow", encodeAnimProp(rs.easeLow))
            put("randomizeOrder", rs.randomizeOrder)
            put("randomSeed", encodeAnimProp(rs.randomSeed))
        })
        put("enabledProperties", JSONArray().apply {
            a.enabledProperties.forEach { put(it.name) }
        })
        put("anchorX", encodeAnimProp(a.anchorX))
        put("anchorY", encodeAnimProp(a.anchorY))
        put("anchorZ", encodeAnimProp(a.anchorZ))
        put("posX", encodeAnimProp(a.posX))
        put("posY", encodeAnimProp(a.posY))
        put("posZ", encodeAnimProp(a.posZ))
        put("scaleLinked", a.scaleLinked)
        put("scaleX", encodeAnimProp(a.scaleX))
        put("scaleY", encodeAnimProp(a.scaleY))
        put("scaleZ", encodeAnimProp(a.scaleZ))
        put("skew", encodeAnimProp(a.skew))
        put("skewAxis", encodeAnimProp(a.skewAxis))
        put("rotX", encodeAnimProp(a.rotX))
        put("rotY", encodeAnimProp(a.rotY))
        put("rotZ", encodeAnimProp(a.rotZ))
        put("opacity", encodeAnimProp(a.opacity))
        put("tracking", encodeAnimProp(a.tracking))
        put("trackingType", a.trackingType.name)
        put("blurUnlinked", a.blurUnlinked)
        put("blur", encodeAnimProp(a.blur))
        put("blurY", encodeAnimProp(a.blurY))
        put("fillColor", encodeAnimColor(a.fillColor))
        put("strokeColor", encodeAnimColor(a.strokeColor))
        put("strokeWidth", encodeAnimProp(a.strokeWidth))
        put("characterOffset", encodeAnimProp(a.characterOffset))
        put("characterValue", encodeAnimProp(a.characterValue))
        put("characterRange", a.characterRange.name)
        put("characterAlignment", a.characterAlignment.name)
    }

    private fun decodeTextAnimator(o: JSONObject): TextAnimator {
        val rsObj = o.optJSONObject("rangeSelector")
        val rs = if (rsObj != null) {
            RangeSelector(
                start = decodeAnimProp(rsObj.optJSONObject("start"), 0f),
                end = decodeAnimProp(rsObj.optJSONObject("end"), 100f),
                offset = decodeAnimProp(rsObj.optJSONObject("offset"), 0f),
                basedOn = enumOrDefault(rsObj.optString("basedOn"), RangeBasedOn.CHARACTERS),
                shape = enumOrDefault(rsObj.optString("shape"), RangeShape.SQUARE),
                easeHigh = decodeAnimProp(rsObj.optJSONObject("easeHigh"), 0f),
                easeLow = decodeAnimProp(rsObj.optJSONObject("easeLow"), 0f),
                randomizeOrder = rsObj.optBoolean("randomizeOrder", false),
                randomSeed = decodeAnimProp(rsObj.optJSONObject("randomSeed"), 0f)
            )
        } else RangeSelector()

        val propArr = o.optJSONArray("enabledProperties")
        val enabledProps = if (propArr != null) {
            (0 until propArr.length()).mapNotNull { i ->
                TextAnimatorPropertyType.entries.firstOrNull { it.name == propArr.optString(i) }
            }.toSet()
        } else {
            setOf(TextAnimatorPropertyType.POSITION, TextAnimatorPropertyType.OPACITY)
        }

        return TextAnimator(
            id = o.optString("id", UUID.randomUUID().toString()),
            name = o.optString("name", "Animator 1"),
            enabled = o.optBoolean("enabled", true),
            enable3D = o.optBoolean("enable3D", true),
            rangeSelector = rs,
            enabledProperties = enabledProps,
            anchorX = decodeAnimProp(o.optJSONObject("anchorX"), 0f),
            anchorY = decodeAnimProp(o.optJSONObject("anchorY"), 0f),
            anchorZ = decodeAnimProp(o.optJSONObject("anchorZ"), 0f),
            posX = decodeAnimProp(o.optJSONObject("posX"), 0f),
            posY = decodeAnimProp(o.optJSONObject("posY"), 0f),
            posZ = decodeAnimProp(o.optJSONObject("posZ"), 0f),
            scaleLinked = o.optBoolean("scaleLinked", false),
            scaleX = decodeAnimProp(o.optJSONObject("scaleX"), 1f),
            scaleY = decodeAnimProp(o.optJSONObject("scaleY"), 1f),
            scaleZ = decodeAnimProp(o.optJSONObject("scaleZ"), 1f),
            skew = decodeAnimProp(o.optJSONObject("skew"), 0f),
            skewAxis = decodeAnimProp(o.optJSONObject("skewAxis"), 0f),
            rotX = decodeAnimProp(o.optJSONObject("rotX"), 0f),
            rotY = decodeAnimProp(o.optJSONObject("rotY"), 0f),
            rotZ = decodeAnimProp(o.optJSONObject("rotZ"), 0f),
            opacity = decodeAnimProp(o.optJSONObject("opacity"), 0f),
            tracking = decodeAnimProp(o.optJSONObject("tracking"), 0f),
            trackingType = enumOrDefault(o.optString("trackingType"), TextTrackingType.BEFORE_AND_AFTER),
            blurUnlinked = o.optBoolean("blurUnlinked", false),
            blur = decodeAnimProp(o.optJSONObject("blur"), 0f),
            blurY = decodeAnimProp(o.optJSONObject("blurY"), 0f),
            fillColor = decodeAnimColor(o.optJSONObject("fillColor"), 0xFF00E676),
            strokeColor = decodeAnimColor(o.optJSONObject("strokeColor"), 0xFF22D3EE),
            strokeWidth = decodeAnimProp(o.optJSONObject("strokeWidth"), 0f),
            characterOffset = decodeAnimProp(o.optJSONObject("characterOffset"), 0f),
            characterValue = decodeAnimProp(o.optJSONObject("characterValue"), 0f),
            characterRange = enumOrDefault(o.optString("characterRange"), TextCharacterRange.PRESERVE_CASE_AND_DIGITS),
            characterAlignment = enumOrDefault(o.optString("characterAlignment"), TextCharacterAlignment.ADJUST_KERNING)
        )
    }

    private inline fun <reified T : Enum<T>> enumOrDefault(name: String, default: T): T =
        enumValues<T>().firstOrNull { it.name == name } ?: default

    private fun xmlEscape(s: String): String = s
        .replace("&", "&amp;")
        .replace("<", "&lt;")
        .replace(">", "&gt;")
        .replace("\"", "&quot;")

    private fun xmlUnescape(s: String): String = s
        .replace("&quot;", "\"")
        .replace("&gt;", ">")
        .replace("&lt;", "<")
        .replace("&amp;", "&")
}
