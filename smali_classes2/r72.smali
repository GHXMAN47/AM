.class public final Lr72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxw3;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lv55;Lxw3;Lmn7;Lg65;Lcom/novaeditor/model/Animated;Lmn7;I)V
    .locals 0

    .line 20
    iput p7, p0, Lr72;->a:I

    iput-object p1, p0, Lr72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr72;->c:Lxw3;

    iput-object p3, p0, Lr72;->d:Lmn7;

    iput-object p4, p0, Lr72;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr72;->f:Ljava/lang/Object;

    iput-object p6, p0, Lr72;->g:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxw3;Lmn7;Lxs4;Lmn7;Lkr2;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lr72;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr72;->c:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lr72;->d:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Lr72;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr72;->g:Lmn7;

    .line 14
    .line 15
    iput-object p5, p0, Lr72;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr72;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lkr2;FFJ)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lkr2;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4, v0, p1}, Ltib;->h0(JFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-interface {p0}, Lkr2;->a()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-float/2addr p0, p2

    .line 21
    cmpg-float p0, p1, p0

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final b(La69;Lmn7;Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;F)V
    .locals 5

    .line 1
    sget-object v0, Lz72;->a:Lux1;

    .line 2
    .line 3
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    check-cast p0, Lcva;

    .line 22
    .line 23
    iget-wide v1, p0, Lcva;->F:J

    .line 24
    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int p0, v1

    .line 32
    int-to-float p0, p0

    .line 33
    div-float/2addr p6, p0

    .line 34
    const/4 p0, 0x0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p6, p0, v1}, Lfv2;->A(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-float p6, v1, p0

    .line 42
    .line 43
    move-object p0, p5

    .line 44
    move p5, p1

    .line 45
    move-object p1, p3

    .line 46
    move-object p3, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, p4

    .line 49
    move p4, v0

    .line 50
    invoke-static/range {p0 .. p6}, Lz72;->t(Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;FFF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final c(La69;Lmn7;Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;J)V
    .locals 13

    .line 1
    check-cast p0, Lcva;

    .line 2
    .line 3
    iget-wide v0, p0, Lcva;->F:J

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    shr-long v1, p6, p0

    .line 14
    .line 15
    long-to-int p0, v1

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr p0, v0

    .line 21
    const-wide v1, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long v1, p6, v1

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    float-to-double v1, v1

    .line 35
    float-to-double v3, p0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-float p0, v5

    .line 41
    float-to-double v5, p0

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    double-to-float p0, v5

    .line 47
    const/high16 v5, 0x43b40000    # 360.0f

    .line 48
    .line 49
    add-float/2addr p0, v5

    .line 50
    rem-float v10, p0, v5

    .line 51
    .line 52
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    double-to-float p0, v1

    .line 57
    div-float/2addr p0, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    sget-object p0, Lz72;->a:Lux1;

    .line 66
    .line 67
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [F

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aget p0, p0, p1

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x3ca3d70a    # 0.02f

    .line 81
    .line 82
    .line 83
    cmpl-float p0, p0, v0

    .line 84
    .line 85
    if-lez p0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :cond_1
    move-object v6, p2

    .line 96
    move-object/from16 v7, p3

    .line 97
    .line 98
    move-object/from16 v8, p4

    .line 99
    .line 100
    move-object/from16 v9, p5

    .line 101
    .line 102
    move v12, v1

    .line 103
    invoke-static/range {v6 .. v12}, Lz72;->t(Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;FFF)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr72;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr72;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr72;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lxs4;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lkr2;

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Lmn7;

    .line 20
    .line 21
    new-instance v4, Lmm;

    .line 22
    .line 23
    iget-object v5, p0, Lr72;->c:Lxw3;

    .line 24
    .line 25
    iget-object v6, p0, Lr72;->d:Lmn7;

    .line 26
    .line 27
    iget-object v8, p0, Lr72;->g:Lmn7;

    .line 28
    .line 29
    invoke-direct/range {v4 .. v10}, Lmm;-><init>(Lxw3;Lmn7;Lxs4;Lmn7;Lkr2;Lmn7;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v0, p1

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v0, p1

    .line 44
    move-object p1, p2

    .line 45
    check-cast v3, Lv55;

    .line 46
    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lg65;

    .line 49
    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    new-instance v4, Lp72;

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    iget-object v3, p0, Lr72;->c:Lxw3;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v4

    .line 60
    iget-object v4, p0, Lr72;->d:Lmn7;

    .line 61
    .line 62
    iget-object v7, p0, Lr72;->g:Lmn7;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lp72;-><init>(Lv55;La69;Lxw3;Lmn7;Lg65;Lcom/novaeditor/model/Animated;Lmn7;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object v0, v2

    .line 69
    const/4 v6, 0x7

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v5, p1

    .line 74
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_1
    move-object v0, p1

    .line 80
    move-object p1, p2

    .line 81
    check-cast v3, Lv55;

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lg65;

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    new-instance v1, Lp72;

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    iget-object v2, p0, Lr72;->c:Lxw3;

    .line 93
    .line 94
    iget-object v4, p0, Lr72;->d:Lmn7;

    .line 95
    .line 96
    iget-object v7, p0, Lr72;->g:Lmn7;

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    move-object v3, v0

    .line 100
    move-object v0, v1

    .line 101
    move-object v1, v11

    .line 102
    invoke-direct/range {v0 .. v8}, Lp72;-><init>(Lv55;Lxw3;La69;Lmn7;Lg65;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 103
    .line 104
    .line 105
    move-object p0, v0

    .line 106
    move-object v0, v3

    .line 107
    move-object v3, v5

    .line 108
    move-object v5, v6

    .line 109
    move-object v6, v7

    .line 110
    new-instance p2, Li72;

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-direct {p2, v1, v2}, Li72;-><init>(ILxw3;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Li72;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v8, v1, v2}, Li72;-><init>(ILxw3;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v0

    .line 123
    new-instance v0, Lq72;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    move-object v11, v4

    .line 127
    move-object v4, v2

    .line 128
    move-object v2, v11

    .line 129
    invoke-direct/range {v0 .. v7}, Lq72;-><init>(La69;Lmn7;Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 130
    .line 131
    .line 132
    move-object v5, p1

    .line 133
    move-object v2, p2

    .line 134
    move-object v4, v0

    .line 135
    move-object v0, v1

    .line 136
    move-object v3, v8

    .line 137
    move-object v1, p0

    .line 138
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    move-object v0, p1

    .line 144
    move-object p1, p2

    .line 145
    check-cast v3, Lv55;

    .line 146
    .line 147
    move-object v5, v2

    .line 148
    check-cast v5, Lg65;

    .line 149
    .line 150
    move-object v6, v1

    .line 151
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    new-instance v4, Lp72;

    .line 154
    .line 155
    move-object v2, v3

    .line 156
    iget-object v3, p0, Lr72;->c:Lxw3;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move-object v0, v4

    .line 160
    iget-object v4, p0, Lr72;->d:Lmn7;

    .line 161
    .line 162
    iget-object v7, p0, Lr72;->g:Lmn7;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lp72;-><init>(La69;Lv55;Lxw3;Lmn7;Lg65;Lcom/novaeditor/model/Animated;Lmn7;)V

    .line 165
    .line 166
    .line 167
    move-object v4, v0

    .line 168
    move-object v0, v1

    .line 169
    const/4 v6, 0x7

    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v5, p1

    .line 174
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_3
    move-object v0, p1

    .line 180
    move-object p1, p2

    .line 181
    check-cast v3, Lv55;

    .line 182
    .line 183
    move-object v5, v2

    .line 184
    check-cast v5, Lg65;

    .line 185
    .line 186
    move-object v6, v1

    .line 187
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 188
    .line 189
    new-instance v1, Lp72;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    iget-object v2, p0, Lr72;->c:Lxw3;

    .line 193
    .line 194
    iget-object v4, p0, Lr72;->d:Lmn7;

    .line 195
    .line 196
    iget-object v7, p0, Lr72;->g:Lmn7;

    .line 197
    .line 198
    move-object v11, v3

    .line 199
    move-object v3, v0

    .line 200
    move-object v0, v1

    .line 201
    move-object v1, v11

    .line 202
    invoke-direct/range {v0 .. v8}, Lp72;-><init>(Lv55;Lxw3;La69;Lmn7;Lg65;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 203
    .line 204
    .line 205
    move-object p0, v0

    .line 206
    move-object v0, v3

    .line 207
    move-object v3, v5

    .line 208
    move-object v5, v6

    .line 209
    move-object v6, v7

    .line 210
    new-instance p2, Li72;

    .line 211
    .line 212
    const/4 v1, 0x4

    .line 213
    invoke-direct {p2, v1, v2}, Li72;-><init>(ILxw3;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Li72;

    .line 217
    .line 218
    const/4 v1, 0x5

    .line 219
    invoke-direct {v8, v1, v2}, Li72;-><init>(ILxw3;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v0

    .line 223
    new-instance v0, Lq72;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v11, v4

    .line 227
    move-object v4, v2

    .line 228
    move-object v2, v11

    .line 229
    invoke-direct/range {v0 .. v7}, Lq72;-><init>(La69;Lmn7;Lg65;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 230
    .line 231
    .line 232
    move-object v5, p1

    .line 233
    move-object v2, p2

    .line 234
    move-object v4, v0

    .line 235
    move-object v0, v1

    .line 236
    move-object v3, v8

    .line 237
    move-object v1, p0

    .line 238
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
