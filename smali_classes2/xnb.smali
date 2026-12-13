.class public final Lxnb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(FF)Lynb;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v1, p1, v0

    .line 28
    .line 29
    div-float/2addr p0, v1

    .line 30
    float-to-double v2, p0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float p0, v2

    .line 36
    mul-float/2addr p0, v1

    .line 37
    const/high16 v1, 0x40800000    # 4.0f

    .line 38
    .line 39
    div-float v1, p1, v1

    .line 40
    .line 41
    sub-float/2addr p0, v1

    .line 42
    new-instance v1, Lynb;

    .line 43
    .line 44
    mul-float/2addr p1, v0

    .line 45
    add-float/2addr p1, p0

    .line 46
    invoke-direct {v1, p0, p1}, Lynb;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    sget-object p0, Lynb;->c:Lynb;

    .line 51
    .line 52
    return-object p0
.end method
