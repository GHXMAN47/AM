.class public final Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:I

.field public final b:Ly03;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lusa;


# direct methods
.method public constructor <init>(Ly03;JI)V
    .locals 7

    .line 1
    iput p4, p0, Lqd1;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v2, 0x41800000    # 16.0f

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    packed-switch p4, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqd1;->b:Ly03;

    .line 26
    .line 27
    iput-wide p2, p0, Lqd1;->c:J

    .line 28
    .line 29
    invoke-interface {p1}, Ly03;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    shr-long/2addr p2, v5

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-interface {p1}, Ly03;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide p3

    .line 43
    and-long/2addr p3, v3

    .line 44
    long-to-int p3, p3

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    div-float/2addr p2, v2

    .line 54
    iput p2, p0, Lqd1;->d:F

    .line 55
    .line 56
    invoke-interface {p1}, Ly03;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    shr-long/2addr p3, v5

    .line 61
    long-to-int p3, p3

    .line 62
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    div-float/2addr p3, v1

    .line 67
    mul-float/2addr v0, p2

    .line 68
    sub-float/2addr p3, v0

    .line 69
    iput p3, p0, Lqd1;->e:F

    .line 70
    .line 71
    invoke-interface {p1}, Ly03;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide p3

    .line 75
    and-long/2addr p3, v3

    .line 76
    long-to-int p1, p3

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    div-float/2addr p1, v1

    .line 82
    sub-float/2addr p1, v0

    .line 83
    iput p1, p0, Lqd1;->f:F

    .line 84
    .line 85
    new-instance v0, Lusa;

    .line 86
    .line 87
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 88
    .line 89
    mul-float v1, p1, p2

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v6, 0x12

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lqd1;->g:Lusa;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lqd1;->b:Ly03;

    .line 110
    .line 111
    iput-wide p2, p0, Lqd1;->c:J

    .line 112
    .line 113
    invoke-interface {p1}, Ly03;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    shr-long/2addr p2, v5

    .line 118
    long-to-int p2, p2

    .line 119
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-interface {p1}, Ly03;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide p3

    .line 127
    and-long/2addr p3, v3

    .line 128
    long-to-int p3, p3

    .line 129
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    div-float/2addr p2, v2

    .line 138
    iput p2, p0, Lqd1;->d:F

    .line 139
    .line 140
    invoke-interface {p1}, Ly03;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide p3

    .line 144
    shr-long/2addr p3, v5

    .line 145
    long-to-int p3, p3

    .line 146
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    div-float/2addr p3, v1

    .line 151
    mul-float/2addr v0, p2

    .line 152
    sub-float/2addr p3, v0

    .line 153
    iput p3, p0, Lqd1;->e:F

    .line 154
    .line 155
    invoke-interface {p1}, Ly03;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide p3

    .line 159
    and-long/2addr p3, v3

    .line 160
    long-to-int p1, p3

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    div-float/2addr p1, v1

    .line 166
    sub-float/2addr p1, v0

    .line 167
    iput p1, p0, Lqd1;->f:F

    .line 168
    .line 169
    new-instance v0, Lusa;

    .line 170
    .line 171
    const p1, 0x3fa66666    # 1.3f

    .line 172
    .line 173
    .line 174
    mul-float v1, p2, p1

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/16 v6, 0x1a

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x1

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lqd1;->g:Lusa;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic e(Lqd1;[FI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lqd1;->d([FZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(FF)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfv2;->y0(II)Lby5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    check-cast v1, Lay5;

    .line 23
    .line 24
    iget-boolean v3, v1, Lay5;->j:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lay5;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    int-to-double v5, v1

    .line 38
    mul-double/2addr v5, v3

    .line 39
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 40
    .line 41
    div-double/2addr v5, v3

    .line 42
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    sub-double/2addr v5, v3

    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    move v1, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v1, p1

    .line 55
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    const/high16 v4, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v1, v3, v4}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    const v5, 0x4109999a    # 8.6f

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4, v5}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lrk8;

    .line 79
    .line 80
    invoke-direct {v4, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v2
.end method

.method public static synthetic t(Lqd1;FFFFFI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p6, p6, 0x20

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move p6, v0

    .line 14
    invoke-virtual/range {p0 .. p6}, Lqd1;->s(FFFFFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic v(Lqd1;FFFF)V
    .locals 6

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lqd1;->u(FFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 11

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sub-float v2, p1, v0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lrk8;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lrk8;

    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    add-float v3, p1, v0

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lrk8;

    .line 43
    .line 44
    invoke-direct {v6, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sub-float v0, p1, v0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v7, Lrk8;

    .line 54
    .line 55
    invoke-direct {v7, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v4, v2, v6, v7}, [Lrk8;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Lqd1;->g([Lrk8;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lrk8;

    .line 70
    .line 71
    invoke-direct {v4, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v5, Lrk8;

    .line 79
    .line 80
    invoke-direct {v5, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4019999a    # 2.4f

    .line 84
    .line 85
    .line 86
    add-float v1, p1, v0

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x40e00000    # 7.0f

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v6, Lrk8;

    .line 99
    .line 100
    invoke-direct {v6, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x40800000    # 4.0f

    .line 104
    .line 105
    add-float v3, p1, v1

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v7, 0x410ccccd    # 8.8f

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v7, Lrk8;

    .line 119
    .line 120
    invoke-direct {v7, v3, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sub-float v1, p1, v1

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v8, Lrk8;

    .line 130
    .line 131
    invoke-direct {v8, v1, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sub-float v0, p1, v0

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lrk8;

    .line 141
    .line 142
    invoke-direct {v9, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array/range {v4 .. v9}, [Lrk8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lqd1;->m([Lrk8;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lrk8;

    .line 157
    .line 158
    invoke-direct {v1, v0, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const v0, 0x416ccccd    # 14.8f

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lrk8;

    .line 173
    .line 174
    invoke-direct {v2, p1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v1, v2}, [Lrk8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lqd1;->o([Lrk8;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public b(FFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lby5;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    invoke-direct {v3, v5, v6, v4}, Lzx5;-><init>(III)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    move-object v6, v3

    .line 32
    check-cast v6, Lay5;

    .line 33
    .line 34
    iget-boolean v7, v6, Lay5;->j:Z

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Lay5;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-float v7, p5, v2

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    const/high16 v8, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-static {v7, v6, v8, v2}, Lw38;->d(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    float-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    double-to-float v8, v8

    .line 61
    move/from16 v9, p1

    .line 62
    .line 63
    invoke-static {v1, v8, v9}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    double-to-float v6, v6

    .line 72
    move/from16 v7, p2

    .line 73
    .line 74
    invoke-static {v1, v6, v7}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lrk8;

    .line 79
    .line 80
    invoke-direct {v10, v8, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v4, v5}, Lqd1;->c(Ljava/util/List;Z)Lix;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Lqd1;->g:Lusa;

    .line 92
    .line 93
    const/16 v17, 0x34

    .line 94
    .line 95
    iget-object v11, v0, Lqd1;->b:Ly03;

    .line 96
    .line 97
    iget-wide v13, v0, Lqd1;->c:J

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-static/range {v11 .. v17}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Ljava/util/List;Z)Lix;
    .locals 8

    .line 1
    invoke-static {}, Llx;->a()Lix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    check-cast v2, Lrk8;

    .line 25
    .line 26
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v5, p0, Lqd1;->f:F

    .line 43
    .line 44
    iget v6, p0, Lqd1;->d:F

    .line 45
    .line 46
    iget v7, p0, Lqd1;->e:F

    .line 47
    .line 48
    mul-float/2addr v4, v6

    .line 49
    add-float/2addr v4, v7

    .line 50
    mul-float/2addr v2, v6

    .line 51
    add-float/2addr v2, v5

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4, v2}, Lix;->k(FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v0, v4, v2}, Lix;->j(FF)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lix;->g()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v0
.end method

.method public d([FZZ)V
    .locals 7

    .line 1
    invoke-static {}, Llx;->a()Lix;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    iget v2, p0, Lqd1;->d:F

    .line 9
    .line 10
    mul-float/2addr v0, v2

    .line 11
    iget v3, p0, Lqd1;->e:F

    .line 12
    .line 13
    add-float/2addr v0, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    aget v4, p1, v4

    .line 16
    .line 17
    mul-float/2addr v4, v2

    .line 18
    iget v5, p0, Lqd1;->f:F

    .line 19
    .line 20
    add-float/2addr v4, v5

    .line 21
    invoke-virtual {v1, v0, v4}, Lix;->k(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    :goto_0
    array-length v4, p1

    .line 26
    if-ge v0, v4, :cond_0

    .line 27
    .line 28
    aget v4, p1, v0

    .line 29
    .line 30
    mul-float/2addr v4, v2

    .line 31
    add-float/2addr v4, v3

    .line 32
    add-int/lit8 v6, v0, 0x1

    .line 33
    .line 34
    aget v6, p1, v6

    .line 35
    .line 36
    mul-float/2addr v6, v2

    .line 37
    add-float/2addr v6, v5

    .line 38
    invoke-virtual {v1, v4, v6}, Lix;->j(FF)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lix;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lqd1;->b:Ly03;

    .line 50
    .line 51
    iget-wide v2, p0, Lqd1;->c:J

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x3c

    .line 57
    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v5, p0, Lqd1;->g:Lusa;

    .line 64
    .line 65
    const/16 v6, 0x34

    .line 66
    .line 67
    goto :goto_1
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Lqd1;->d([FZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41500000    # 13.0f
        0x41700000    # 15.0f
        0x41780000    # 15.5f
        0x41480000    # 12.5f
        0x41780000    # 15.5f
    .end array-data
.end method

.method public varargs g([Lrk8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ldd0;->S0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lqd1;->c(Ljava/util/List;Z)Lix;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3c

    .line 12
    .line 13
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 14
    .line 15
    iget-wide v3, p0, Lqd1;->c:J

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Lqd1;->d:F

    .line 2
    .line 3
    mul-float v4, p3, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqd1;->q(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x68

    .line 11
    .line 12
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 13
    .line 14
    iget-wide v2, p0, Lqd1;->c:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, p0, Lqd1;->g:Lusa;

    .line 18
    .line 19
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(FFFZ)V
    .locals 11

    .line 1
    iget v0, p0, Lqd1;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 4
    .line 5
    iget-wide v2, p0, Lqd1;->c:J

    .line 6
    .line 7
    mul-float v4, p3, v0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lqd1;->q(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/16 v10, 0x78

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v10, 0x68

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v8, p0, Lqd1;->g:Lusa;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public j(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfv2;->y0(II)Lby5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    check-cast v2, Lay5;

    .line 25
    .line 26
    iget-boolean v3, v2, Lay5;->j:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    int-to-double v5, v2

    .line 40
    mul-double/2addr v5, v3

    .line 41
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 42
    .line 43
    div-double/2addr v5, v2

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-float v2, v2

    .line 49
    invoke-static {p3, v2, p1}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    double-to-float v3, v3

    .line 58
    invoke-static {p4, v3, p2}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lrk8;

    .line 63
    .line 64
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, v1}, Lqd1;->l(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lqd1;->c(Ljava/util/List;Z)Lix;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v6, p0, Lqd1;->g:Lusa;

    .line 7
    .line 8
    const/16 v7, 0x34

    .line 9
    .line 10
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 11
    .line 12
    iget-wide v3, p0, Lqd1;->c:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public varargs m([Lrk8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ldd0;->S0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lqd1;->c(Ljava/util/List;Z)Lix;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Lqd1;->g:Lusa;

    .line 11
    .line 12
    const/16 v7, 0x34

    .line 13
    .line 14
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 15
    .line 16
    iget-wide v3, p0, Lqd1;->c:J

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n(FFFF)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lqd1;->q(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-virtual {p0, p3, p4}, Lqd1;->q(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const p1, 0x3fa66666    # 1.3f

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lqd1;->d:F

    .line 13
    .line 14
    mul-float v7, p2, p1

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x1e0

    .line 18
    .line 19
    iget-object v0, p0, Lqd1;->b:Ly03;

    .line 20
    .line 21
    iget-wide v1, p0, Lqd1;->c:J

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-static/range {v0 .. v10}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public varargs o([Lrk8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ldd0;->S0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lqd1;->c(Ljava/util/List;Z)Lix;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Lqd1;->g:Lusa;

    .line 11
    .line 12
    const/16 v7, 0x34

    .line 13
    .line 14
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 15
    .line 16
    iget-wide v3, p0, Lqd1;->c:J

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, Lrk8;

    .line 21
    .line 22
    iget-object v3, v1, Lrk8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    mul-float/2addr v0, v4

    .line 42
    const/high16 v4, 0x40600000    # 3.5f

    .line 43
    .line 44
    add-float/2addr v0, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lrk8;

    .line 54
    .line 55
    invoke-direct {v5, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lrk8;

    .line 67
    .line 68
    invoke-direct {v3, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v5, v3}, [Lrk8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lqd1;->o([Lrk8;)V

    .line 76
    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lto1;->w0()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_1
    return-void
.end method

.method public final q(FF)J
    .locals 4

    .line 1
    iget v0, p0, Lqd1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lqd1;->d:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v1, p0, Lqd1;->e:F

    .line 10
    .line 11
    add-float/2addr p1, v1

    .line 12
    iget p0, p0, Lqd1;->f:F

    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    add-float/2addr p2, p0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p0, p0

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    int-to-long v0, p2

    .line 26
    const/16 p2, 0x20

    .line 27
    .line 28
    shl-long/2addr p0, p2

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr p0, v0

    .line 36
    return-wide p0

    .line 37
    :pswitch_0
    iget v0, p0, Lqd1;->d:F

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    iget v1, p0, Lqd1;->e:F

    .line 41
    .line 42
    add-float/2addr p1, v1

    .line 43
    iget p0, p0, Lqd1;->f:F

    .line 44
    .line 45
    mul-float/2addr p2, v0

    .line 46
    add-float/2addr p2, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long p0, p0

    .line 52
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Lqd1;->d:F

    .line 2
    .line 3
    mul-float v4, p3, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqd1;->q(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x78

    .line 11
    .line 12
    iget-object v1, p0, Lqd1;->b:Ly03;

    .line 13
    .line 14
    iget-wide v2, p0, Lqd1;->c:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s(FFFFFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget v4, v0, Lqd1;->d:F

    .line 11
    .line 12
    iget-object v5, v0, Lqd1;->b:Ly03;

    .line 13
    .line 14
    iget-wide v6, v0, Lqd1;->c:J

    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p2}, Lqd1;->q(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    mul-float v0, p3, v4

    .line 23
    .line 24
    mul-float v10, p4, v4

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v11, v0

    .line 31
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v13, v0

    .line 36
    shl-long v10, v11, v3

    .line 37
    .line 38
    and-long v12, v13, v1

    .line 39
    .line 40
    or-long/2addr v10, v12

    .line 41
    mul-float v0, p5, v4

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v12, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v14, v0

    .line 53
    shl-long v3, v12, v3

    .line 54
    .line 55
    and-long v0, v14, v1

    .line 56
    .line 57
    or-long v12, v3, v0

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0xf0

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v5 .. v16}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lqd1;->q(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    mul-float v10, p3, v4

    .line 72
    .line 73
    mul-float v11, p4, v4

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    int-to-long v12, v10

    .line 80
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-long v10, v10

    .line 85
    shl-long/2addr v12, v3

    .line 86
    and-long/2addr v10, v1

    .line 87
    or-long/2addr v10, v12

    .line 88
    mul-float v4, v4, p5

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    int-to-long v12, v12

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v14, v4

    .line 100
    shl-long v3, v12, v3

    .line 101
    .line 102
    and-long/2addr v1, v14

    .line 103
    or-long v12, v3, v1

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0xe0

    .line 107
    .line 108
    iget-object v14, v0, Lqd1;->g:Lusa;

    .line 109
    .line 110
    invoke-static/range {v5 .. v16}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public u(FFFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Lqd1;->q(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sub-float v0, p3, p1

    .line 6
    .line 7
    iget v1, p0, Lqd1;->d:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float v2, p4, p2

    .line 11
    .line 12
    mul-float/2addr v2, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v7, v0

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    shl-long/2addr v5, v0

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    or-long/2addr v5, v7

    .line 33
    mul-float v1, v1, p5

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v7, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    shl-long/2addr v7, v0

    .line 46
    and-long v0, v1, v9

    .line 47
    .line 48
    or-long/2addr v7, v0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0xe0

    .line 51
    .line 52
    iget-object v0, p0, Lqd1;->b:Ly03;

    .line 53
    .line 54
    iget-wide v1, p0, Lqd1;->c:J

    .line 55
    .line 56
    iget-object v9, p0, Lqd1;->g:Lusa;

    .line 57
    .line 58
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public w(FFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Lqd1;->q(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sub-float p1, p3, p1

    .line 6
    .line 7
    iget v0, p0, Lqd1;->d:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    sub-float v1, p4, p2

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v5, p1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v1, p1

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shl-long/2addr v5, p1

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v1, v7

    .line 32
    or-long/2addr v5, v1

    .line 33
    const v1, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v9, v0

    .line 47
    shl-long v0, v1, p1

    .line 48
    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0xf0

    .line 53
    .line 54
    iget-object v0, p0, Lqd1;->b:Ly03;

    .line 55
    .line 56
    iget-wide v1, p0, Lqd1;->c:J

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
