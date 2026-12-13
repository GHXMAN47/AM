.class public final Lcom/novaeditor/model/TextAnimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final TA_BOUNCE_DECAY:F = 6.0f

.field private static final TA_BOUNCE_FADE:F = 0.3f

.field private static final TA_BOUNCE_FREQ:F = 15.70796f

.field private static final TA_BOUNCE_RISE:F = 0.6f

.field private static final TA_BOUNCE_ROT:F = 35.0f

.field private static final TA_BURST_BLUR:F = 0.16f

.field private static final TA_BURST_FROM:F = 0.65f

.field private static final TA_BURST_RISE:F = 0.15f

.field private static final TA_HERO_BLUR:F = 0.4f

.field private static final TA_HERO_FROM:F = 0.6f

.field private static final TA_IRIS_BLUR:F = 0.36f

.field private static final TA_IRIS_FROM:F = 1.4f

.field private static final TA_POP_OVER:F = 0.35f

.field private static final TA_RISE_BLUR:F = 0.55f

.field private static final TA_RISE_DIST:F = 0.85f

.field private static final TA_SLIDE:F = 1.2f

.field private static final TA_SOFT_DECAY:F = 5.0f

.field private static final TA_SOFT_FADE:F = 0.4f

.field private static final TA_SOFT_FREQ:F = 12.56637f

.field private static final TA_SOFT_RISE:F = 0.8f

.field private static final TA_SPIN:F = 180.0f

.field private static final VELO_MAX:F = 8.0f

.field private static final VELO_MIN:F = 0.1f


# direct methods
.method public static final quiqueAmortecido(FFF)F
    .locals 2

    .line 1
    neg-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    float-to-double v0, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float p1, v0

    .line 9
    mul-float/2addr p2, p0

    .line 10
    float-to-double v0, p2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    mul-float/2addr p1, p0

    .line 17
    return p1
.end method
