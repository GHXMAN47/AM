package com.example.data

import android.content.Context
import androidx.room.*
import com.example.model.*
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import java.util.UUID

@Entity(tableName = "projects")
data class ProjectEntity(
    @PrimaryKey val id: String,
    val name: String,
    val aspectRatio: String,
    val resolution: String,
    val fps: Int,
    val durationMs: Long,
    val layerCount: Int,
    val payloadJson: String,
    val updatedAt: Long
)

@Entity(tableName = "saved_elements")
data class ElementEntity(
    @PrimaryKey val id: String,
    val name: String,
    val category: String,
    val accentColor: Long,
    val layerJson: String,
    val createdAt: Long
)

@Dao
interface StudioDao {
    @Query("SELECT * FROM projects ORDER BY updatedAt DESC")
    fun observeProjects(): Flow<List<ProjectEntity>>

    @Query("SELECT * FROM projects WHERE id = :id LIMIT 1")
    suspend fun getProjectById(id: String): ProjectEntity?

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertProject(entity: ProjectEntity)

    @Query("DELETE FROM projects WHERE id = :id")
    suspend fun deleteProjectById(id: String)

    @Query("SELECT COUNT(*) FROM projects")
    suspend fun countProjects(): Int

    @Query("SELECT * FROM saved_elements ORDER BY createdAt DESC")
    fun observeElements(): Flow<List<ElementEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertElement(entity: ElementEntity)

    @Query("DELETE FROM saved_elements WHERE id = :id")
    suspend fun deleteElementById(id: String)

    @Query("SELECT COUNT(*) FROM saved_elements")
    suspend fun countElements(): Int
}

@Database(
    entities = [ProjectEntity::class, ElementEntity::class],
    version = 1,
    exportSchema = false
)
abstract class StudioDatabase : RoomDatabase() {
    abstract fun studioDao(): StudioDao

    companion object {
        @Volatile
        private var INSTANCE: StudioDatabase? = null

        fun getInstance(context: Context): StudioDatabase =
            INSTANCE ?: synchronized(this) {
                INSTANCE ?: Room.databaseBuilder(
                    context.applicationContext,
                    StudioDatabase::class.java,
                    "after_effects_studio.db"
                ).build().also { INSTANCE = it }
            }
    }
}

class StudioRepository(private val dao: StudioDao) {

    val projects: Flow<List<Project>> = dao.observeProjects().map { list ->
        list.mapNotNull { entity ->
            runCatching { ProjectSerializer.projectFromJson(entity.payloadJson) }.getOrNull()
        }
    }

    val elements: Flow<List<SavedElementItem>> = dao.observeElements().map { list ->
        list.mapNotNull { entity ->
            runCatching {
                SavedElementItem(
                    id = entity.id,
                    name = entity.name,
                    category = entity.category,
                    accentColor = entity.accentColor,
                    layer = ProjectSerializer.layerFromJson(entity.layerJson),
                    createdAt = entity.createdAt
                )
            }.getOrNull()
        }
    }

    suspend fun saveProject(project: Project) {
        val updated = project.copy(updatedAt = System.currentTimeMillis())
        dao.upsertProject(
            ProjectEntity(
                id = updated.id,
                name = updated.name,
                aspectRatio = updated.aspectRatio.label,
                resolution = updated.resolution.label,
                fps = updated.fps,
                durationMs = updated.durationMs,
                layerCount = updated.layers.size,
                payloadJson = ProjectSerializer.projectToJson(updated),
                updatedAt = updated.updatedAt
            )
        )
    }

    suspend fun deleteProject(projectId: String) {
        dao.deleteProjectById(projectId)
    }

    suspend fun saveElement(item: SavedElementItem) {
        dao.upsertElement(
            ElementEntity(
                id = item.id,
                name = item.name,
                category = item.category,
                accentColor = item.accentColor,
                layerJson = ProjectSerializer.layerToJson(item.layer),
                createdAt = item.createdAt
            )
        )
    }

    suspend fun deleteElement(elementId: String) {
        dao.deleteElementById(elementId)
    }

