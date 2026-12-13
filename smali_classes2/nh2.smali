.class public final synthetic Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laq6;Lv55;Lv55;I)V
    .locals 0

    .line 16
    const/16 p4, 0x1a

    iput p4, p0, Lnh2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnh2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnh2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfv4;Landroid/content/Context;Lmn7;)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput v0, p0, Lnh2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnh2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lnh2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg65;Lv55;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lnh2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnh2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lnh2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lnh2;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lnh2;->f:I

    iput-object p1, p0, Lnh2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnh2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnh2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lnh2;->f:I

    iput-object p1, p0, Lnh2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnh2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnh2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg65;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lvt2;->u(Ljava/util/ArrayList;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk88;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loqa;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lgc0;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lkr2;

    .line 16
    .line 17
    check-cast p2, Lm22;

    .line 18
    .line 19
    iget-wide p0, p2, Lm22;->a:J

    .line 20
    .line 21
    invoke-static {p0, p1}, Lm22;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 32
    .line 33
    invoke-static {p0}, Lsw5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v6, Lqe6;->f:Lqe6;

    .line 37
    .line 38
    invoke-static {v0, v6}, Lvz5;->R(Lk88;Lqe6;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v0, v6}, Lvz5;->Q(Lk88;Lqe6;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, p0

    .line 47
    iget-wide v4, p2, Lm22;->a:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Lm22;->h(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {v3, p1}, Lkr2;->y0(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int v4, p0, p1

    .line 58
    .line 59
    invoke-interface {v2}, Lgc0;->a()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {v3, p0}, Lkr2;->y0(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int p1, v4, p0

    .line 68
    .line 69
    iget p2, v1, Loqa;->a:F

    .line 70
    .line 71
    invoke-interface {v3, p2}, Lkr2;->y0(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p0

    .line 76
    div-int/2addr p1, p2

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/lit8 v0, p1, -0x1

    .line 83
    .line 84
    mul-int/2addr v0, p0

    .line 85
    sub-int p0, v4, v0

    .line 86
    .line 87
    div-int v0, p0, p1

    .line 88
    .line 89
    rem-int/2addr p0, p1

    .line 90
    new-array v5, p1, [I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    move v7, v1

    .line 94
    :goto_1
    if-ge v7, p1, :cond_3

    .line 95
    .line 96
    if-gez v0, :cond_1

    .line 97
    .line 98
    move v8, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    if-ge v7, p0, :cond_2

    .line 101
    .line 102
    move v8, p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v1

    .line 105
    :goto_2
    add-int/2addr v8, v0

    .line 106
    :goto_3
    aput v8, v5, v7

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-array v7, p1, [I

    .line 112
    .line 113
    invoke-interface/range {v2 .. v7}, Lgc0;->d(Lkr2;I[ILqe6;[I)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lg4c;

    .line 117
    .line 118
    invoke-direct {p0, v7, v5}, Lg4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnh2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 6
    .line 7
    iget-object v2, v0, Lnh2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lxw3;

    .line 10
    .line 11
    iget-object v0, v0, Lnh2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmn7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    move-object v14, v3

    .line 39
    check-cast v14, Li85;

    .line 40
    .line 41
    invoke-virtual {v14, v4, v5}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Lprb;->a:Lprb;

    .line 46
    .line 47
    if-eqz v3, :cond_b

    .line 48
    .line 49
    sget-object v3, Lpf7;->a:Lpf7;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v3, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lnw1;->a:Li91;

    .line 62
    .line 63
    if-ne v10, v11, :cond_1

    .line 64
    .line 65
    new-instance v10, Lt26;

    .line 66
    .line 67
    const/16 v12, 0x1b

    .line 68
    .line 69
    invoke-direct {v10, v12, v0}, Lt26;-><init>(ILmn7;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v10, Lv55;

    .line 76
    .line 77
    const/16 v12, 0xf

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static {v9, v6, v13, v10, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/high16 v10, 0x41200000    # 10.0f

    .line 85
    .line 86
    const/high16 v12, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/high16 v15, 0x41600000    # 14.0f

    .line 89
    .line 90
    const/high16 v6, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v9, v12, v15, v6, v10}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lff;->u:Lpy0;

    .line 97
    .line 98
    sget-object v6, Lkc0;->a:Lec0;

    .line 99
    .line 100
    const/16 v12, 0x30

    .line 101
    .line 102
    invoke-static {v6, v10, v14, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v7, v14, Li85;->T:J

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lhw1;->d:Lff;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Li85;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v10, v14, Li85;->S:Z

    .line 129
    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    sget-object v10, Lmf6;->Z:Ld16;

    .line 133
    .line 134
    invoke-virtual {v14, v10}, Li85;->l(Lv55;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v14}, Li85;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 142
    .line 143
    invoke-static {v14, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lff;->Q:Ltv1;

    .line 147
    .line 148
    invoke-static {v14, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lff;->S:Ltv1;

    .line 156
    .line 157
    invoke-static {v14, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lff;->P:Ltv1;

    .line 164
    .line 165
    invoke-static {v14, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lxl2;->P:Ljr5;

    .line 169
    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    :goto_2
    move-object v9, v6

    .line 173
    move-object v6, v13

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    new-instance v18, Lir5;

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v28, 0x60

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/high16 v20, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const/high16 v21, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const/high16 v22, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const/high16 v23, 0x41c00000    # 24.0f

    .line 191
    .line 192
    const-wide/16 v24, 0x0

    .line 193
    .line 194
    const-string v19, "Outlined.ClosedCaption"

    .line 195
    .line 196
    invoke-direct/range {v18 .. v28}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 197
    .line 198
    .line 199
    sget v6, Lzub;->a:I

    .line 200
    .line 201
    new-instance v6, Lroa;

    .line 202
    .line 203
    sget-wide v7, Lzo1;->b:J

    .line 204
    .line 205
    invoke-direct {v6, v7, v8}, Lroa;-><init>(J)V

    .line 206
    .line 207
    .line 208
    const/high16 v7, 0x41980000    # 19.0f

    .line 209
    .line 210
    const/high16 v8, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const/high16 v9, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v7, v9, v8, v9}, Lrr0;->m(FFFF)Lxu8;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const/high16 v24, -0x40000000    # -2.0f

    .line 219
    .line 220
    const/high16 v25, 0x40000000    # 2.0f

    .line 221
    .line 222
    const v20, -0x4071eb85    # -1.11f

    .line 223
    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/high16 v22, -0x40000000    # -2.0f

    .line 228
    .line 229
    const v23, 0x3f666666    # 0.9f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v19

    .line 236
    .line 237
    const/high16 v8, 0x41400000    # 12.0f

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x40000000    # 2.0f

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const v21, 0x3f8ccccd    # 1.1f

    .line 247
    .line 248
    .line 249
    const v22, 0x3f63d70a    # 0.89f

    .line 250
    .line 251
    .line 252
    const/high16 v23, 0x40000000    # 2.0f

    .line 253
    .line 254
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v8, 0x41600000    # 14.0f

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v25, -0x40000000    # -2.0f

    .line 263
    .line 264
    const v20, 0x3f8ccccd    # 1.1f

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/high16 v22, 0x40000000    # 2.0f

    .line 270
    .line 271
    const v23, -0x4099999a    # -0.9f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v8, 0x41a80000    # 21.0f

    .line 278
    .line 279
    const/high16 v9, 0x40c00000    # 6.0f

    .line 280
    .line 281
    invoke-virtual {v7, v8, v9}, Lxu8;->h(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v24, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const v21, -0x40733333    # -1.1f

    .line 289
    .line 290
    .line 291
    const v22, -0x4099999a    # -0.9f

    .line 292
    .line 293
    .line 294
    const/high16 v23, -0x40000000    # -2.0f

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const/high16 v8, 0x41980000    # 19.0f

    .line 300
    .line 301
    const/high16 v9, 0x41900000    # 18.0f

    .line 302
    .line 303
    const/high16 v10, 0x40a00000    # 5.0f

    .line 304
    .line 305
    invoke-static {v7, v8, v9, v10, v9}, Le7b;->x(Lxu8;FFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const/high16 v9, 0x41400000    # 12.0f

    .line 311
    .line 312
    const/high16 v10, 0x41600000    # 14.0f

    .line 313
    .line 314
    const/high16 v12, 0x40a00000    # 5.0f

    .line 315
    .line 316
    invoke-static {v7, v12, v8, v10, v9}, Lrr0;->C(Lxu8;FFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v8, 0x41700000    # 15.0f

    .line 320
    .line 321
    const/high16 v9, 0x40e00000    # 7.0f

    .line 322
    .line 323
    invoke-virtual {v7, v9, v8}, Lxu8;->j(FF)V

    .line 324
    .line 325
    .line 326
    const/high16 v8, 0x40400000    # 3.0f

    .line 327
    .line 328
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v24, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/high16 v25, -0x40800000    # -1.0f

    .line 334
    .line 335
    const v20, 0x3f0ccccd    # 0.55f

    .line 336
    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/high16 v22, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const v23, -0x4119999a    # -0.45f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v8, -0x40800000    # -1.0f

    .line 349
    .line 350
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 351
    .line 352
    .line 353
    const/high16 v8, 0x41180000    # 9.5f

    .line 354
    .line 355
    const/high16 v9, 0x41500000    # 13.0f

    .line 356
    .line 357
    invoke-virtual {v7, v8, v9}, Lxu8;->h(FF)V

    .line 358
    .line 359
    .line 360
    const/high16 v8, 0x3f000000    # 0.5f

    .line 361
    .line 362
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 363
    .line 364
    .line 365
    const/high16 v8, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 373
    .line 374
    .line 375
    const/high16 v8, 0x40000000    # 2.0f

    .line 376
    .line 377
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 378
    .line 379
    .line 380
    const/high16 v8, 0x3f000000    # 0.5f

    .line 381
    .line 382
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v8, 0x41300000    # 11.0f

    .line 386
    .line 387
    invoke-virtual {v7, v8, v8}, Lxu8;->h(FF)V

    .line 388
    .line 389
    .line 390
    const/high16 v8, -0x40800000    # -1.0f

    .line 391
    .line 392
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 393
    .line 394
    .line 395
    const/high16 v24, -0x40800000    # -1.0f

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const v21, -0x40f33333    # -0.55f

    .line 400
    .line 401
    .line 402
    const v22, -0x4119999a    # -0.45f

    .line 403
    .line 404
    .line 405
    const/high16 v23, -0x40800000    # -1.0f

    .line 406
    .line 407
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v8, 0x41100000    # 9.0f

    .line 411
    .line 412
    const/high16 v9, 0x40e00000    # 7.0f

    .line 413
    .line 414
    invoke-virtual {v7, v9, v8}, Lxu8;->h(FF)V

    .line 415
    .line 416
    .line 417
    const/high16 v25, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const v20, -0x40f33333    # -0.55f

    .line 420
    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/high16 v22, -0x40800000    # -1.0f

    .line 425
    .line 426
    const v23, 0x3ee66666    # 0.45f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v8, 0x40800000    # 4.0f

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 435
    .line 436
    .line 437
    const/high16 v24, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const v21, 0x3f0ccccd    # 0.55f

    .line 442
    .line 443
    .line 444
    const v22, 0x3ee66666    # 0.45f

    .line 445
    .line 446
    .line 447
    const/high16 v23, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Lxu8;->c()V

    .line 453
    .line 454
    .line 455
    const/high16 v8, 0x41700000    # 15.0f

    .line 456
    .line 457
    const/high16 v9, 0x41600000    # 14.0f

    .line 458
    .line 459
    invoke-virtual {v7, v9, v8}, Lxu8;->j(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v8, 0x40400000    # 3.0f

    .line 463
    .line 464
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 465
    .line 466
    .line 467
    const/high16 v25, -0x40800000    # -1.0f

    .line 468
    .line 469
    const v20, 0x3f0ccccd    # 0.55f

    .line 470
    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/high16 v22, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const v23, -0x4119999a    # -0.45f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v8, -0x40800000    # -1.0f

    .line 483
    .line 484
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 485
    .line 486
    .line 487
    const/high16 v8, -0x40400000    # -1.5f

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 490
    .line 491
    .line 492
    const/high16 v8, 0x3f000000    # 0.5f

    .line 493
    .line 494
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 495
    .line 496
    .line 497
    const/high16 v8, -0x40000000    # -2.0f

    .line 498
    .line 499
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 500
    .line 501
    .line 502
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 503
    .line 504
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 505
    .line 506
    .line 507
    const/high16 v8, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 510
    .line 511
    .line 512
    const/high16 v8, 0x3f000000    # 0.5f

    .line 513
    .line 514
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 515
    .line 516
    .line 517
    const/high16 v8, 0x41300000    # 11.0f

    .line 518
    .line 519
    const/high16 v9, 0x41900000    # 18.0f

    .line 520
    .line 521
    invoke-virtual {v7, v9, v8}, Lxu8;->h(FF)V

    .line 522
    .line 523
    .line 524
    const/high16 v8, -0x40800000    # -1.0f

    .line 525
    .line 526
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 527
    .line 528
    .line 529
    const/high16 v24, -0x40800000    # -1.0f

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const v21, -0x40f33333    # -0.55f

    .line 534
    .line 535
    .line 536
    const v22, -0x4119999a    # -0.45f

    .line 537
    .line 538
    .line 539
    const/high16 v23, -0x40800000    # -1.0f

    .line 540
    .line 541
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 545
    .line 546
    invoke-virtual {v7, v8}, Lxu8;->g(F)V

    .line 547
    .line 548
    .line 549
    const/high16 v25, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const v20, -0x40f33333    # -0.55f

    .line 552
    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/high16 v22, -0x40800000    # -1.0f

    .line 557
    .line 558
    const v23, 0x3ee66666    # 0.45f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 562
    .line 563
    .line 564
    const/high16 v8, 0x40800000    # 4.0f

    .line 565
    .line 566
    invoke-virtual {v7, v8}, Lxu8;->p(F)V

    .line 567
    .line 568
    .line 569
    const/high16 v24, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    const v21, 0x3f0ccccd    # 0.55f

    .line 574
    .line 575
    .line 576
    const v22, 0x3ee66666    # 0.45f

    .line 577
    .line 578
    .line 579
    const/high16 v23, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual/range {v19 .. v25}, Lxu8;->e(FFFFFF)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7}, Lxu8;->c()V

    .line 585
    .line 586
    .line 587
    iget-object v7, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 588
    .line 589
    const/16 v27, 0x3800

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const/16 v25, 0x2

    .line 598
    .line 599
    const/high16 v26, 0x3f800000    # 1.0f

    .line 600
    .line 601
    move-object/from16 v21, v6

    .line 602
    .line 603
    move-object/from16 v19, v7

    .line 604
    .line 605
    invoke-static/range {v18 .. v27}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v18 .. v18}, Lir5;->c()Ljr5;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    sput-object v6, Lxl2;->P:Ljr5;

    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :goto_3
    sget-wide v12, Lzo1;->d:J

    .line 617
    .line 618
    const/high16 v7, 0x41c00000    # 24.0f

    .line 619
    .line 620
    invoke-static {v3, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    move/from16 v19, v15

    .line 625
    .line 626
    const/16 v15, 0xdb0

    .line 627
    .line 628
    const/high16 v8, 0x41800000    # 16.0f

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v34, v11

    .line 634
    .line 635
    move-object v11, v7

    .line 636
    move-object/from16 v7, v34

    .line 637
    .line 638
    move/from16 v34, v19

    .line 639
    .line 640
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 641
    .line 642
    .line 643
    move-wide v11, v12

    .line 644
    sget-object v9, Lemb;->a:Lemb;

    .line 645
    .line 646
    const-string v10, "Modelos"

    .line 647
    .line 648
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    const/16 v13, 0x10

    .line 653
    .line 654
    invoke-static {v13}, Lyma;->v(I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v22

    .line 658
    new-instance v13, Lbg6;

    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    invoke-direct {v13, v5, v15}, Lbg6;-><init>(FZ)V

    .line 662
    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0xe

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    move-object/from16 v16, v13

    .line 673
    .line 674
    const/high16 v17, 0x41400000    # 12.0f

    .line 675
    .line 676
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    move/from16 v35, v17

    .line 681
    .line 682
    const/16 v32, 0x0

    .line 683
    .line 684
    const v33, 0x3ffe8

    .line 685
    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const-wide/16 v18, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    move-object/from16 v24, v9

    .line 699
    .line 700
    move-object v9, v10

    .line 701
    move-object v10, v13

    .line 702
    move-object/from16 v30, v14

    .line 703
    .line 704
    move-wide/from16 v13, v22

    .line 705
    .line 706
    const-wide/16 v22, 0x0

    .line 707
    .line 708
    move-object/from16 v25, v24

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    move-object/from16 v26, v25

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    move-object/from16 v27, v26

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    move-object/from16 v28, v27

    .line 721
    .line 722
    const/16 v27, 0x0

    .line 723
    .line 724
    move-object/from16 v29, v28

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    move-object/from16 v31, v29

    .line 729
    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    move-object/from16 v36, v31

    .line 733
    .line 734
    const/16 v31, 0x6180

    .line 735
    .line 736
    move/from16 v37, v8

    .line 737
    .line 738
    move-object/from16 v8, v36

    .line 739
    .line 740
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 741
    .line 742
    .line 743
    move-wide v9, v11

    .line 744
    move-object/from16 v14, v30

    .line 745
    .line 746
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    if-eqz v11, :cond_4

    .line 757
    .line 758
    invoke-static {}, Lfv2;->b0()Ljr5;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    goto :goto_4

    .line 763
    :cond_4
    invoke-static {}, Lev2;->U()Ljr5;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    :goto_4
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    check-cast v12, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-eqz v12, :cond_5

    .line 778
    .line 779
    const-string v12, "Fechar a grade"

    .line 780
    .line 781
    :goto_5
    invoke-virtual {v8, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    goto :goto_6

    .line 786
    :cond_5
    const-string v12, "Ver todos os modelos"

    .line 787
    .line 788
    goto :goto_5

    .line 789
    :goto_6
    const v12, 0x3f333333    # 0.7f

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v10, v12}, Lzo1;->c(JF)J

    .line 793
    .line 794
    .line 795
    move-result-wide v12

    .line 796
    const/16 v15, 0xc00

    .line 797
    .line 798
    const/16 v16, 0x4

    .line 799
    .line 800
    move-wide/from16 v17, v9

    .line 801
    .line 802
    move-object v9, v11

    .line 803
    const/4 v11, 0x0

    .line 804
    move-object v10, v8

    .line 805
    move-wide/from16 v38, v17

    .line 806
    .line 807
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 808
    .line 809
    .line 810
    const/4 v15, 0x1

    .line 811
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    const/high16 v8, 0x41000000    # 8.0f

    .line 825
    .line 826
    if-eqz v0, :cond_6

    .line 827
    .line 828
    const v0, -0x5fb4c376

    .line 829
    .line 830
    .line 831
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 832
    .line 833
    .line 834
    invoke-static {v3, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v20, 0x2

    .line 841
    .line 842
    move/from16 v18, v35

    .line 843
    .line 844
    move/from16 v19, v34

    .line 845
    .line 846
    move/from16 v16, v35

    .line 847
    .line 848
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    move/from16 v0, v16

    .line 853
    .line 854
    new-instance v10, Lhc0;

    .line 855
    .line 856
    new-instance v5, Lw8;

    .line 857
    .line 858
    const/4 v6, 0x2

    .line 859
    invoke-direct {v5, v6}, Lw8;-><init>(I)V

    .line 860
    .line 861
    .line 862
    const/4 v15, 0x1

    .line 863
    invoke-direct {v10, v8, v15, v5}, Lhc0;-><init>(FZLic0;)V

    .line 864
    .line 865
    .line 866
    new-instance v11, Lhc0;

    .line 867
    .line 868
    new-instance v5, Lw8;

    .line 869
    .line 870
    invoke-direct {v5, v6}, Lw8;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-direct {v11, v8, v15, v5}, Lhc0;-><init>(FZLic0;)V

    .line 874
    .line 875
    .line 876
    new-instance v5, Lo1;

    .line 877
    .line 878
    const/16 v6, 0x13

    .line 879
    .line 880
    invoke-direct {v5, v6, v1, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const v2, 0x34c7a619

    .line 884
    .line 885
    .line 886
    invoke-static {v2, v5, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    const v17, 0x1801b6

    .line 891
    .line 892
    .line 893
    const/16 v18, 0x38

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    move-object/from16 v30, v14

    .line 898
    .line 899
    const/4 v14, 0x0

    .line 900
    move-object/from16 v16, v30

    .line 901
    .line 902
    invoke-static/range {v9 .. v18}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v14, v16

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_7

    .line 912
    :cond_6
    move/from16 v5, v34

    .line 913
    .line 914
    move/from16 v0, v35

    .line 915
    .line 916
    const v9, -0x5fabda6b

    .line 917
    .line 918
    .line 919
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 920
    .line 921
    .line 922
    invoke-static {v14}, Lpj6;->a(Lpw1;)Loj6;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    or-int/2addr v9, v11

    .line 935
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    if-nez v9, :cond_7

    .line 940
    .line 941
    if-ne v11, v7, :cond_8

    .line 942
    .line 943
    :cond_7
    new-instance v11, Lhp2;

    .line 944
    .line 945
    const/16 v9, 0x1c

    .line 946
    .line 947
    invoke-direct {v11, v10, v1, v6, v9}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_8
    check-cast v11, Lk65;

    .line 954
    .line 955
    invoke-static {v14, v11, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v12, Lhc0;

    .line 959
    .line 960
    new-instance v6, Lw8;

    .line 961
    .line 962
    const/4 v9, 0x2

    .line 963
    invoke-direct {v6, v9}, Lw8;-><init>(I)V

    .line 964
    .line 965
    .line 966
    const/4 v15, 0x1

    .line 967
    invoke-direct {v12, v8, v15, v6}, Lhc0;-><init>(FZLic0;)V

    .line 968
    .line 969
    .line 970
    const/4 v6, 0x0

    .line 971
    invoke-static {v0, v6, v0, v5, v9}, Lvz5;->y(FFFFI)Lk88;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    or-int/2addr v5, v6

    .line 984
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    if-nez v5, :cond_9

    .line 989
    .line 990
    if-ne v6, v7, :cond_a

    .line 991
    .line 992
    :cond_9
    new-instance v6, Lp26;

    .line 993
    .line 994
    invoke-direct {v6, v1, v2}, Lp26;-><init>(Lcom/novaeditor/model/EstiloDeLegenda;Lxw3;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_a
    move-object/from16 v17, v6

    .line 1001
    .line 1002
    check-cast v17, Lg65;

    .line 1003
    .line 1004
    const/16 v19, 0x6180

    .line 1005
    .line 1006
    const/16 v20, 0x1e9

    .line 1007
    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v13, 0x0

    .line 1010
    move-object/from16 v30, v14

    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    const/4 v15, 0x0

    .line 1014
    const/16 v16, 0x0

    .line 1015
    .line 1016
    move-object/from16 v18, v30

    .line 1017
    .line 1018
    invoke-static/range {v9 .. v20}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v14, v18

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    :goto_7
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getNomeNaTela()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getDescricaoNaTela()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-string v5, " \u2014 "

    .line 1036
    .line 1037
    invoke-static {v2, v5, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    const v1, 0x3f0ccccd    # 0.55f

    .line 1042
    .line 1043
    .line 1044
    move-wide/from16 v11, v38

    .line 1045
    .line 1046
    invoke-static {v11, v12, v1}, Lzo1;->c(JF)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v11

    .line 1050
    const/16 v1, 0xc

    .line 1051
    .line 1052
    invoke-static {v1}, Lyma;->v(I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v1

    .line 1056
    const/16 v17, 0x0

    .line 1057
    .line 1058
    const/16 v20, 0x2

    .line 1059
    .line 1060
    move/from16 v18, v37

    .line 1061
    .line 1062
    move/from16 v19, v0

    .line 1063
    .line 1064
    move-object v15, v3

    .line 1065
    move/from16 v16, v37

    .line 1066
    .line 1067
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    const/16 v32, 0x0

    .line 1072
    .line 1073
    const v33, 0x3ffe8

    .line 1074
    .line 1075
    .line 1076
    const/4 v15, 0x0

    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    const-wide/16 v18, 0x0

    .line 1082
    .line 1083
    const/16 v20, 0x0

    .line 1084
    .line 1085
    const/16 v21, 0x0

    .line 1086
    .line 1087
    const-wide/16 v22, 0x0

    .line 1088
    .line 1089
    const/16 v24, 0x0

    .line 1090
    .line 1091
    const/16 v25, 0x0

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    const/16 v27, 0x0

    .line 1096
    .line 1097
    const/16 v28, 0x0

    .line 1098
    .line 1099
    const/16 v29, 0x0

    .line 1100
    .line 1101
    const/16 v31, 0x61b0

    .line 1102
    .line 1103
    move-object/from16 v30, v14

    .line 1104
    .line 1105
    move-wide v13, v1

    .line 1106
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1107
    .line 1108
    .line 1109
    return-object v4

    .line 1110
    :cond_b
    invoke-virtual {v14}, Li85;->Z()V

    .line 1111
    .line 1112
    .line 1113
    return-object v4
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbu6;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfs6;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x49

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lqo2;->o(Lbu6;Lfs6;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq6;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv55;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lsr6;->v(Laq6;Lv55;Lv55;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqu1;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lsr6;->b(Ljava/util/List;Lg65;Lqu1;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lnh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lnh2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lll9;

    .line 8
    .line 9
    iget-object p0, p0, Lnh2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmn7;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Li85;

    .line 33
    .line 34
    invoke-virtual {v10, p2, v2}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    or-int/2addr p1, p2

    .line 49
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lnw1;->a:Li91;

    .line 56
    .line 57
    if-ne p2, p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p2, Lxs5;

    .line 60
    .line 61
    const/16 p1, 0x13

    .line 62
    .line 63
    invoke-direct {p2, v0, v1, p0, p1}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    check-cast v3, Lv55;

    .line 71
    .line 72
    sget-object v9, Lgpb;->o:Lqu1;

    .line 73
    .line 74
    const/high16 v11, 0x30000000

    .line 75
    .line 76
    const/16 v12, 0x1fe

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Li85;->Z()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 91
    .line 92
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnh2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    sget-object v5, Lmf6;->Z:Ld16;

    .line 9
    .line 10
    sget-object v7, Lpf7;->a:Lpf7;

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v9, Lnw1;->a:Li91;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Lprb;->a:Lprb;

    .line 20
    .line 21
    iget-object v14, v0, Lnh2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lnh2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v16, 0x9

    .line 26
    .line 27
    iget-object v4, v0, Lnh2;->i:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v4, Lxw3;

    .line 33
    .line 34
    check-cast v15, Lga7;

    .line 35
    .line 36
    check-cast v14, Lv55;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lpw1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x189

    .line 50
    .line 51
    invoke-static {v1}, Lcn2;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v4, v15, v14, v0, v1}, Lhha;->g(Lxw3;Lga7;Lv55;Lpw1;I)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lnh2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lnh2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lnh2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lnh2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lnh2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lnh2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lnh2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_7
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    check-cast v15, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 97
    .line 98
    check-cast v14, Lxw3;

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lpw1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v2, v1, 0x3

    .line 113
    .line 114
    if-eq v2, v11, :cond_0

    .line 115
    .line 116
    move v10, v12

    .line 117
    :cond_0
    and-int/2addr v1, v12

    .line 118
    check-cast v0, Li85;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget v2, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 131
    .line 132
    shl-int/lit8 v2, v2, 0x3

    .line 133
    .line 134
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 135
    .line 136
    or-int/lit16 v2, v2, 0x200

    .line 137
    .line 138
    invoke-static {v1, v15, v14, v0, v2}, Lhe6;->n(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {v0}, Li85;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object v13

    .line 146
    :pswitch_8
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 147
    .line 148
    check-cast v15, Lcom/novaeditor/model/LayerContent$Luz;

    .line 149
    .line 150
    check-cast v14, Lxw3;

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lpw1;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    and-int/lit8 v2, v1, 0x3

    .line 165
    .line 166
    if-eq v2, v11, :cond_2

    .line 167
    .line 168
    move v10, v12

    .line 169
    :cond_2
    and-int/2addr v1, v12

    .line 170
    check-cast v0, Li85;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget v2, Lcom/novaeditor/model/LayerContent$Luz;->$stable:I

    .line 183
    .line 184
    shl-int/lit8 v2, v2, 0x3

    .line 185
    .line 186
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 187
    .line 188
    or-int/lit16 v2, v2, 0x200

    .line 189
    .line 190
    invoke-static {v1, v15, v14, v0, v2}, Lhe6;->l(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;Lxw3;Lpw1;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-virtual {v0}, Li85;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v13

    .line 198
    :pswitch_9
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 199
    .line 200
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 201
    .line 202
    check-cast v14, Lxw3;

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lpw1;

    .line 207
    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    and-int/lit8 v2, v1, 0x3

    .line 217
    .line 218
    if-eq v2, v11, :cond_4

    .line 219
    .line 220
    move v10, v12

    .line 221
    :cond_4
    and-int/2addr v1, v12

    .line 222
    check-cast v0, Li85;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget v2, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 235
    .line 236
    shl-int/lit8 v2, v2, 0x3

    .line 237
    .line 238
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 239
    .line 240
    or-int/lit16 v2, v2, 0x200

    .line 241
    .line 242
    invoke-static {v2, v0, v14, v15, v1}, Lhe6;->A(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-object v13

    .line 250
    :pswitch_a
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 251
    .line 252
    check-cast v15, Lcom/novaeditor/model/LayerContent$Midi;

    .line 253
    .line 254
    check-cast v14, Lxw3;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lpw1;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    and-int/lit8 v2, v1, 0x3

    .line 269
    .line 270
    if-eq v2, v11, :cond_6

    .line 271
    .line 272
    move v10, v12

    .line 273
    :cond_6
    and-int/2addr v1, v12

    .line 274
    check-cast v0, Li85;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget v2, Lcom/novaeditor/model/LayerContent$Midi;->$stable:I

    .line 287
    .line 288
    shl-int/lit8 v2, v2, 0x3

    .line 289
    .line 290
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 291
    .line 292
    or-int/lit16 v2, v2, 0x200

    .line 293
    .line 294
    invoke-static {v1, v15, v14, v0, v2}, Lfk8;->b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;Lxw3;Lpw1;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    invoke-virtual {v0}, Li85;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_3
    return-object v13

    .line 302
    :pswitch_b
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    check-cast v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 305
    .line 306
    check-cast v14, Lxw3;

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lpw1;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    and-int/lit8 v2, v1, 0x3

    .line 321
    .line 322
    if-eq v2, v11, :cond_8

    .line 323
    .line 324
    move v10, v12

    .line 325
    :cond_8
    and-int/2addr v1, v12

    .line 326
    check-cast v0, Li85;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget v2, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 339
    .line 340
    shl-int/lit8 v2, v2, 0x3

    .line 341
    .line 342
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 343
    .line 344
    or-int/lit16 v2, v2, 0x200

    .line 345
    .line 346
    invoke-static {v1, v15, v14, v0, v2}, Lhe6;->d(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;Lxw3;Lpw1;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_4
    return-object v13

    .line 354
    :pswitch_c
    check-cast v4, Lqw6;

    .line 355
    .line 356
    check-cast v15, Lg65;

    .line 357
    .line 358
    check-cast v14, Lg65;

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lpw1;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Lcn2;->O(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v4, v15, v14, v0, v1}, Lut5;->e(Lqw6;Lg65;Lg65;Lpw1;I)V

    .line 376
    .line 377
    .line 378
    return-object v13

    .line 379
    :pswitch_d
    check-cast v4, Lxw3;

    .line 380
    .line 381
    check-cast v15, Lu75;

    .line 382
    .line 383
    check-cast v14, Lv55;

    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lpw1;

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Lcn2;->O(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v4, v15, v14, v0, v1}, Lug1;->h(Lxw3;Lu75;Lv55;Lpw1;I)V

    .line 401
    .line 402
    .line 403
    return-object v13

    .line 404
    :pswitch_e
    move-object v6, v4

    .line 405
    check-cast v6, Lg65;

    .line 406
    .line 407
    move-object v7, v15

    .line 408
    check-cast v7, Ljb9;

    .line 409
    .line 410
    move-object v8, v14

    .line 411
    check-cast v8, Lmn7;

    .line 412
    .line 413
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lpw1;

    .line 416
    .line 417
    move-object/from16 v1, p2

    .line 418
    .line 419
    check-cast v1, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    and-int/lit8 v2, v1, 0x3

    .line 426
    .line 427
    if-eq v2, v11, :cond_a

    .line 428
    .line 429
    move v10, v12

    .line 430
    :cond_a
    and-int/2addr v1, v12

    .line 431
    check-cast v0, Li85;

    .line 432
    .line 433
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_d

    .line 438
    .line 439
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    or-int/2addr v1, v2

    .line 448
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v1, :cond_b

    .line 453
    .line 454
    if-ne v2, v9, :cond_c

    .line 455
    .line 456
    :cond_b
    new-instance v5, Lui2;

    .line 457
    .line 458
    const/16 v10, 0x16

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-direct/range {v5 .. v10}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v2, v5

    .line 468
    :cond_c
    move-object v14, v2

    .line 469
    check-cast v14, Lv55;

    .line 470
    .line 471
    sget-object v20, Ly7c;->u:Lqu1;

    .line 472
    .line 473
    const/high16 v22, 0x30000000

    .line 474
    .line 475
    const/16 v23, 0x1fe

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v21, v0

    .line 487
    .line 488
    invoke-static/range {v14 .. v23}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_d
    move-object/from16 v21, v0

    .line 493
    .line 494
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_5
    return-object v13

    .line 498
    :pswitch_f
    check-cast v4, La69;

    .line 499
    .line 500
    check-cast v15, Ljava/util/List;

    .line 501
    .line 502
    check-cast v14, Lmn7;

    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lw59;

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    check-cast v1, Ldz7;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-wide v1, v0, Lw59;->c:J

    .line 516
    .line 517
    const/16 v3, 0x20

    .line 518
    .line 519
    shr-long/2addr v1, v3

    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    check-cast v4, Lcva;

    .line 526
    .line 527
    iget-wide v4, v4, Lcva;->F:J

    .line 528
    .line 529
    shr-long v2, v4, v3

    .line 530
    .line 531
    long-to-int v2, v2

    .line 532
    int-to-float v2, v2

    .line 533
    invoke-static {v15, v1, v2}, Lgk4;->d(Ljava/util/List;FF)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v14, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lw59;->a()V

    .line 545
    .line 546
    .line 547
    return-object v13

    .line 548
    :pswitch_10
    check-cast v4, Lbia;

    .line 549
    .line 550
    check-cast v15, Lg65;

    .line 551
    .line 552
    check-cast v14, Lg65;

    .line 553
    .line 554
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lpw1;

    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const/16 v1, 0x1b9

    .line 566
    .line 567
    invoke-static {v1}, Lcn2;->O(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static {v4, v15, v14, v0, v1}, Ltg4;->d(Lbia;Lg65;Lg65;Lpw1;I)V

    .line 572
    .line 573
    .line 574
    return-object v13

    .line 575
    :pswitch_11
    check-cast v4, Lg65;

    .line 576
    .line 577
    check-cast v14, Lv55;

    .line 578
    .line 579
    check-cast v15, Lmn7;

    .line 580
    .line 581
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lpw1;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    and-int/lit8 v2, v1, 0x3

    .line 594
    .line 595
    if-eq v2, v11, :cond_e

    .line 596
    .line 597
    move v10, v12

    .line 598
    :cond_e
    and-int/2addr v1, v12

    .line 599
    check-cast v0, Li85;

    .line 600
    .line 601
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_11

    .line 606
    .line 607
    const-string v1, "Mover"

    .line 608
    .line 609
    sget-object v2, Lemb;->a:Lemb;

    .line 610
    .line 611
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    or-int/2addr v1, v2

    .line 624
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v1, :cond_f

    .line 629
    .line 630
    if-ne v2, v9, :cond_10

    .line 631
    .line 632
    :cond_f
    new-instance v2, Lcv0;

    .line 633
    .line 634
    invoke-direct {v2, v14, v4, v15}, Lcv0;-><init>(Lv55;Lg65;Lmn7;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_10
    move-object/from16 v20, v2

    .line 641
    .line 642
    check-cast v20, Lv55;

    .line 643
    .line 644
    const/16 v22, 0x180

    .line 645
    .line 646
    const/16 v23, 0xa

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x1

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    move-object/from16 v21, v0

    .line 655
    .line 656
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_11
    move-object/from16 v21, v0

    .line 661
    .line 662
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 663
    .line 664
    .line 665
    :goto_6
    return-object v13

    .line 666
    :pswitch_12
    sget-object v0, Luz5;->A0:Lbk5;

    .line 667
    .line 668
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 669
    .line 670
    check-cast v15, Lmn7;

    .line 671
    .line 672
    check-cast v14, Lxw3;

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Lpw1;

    .line 677
    .line 678
    move-object/from16 v2, p2

    .line 679
    .line 680
    check-cast v2, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    and-int/lit8 v9, v2, 0x3

    .line 687
    .line 688
    if-eq v9, v11, :cond_12

    .line 689
    .line 690
    move v9, v12

    .line 691
    goto :goto_7

    .line 692
    :cond_12
    move v9, v10

    .line 693
    :goto_7
    and-int/2addr v2, v12

    .line 694
    check-cast v1, Li85;

    .line 695
    .line 696
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_17

    .line 701
    .line 702
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 703
    .line 704
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {v2, v9}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    const/high16 v9, 0x40800000    # 4.0f

    .line 713
    .line 714
    const/high16 v6, 0x41000000    # 8.0f

    .line 715
    .line 716
    if-eqz v2, :cond_13

    .line 717
    .line 718
    const v2, 0x50a924a7

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 722
    .line 723
    .line 724
    sget v2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 725
    .line 726
    invoke-static {v4, v1, v2}, Le44;->a(Lcom/novaeditor/effects/EffectManifest;Lpw1;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 730
    .line 731
    .line 732
    move-object v12, v7

    .line 733
    goto/16 :goto_9

    .line 734
    .line 735
    :cond_13
    const v2, 0x50ab7014    # 2.3009993E10f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 739
    .line 740
    .line 741
    sget-object v16, Lu04;->a:Lu04;

    .line 742
    .line 743
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v16, Lu04;->b:Lin8;

    .line 751
    .line 752
    invoke-virtual/range {v16 .. v16}, Lin8;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    move-object/from16 v11, v16

    .line 757
    .line 758
    check-cast v11, Ljava/util/Map;

    .line 759
    .line 760
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Ljava/lang/String;

    .line 765
    .line 766
    if-nez v11, :cond_14

    .line 767
    .line 768
    const v2, 0x50ab7013    # 2.300999E10f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    move-object v12, v7

    .line 778
    goto :goto_8

    .line 779
    :cond_14
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 780
    .line 781
    .line 782
    const-string v2, "Este efeito n\u00e3o roda neste aparelho: a placa de v\u00eddeo recusou o efeito. O erro j\u00e1 foi para a equipe."

    .line 783
    .line 784
    sget-object v11, Lemb;->a:Lemb;

    .line 785
    .line 786
    invoke-virtual {v11, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    sget-object v2, Lypb;->a:Lora;

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Lwpb;

    .line 797
    .line 798
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 799
    .line 800
    const-wide v11, 0xffffb4a9L

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v18

    .line 809
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-static {v11, v6, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    const-wide v20, 0xff93000aL

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    move-object v12, v7

    .line 831
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    const v9, 0x3eb33333    # 0.35f

    .line 836
    .line 837
    .line 838
    invoke-static {v6, v7, v9}, Lzo1;->c(JF)J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    invoke-static {v11, v6, v7, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-static {v6, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 847
    .line 848
    .line 849
    move-result-object v17

    .line 850
    const/16 v39, 0x0

    .line 851
    .line 852
    const v40, 0x1fff8

    .line 853
    .line 854
    .line 855
    const-wide/16 v20, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const-wide/16 v25, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    const-wide/16 v29, 0x0

    .line 870
    .line 871
    const/16 v31, 0x0

    .line 872
    .line 873
    const/16 v32, 0x0

    .line 874
    .line 875
    const/16 v33, 0x0

    .line 876
    .line 877
    const/16 v34, 0x0

    .line 878
    .line 879
    const/16 v35, 0x0

    .line 880
    .line 881
    const/16 v38, 0x180

    .line 882
    .line 883
    move-object/from16 v37, v1

    .line 884
    .line 885
    move-object/from16 v36, v2

    .line 886
    .line 887
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 891
    .line 892
    .line 893
    :goto_8
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 894
    .line 895
    .line 896
    :goto_9
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_16

    .line 907
    .line 908
    const v2, 0x50b5a3d4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v12, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/high16 v6, 0x40800000    # 4.0f

    .line 919
    .line 920
    const/high16 v7, 0x41000000    # 8.0f

    .line 921
    .line 922
    invoke-static {v2, v7, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-static {v2, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    sget-wide v7, Lzo1;->b:J

    .line 935
    .line 936
    const v9, 0x3e3851ec    # 0.18f

    .line 937
    .line 938
    .line 939
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    invoke-static {v2, v7, v8, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    new-instance v2, Lhc0;

    .line 952
    .line 953
    new-instance v3, Lw8;

    .line 954
    .line 955
    const/4 v7, 0x2

    .line 956
    invoke-direct {v3, v7}, Lw8;-><init>(I)V

    .line 957
    .line 958
    .line 959
    const/4 v7, 0x1

    .line 960
    invoke-direct {v2, v6, v7, v3}, Lhc0;-><init>(FZLic0;)V

    .line 961
    .line 962
    .line 963
    sget-object v3, Lff;->w:Loy0;

    .line 964
    .line 965
    const/4 v6, 0x6

    .line 966
    invoke-static {v2, v3, v1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    iget-wide v6, v1, Li85;->T:J

    .line 971
    .line 972
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v7, Lhw1;->d:Lff;

    .line 985
    .line 986
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Li85;->j0()V

    .line 990
    .line 991
    .line 992
    iget-boolean v7, v1, Li85;->S:Z

    .line 993
    .line 994
    if-eqz v7, :cond_15

    .line 995
    .line 996
    invoke-virtual {v1, v5}, Li85;->l(Lv55;)V

    .line 997
    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :cond_15
    invoke-virtual {v1}, Li85;->s0()V

    .line 1001
    .line 1002
    .line 1003
    :goto_a
    sget-object v5, Lff;->R:Ltv1;

    .line 1004
    .line 1005
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v2, Lff;->Q:Ltv1;

    .line 1009
    .line 1010
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    sget-object v3, Lff;->S:Ltv1;

    .line 1018
    .line 1019
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v2, Lff;->P:Ltv1;

    .line 1026
    .line 1027
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v14}, Lxw3;->h9()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v16

    .line 1038
    sget-object v0, Lypb;->a:Lora;

    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lwpb;

    .line 1045
    .line 1046
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 1047
    .line 1048
    const-wide v5, 0xfff2f3f7L

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v18

    .line 1057
    const/16 v39, 0x0

    .line 1058
    .line 1059
    const v40, 0x1fffa

    .line 1060
    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const-wide/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v22, 0x0

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const-wide/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v27, 0x0

    .line 1075
    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    const-wide/16 v29, 0x0

    .line 1079
    .line 1080
    const/16 v31, 0x0

    .line 1081
    .line 1082
    const/16 v32, 0x0

    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    const/16 v34, 0x0

    .line 1087
    .line 1088
    const/16 v35, 0x0

    .line 1089
    .line 1090
    const/16 v38, 0x180

    .line 1091
    .line 1092
    move-object/from16 v37, v1

    .line 1093
    .line 1094
    move-object/from16 v36, v2

    .line 1095
    .line 1096
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v2}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getUiParams()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const-string v3, "Categoria: {0}  \u00b7  {1} par\u00e2metros"

    .line 1126
    .line 1127
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v16

    .line 1131
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Lwpb;

    .line 1136
    .line 1137
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1138
    .line 1139
    const-wide v5, 0xffb9bccbL

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v18

    .line 1148
    move-object/from16 v36, v2

    .line 1149
    .line 1150
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v16

    .line 1157
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lwpb;

    .line 1162
    .line 1163
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1164
    .line 1165
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v2

    .line 1169
    const v4, 0x3f333333    # 0.7f

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v18

    .line 1176
    move-object/from16 v36, v0

    .line 1177
    .line 1178
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v7, 0x1

    .line 1182
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_b

    .line 1189
    :cond_16
    const v0, 0x50c7c3a8

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_b

    .line 1199
    :cond_17
    invoke-virtual {v1}, Li85;->Z()V

    .line 1200
    .line 1201
    .line 1202
    :goto_b
    return-object v13

    .line 1203
    :pswitch_13
    check-cast v4, Ljava/util/List;

    .line 1204
    .line 1205
    check-cast v15, Lg65;

    .line 1206
    .line 1207
    check-cast v14, Lg65;

    .line 1208
    .line 1209
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lpw1;

    .line 1212
    .line 1213
    move-object/from16 v1, p2

    .line 1214
    .line 1215
    check-cast v1, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    const/16 v42, 0x1

    .line 1221
    .line 1222
    invoke-static/range {v42 .. v42}, Lcn2;->O(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    invoke-static {v4, v15, v14, v0, v1}, Lc24;->c(Ljava/util/List;Lg65;Lg65;Lpw1;I)V

    .line 1227
    .line 1228
    .line 1229
    return-object v13

    .line 1230
    :pswitch_14
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 1231
    .line 1232
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1233
    .line 1234
    check-cast v14, Lxw3;

    .line 1235
    .line 1236
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Lpw1;

    .line 1239
    .line 1240
    move-object/from16 v1, p2

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    and-int/lit8 v3, v1, 0x3

    .line 1249
    .line 1250
    const/4 v7, 0x2

    .line 1251
    if-eq v3, v7, :cond_18

    .line 1252
    .line 1253
    const/4 v3, 0x1

    .line 1254
    :goto_c
    const/16 v42, 0x1

    .line 1255
    .line 1256
    goto :goto_d

    .line 1257
    :cond_18
    move v3, v10

    .line 1258
    goto :goto_c

    .line 1259
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 1260
    .line 1261
    check-cast v0, Li85;

    .line 1262
    .line 1263
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_1d

    .line 1268
    .line 1269
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v0, v1, v3}, Li85;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    const v3, -0x28288590

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v3, v1}, Li85;->d0(ILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v16

    .line 1295
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    or-int/2addr v1, v3

    .line 1304
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    if-nez v1, :cond_19

    .line 1309
    .line 1310
    if-ne v3, v9, :cond_1a

    .line 1311
    .line 1312
    :cond_19
    new-instance v3, Lkr1;

    .line 1313
    .line 1314
    invoke-direct {v3, v14, v15, v2}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_1a
    move-object/from16 v19, v3

    .line 1321
    .line 1322
    check-cast v19, Lg65;

    .line 1323
    .line 1324
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    if-nez v1, :cond_1b

    .line 1333
    .line 1334
    if-ne v2, v9, :cond_1c

    .line 1335
    .line 1336
    :cond_1b
    new-instance v2, Lx53;

    .line 1337
    .line 1338
    const/16 v1, 0x13

    .line 1339
    .line 1340
    invoke-direct {v2, v1, v14}, Lx53;-><init>(ILxw3;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_1c
    move-object/from16 v20, v2

    .line 1347
    .line 1348
    check-cast v20, Lv55;

    .line 1349
    .line 1350
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1351
    .line 1352
    const/16 v23, 0x200

    .line 1353
    .line 1354
    const/16 v21, 0x0

    .line 1355
    .line 1356
    move-object/from16 v22, v0

    .line 1357
    .line 1358
    move-object/from16 v18, v14

    .line 1359
    .line 1360
    move-object/from16 v17, v15

    .line 1361
    .line 1362
    invoke-static/range {v16 .. v23}, Leh8;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lxw3;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_e

    .line 1369
    :cond_1d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1370
    .line 1371
    .line 1372
    :goto_e
    return-object v13

    .line 1373
    :pswitch_15
    move-object v12, v7

    .line 1374
    check-cast v4, Lxw3;

    .line 1375
    .line 1376
    check-cast v15, Ltf5;

    .line 1377
    .line 1378
    check-cast v14, Lmt9;

    .line 1379
    .line 1380
    move-object/from16 v0, p1

    .line 1381
    .line 1382
    check-cast v0, Lpw1;

    .line 1383
    .line 1384
    move-object/from16 v1, p2

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    and-int/lit8 v3, v1, 0x3

    .line 1393
    .line 1394
    const/4 v7, 0x2

    .line 1395
    if-eq v3, v7, :cond_1e

    .line 1396
    .line 1397
    const/4 v3, 0x1

    .line 1398
    :goto_f
    const/16 v42, 0x1

    .line 1399
    .line 1400
    goto :goto_10

    .line 1401
    :cond_1e
    move v3, v10

    .line 1402
    goto :goto_f

    .line 1403
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 1404
    .line 1405
    check-cast v0, Li85;

    .line 1406
    .line 1407
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-eqz v1, :cond_26

    .line 1412
    .line 1413
    invoke-static {v12, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    if-nez v3, :cond_1f

    .line 1426
    .line 1427
    if-ne v6, v9, :cond_20

    .line 1428
    .line 1429
    :cond_1f
    new-instance v6, Lj63;

    .line 1430
    .line 1431
    invoke-direct {v6, v10, v4}, Lj63;-><init>(ILxw3;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_20
    check-cast v6, Lg65;

    .line 1438
    .line 1439
    invoke-static {v1, v6}, Lqx5;->A(Lsf7;Lg65;)Lsf7;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    sget-object v3, Lff;->k:Lqy0;

    .line 1444
    .line 1445
    invoke-static {v3, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    move-object/from16 p0, v3

    .line 1450
    .line 1451
    iget-wide v2, v0, Li85;->T:J

    .line 1452
    .line 1453
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    sget-object v9, Lhw1;->d:Lff;

    .line 1466
    .line 1467
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Li85;->j0()V

    .line 1471
    .line 1472
    .line 1473
    iget-boolean v9, v0, Li85;->S:Z

    .line 1474
    .line 1475
    if-eqz v9, :cond_21

    .line 1476
    .line 1477
    invoke-virtual {v0, v5}, Li85;->l(Lv55;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_11

    .line 1481
    :cond_21
    invoke-virtual {v0}, Li85;->s0()V

    .line 1482
    .line 1483
    .line 1484
    :goto_11
    sget-object v9, Lff;->R:Ltv1;

    .line 1485
    .line 1486
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v6, Lff;->Q:Ltv1;

    .line 1490
    .line 1491
    invoke-static {v0, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    sget-object v3, Lff;->S:Ltv1;

    .line 1499
    .line 1500
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v2, Lff;->P:Ltv1;

    .line 1507
    .line 1508
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v12, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    new-instance v8, Lb81;

    .line 1522
    .line 1523
    const/4 v11, 0x2

    .line 1524
    invoke-direct {v8, v15, v11}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v1, v8}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    move-object/from16 v8, p0

    .line 1532
    .line 1533
    invoke-static {v8, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    iget-wide v10, v0, Li85;->T:J

    .line 1538
    .line 1539
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1540
    .line 1541
    .line 1542
    move-result v10

    .line 1543
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v11

    .line 1547
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v0}, Li85;->j0()V

    .line 1552
    .line 1553
    .line 1554
    iget-boolean v7, v0, Li85;->S:Z

    .line 1555
    .line 1556
    if-eqz v7, :cond_22

    .line 1557
    .line 1558
    invoke-virtual {v0, v5}, Li85;->l(Lv55;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_12

    .line 1562
    :cond_22
    invoke-virtual {v0}, Li85;->s0()V

    .line 1563
    .line 1564
    .line 1565
    :goto_12
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v0, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v10, v0, v3, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4}, Lxw3;->Kb()Ltzb;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    iget-object v2, v4, Lxw3;->D1:Li70;

    .line 1582
    .line 1583
    sget-object v3, Ltzb;->f:Ltzb;

    .line 1584
    .line 1585
    if-ne v1, v3, :cond_23

    .line 1586
    .line 1587
    const/4 v1, 0x1

    .line 1588
    goto :goto_13

    .line 1589
    :cond_23
    const/4 v1, 0x0

    .line 1590
    :goto_13
    invoke-virtual {v2}, Li70;->h()Lz40;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v16

    .line 1594
    iget-object v3, v2, Li70;->g:Lin8;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    check-cast v3, Ljava/lang/Boolean;

    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    if-eqz v3, :cond_25

    .line 1607
    .line 1608
    if-nez v1, :cond_24

    .line 1609
    .line 1610
    iget-object v2, v2, Li70;->h:Lin8;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    check-cast v2, Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_25

    .line 1623
    .line 1624
    :cond_24
    const/16 v17, 0x1

    .line 1625
    .line 1626
    :goto_14
    const/16 v42, 0x1

    .line 1627
    .line 1628
    goto :goto_15

    .line 1629
    :cond_25
    const/16 v17, 0x0

    .line 1630
    .line 1631
    goto :goto_14

    .line 1632
    :goto_15
    xor-int/lit8 v20, v1, 0x1

    .line 1633
    .line 1634
    iget-object v1, v4, Lxw3;->D1:Li70;

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lxw3;->Sc()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v19

    .line 1640
    new-instance v2, Lb43;

    .line 1641
    .line 1642
    const/4 v7, 0x5

    .line 1643
    invoke-direct {v2, v7, v4}, Lb43;-><init>(ILxw3;)V

    .line 1644
    .line 1645
    .line 1646
    const v3, 0xa1b7d4a

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v3, v2, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v21

    .line 1653
    sget v2, Lz40;->z:I

    .line 1654
    .line 1655
    sget-object v3, Li70;->Companion:Lh70;

    .line 1656
    .line 1657
    const v3, 0x30200

    .line 1658
    .line 1659
    .line 1660
    or-int v23, v2, v3

    .line 1661
    .line 1662
    move-object/from16 v22, v0

    .line 1663
    .line 1664
    move-object/from16 v18, v1

    .line 1665
    .line 1666
    invoke-static/range {v16 .. v23}, Lw5b;->d(Lz40;ZLi70;ZZLqu1;Lpw1;I)V

    .line 1667
    .line 1668
    .line 1669
    const/4 v7, 0x1

    .line 1670
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 1671
    .line 1672
    .line 1673
    sget-object v1, Lff;->m:Lqy0;

    .line 1674
    .line 1675
    sget-object v2, Lb41;->a:Lb41;

    .line 1676
    .line 1677
    invoke-virtual {v2, v12, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    sget-object v2, Lc3c;->w:Ljava/util/WeakHashMap;

    .line 1682
    .line 1683
    invoke-static {v0}, Lmr9;->g(Lpw1;)Lc3c;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    iget-object v2, v2, Lc3c;->f:La00;

    .line 1688
    .line 1689
    invoke-static {v1, v2}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    const/4 v9, 0x0

    .line 1694
    const/16 v10, 0x9

    .line 1695
    .line 1696
    const/4 v6, 0x0

    .line 1697
    const/high16 v7, 0x42800000    # 64.0f

    .line 1698
    .line 1699
    const/high16 v8, 0x41000000    # 8.0f

    .line 1700
    .line 1701
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1706
    .line 1707
    const/16 v2, 0x8

    .line 1708
    .line 1709
    invoke-static {v4, v1, v0, v2}, Llo7;->p(Lxw3;Lsf7;Lpw1;I)V

    .line 1710
    .line 1711
    .line 1712
    sget v1, Ltf5;->c:I

    .line 1713
    .line 1714
    const/16 v41, 0x6

    .line 1715
    .line 1716
    shl-int/lit8 v1, v1, 0x6

    .line 1717
    .line 1718
    const/16 v2, 0x48

    .line 1719
    .line 1720
    or-int/2addr v1, v2

    .line 1721
    invoke-static {v4, v14, v15, v0, v1}, Lto1;->i(Lxw3;Lmt9;Ltf5;Lpw1;I)V

    .line 1722
    .line 1723
    .line 1724
    const/4 v7, 0x1

    .line 1725
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_16

    .line 1729
    :cond_26
    invoke-virtual {v0}, Li85;->Z()V

    .line 1730
    .line 1731
    .line 1732
    :goto_16
    return-object v13

    .line 1733
    :pswitch_16
    move-object v1, v4

    .line 1734
    check-cast v1, Lxw3;

    .line 1735
    .line 1736
    move-object v2, v15

    .line 1737
    check-cast v2, Ln63;

    .line 1738
    .line 1739
    check-cast v14, Lmn7;

    .line 1740
    .line 1741
    move-object/from16 v0, p1

    .line 1742
    .line 1743
    check-cast v0, Lpw1;

    .line 1744
    .line 1745
    move-object/from16 v3, p2

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/Integer;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    and-int/lit8 v4, v3, 0x3

    .line 1754
    .line 1755
    const/4 v7, 0x2

    .line 1756
    if-eq v4, v7, :cond_27

    .line 1757
    .line 1758
    const/4 v10, 0x1

    .line 1759
    :goto_17
    const/16 v42, 0x1

    .line 1760
    .line 1761
    goto :goto_18

    .line 1762
    :cond_27
    const/4 v10, 0x0

    .line 1763
    goto :goto_17

    .line 1764
    :goto_18
    and-int/lit8 v3, v3, 0x1

    .line 1765
    .line 1766
    move-object v5, v0

    .line 1767
    check-cast v5, Li85;

    .line 1768
    .line 1769
    invoke-virtual {v5, v3, v10}, Li85;->W(IZ)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    if-eqz v0, :cond_2a

    .line 1774
    .line 1775
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    if-ne v0, v9, :cond_28

    .line 1780
    .line 1781
    new-instance v0, Lf53;

    .line 1782
    .line 1783
    const/16 v3, 0xa

    .line 1784
    .line 1785
    invoke-direct {v0, v3, v14}, Lf53;-><init>(ILmn7;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_28
    move-object v3, v0

    .line 1792
    check-cast v3, Lg65;

    .line 1793
    .line 1794
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    if-ne v0, v9, :cond_29

    .line 1799
    .line 1800
    new-instance v0, Lz53;

    .line 1801
    .line 1802
    const/4 v6, 0x6

    .line 1803
    invoke-direct {v0, v6, v14}, Lz53;-><init>(ILmn7;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_29
    move-object v4, v0

    .line 1810
    check-cast v4, Lv55;

    .line 1811
    .line 1812
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1813
    .line 1814
    const/16 v6, 0xd88

    .line 1815
    .line 1816
    invoke-static/range {v1 .. v6}, Lm63;->p(Lxw3;Ln63;Lg65;Lv55;Lpw1;I)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_19

    .line 1820
    :cond_2a
    invoke-virtual {v5}, Li85;->Z()V

    .line 1821
    .line 1822
    .line 1823
    :goto_19
    return-object v13

    .line 1824
    :pswitch_17
    check-cast v4, Lxw3;

    .line 1825
    .line 1826
    check-cast v15, Ltg2;

    .line 1827
    .line 1828
    check-cast v14, Lsf7;

    .line 1829
    .line 1830
    move-object/from16 v0, p1

    .line 1831
    .line 1832
    check-cast v0, Lpw1;

    .line 1833
    .line 1834
    move-object/from16 v1, p2

    .line 1835
    .line 1836
    check-cast v1, Ljava/lang/Integer;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-static/range {v16 .. v16}, Lcn2;->O(I)I

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    invoke-static {v4, v15, v14, v0, v1}, Lp43;->A(Lxw3;Ltg2;Lsf7;Lpw1;I)V

    .line 1846
    .line 1847
    .line 1848
    return-object v13

    .line 1849
    :pswitch_18
    check-cast v15, Lfv4;

    .line 1850
    .line 1851
    check-cast v4, Landroid/content/Context;

    .line 1852
    .line 1853
    check-cast v14, Lmn7;

    .line 1854
    .line 1855
    move-object/from16 v0, p1

    .line 1856
    .line 1857
    check-cast v0, Lpw1;

    .line 1858
    .line 1859
    move-object/from16 v1, p2

    .line 1860
    .line 1861
    check-cast v1, Ljava/lang/Integer;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    and-int/lit8 v2, v1, 0x3

    .line 1868
    .line 1869
    const/4 v7, 0x2

    .line 1870
    if-eq v2, v7, :cond_2b

    .line 1871
    .line 1872
    const/4 v10, 0x1

    .line 1873
    :goto_1a
    const/16 v42, 0x1

    .line 1874
    .line 1875
    goto :goto_1b

    .line 1876
    :cond_2b
    const/4 v10, 0x0

    .line 1877
    goto :goto_1a

    .line 1878
    :goto_1b
    and-int/lit8 v1, v1, 0x1

    .line 1879
    .line 1880
    check-cast v0, Li85;

    .line 1881
    .line 1882
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    if-eqz v1, :cond_2e

    .line 1887
    .line 1888
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    or-int/2addr v1, v2

    .line 1897
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    if-nez v1, :cond_2c

    .line 1902
    .line 1903
    if-ne v2, v9, :cond_2d

    .line 1904
    .line 1905
    :cond_2c
    new-instance v2, Lui2;

    .line 1906
    .line 1907
    const/4 v7, 0x1

    .line 1908
    invoke-direct {v2, v14, v15, v4, v7}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    :cond_2d
    move-object/from16 v16, v2

    .line 1915
    .line 1916
    check-cast v16, Lv55;

    .line 1917
    .line 1918
    sget-object v22, Lwec;->l:Lqu1;

    .line 1919
    .line 1920
    const/high16 v24, 0x30000000

    .line 1921
    .line 1922
    const/16 v25, 0x1fe

    .line 1923
    .line 1924
    const/16 v17, 0x0

    .line 1925
    .line 1926
    const/16 v18, 0x0

    .line 1927
    .line 1928
    const/16 v19, 0x0

    .line 1929
    .line 1930
    const/16 v20, 0x0

    .line 1931
    .line 1932
    const/16 v21, 0x0

    .line 1933
    .line 1934
    move-object/from16 v23, v0

    .line 1935
    .line 1936
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_1c

    .line 1940
    :cond_2e
    move-object/from16 v23, v0

    .line 1941
    .line 1942
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 1943
    .line 1944
    .line 1945
    :goto_1c
    return-object v13

    .line 1946
    :pswitch_19
    move-object v12, v7

    .line 1947
    check-cast v4, Lms6;

    .line 1948
    .line 1949
    check-cast v15, Lbu6;

    .line 1950
    .line 1951
    check-cast v14, Lg65;

    .line 1952
    .line 1953
    move-object/from16 v0, p1

    .line 1954
    .line 1955
    check-cast v0, Lpw1;

    .line 1956
    .line 1957
    move-object/from16 v1, p2

    .line 1958
    .line 1959
    check-cast v1, Ljava/lang/Integer;

    .line 1960
    .line 1961
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v1

    .line 1965
    and-int/lit8 v2, v1, 0x3

    .line 1966
    .line 1967
    const/4 v7, 0x2

    .line 1968
    if-eq v2, v7, :cond_2f

    .line 1969
    .line 1970
    const/4 v2, 0x1

    .line 1971
    :goto_1d
    const/16 v42, 0x1

    .line 1972
    .line 1973
    goto :goto_1e

    .line 1974
    :cond_2f
    const/4 v2, 0x0

    .line 1975
    goto :goto_1d

    .line 1976
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1977
    .line 1978
    check-cast v0, Li85;

    .line 1979
    .line 1980
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    if-eqz v1, :cond_4c

    .line 1985
    .line 1986
    sget-object v1, Lkc0;->c:Lfc0;

    .line 1987
    .line 1988
    sget-object v2, Lff;->w:Loy0;

    .line 1989
    .line 1990
    const/4 v6, 0x0

    .line 1991
    invoke-static {v1, v2, v0, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    iget-wide v6, v0, Li85;->T:J

    .line 1996
    .line 1997
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    invoke-static {v0, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v7

    .line 2009
    sget-object v10, Lhw1;->d:Lff;

    .line 2010
    .line 2011
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0}, Li85;->j0()V

    .line 2015
    .line 2016
    .line 2017
    iget-boolean v10, v0, Li85;->S:Z

    .line 2018
    .line 2019
    if-eqz v10, :cond_30

    .line 2020
    .line 2021
    invoke-virtual {v0, v5}, Li85;->l(Lv55;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_1f

    .line 2025
    :cond_30
    invoke-virtual {v0}, Li85;->s0()V

    .line 2026
    .line 2027
    .line 2028
    :goto_1f
    sget-object v10, Lff;->R:Ltv1;

    .line 2029
    .line 2030
    invoke-static {v0, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    sget-object v1, Lff;->Q:Ltv1;

    .line 2034
    .line 2035
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    sget-object v6, Lff;->S:Ltv1;

    .line 2043
    .line 2044
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v2, Lff;->P:Ltv1;

    .line 2051
    .line 2052
    invoke-static {v0, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v12, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    sget-object v11, Lff;->u:Lpy0;

    .line 2060
    .line 2061
    move/from16 v16, v3

    .line 2062
    .line 2063
    sget-object v3, Lkc0;->a:Lec0;

    .line 2064
    .line 2065
    const/16 v8, 0x30

    .line 2066
    .line 2067
    invoke-static {v3, v11, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    move-object v8, v13

    .line 2072
    move-object/from16 p0, v14

    .line 2073
    .line 2074
    iget-wide v13, v0, Li85;->T:J

    .line 2075
    .line 2076
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2077
    .line 2078
    .line 2079
    move-result v11

    .line 2080
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v13

    .line 2084
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v7

    .line 2088
    invoke-virtual {v0}, Li85;->j0()V

    .line 2089
    .line 2090
    .line 2091
    iget-boolean v14, v0, Li85;->S:Z

    .line 2092
    .line 2093
    if-eqz v14, :cond_31

    .line 2094
    .line 2095
    invoke-virtual {v0, v5}, Li85;->l(Lv55;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_20

    .line 2099
    :cond_31
    invoke-virtual {v0}, Li85;->s0()V

    .line 2100
    .line 2101
    .line 2102
    :goto_20
    invoke-static {v0, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v0, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v11, v0, v6, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v0, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-interface {v4}, Lms6;->a()Lgc7;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    iget-object v1, v1, Lgc7;->a:Ljava/lang/String;

    .line 2119
    .line 2120
    invoke-interface {v4}, Lms6;->a()Lgc7;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    iget-boolean v2, v2, Lgc7;->b:Z

    .line 2125
    .line 2126
    const/high16 v3, 0x42300000    # 44.0f

    .line 2127
    .line 2128
    invoke-static {v12, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v3

    .line 2132
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    invoke-static {v3, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    const/4 v6, 0x0

    .line 2141
    invoke-static {v1, v2, v3, v0, v6}, Ln77;->y(Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 2142
    .line 2143
    .line 2144
    instance-of v1, v4, Ljs6;

    .line 2145
    .line 2146
    const/16 v2, 0x10

    .line 2147
    .line 2148
    if-eqz v1, :cond_34

    .line 2149
    .line 2150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v2, Ljava/util/ArrayList;

    .line 2156
    .line 2157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2158
    .line 2159
    .line 2160
    new-instance v2, Ljava/util/ArrayList;

    .line 2161
    .line 2162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2163
    .line 2164
    .line 2165
    new-instance v5, Ljava/util/ArrayList;

    .line 2166
    .line 2167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    move-object v5, v4

    .line 2171
    check-cast v5, Ljs6;

    .line 2172
    .line 2173
    iget v5, v5, Ljs6;->b:I

    .line 2174
    .line 2175
    const/4 v7, 0x1

    .line 2176
    if-le v5, v7, :cond_32

    .line 2177
    .line 2178
    const-string v5, "Seus Pins est\u00e3o sendo publicados..."

    .line 2179
    .line 2180
    :goto_21
    sget-object v6, Lemb;->a:Lemb;

    .line 2181
    .line 2182
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v5

    .line 2186
    goto :goto_22

    .line 2187
    :cond_32
    const-string v5, "Publicando o Pin..."

    .line 2188
    .line 2189
    goto :goto_21

    .line 2190
    :goto_22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v5

    .line 2197
    new-instance v6, Ljava/util/ArrayList;

    .line 2198
    .line 2199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2200
    .line 2201
    .line 2202
    move-result v7

    .line 2203
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2207
    .line 2208
    .line 2209
    move-result v7

    .line 2210
    const/4 v10, 0x0

    .line 2211
    :goto_23
    if-ge v10, v7, :cond_33

    .line 2212
    .line 2213
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v11

    .line 2217
    check-cast v11, Lw30;

    .line 2218
    .line 2219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2220
    .line 2221
    .line 2222
    move-result v13

    .line 2223
    invoke-virtual {v11, v13}, Lw30;->a(I)Ly30;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v11

    .line 2227
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    add-int/lit8 v10, v10, 0x1

    .line 2231
    .line 2232
    goto :goto_23

    .line 2233
    :cond_33
    new-instance v2, Lz30;

    .line 2234
    .line 2235
    invoke-direct {v2, v5, v6}, Lz30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2236
    .line 2237
    .line 2238
    :goto_24
    move-object/from16 v18, v2

    .line 2239
    .line 2240
    goto/16 :goto_2b

    .line 2241
    .line 2242
    :cond_34
    instance-of v3, v4, Lls6;

    .line 2243
    .line 2244
    if-eqz v3, :cond_39

    .line 2245
    .line 2246
    move-object v3, v4

    .line 2247
    check-cast v3, Lls6;

    .line 2248
    .line 2249
    iget v5, v3, Lls6;->b:I

    .line 2250
    .line 2251
    iget-object v3, v3, Lls6;->d:Ljava/lang/String;

    .line 2252
    .line 2253
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v3

    .line 2257
    if-nez v3, :cond_36

    .line 2258
    .line 2259
    const/4 v7, 0x1

    .line 2260
    if-le v5, v7, :cond_35

    .line 2261
    .line 2262
    const-string v2, "Seus Pins foram salvos em {0}"

    .line 2263
    .line 2264
    :goto_25
    sget-object v3, Lemb;->a:Lemb;

    .line 2265
    .line 2266
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    goto :goto_26

    .line 2271
    :cond_35
    const-string v2, "Salvo na pasta {0}"

    .line 2272
    .line 2273
    goto :goto_25

    .line 2274
    :goto_26
    const-string v3, "{0}"

    .line 2275
    .line 2276
    invoke-static {v2, v3}, Lmsa;->E0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v5

    .line 2280
    const-string v6, ""

    .line 2281
    .line 2282
    invoke-static {v2, v3, v6}, Lmsa;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    new-instance v3, Lx30;

    .line 2287
    .line 2288
    invoke-direct {v3}, Lx30;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3, v5}, Lx30;->e(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v18, Lqpa;

    .line 2295
    .line 2296
    sget-object v23, Lo05;->p:Lo05;

    .line 2297
    .line 2298
    const/16 v36, 0x0

    .line 2299
    .line 2300
    const v37, 0xfffb

    .line 2301
    .line 2302
    .line 2303
    const-wide/16 v19, 0x0

    .line 2304
    .line 2305
    const-wide/16 v21, 0x0

    .line 2306
    .line 2307
    const/16 v24, 0x0

    .line 2308
    .line 2309
    const/16 v25, 0x0

    .line 2310
    .line 2311
    const/16 v26, 0x0

    .line 2312
    .line 2313
    const/16 v27, 0x0

    .line 2314
    .line 2315
    const-wide/16 v28, 0x0

    .line 2316
    .line 2317
    const/16 v30, 0x0

    .line 2318
    .line 2319
    const/16 v31, 0x0

    .line 2320
    .line 2321
    const/16 v32, 0x0

    .line 2322
    .line 2323
    const-wide/16 v33, 0x0

    .line 2324
    .line 2325
    const/16 v35, 0x0

    .line 2326
    .line 2327
    invoke-direct/range {v18 .. v37}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v5, v18

    .line 2331
    .line 2332
    invoke-virtual {v3, v5}, Lx30;->i(Lqpa;)I

    .line 2333
    .line 2334
    .line 2335
    move-result v5

    .line 2336
    :try_start_0
    move-object v6, v4

    .line 2337
    check-cast v6, Lls6;

    .line 2338
    .line 2339
    iget-object v6, v6, Lls6;->d:Ljava/lang/String;

    .line 2340
    .line 2341
    invoke-virtual {v3, v6}, Lx30;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v3, v5}, Lx30;->g(I)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v3, v2}, Lx30;->e(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v3}, Lx30;->j()Lz30;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    goto :goto_24

    .line 2355
    :catchall_0
    move-exception v0

    .line 2356
    invoke-virtual {v3, v5}, Lx30;->g(I)V

    .line 2357
    .line 2358
    .line 2359
    throw v0

    .line 2360
    :cond_36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2361
    .line 2362
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v2, Ljava/util/ArrayList;

    .line 2366
    .line 2367
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2368
    .line 2369
    .line 2370
    new-instance v2, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2373
    .line 2374
    .line 2375
    new-instance v6, Ljava/util/ArrayList;

    .line 2376
    .line 2377
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2378
    .line 2379
    .line 2380
    const/4 v7, 0x1

    .line 2381
    if-le v5, v7, :cond_37

    .line 2382
    .line 2383
    const-string v5, "Seus Pins foram publicados!"

    .line 2384
    .line 2385
    :goto_27
    sget-object v6, Lemb;->a:Lemb;

    .line 2386
    .line 2387
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    goto :goto_28

    .line 2392
    :cond_37
    const-string v5, "Seu Pin foi publicado!"

    .line 2393
    .line 2394
    goto :goto_27

    .line 2395
    :goto_28
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v5

    .line 2402
    new-instance v6, Ljava/util/ArrayList;

    .line 2403
    .line 2404
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2405
    .line 2406
    .line 2407
    move-result v7

    .line 2408
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2412
    .line 2413
    .line 2414
    move-result v7

    .line 2415
    const/4 v10, 0x0

    .line 2416
    :goto_29
    if-ge v10, v7, :cond_38

    .line 2417
    .line 2418
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v11

    .line 2422
    check-cast v11, Lw30;

    .line 2423
    .line 2424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2425
    .line 2426
    .line 2427
    move-result v13

    .line 2428
    invoke-virtual {v11, v13}, Lw30;->a(I)Ly30;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v11

    .line 2432
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    add-int/lit8 v10, v10, 0x1

    .line 2436
    .line 2437
    goto :goto_29

    .line 2438
    :cond_38
    new-instance v2, Lz30;

    .line 2439
    .line 2440
    invoke-direct {v2, v5, v6}, Lz30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2441
    .line 2442
    .line 2443
    goto/16 :goto_24

    .line 2444
    .line 2445
    :cond_39
    instance-of v3, v4, Lks6;

    .line 2446
    .line 2447
    if-eqz v3, :cond_4b

    .line 2448
    .line 2449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Ljava/util/ArrayList;

    .line 2455
    .line 2456
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2457
    .line 2458
    .line 2459
    new-instance v2, Ljava/util/ArrayList;

    .line 2460
    .line 2461
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    new-instance v5, Ljava/util/ArrayList;

    .line 2465
    .line 2466
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2467
    .line 2468
    .line 2469
    move-object v5, v4

    .line 2470
    check-cast v5, Lks6;

    .line 2471
    .line 2472
    iget-object v5, v5, Lks6;->c:Ljava/lang/String;

    .line 2473
    .line 2474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v5

    .line 2481
    new-instance v6, Ljava/util/ArrayList;

    .line 2482
    .line 2483
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2484
    .line 2485
    .line 2486
    move-result v7

    .line 2487
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2491
    .line 2492
    .line 2493
    move-result v7

    .line 2494
    const/4 v10, 0x0

    .line 2495
    :goto_2a
    if-ge v10, v7, :cond_3a

    .line 2496
    .line 2497
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v11

    .line 2501
    check-cast v11, Lw30;

    .line 2502
    .line 2503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2504
    .line 2505
    .line 2506
    move-result v13

    .line 2507
    invoke-virtual {v11, v13}, Lw30;->a(I)Ly30;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v11

    .line 2511
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    add-int/lit8 v10, v10, 0x1

    .line 2515
    .line 2516
    goto :goto_2a

    .line 2517
    :cond_3a
    new-instance v2, Lz30;

    .line 2518
    .line 2519
    invoke-direct {v2, v5, v6}, Lz30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2520
    .line 2521
    .line 2522
    goto/16 :goto_24

    .line 2523
    .line 2524
    :goto_2b
    sget-wide v20, Lzo1;->d:J

    .line 2525
    .line 2526
    sget-object v2, Lypb;->a:Lora;

    .line 2527
    .line 2528
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    check-cast v2, Lwpb;

    .line 2533
    .line 2534
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 2535
    .line 2536
    new-instance v3, Lbg6;

    .line 2537
    .line 2538
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2539
    .line 2540
    const/4 v7, 0x1

    .line 2541
    invoke-direct {v3, v5, v7}, Lbg6;-><init>(FZ)V

    .line 2542
    .line 2543
    .line 2544
    const/high16 v5, 0x41400000    # 12.0f

    .line 2545
    .line 2546
    const/4 v6, 0x0

    .line 2547
    const/4 v7, 0x2

    .line 2548
    invoke-static {v3, v5, v6, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v19

    .line 2552
    const/16 v38, 0x6180

    .line 2553
    .line 2554
    const v39, 0x3aff8

    .line 2555
    .line 2556
    .line 2557
    const-wide/16 v22, 0x0

    .line 2558
    .line 2559
    const/16 v24, 0x0

    .line 2560
    .line 2561
    const-wide/16 v25, 0x0

    .line 2562
    .line 2563
    const-wide/16 v27, 0x0

    .line 2564
    .line 2565
    const/16 v29, 0x2

    .line 2566
    .line 2567
    const/16 v30, 0x0

    .line 2568
    .line 2569
    const/16 v31, 0x3

    .line 2570
    .line 2571
    const/16 v32, 0x0

    .line 2572
    .line 2573
    const/16 v33, 0x0

    .line 2574
    .line 2575
    const/16 v34, 0x0

    .line 2576
    .line 2577
    const/16 v37, 0x180

    .line 2578
    .line 2579
    move-object/from16 v36, v0

    .line 2580
    .line 2581
    move-object/from16 v35, v2

    .line 2582
    .line 2583
    invoke-static/range {v18 .. v39}, Lbbb;->c(Lz30;Lsf7;JJLo05;JJIZIILjava/util/Map;Lg65;Lwbb;Lpw1;III)V

    .line 2584
    .line 2585
    .line 2586
    move-wide/from16 v2, v20

    .line 2587
    .line 2588
    if-eqz v1, :cond_3b

    .line 2589
    .line 2590
    const v5, -0x7ba60d99

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v6, 0x0

    .line 2597
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2598
    .line 2599
    .line 2600
    :goto_2c
    const/4 v7, 0x1

    .line 2601
    goto/16 :goto_30

    .line 2602
    .line 2603
    :cond_3b
    instance-of v5, v4, Lls6;

    .line 2604
    .line 2605
    if-eqz v5, :cond_42

    .line 2606
    .line 2607
    const v5, -0x7ba5f5c1

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2611
    .line 2612
    .line 2613
    move-object v5, v4

    .line 2614
    check-cast v5, Lls6;

    .line 2615
    .line 2616
    iget-object v6, v5, Lls6;->e:Ltp6;

    .line 2617
    .line 2618
    const-string v7, "Ver"

    .line 2619
    .line 2620
    if-eqz v6, :cond_3e

    .line 2621
    .line 2622
    const v5, 0x6e767a8

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2626
    .line 2627
    .line 2628
    sget-object v5, Lemb;->a:Lemb;

    .line 2629
    .line 2630
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v6

    .line 2638
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v7

    .line 2642
    or-int/2addr v6, v7

    .line 2643
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v7

    .line 2647
    if-nez v6, :cond_3c

    .line 2648
    .line 2649
    if-ne v7, v9, :cond_3d

    .line 2650
    .line 2651
    :cond_3c
    new-instance v7, Ljx0;

    .line 2652
    .line 2653
    const/16 v6, 0xf

    .line 2654
    .line 2655
    invoke-direct {v7, v6, v15, v4}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    :cond_3d
    check-cast v7, Lv55;

    .line 2662
    .line 2663
    const/4 v6, 0x0

    .line 2664
    invoke-static {v5, v7, v0, v6}, Ln77;->C(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_2f

    .line 2671
    :cond_3e
    iget-object v5, v5, Lls6;->c:Ljava/lang/String;

    .line 2672
    .line 2673
    if-eqz v5, :cond_41

    .line 2674
    .line 2675
    const v5, 0x6eb18ea

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2679
    .line 2680
    .line 2681
    sget-object v5, Lemb;->a:Lemb;

    .line 2682
    .line 2683
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v5

    .line 2687
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v6

    .line 2691
    move-object/from16 v14, p0

    .line 2692
    .line 2693
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 2694
    .line 2695
    .line 2696
    move-result v7

    .line 2697
    or-int/2addr v6, v7

    .line 2698
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v7

    .line 2702
    or-int/2addr v6, v7

    .line 2703
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v7

    .line 2707
    if-nez v6, :cond_40

    .line 2708
    .line 2709
    if-ne v7, v9, :cond_3f

    .line 2710
    .line 2711
    goto :goto_2d

    .line 2712
    :cond_3f
    const/4 v6, 0x0

    .line 2713
    goto :goto_2e

    .line 2714
    :cond_40
    :goto_2d
    new-instance v7, Lui2;

    .line 2715
    .line 2716
    const/4 v6, 0x0

    .line 2717
    invoke-direct {v7, v15, v14, v4, v6}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    :goto_2e
    check-cast v7, Lv55;

    .line 2724
    .line 2725
    invoke-static {v5, v7, v0, v6}, Ln77;->C(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2729
    .line 2730
    .line 2731
    goto :goto_2f

    .line 2732
    :cond_41
    const/4 v6, 0x0

    .line 2733
    const v5, 0x6ee387f

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2740
    .line 2741
    .line 2742
    :goto_2f
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2743
    .line 2744
    .line 2745
    goto/16 :goto_2c

    .line 2746
    .line 2747
    :cond_42
    instance-of v5, v4, Lks6;

    .line 2748
    .line 2749
    if-eqz v5, :cond_4a

    .line 2750
    .line 2751
    const v5, 0x6ef5039

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 2755
    .line 2756
    .line 2757
    const-string v5, "Tentar de novo"

    .line 2758
    .line 2759
    sget-object v6, Lemb;->a:Lemb;

    .line 2760
    .line 2761
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v5

    .line 2765
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    move-result v6

    .line 2769
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v7

    .line 2773
    if-nez v6, :cond_43

    .line 2774
    .line 2775
    if-ne v7, v9, :cond_44

    .line 2776
    .line 2777
    :cond_43
    new-instance v18, Ls1;

    .line 2778
    .line 2779
    const/16 v24, 0x0

    .line 2780
    .line 2781
    const/16 v25, 0x7

    .line 2782
    .line 2783
    const/16 v19, 0x0

    .line 2784
    .line 2785
    const-class v21, Lbu6;

    .line 2786
    .line 2787
    const-string v22, "publicarDeNovo"

    .line 2788
    .line 2789
    const-string v23, "publicarDeNovo()V"

    .line 2790
    .line 2791
    move-object/from16 v20, v15

    .line 2792
    .line 2793
    invoke-direct/range {v18 .. v25}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2794
    .line 2795
    .line 2796
    move-object/from16 v7, v18

    .line 2797
    .line 2798
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2799
    .line 2800
    .line 2801
    :cond_44
    check-cast v7, Lha6;

    .line 2802
    .line 2803
    check-cast v7, Lv55;

    .line 2804
    .line 2805
    const/4 v6, 0x0

    .line 2806
    invoke-static {v5, v7, v0, v6}, Ln77;->C(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v5

    .line 2813
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v6

    .line 2817
    if-nez v5, :cond_45

    .line 2818
    .line 2819
    if-ne v6, v9, :cond_46

    .line 2820
    .line 2821
    :cond_45
    new-instance v18, Ls1;

    .line 2822
    .line 2823
    const/16 v24, 0x0

    .line 2824
    .line 2825
    const/16 v25, 0x8

    .line 2826
    .line 2827
    const/16 v19, 0x0

    .line 2828
    .line 2829
    const-class v21, Lbu6;

    .line 2830
    .line 2831
    const-string v22, "fecharAvisoDaPublicacao"

    .line 2832
    .line 2833
    const-string v23, "fecharAvisoDaPublicacao()V"

    .line 2834
    .line 2835
    move-object/from16 v20, v15

    .line 2836
    .line 2837
    invoke-direct/range {v18 .. v25}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v6, v18

    .line 2841
    .line 2842
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    :cond_46
    check-cast v6, Lha6;

    .line 2846
    .line 2847
    move-object/from16 v18, v6

    .line 2848
    .line 2849
    check-cast v18, Lv55;

    .line 2850
    .line 2851
    sget-object v23, Lwec;->y:Lqu1;

    .line 2852
    .line 2853
    const/high16 v25, 0x180000

    .line 2854
    .line 2855
    const/16 v26, 0x3e

    .line 2856
    .line 2857
    const/16 v19, 0x0

    .line 2858
    .line 2859
    const/16 v20, 0x0

    .line 2860
    .line 2861
    const/16 v21, 0x0

    .line 2862
    .line 2863
    const/16 v22, 0x0

    .line 2864
    .line 2865
    move-object/from16 v24, v0

    .line 2866
    .line 2867
    invoke-static/range {v18 .. v26}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 2868
    .line 2869
    .line 2870
    const/4 v6, 0x0

    .line 2871
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2872
    .line 2873
    .line 2874
    goto/16 :goto_2c

    .line 2875
    .line 2876
    :goto_30
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 2877
    .line 2878
    .line 2879
    if-eqz v1, :cond_49

    .line 2880
    .line 2881
    const v1, 0xb4904d0

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2885
    .line 2886
    .line 2887
    sget-wide v20, Ld97;->a:J

    .line 2888
    .line 2889
    const v1, 0x3e19999a    # 0.15f

    .line 2890
    .line 2891
    .line 2892
    invoke-static {v2, v3, v1}, Lzo1;->c(JF)J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v22

    .line 2896
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2897
    .line 2898
    invoke-static {v12, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    const/high16 v2, 0x40400000    # 3.0f

    .line 2903
    .line 2904
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v19

    .line 2908
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v1

    .line 2912
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v2

    .line 2916
    if-nez v1, :cond_47

    .line 2917
    .line 2918
    if-ne v2, v9, :cond_48

    .line 2919
    .line 2920
    :cond_47
    new-instance v2, La4c;

    .line 2921
    .line 2922
    const/4 v7, 0x1

    .line 2923
    invoke-direct {v2, v4, v7}, La4c;-><init>(Ljava/lang/Object;I)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    :cond_48
    move-object/from16 v18, v2

    .line 2930
    .line 2931
    check-cast v18, Lv55;

    .line 2932
    .line 2933
    const/16 v28, 0xc30

    .line 2934
    .line 2935
    const/16 v29, 0x70

    .line 2936
    .line 2937
    const/16 v24, 0x0

    .line 2938
    .line 2939
    const/16 v25, 0x0

    .line 2940
    .line 2941
    const/16 v26, 0x0

    .line 2942
    .line 2943
    move-object/from16 v27, v0

    .line 2944
    .line 2945
    invoke-static/range {v18 .. v29}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 2946
    .line 2947
    .line 2948
    const/4 v6, 0x0

    .line 2949
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2950
    .line 2951
    .line 2952
    :goto_31
    const/4 v7, 0x1

    .line 2953
    goto :goto_32

    .line 2954
    :cond_49
    const/4 v6, 0x0

    .line 2955
    const v1, 0xb4d9d7b    # 3.960004E-32f

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2959
    .line 2960
    .line 2961
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_31

    .line 2965
    :goto_32
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 2966
    .line 2967
    .line 2968
    goto :goto_33

    .line 2969
    :cond_4a
    const/4 v6, 0x0

    .line 2970
    const v1, -0x7ba61252

    .line 2971
    .line 2972
    .line 2973
    invoke-static {v0, v1, v6}, Le7b;->p(Li85;IZ)Ltt1;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    throw v0

    .line 2978
    :cond_4b
    invoke-static {}, Ljs2;->e()V

    .line 2979
    .line 2980
    .line 2981
    const/4 v13, 0x0

    .line 2982
    goto :goto_34

    .line 2983
    :cond_4c
    move-object v8, v13

    .line 2984
    invoke-virtual {v0}, Li85;->Z()V

    .line 2985
    .line 2986
    .line 2987
    :goto_33
    move-object v13, v8

    .line 2988
    :goto_34
    return-object v13

    .line 2989
    :pswitch_1a
    move-object v8, v13

    .line 2990
    check-cast v4, Lbu6;

    .line 2991
    .line 2992
    check-cast v15, Lfv4;

    .line 2993
    .line 2994
    check-cast v14, Lg65;

    .line 2995
    .line 2996
    move-object/from16 v0, p1

    .line 2997
    .line 2998
    check-cast v0, Lpw1;

    .line 2999
    .line 3000
    move-object/from16 v1, p2

    .line 3001
    .line 3002
    check-cast v1, Ljava/lang/Integer;

    .line 3003
    .line 3004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3005
    .line 3006
    .line 3007
    const/16 v1, 0x49

    .line 3008
    .line 3009
    invoke-static {v1}, Lcn2;->O(I)I

    .line 3010
    .line 3011
    .line 3012
    move-result v1

    .line 3013
    invoke-static {v4, v15, v14, v0, v1}, Ln77;->k(Lbu6;Lfv4;Lg65;Lpw1;I)V

    .line 3014
    .line 3015
    .line 3016
    return-object v8

    .line 3017
    :pswitch_1b
    move v6, v10

    .line 3018
    move-object v8, v13

    .line 3019
    check-cast v4, Lg65;

    .line 3020
    .line 3021
    check-cast v15, Lmp9;

    .line 3022
    .line 3023
    move-object/from16 v19, v14

    .line 3024
    .line 3025
    check-cast v19, Lmn7;

    .line 3026
    .line 3027
    move-object/from16 v0, p1

    .line 3028
    .line 3029
    check-cast v0, Lpw1;

    .line 3030
    .line 3031
    move-object/from16 v1, p2

    .line 3032
    .line 3033
    check-cast v1, Ljava/lang/Integer;

    .line 3034
    .line 3035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3036
    .line 3037
    .line 3038
    move-result v1

    .line 3039
    and-int/lit8 v2, v1, 0x3

    .line 3040
    .line 3041
    const/4 v7, 0x2

    .line 3042
    if-eq v2, v7, :cond_4d

    .line 3043
    .line 3044
    const/4 v10, 0x1

    .line 3045
    :goto_35
    const/16 v42, 0x1

    .line 3046
    .line 3047
    goto :goto_36

    .line 3048
    :cond_4d
    move v10, v6

    .line 3049
    goto :goto_35

    .line 3050
    :goto_36
    and-int/lit8 v1, v1, 0x1

    .line 3051
    .line 3052
    check-cast v0, Li85;

    .line 3053
    .line 3054
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v1

    .line 3058
    if-eqz v1, :cond_50

    .line 3059
    .line 3060
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v1

    .line 3064
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v2

    .line 3068
    or-int/2addr v1, v2

    .line 3069
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v2

    .line 3073
    if-nez v1, :cond_4e

    .line 3074
    .line 3075
    if-ne v2, v9, :cond_4f

    .line 3076
    .line 3077
    :cond_4e
    new-instance v16, Lui2;

    .line 3078
    .line 3079
    const/16 v21, 0x2

    .line 3080
    .line 3081
    const/16 v20, 0x0

    .line 3082
    .line 3083
    move-object/from16 v17, v4

    .line 3084
    .line 3085
    move-object/from16 v18, v15

    .line 3086
    .line 3087
    invoke-direct/range {v16 .. v21}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v2, v16

    .line 3091
    .line 3092
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    :cond_4f
    move-object/from16 v20, v2

    .line 3096
    .line 3097
    check-cast v20, Lv55;

    .line 3098
    .line 3099
    sget-object v26, Lwec;->u:Lqu1;

    .line 3100
    .line 3101
    const/high16 v28, 0x30000000

    .line 3102
    .line 3103
    const/16 v29, 0x1fe

    .line 3104
    .line 3105
    const/16 v21, 0x0

    .line 3106
    .line 3107
    const/16 v22, 0x0

    .line 3108
    .line 3109
    const/16 v23, 0x0

    .line 3110
    .line 3111
    const/16 v24, 0x0

    .line 3112
    .line 3113
    const/16 v25, 0x0

    .line 3114
    .line 3115
    move-object/from16 v27, v0

    .line 3116
    .line 3117
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 3118
    .line 3119
    .line 3120
    goto :goto_37

    .line 3121
    :cond_50
    move-object/from16 v27, v0

    .line 3122
    .line 3123
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 3124
    .line 3125
    .line 3126
    :goto_37
    return-object v8

    .line 3127
    :pswitch_1c
    move v6, v10

    .line 3128
    move-object v8, v13

    .line 3129
    check-cast v4, Landroid/content/Context;

    .line 3130
    .line 3131
    check-cast v15, Ljava/lang/String;

    .line 3132
    .line 3133
    check-cast v14, Lv55;

    .line 3134
    .line 3135
    move-object/from16 v0, p1

    .line 3136
    .line 3137
    check-cast v0, Lpw1;

    .line 3138
    .line 3139
    move-object/from16 v1, p2

    .line 3140
    .line 3141
    check-cast v1, Ljava/lang/Integer;

    .line 3142
    .line 3143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3144
    .line 3145
    .line 3146
    move-result v1

    .line 3147
    and-int/lit8 v2, v1, 0x3

    .line 3148
    .line 3149
    const/4 v7, 0x2

    .line 3150
    if-eq v2, v7, :cond_51

    .line 3151
    .line 3152
    const/4 v10, 0x1

    .line 3153
    :goto_38
    const/16 v42, 0x1

    .line 3154
    .line 3155
    goto :goto_39

    .line 3156
    :cond_51
    move v10, v6

    .line 3157
    goto :goto_38

    .line 3158
    :goto_39
    and-int/lit8 v1, v1, 0x1

    .line 3159
    .line 3160
    check-cast v0, Li85;

    .line 3161
    .line 3162
    invoke-virtual {v0, v1, v10}, Li85;->W(IZ)Z

    .line 3163
    .line 3164
    .line 3165
    move-result v1

    .line 3166
    if-eqz v1, :cond_54

    .line 3167
    .line 3168
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v1

    .line 3172
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v2

    .line 3176
    or-int/2addr v1, v2

    .line 3177
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 3178
    .line 3179
    .line 3180
    move-result v2

    .line 3181
    or-int/2addr v1, v2

    .line 3182
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v2

    .line 3186
    if-nez v1, :cond_52

    .line 3187
    .line 3188
    if-ne v2, v9, :cond_53

    .line 3189
    .line 3190
    :cond_52
    new-instance v2, Lu;

    .line 3191
    .line 3192
    const/16 v1, 0x1d

    .line 3193
    .line 3194
    invoke-direct {v2, v4, v15, v14, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    :cond_53
    move-object/from16 v16, v2

    .line 3201
    .line 3202
    check-cast v16, Lv55;

    .line 3203
    .line 3204
    sget-object v22, Lzdc;->f:Lqu1;

    .line 3205
    .line 3206
    const/high16 v24, 0x30000000

    .line 3207
    .line 3208
    const/16 v25, 0x1fe

    .line 3209
    .line 3210
    const/16 v17, 0x0

    .line 3211
    .line 3212
    const/16 v18, 0x0

    .line 3213
    .line 3214
    const/16 v19, 0x0

    .line 3215
    .line 3216
    const/16 v20, 0x0

    .line 3217
    .line 3218
    const/16 v21, 0x0

    .line 3219
    .line 3220
    move-object/from16 v23, v0

    .line 3221
    .line 3222
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 3223
    .line 3224
    .line 3225
    goto :goto_3a

    .line 3226
    :cond_54
    move-object/from16 v23, v0

    .line 3227
    .line 3228
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 3229
    .line 3230
    .line 3231
    :goto_3a
    return-object v8

    .line 3232
    nop

    .line 3233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
