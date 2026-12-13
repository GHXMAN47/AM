.class public abstract Lvx6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lck2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lee8;->l:Lee8;

    .line 2
    .line 3
    sget-object v1, Lee8;->p:Lee8;

    .line 4
    .line 5
    sget-object v2, Lee8;->k:Lee8;

    .line 6
    .line 7
    sget-object v3, Lee8;->q:Lee8;

    .line 8
    .line 9
    sget-object v4, Lee8;->m:Lee8;

    .line 10
    .line 11
    sget-object v5, Lee8;->n:Lee8;

    .line 12
    .line 13
    sget-object v6, Lee8;->o:Lee8;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lee8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lvx6;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lck2;

    .line 26
    .line 27
    const v1, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const v3, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    const v4, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lck2;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvx6;->b:Lck2;

    .line 42
    .line 43
    return-void
.end method

.method public static a(FFF)F
    .locals 3

    .line 1
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 2
    .line 3
    .line 4
    sub-float v0, p2, v0

    .line 5
    .line 6
    cmpl-float v0, p0, v0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    cmpg-float v0, p0, p1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    sub-float/2addr p0, p1

    .line 20
    sub-float/2addr p2, p1

    .line 21
    div-float/2addr p0, p2

    .line 22
    invoke-static {p0, v2, v1}, Lfv2;->A(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static b(FFFFI)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt p4, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sub-float/2addr p1, p2

    .line 7
    sub-float/2addr p1, p0

    .line 8
    sub-int/2addr p4, v1

    .line 9
    int-to-float p0, p4

    .line 10
    div-float/2addr p1, p0

    .line 11
    cmpg-float p0, p1, v0

    .line 12
    .line 13
    if-gez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, p1

    .line 17
    :goto_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