    suspend fun ensureStarterData() {
        if (dao.countElements() == 0) {
            StarterLibrary.defaultElements().forEach { saveElement(it) }
        }
        if (dao.countProjects() == 0) {
            StarterLibrary.defaultProjects().forEach { saveProject(it) }
        }
    }
}

object StarterLibrary {

    fun defaultProjects(): List<Project> = listOf(
        createKineticShowcaseTemplate(),
        create3DCameraRigTemplate()
    )

    fun createKineticShowcaseTemplate(customName: String = "Emerald Kinetic Intro"): Project {
        val nullId = UUID.randomUUID().toString()
        val bgLayer = LayerNode(
            name = "Starfield Backdrop",
            type = LayerType.SHAPE,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            baseWidth = 1080f,
            baseHeight = 1920f,
            fillStyle = FillStyle(
                gradientType = GradientType.RADIAL,
                gradientStops = listOf(
                    GradientStop(0f, 0xFF1A2438),
                    GradientStop(1f, 0xFF0A0A10)
                )
            ),
            effects = listOf(
                EffectCatalog.findById("simple_starfield")!!.createInstance()
            )
        )
        val rigNull = LayerNode(
            id = nullId,
            name = "Master Motion Null",
            type = LayerType.NULL_ADJUSTMENT,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            transform = TransformData(
                scaleX = AnimatedProperty(
                    1f,
                    listOf(
                        Keyframe(timeMs = 0L, value = 0.72f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                        Keyframe(timeMs = 1100L, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 4200L, value = 1.06f)
                    )
                ),
                scaleY = AnimatedProperty(
                    1f,
                    listOf(
                        Keyframe(timeMs = 0L, value = 0.72f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                        Keyframe(timeMs = 1100L, value = 1.0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 4200L, value = 1.06f)
                    )
                )
            )
        )
        val vectorRibbon = LayerNode(
            name = "Vector Motion Ribbon",
            type = LayerType.VECTOR_PATH,
            startTimeMs = 200L,
            endTimeMs = 5000L,
            parentId = nullId,
            baseWidth = 760f,
            baseHeight = 420f,
            fillStyle = FillStyle(
                gradientType = GradientType.LINEAR,
                primaryColor = AnimatedColorProperty(0xFF00E676),
                gradientStops = listOf(
                    GradientStop(0f, 0xFF00E676),
                    GradientStop(0.5f, 0xFF06B6D4),
                    GradientStop(1f, 0xFF8B5CF6)
                )
            ),
            strokeShadowGlow = StrokeShadowGlow(
                strokeEnabled = true,
                strokeColor = 0xFF00E676,
                strokeWidth = AnimatedProperty(14f),
                outerGlowEnabled = true,
                outerGlowColor = 0xFF00E676,
                outerGlowRadius = AnimatedProperty(24f)
            ),
            vectorData = VectorPathData(),
            effects = listOf(
                EffectCatalog.findById("drawing_progress")!!.createInstance().copy(
                    params = mapOf(
                        "start" to AnimatedProperty(0f),
                        "end" to AnimatedProperty(
                            1f,
                            listOf(
                                Keyframe(timeMs = 200L, value = 0.05f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                                Keyframe(timeMs = 1600L, value = 1f)
                            )
                        ),
                        "phase" to AnimatedProperty(0f)
                    )
                )
            )
        )
        val heroTitle = LayerNode(
            name = "Title Kinetic Text",
            type = LayerType.TEXT,
            startTimeMs = 400L,
            endTimeMs = 5000L,
            parentId = nullId,
            baseWidth = 880f,
            baseHeight = 240f,
            transform = TransformData(
                posY = AnimatedProperty(
                    0f,
                    listOf(
                        Keyframe(timeMs = 400L, value = 90f, easingToNext = EasingCurve.fromPreset(EasingPreset.OVERSHOOT)),
                        Keyframe(timeMs = 1300L, value = -30f)
                    )
                ),
                opacity = AnimatedProperty(
                    1f,
                    listOf(
                        Keyframe(timeMs = 400L, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                        Keyframe(timeMs = 1000L, value = 1f)
                    )
                )
            ),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFF3F4F8)),
            strokeShadowGlow = StrokeShadowGlow(
                shadowEnabled = true,
                shadowColor = 0xCC000000,
                shadowBlur = AnimatedProperty(18f)
            ),
            textData = TextLayerData(
                text = "MOTION STUDIO",
                fontSize = 86f,
                fontName = "Space Grotesk",
                bold = true
            ),
            effects = listOf(
                EffectCatalog.findById("text_spacing")!!.createInstance().copy(
                    params = mapOf(
                        "tracking" to AnimatedProperty(
                            0.14f,
                            listOf(
                                Keyframe(timeMs = 400L, value = 0.42f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                                Keyframe(timeMs = 1500L, value = 0.08f)
                            )
                        ),
                        "lineHeight" to AnimatedProperty(1.2f)
                    )
                )
            )
        )
        val globalCcLayer = LayerNode(
            name = "Global Shake & CC",
            type = LayerType.SHAPE,
            startTimeMs = 1400L,
            endTimeMs = 2600L,
            baseWidth = 1080f,
            baseHeight = 1920f,
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0x00000000)),
            effects = listOf(
                EffectCatalog.findById("copy_background")!!.createInstance(),
                EffectCatalog.findById("tiles")!!.createInstance(),
                EffectCatalog.findById("oscillate")!!.createInstance().copy(
                    params = mapOf(
                        "angle" to AnimatedProperty(35f),
                        "frequency" to AnimatedProperty(5f),
                        "magnitude" to AnimatedProperty(
                            22f,
                            listOf(
                                Keyframe(timeMs = 1400L, value = 48f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                                Keyframe(timeMs = 2400L, value = 0f)
                            )
                        )
                    )
                ),
                EffectCatalog.findById("rgb_split")!!.createInstance().copy(
                    params = mapOf(
                        "strength" to AnimatedProperty(
                            0.25f,
                            listOf(
                                Keyframe(timeMs = 1400L, value = 0.55f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                                Keyframe(timeMs = 2400L, value = 0f)
                            )
                        ),
                        "angle" to AnimatedProperty(12f)
                    )
                )
            )
        )
        return Project(
            name = customName,
            aspectRatio = AspectRatioPreset.RATIO_9_16,
            resolution = ResolutionPreset.RES_1080P,
            fps = 30,
            background = BackgroundStyle.BLACK,
            durationMs = 5000L,
            bookmarks = listOf(
                Bookmark(timeMs = 400L, label = "Title In"),
                Bookmark(timeMs = 1400L, label = "Beat Drop"),
                Bookmark(timeMs = 2600L, label = "Resolve")
            ),
            layers = listOf(bgLayer, rigNull, vectorRibbon, heroTitle, globalCcLayer)
        )
    }

    fun create3DCameraRigTemplate(customName: String = "3D Depth Camera & Mask"): Project {
        val cam = LayerNode(
            name = "Virtual Camera 1",
            type = LayerType.CAMERA,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            transform = TransformData(
                posX = AnimatedProperty(
                    0f,
                    listOf(
                        Keyframe(timeMs = 0L, value = -160f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 2500L, value = 160f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 5000L, value = 0f)
                    )
                )
            ),
            cameraData = CameraLayerData(
                active = true,
                zoom = AnimatedProperty(
                    1.0f,
                    listOf(
                        Keyframe(timeMs = 0L, value = 0.9f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 2500L, value = 1.25f),
                        Keyframe(timeMs = 5000L, value = 1.0f)
                    )
                ),
                focusDistance = AnimatedProperty(0f),
                dofBlur = AnimatedProperty(10f),
                fogEnabled = true,
                fogColor = 0xFF121218,
                fogStartDistance = AnimatedProperty(240f),
                fogDensity = AnimatedProperty(0.55f)
            )
        )
        val farGrid = LayerNode(
            name = "Far Z-Depth Grid",
            type = LayerType.SHAPE,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            baseWidth = 1000f,
            baseHeight = 1000f,
            transform = TransformData(posZ = AnimatedProperty(-360f)),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF1A1C2C)),
            effects = listOf(EffectCatalog.findById("grid")!!.createInstance())
        )
        val maskGroup = LayerNode(
            name = "Clipped Emblem Group",
            type = LayerType.GROUP,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            groupMaskMode = GroupMaskMode.CLIPPING_MASK,
            transform = TransformData(
                posZ = AnimatedProperty(0f),
                rotation = AnimatedProperty(
                    0f,
                    listOf(
                        Keyframe(timeMs = 0L, value = -12f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                        Keyframe(timeMs = 5000L, value = 12f)
                    )
                )
            ),
            children = listOf(
                LayerNode(
                    name = "Gradient Stripes Fill",
                    type = LayerType.SHAPE,
                    startTimeMs = 0L,
                    endTimeMs = 5000L,
                    baseWidth = 520f,
                    baseHeight = 520f,
                    shapePreset = ShapePreset.RECTANGLE,
                    fillStyle = FillStyle(
                        gradientType = GradientType.LINEAR,
                        gradientStops = listOf(
                            GradientStop(0f, 0xFF00E676),
                            GradientStop(1f, 0xFF8B5CF6)
                        )
                    ),
                    effects = listOf(EffectCatalog.findById("stripes")!!.createInstance())
                ),
                LayerNode(
                    name = "Star Mask Shape",
                    type = LayerType.SHAPE,
                    startTimeMs = 0L,
                    endTimeMs = 5000L,
                    baseWidth = 440f,
                    baseHeight = 440f,
                    shapePreset = ShapePreset.STAR,
                    fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFFFFFFF))
                )
            )
        )
        val nearBadge = LayerNode(
            name = "Near Foreground Badge",
            type = LayerType.TEXT,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            baseWidth = 700f,
            baseHeight = 160f,
            transform = TransformData(
                posY = AnimatedProperty(240f),
                posZ = AnimatedProperty(180f)
            ),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF00E676)),
            textData = TextLayerData(text = "3D CAMERA RIG", fontSize = 68f)
        )
        return Project(
            name = customName,
            aspectRatio = AspectRatioPreset.RATIO_16_9,
            resolution = ResolutionPreset.RES_1080P,
            fps = 30,
            background = BackgroundStyle.BLACK,
            durationMs = 5000L,
            layers = listOf(farGrid, maskGroup, nearBadge, cam)
        )
    }

    fun create3DTextAnimatorTemplate(customName: String = "3D Text Animator Reel"): Project {
        val backdrop = LayerNode(
            name = "Dark Gradient Backdrop",
            type = LayerType.SHAPE,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            baseWidth = 1080f,
            baseHeight = 1920f,
            fillStyle = FillStyle(
                gradientType = GradientType.RADIAL,
                gradientStops = listOf(
                    GradientStop(0f, 0xFF162426),
                    GradientStop(1f, 0xFF0B0B10)
                )
            )
        )
        val wordFlipLayer = LayerNode(
            name = "3D Word Flip Title",
            type = LayerType.TEXT,
            startTimeMs = 0L,
            endTimeMs = 5000L,
            baseWidth = 920f,
            baseHeight = 260f,
            transform = TransformData(posY = AnimatedProperty(-110f)),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFFF3F4F8)),
            strokeShadowGlow = StrokeShadowGlow(
                outerGlowEnabled = true,
                outerGlowColor = 0xFF00E676,
                outerGlowRadius = AnimatedProperty(22f)
            ),
            textData = TextLayerData(
                text = "AFTER EFFECTS 3D",
                fontSize = 84f,
                fontName = "Space Grotesk",
                bold = true,
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.WORD,
                animators = listOf(
                    TextAnimatorPreset.WORD_FLIP_3D.build(0L, 1)
                )
            )
        )
        val charFlySub = LayerNode(
            name = "3D Char Z-Fly Subtitle",
            type = LayerType.TEXT,
            startTimeMs = 700L,
            endTimeMs = 5000L,
            baseWidth = 880f,
            baseHeight = 180f,
            transform = TransformData(posY = AnimatedProperty(90f)),
            fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF00E676)),
            textData = TextLayerData(
                text = "PER-CHARACTER RANGE SELECTOR",
                fontSize = 44f,
                fontName = "Space Grotesk",
                bold = true,
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.CHARACTER,
                animators = listOf(
                    TextAnimatorPreset.CHAR_Z_FLY_3D.build(700L, 1)
                )
            )
        )
        return Project(
            name = customName,
            aspectRatio = AspectRatioPreset.RATIO_9_16,
            resolution = ResolutionPreset.RES_1080P,
            fps = 30,
            background = BackgroundStyle.BLACK,
            durationMs = 5000L,
            layers = listOf(backdrop, wordFlipLayer, charFlySub)
        )
    }

    fun defaultElements(): List<SavedElementItem> = listOf(
        SavedElementItem(
            name = "Beat Drop Shake + CC",
            category = "Adjustment",
            accentColor = 0xFFEC4899,
            layer = LayerNode(
                name = "Beat Drop Shake + CC",
                type = LayerType.SHAPE,
                startTimeMs = 0L,
                endTimeMs = 1500L,
                baseWidth = 1080f,
                baseHeight = 1920f,
                fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0x00000000)),
                effects = listOf(
                    EffectCatalog.findById("copy_background")!!.createInstance(),
                    EffectCatalog.findById("tiles")!!.createInstance(),
                    EffectCatalog.findById("oscillate")!!.createInstance(),
                    EffectCatalog.findById("exposure_gamma")!!.createInstance(),
                    EffectCatalog.findById("rgb_split")!!.createInstance()
                )
            )
        ),
        SavedElementItem(
            name = "Neon Emerald Title",
            category = "Typography",
            accentColor = 0xFFF59E0B,
            layer = LayerNode(
                name = "Neon Emerald Title",
                type = LayerType.TEXT,
                startTimeMs = 0L,
                endTimeMs = 3000L,
                baseWidth = 760f,
                baseHeight = 200f,
                fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF00E676)),
                strokeShadowGlow = StrokeShadowGlow(
                    outerGlowEnabled = true,
                    outerGlowColor = 0xFF00E676,
                    outerGlowRadius = AnimatedProperty(24f)
                ),
                textData = TextLayerData(text = "VELOCITY", fontSize = 84f),
                effects = listOf(EffectCatalog.findById("text_transform")!!.createInstance())
            )
        ),
        SavedElementItem(
            name = "3D Starfield Burst",
            category = "Procedural",
            accentColor = 0xFF14B8A6,
            layer = LayerNode(
                name = "3D Starfield Burst",
                type = LayerType.SHAPE,
                startTimeMs = 0L,
                endTimeMs = 4000L,
                baseWidth = 900f,
                baseHeight = 900f,
                blendMode = LayerBlendMode.SCREEN,
                fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0xFF000000)),
                effects = listOf(EffectCatalog.findById("simple_starfield")!!.createInstance())
            )
        ),
        SavedElementItem(
            name = "Pulse Vector Ring",
            category = "Vector",
            accentColor = 0xFF8B5CF6,
            layer = LayerNode(
                name = "Pulse Vector Ring",
                type = LayerType.SHAPE,
                startTimeMs = 0L,
                endTimeMs = 3500L,
                baseWidth = 380f,
                baseHeight = 380f,
                shapePreset = ShapePreset.CIRCLE,
                fillStyle = FillStyle(primaryColor = AnimatedColorProperty(0x00000000)),
                strokeShadowGlow = StrokeShadowGlow(
                    strokeEnabled = true,
                    strokeColor = 0xFF8B5CF6,
                    strokeWidth = AnimatedProperty(14f),
                    outerGlowEnabled = true,
                    outerGlowColor = 0xFF8B5CF6,
                    outerGlowRadius = AnimatedProperty(22f)
                ),
                effects = listOf(EffectCatalog.findById("pulse_size")!!.createInstance())
            )
        )
    )
}
