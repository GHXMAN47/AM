.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Ljava/lang/String;)Lyr;
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const-string v0, "#"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {v0, p0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    const/high16 v5, 0x437f0000    # 255.0f

    .line 39
    .line 40
    const-wide/16 v6, 0xff

    .line 41
    .line 42
    if-eq p0, v3, :cond_1

    .line 43
    .line 44
    if-eq p0, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lyr;

    .line 48
    .line 49
    shr-long v8, v1, v0

    .line 50
    .line 51
    and-long/2addr v8, v6

    .line 52
    long-to-float v0, v8

    .line 53
    div-float/2addr v0, v5

    .line 54
    shr-long v3, v1, v4

    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-float v3, v3

    .line 58
    div-float/2addr v3, v5

    .line 59
    and-long v8, v1, v6

    .line 60
    .line 61
    long-to-float v4, v8

    .line 62
    div-float/2addr v4, v5

    .line 63
    const/16 v8, 0x18

    .line 64
    .line 65
    shr-long/2addr v1, v8

    .line 66
    and-long/2addr v1, v6

    .line 67
    long-to-float v1, v1

    .line 68
    div-float/2addr v1, v5

    .line 69
    invoke-direct {p0, v0, v3, v4, v1}, Lyr;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lyr;

    .line 74
    .line 75
    shr-long v8, v1, v0

    .line 76
    .line 77
    and-long/2addr v8, v6

    .line 78
    long-to-float v0, v8

    .line 79
    div-float/2addr v0, v5

    .line 80
    shr-long v3, v1, v4

    .line 81
    .line 82
    and-long/2addr v3, v6

    .line 83
    long-to-float v3, v3

    .line 84
    div-float/2addr v3, v5

    .line 85
    and-long/2addr v1, v6

    .line 86
    long-to-float v1, v1

    .line 87
    div-float/2addr v1, v5

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {p0, v0, v3, v1, v2}, Lyr;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method
