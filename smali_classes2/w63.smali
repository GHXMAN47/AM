.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:D

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lxw3;DJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw63;->f:Lxw3;

    .line 5
    .line 6
    iput-wide p2, p0, Lw63;->i:D

    .line 7
    .line 8
    iput-wide p4, p0, Lw63;->j:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Throwable;

    .line 6
    .line 7
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    iget-object v3, v0, Lw63;->f:Lxw3;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {v3}, Lxw3;->u9()Ldk4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v5, v2, Lck4;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v2, Lck4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v6

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v6, v2, Lck4;->a:Lcxb;

    .line 30
    .line 31
    :cond_1
    sget-object v2, Lti4;->a:Lti4;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-wide v9, v0, Lw63;->j:J

    .line 38
    .line 39
    sub-long/2addr v7, v9

    .line 40
    long-to-double v7, v7

    .line 41
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v7, v9

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget v2, v6, Lcxb;->a:I

    .line 50
    .line 51
    int-to-double v9, v2

    .line 52
    iget v2, v6, Lcxb;->b:I

    .line 53
    .line 54
    if-ge v2, v4, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_2
    int-to-double v5, v2

    .line 58
    div-double/2addr v9, v5

    .line 59
    :goto_1
    move-wide v11, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    invoke-virtual {v3}, Lxw3;->Na()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-wide v5, v0, Lw63;->i:D

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v5, Lrk8;

    .line 75
    .line 76
    const-string v6, "video_s"

    .line 77
    .line 78
    invoke-direct {v5, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v6, Lrk8;

    .line 86
    .line 87
    const-string v7, "total_s"

    .line 88
    .line 89
    invoke-direct {v6, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    invoke-static/range {v11 .. v16}, Lfv2;->z(DDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v7, Lrk8;

    .line 105
    .line 106
    const-string v8, "progress"

    .line 107
    .line 108
    invoke-direct {v7, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lrk8;

    .line 116
    .line 117
    const-string v8, "subscriber"

    .line 118
    .line 119
    invoke-direct {v2, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v5, v6, v7, v2}, [Lrk8;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lj57;->e0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "export_local_cancelled"

    .line 131
    .line 132
    invoke-static {v2, v0}, Lti4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v1, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v4, 0x0

    .line 139
    :goto_3
    invoke-virtual {v3, v4}, Lxw3;->Ij(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lprb;->a:Lprb;

    .line 143
    .line 144
    return-object v0
.end method
