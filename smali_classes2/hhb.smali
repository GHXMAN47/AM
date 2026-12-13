.class public final Lhhb;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lv55;

.field public final synthetic I:Lv55;

.field public final synthetic J:Loj6;

.field public final synthetic K:F

.field public final synthetic L:Lts9;

.field public final synthetic M:Lxw3;

.field public final synthetic N:Luk1;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:Lv55;

.field public final synthetic R:F

.field public final synthetic S:Lmn7;

.field public final synthetic T:F

.field public final synthetic U:F

.field public final synthetic V:Lmn7;

.field public i:Lw59;

.field public j:Llx6;

.field public k:Ljava/lang/String;

.field public l:Lsr;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lv55;Lv55;Loj6;FLts9;Lxw3;Luk1;FFLv55;FLmn7;FFLmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhb;->H:Lv55;

    .line 2
    .line 3
    iput-object p2, p0, Lhhb;->I:Lv55;

    .line 4
    .line 5
    iput-object p3, p0, Lhhb;->J:Loj6;

    .line 6
    .line 7
    iput p4, p0, Lhhb;->K:F

    .line 8
    .line 9
    iput-object p5, p0, Lhhb;->L:Lts9;

    .line 10
    .line 11
    iput-object p6, p0, Lhhb;->M:Lxw3;

    .line 12
    .line 13
    iput-object p7, p0, Lhhb;->N:Luk1;

    .line 14
    .line 15
    iput p8, p0, Lhhb;->O:F

    .line 16
    .line 17
    iput p9, p0, Lhhb;->P:F

    .line 18
    .line 19
    iput-object p10, p0, Lhhb;->Q:Lv55;

    .line 20
    .line 21
    iput p11, p0, Lhhb;->R:F

    .line 22
    .line 23
    iput-object p12, p0, Lhhb;->S:Lmn7;

    .line 24
    .line 25
    iput p13, p0, Lhhb;->T:F

    .line 26
    .line 27
    iput p14, p0, Lhhb;->U:F

    .line 28
    .line 29
    iput-object p15, p0, Lhhb;->V:Lmn7;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Ldz9;-><init>(ILi62;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final m(Lbva;FFLoj6;Lmn7;Lv55;JFLxw3;Lv55;Lmn7;JJLjava/util/Set;)V
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/16 v8, 0x32

    .line 10
    .line 11
    move-wide/from16 v4, p14

    .line 12
    .line 13
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide v6, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v8, p12, v6

    .line 23
    .line 24
    long-to-int v8, v8

    .line 25
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v10, p0, Lbva;->m:Lcva;

    .line 30
    .line 31
    iget-wide v10, v10, Lcva;->F:J

    .line 32
    .line 33
    and-long/2addr v6, v10

    .line 34
    long-to-int v6, v6

    .line 35
    int-to-float v6, v6

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v7, v6, v7

    .line 39
    .line 40
    cmpl-float v10, v1, v7

    .line 41
    .line 42
    if-lez v10, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v1

    .line 46
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpg-float v11, v7, v10

    .line 49
    .line 50
    if-gez v11, :cond_1

    .line 51
    .line 52
    move v7, v10

    .line 53
    :cond_1
    cmpg-float v10, v9, v7

    .line 54
    .line 55
    const/high16 v11, 0x43c80000    # 400.0f

    .line 56
    .line 57
    const/high16 v12, 0x40400000    # 3.0f

    .line 58
    .line 59
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    if-gez v10, :cond_2

    .line 63
    .line 64
    sub-float/2addr v9, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sub-float/2addr v6, v7

    .line 67
    cmpl-float v10, v9, v6

    .line 68
    .line 69
    if-lez v10, :cond_3

    .line 70
    .line 71
    sub-float/2addr v9, v6

    .line 72
    :goto_1
    div-float/2addr v9, v7

    .line 73
    invoke-static {v9, v13, v12}, Lfv2;->A(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    mul-float/2addr v6, v11

    .line 78
    mul-float v6, v6, p2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v6, v14

    .line 82
    :goto_2
    cmpg-float v7, v6, v14

    .line 83
    .line 84
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    long-to-float v7, v4

    .line 90
    mul-float/2addr v6, v7

    .line 91
    div-float/2addr v6, v9

    .line 92
    invoke-virtual {v2, v6}, Loj6;->d(F)F

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lbva;->m:Lcva;

    .line 96
    .line 97
    iget-wide v6, v0, Lcva;->F:J

    .line 98
    .line 99
    const/16 v0, 0x20

    .line 100
    .line 101
    shr-long/2addr v6, v0

    .line 102
    long-to-int v6, v6

    .line 103
    int-to-float v6, v6

    .line 104
    move/from16 p14, v9

    .line 105
    .line 106
    shr-long v9, p12, v0

    .line 107
    .line 108
    long-to-int v0, v9

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    cmpg-float v9, v7, v14

    .line 114
    .line 115
    if-gez v9, :cond_5

    .line 116
    .line 117
    sub-float/2addr v7, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    cmpl-float v9, v7, v6

    .line 120
    .line 121
    if-lez v9, :cond_6

    .line 122
    .line 123
    sub-float/2addr v7, v6

    .line 124
    :goto_4
    div-float v7, v7, p2

    .line 125
    .line 126
    const/high16 v6, 0x42200000    # 40.0f

    .line 127
    .line 128
    div-float v6, v7, v6

    .line 129
    .line 130
    invoke-static {v6, v13, v12}, Lfv2;->A(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    mul-float/2addr v6, v11

    .line 135
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/high16 v9, 0x42c80000    # 100.0f

    .line 140
    .line 141
    mul-float/2addr v7, v9

    .line 142
    add-float/2addr v7, v6

    .line 143
    mul-float v7, v7, p2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v7, v14

    .line 147
    :goto_5
    cmpg-float v6, v7, v14

    .line 148
    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-interface/range {p4 .. p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lg65;

    .line 157
    .line 158
    neg-float v7, v7

    .line 159
    long-to-float v4, v4

    .line 160
    mul-float/2addr v7, v4

    .line 161
    div-float v7, v7, p14

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v6, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-interface/range {p5 .. p5}, Lv55;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lab4;

    .line 175
    .line 176
    move-wide/from16 v5, p6

    .line 177
    .line 178
    invoke-virtual {v4, v5, v6}, Lab4;->b(J)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v2, v1}, Lnhb;->I0(Loj6;F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-float/2addr v2, v5

    .line 191
    new-instance v5, Lcs9;

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v5, v6, v7, v0, v2}, Lcs9;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p11

    .line 221
    .line 222
    invoke-interface {v0, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface/range {p10 .. p10}, Lv55;->b()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface/range {p5 .. p5}, Lv55;->b()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lab4;

    .line 236
    .line 237
    div-float/2addr v7, v1

    .line 238
    float-to-int v4, v7

    .line 239
    if-gez v4, :cond_8

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :cond_8
    div-float/2addr v2, v1

    .line 243
    float-to-int v1, v2

    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 249
    .line 250
    if-le v1, v2, :cond_9

    .line 251
    .line 252
    move v1, v2

    .line 253
    :cond_9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    .line 257
    .line 258
    if-gt v4, v1, :cond_d

    .line 259
    .line 260
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Llx6;

    .line 265
    .line 266
    invoke-static {v6}, Lnhb;->u0(Llx6;)Lcom/novaeditor/model/Animated;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_a

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 292
    .line 293
    invoke-static {v6}, Lnhb;->A0(Llx6;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    add-long/2addr v11, v9

    .line 302
    invoke-virtual {v3, v11, v12}, Lab4;->b(J)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iget v10, v5, Lcs9;->a:F

    .line 307
    .line 308
    cmpg-float v10, v10, v9

    .line 309
    .line 310
    if-gtz v10, :cond_b

    .line 311
    .line 312
    iget v10, v5, Lcs9;->c:F

    .line 313
    .line 314
    cmpg-float v9, v9, v10

    .line 315
    .line 316
    if-gtz v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_c
    :goto_9
    if-eq v4, v1, :cond_d

    .line 327
    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move-object/from16 v0, p16

    .line 332
    .line 333
    invoke-static {v0, v2}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v1, p9

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lxw3;->zd(Ljava/util/Set;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhhb;

    .line 4
    .line 5
    iget v14, v0, Lhhb;->U:F

    .line 6
    .line 7
    iget-object v15, v0, Lhhb;->V:Lmn7;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lhhb;->H:Lv55;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lhhb;->I:Lv55;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lhhb;->J:Loj6;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lhhb;->K:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lhhb;->L:Lts9;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lhhb;->M:Lxw3;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lhhb;->N:Luk1;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lhhb;->O:F

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lhhb;->P:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lhhb;->Q:Lv55;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lhhb;->R:F

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lhhb;->S:Lmn7;

    .line 44
    .line 45
    iget v0, v0, Lhhb;->T:F

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lhhb;-><init>(Lv55;Lv55;Loj6;FLts9;Lxw3;Luk1;FFLv55;FLmn7;FFLmn7;Li62;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    iput-object v0, v2, Lhhb;->G:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbva;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhhb;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhhb;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v1, v8, Lhhb;->M:Lxw3;

    .line 4
    .line 5
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    iget-object v2, v8, Lhhb;->G:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbva;

    .line 10
    .line 11
    iget v3, v8, Lhhb;->F:I

    .line 12
    .line 13
    sget-object v6, Lrr;->a:Lrr;

    .line 14
    .line 15
    iget-object v7, v8, Lhhb;->H:Lv55;

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    sget-object v11, Lnr;->a:Lnr;

    .line 20
    .line 21
    iget-object v12, v8, Lhhb;->Q:Lv55;

    .line 22
    .line 23
    sget-object v17, Lprb;->a:Lprb;

    .line 24
    .line 25
    const/16 v18, 0x20

    .line 26
    .line 27
    iget-object v13, v8, Lhhb;->J:Loj6;

    .line 28
    .line 29
    const-wide v19, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v21, 0x0

    .line 35
    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    sget-object v5, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v15, :cond_3

    .line 45
    .line 46
    if-eq v3, v14, :cond_2

    .line 47
    .line 48
    if-eq v3, v10, :cond_1

    .line 49
    .line 50
    if-ne v3, v9, :cond_0

    .line 51
    .line 52
    move-object/from16 v25, v5

    .line 53
    .line 54
    iget-wide v4, v8, Lhhb;->E:J

    .line 55
    .line 56
    move-wide/from16 v27, v4

    .line 57
    .line 58
    iget-wide v3, v8, Lhhb;->D:J

    .line 59
    .line 60
    iget v5, v8, Lhhb;->z:F

    .line 61
    .line 62
    iget-wide v9, v8, Lhhb;->C:J

    .line 63
    .line 64
    iget-wide v14, v8, Lhhb;->B:J

    .line 65
    .line 66
    move-object/from16 v33, v0

    .line 67
    .line 68
    iget v0, v8, Lhhb;->t:I

    .line 69
    .line 70
    move/from16 v34, v0

    .line 71
    .line 72
    iget v0, v8, Lhhb;->s:I

    .line 73
    .line 74
    move/from16 v35, v0

    .line 75
    .line 76
    iget v0, v8, Lhhb;->r:I

    .line 77
    .line 78
    move/from16 v37, v0

    .line 79
    .line 80
    move-object/from16 v36, v1

    .line 81
    .line 82
    iget-wide v0, v8, Lhhb;->A:J

    .line 83
    .line 84
    move-wide/from16 v38, v0

    .line 85
    .line 86
    iget v0, v8, Lhhb;->q:I

    .line 87
    .line 88
    iget v1, v8, Lhhb;->p:I

    .line 89
    .line 90
    move/from16 v40, v0

    .line 91
    .line 92
    iget v0, v8, Lhhb;->y:F

    .line 93
    .line 94
    move/from16 v41, v0

    .line 95
    .line 96
    iget v0, v8, Lhhb;->x:F

    .line 97
    .line 98
    move/from16 v42, v0

    .line 99
    .line 100
    iget-boolean v0, v8, Lhhb;->w:Z

    .line 101
    .line 102
    move/from16 v43, v0

    .line 103
    .line 104
    iget v0, v8, Lhhb;->o:I

    .line 105
    .line 106
    move/from16 v44, v0

    .line 107
    .line 108
    iget-boolean v0, v8, Lhhb;->v:Z

    .line 109
    .line 110
    move/from16 v45, v0

    .line 111
    .line 112
    iget-boolean v0, v8, Lhhb;->u:Z

    .line 113
    .line 114
    move/from16 v46, v0

    .line 115
    .line 116
    iget v0, v8, Lhhb;->n:I

    .line 117
    .line 118
    move/from16 v47, v0

    .line 119
    .line 120
    iget v0, v8, Lhhb;->m:I

    .line 121
    .line 122
    move/from16 v48, v0

    .line 123
    .line 124
    iget-object v0, v8, Lhhb;->l:Lsr;

    .line 125
    .line 126
    move-object/from16 v49, v0

    .line 127
    .line 128
    iget-object v0, v8, Lhhb;->k:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v50, v0

    .line 131
    .line 132
    iget-object v0, v8, Lhhb;->j:Llx6;

    .line 133
    .line 134
    move-object/from16 v51, v0

    .line 135
    .line 136
    iget-object v0, v8, Lhhb;->i:Lw59;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v32, v25

    .line 142
    .line 143
    move-object/from16 v25, v7

    .line 144
    .line 145
    move-object/from16 v7, v32

    .line 146
    .line 147
    move-wide/from16 v52, v3

    .line 148
    .line 149
    move-object/from16 v32, v13

    .line 150
    .line 151
    move-wide/from16 v54, v14

    .line 152
    .line 153
    move/from16 v14, v40

    .line 154
    .line 155
    move/from16 v13, v47

    .line 156
    .line 157
    move/from16 v3, v48

    .line 158
    .line 159
    move-object/from16 v15, v50

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    move-object v2, v8

    .line 163
    move/from16 v8, v44

    .line 164
    .line 165
    move/from16 v80, v1

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    move/from16 v81, v37

    .line 170
    .line 171
    move-object/from16 v37, v0

    .line 172
    .line 173
    move-object/from16 v0, v49

    .line 174
    .line 175
    move-wide/from16 v48, v38

    .line 176
    .line 177
    move/from16 v38, v42

    .line 178
    .line 179
    move/from16 v39, v80

    .line 180
    .line 181
    move/from16 v42, v81

    .line 182
    .line 183
    move/from16 v80, v46

    .line 184
    .line 185
    move-object/from16 v46, v6

    .line 186
    .line 187
    move/from16 v6, v45

    .line 188
    .line 189
    move-wide/from16 v81, v27

    .line 190
    .line 191
    move-object/from16 v27, v11

    .line 192
    .line 193
    move-object/from16 v28, v12

    .line 194
    .line 195
    move-wide/from16 v11, v81

    .line 196
    .line 197
    move-wide/from16 v81, v9

    .line 198
    .line 199
    move/from16 v10, v43

    .line 200
    .line 201
    move-wide/from16 v43, v81

    .line 202
    .line 203
    move/from16 v9, v80

    .line 204
    .line 205
    goto/16 :goto_25

    .line 206
    .line 207
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 208
    .line 209
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v16

    .line 213
    :cond_1
    move-object/from16 v33, v0

    .line 214
    .line 215
    move-object/from16 v36, v1

    .line 216
    .line 217
    move-object/from16 v25, v5

    .line 218
    .line 219
    iget-wide v0, v8, Lhhb;->E:J

    .line 220
    .line 221
    iget-wide v3, v8, Lhhb;->D:J

    .line 222
    .line 223
    iget v5, v8, Lhhb;->z:F

    .line 224
    .line 225
    iget-wide v9, v8, Lhhb;->C:J

    .line 226
    .line 227
    iget-wide v14, v8, Lhhb;->B:J

    .line 228
    .line 229
    move-wide/from16 v27, v0

    .line 230
    .line 231
    iget v0, v8, Lhhb;->t:I

    .line 232
    .line 233
    iget v1, v8, Lhhb;->s:I

    .line 234
    .line 235
    move/from16 v34, v0

    .line 236
    .line 237
    iget v0, v8, Lhhb;->r:I

    .line 238
    .line 239
    move/from16 v37, v0

    .line 240
    .line 241
    move/from16 v35, v1

    .line 242
    .line 243
    iget-wide v0, v8, Lhhb;->A:J

    .line 244
    .line 245
    move-wide/from16 v38, v0

    .line 246
    .line 247
    iget v0, v8, Lhhb;->q:I

    .line 248
    .line 249
    iget v1, v8, Lhhb;->p:I

    .line 250
    .line 251
    move/from16 v40, v0

    .line 252
    .line 253
    iget v0, v8, Lhhb;->y:F

    .line 254
    .line 255
    move/from16 v41, v0

    .line 256
    .line 257
    iget v0, v8, Lhhb;->x:F

    .line 258
    .line 259
    move/from16 v42, v0

    .line 260
    .line 261
    iget-boolean v0, v8, Lhhb;->w:Z

    .line 262
    .line 263
    move/from16 v43, v0

    .line 264
    .line 265
    iget v0, v8, Lhhb;->o:I

    .line 266
    .line 267
    move/from16 v44, v0

    .line 268
    .line 269
    iget-boolean v0, v8, Lhhb;->v:Z

    .line 270
    .line 271
    move/from16 v45, v0

    .line 272
    .line 273
    iget-boolean v0, v8, Lhhb;->u:Z

    .line 274
    .line 275
    move/from16 v46, v0

    .line 276
    .line 277
    iget v0, v8, Lhhb;->n:I

    .line 278
    .line 279
    move/from16 v47, v0

    .line 280
    .line 281
    iget v0, v8, Lhhb;->m:I

    .line 282
    .line 283
    move/from16 v48, v0

    .line 284
    .line 285
    iget-object v0, v8, Lhhb;->l:Lsr;

    .line 286
    .line 287
    move-object/from16 v49, v0

    .line 288
    .line 289
    iget-object v0, v8, Lhhb;->k:Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v50, v0

    .line 292
    .line 293
    iget-object v0, v8, Lhhb;->j:Llx6;

    .line 294
    .line 295
    move-object/from16 v51, v0

    .line 296
    .line 297
    iget-object v0, v8, Lhhb;->i:Lw59;

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move/from16 v32, v5

    .line 303
    .line 304
    move-object v5, v2

    .line 305
    move-object v2, v8

    .line 306
    move/from16 v8, v32

    .line 307
    .line 308
    move-object/from16 v32, v25

    .line 309
    .line 310
    move-object/from16 v25, v7

    .line 311
    .line 312
    move-object/from16 v7, v32

    .line 313
    .line 314
    move-wide/from16 v52, v3

    .line 315
    .line 316
    move-object/from16 v32, v13

    .line 317
    .line 318
    move-wide/from16 v54, v14

    .line 319
    .line 320
    move/from16 v14, v40

    .line 321
    .line 322
    move/from16 v13, v47

    .line 323
    .line 324
    move-object/from16 v15, v50

    .line 325
    .line 326
    move-object v3, v0

    .line 327
    move v4, v1

    .line 328
    move-wide/from16 v0, v27

    .line 329
    .line 330
    move-object/from16 v27, v11

    .line 331
    .line 332
    move-object/from16 v28, v12

    .line 333
    .line 334
    move-wide v11, v9

    .line 335
    move/from16 v9, v46

    .line 336
    .line 337
    move-object/from16 v10, p1

    .line 338
    .line 339
    move-object/from16 v46, v6

    .line 340
    .line 341
    move/from16 v6, v45

    .line 342
    .line 343
    goto/16 :goto_22

    .line 344
    .line 345
    :cond_2
    iget-object v0, v8, Lhhb;->k:Ljava/lang/String;

    .line 346
    .line 347
    check-cast v0, Lrk8;

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v17

    .line 353
    :cond_3
    move-object/from16 v33, v0

    .line 354
    .line 355
    move-object/from16 v36, v1

    .line 356
    .line 357
    move-object/from16 v25, v5

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    move-object/from16 v0, v25

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_4
    move-object/from16 v33, v0

    .line 368
    .line 369
    move-object/from16 v36, v1

    .line 370
    .line 371
    move-object/from16 v25, v5

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v8, Lhhb;->G:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v0, 0x1

    .line 379
    iput v0, v8, Lhhb;->F:I

    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    invoke-static {v2, v8, v0}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v0, v25

    .line 387
    .line 388
    if-ne v1, v0, :cond_5

    .line 389
    .line 390
    move-object v7, v0

    .line 391
    goto/16 :goto_24

    .line 392
    .line 393
    :cond_5
    :goto_0
    move-object v4, v1

    .line 394
    check-cast v4, Lw59;

    .line 395
    .line 396
    iget-object v1, v2, Lbva;->m:Lcva;

    .line 397
    .line 398
    iget-object v1, v1, Lcva;->A:Lp59;

    .line 399
    .line 400
    iget v1, v1, Lp59;->e:I

    .line 401
    .line 402
    invoke-static {v1}, Ltt2;->X(I)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_7

    .line 407
    .line 408
    invoke-static {v1}, Ltt2;->Y(I)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_6

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_6
    const/4 v5, 0x0

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    :goto_1
    const/4 v5, 0x1

    .line 418
    :goto_2
    invoke-static {v1}, Ltt2;->Z(I)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-static {v1}, Ltt2;->W(I)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-nez v9, :cond_9

    .line 427
    .line 428
    if-eqz v5, :cond_8

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_8
    const/4 v14, 0x0

    .line 432
    goto :goto_4

    .line 433
    :cond_9
    :goto_3
    const/4 v14, 0x1

    .line 434
    :goto_4
    iget v3, v4, Lw59;->i:I

    .line 435
    .line 436
    move-object v15, v6

    .line 437
    move-object/from16 v25, v7

    .line 438
    .line 439
    iget-wide v6, v4, Lw59;->b:J

    .line 440
    .line 441
    move-object/from16 v27, v11

    .line 442
    .line 443
    move-object/from16 v28, v12

    .line 444
    .line 445
    iget-wide v11, v4, Lw59;->c:J

    .line 446
    .line 447
    move-object/from16 v34, v0

    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    if-ne v3, v0, :cond_a

    .line 451
    .line 452
    const/4 v0, 0x1

    .line 453
    goto :goto_5

    .line 454
    :cond_a
    const/4 v0, 0x0

    .line 455
    :goto_5
    invoke-interface/range {v25 .. v25}, Lv55;->b()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lab4;

    .line 460
    .line 461
    move-object/from16 v35, v2

    .line 462
    .line 463
    iget-object v2, v8, Lhhb;->I:Lv55;

    .line 464
    .line 465
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/util/List;

    .line 470
    .line 471
    move-wide/from16 v43, v11

    .line 472
    .line 473
    and-long v11, v43, v19

    .line 474
    .line 475
    long-to-int v11, v11

    .line 476
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    move-object/from16 p1, v4

    .line 481
    .line 482
    iget v4, v8, Lhhb;->K:F

    .line 483
    .line 484
    invoke-static {v13, v4}, Lnhb;->I0(Loj6;F)F

    .line 485
    .line 486
    .line 487
    move-result v37

    .line 488
    add-float v12, v37, v12

    .line 489
    .line 490
    move/from16 v45, v11

    .line 491
    .line 492
    div-float v11, v12, v4

    .line 493
    .line 494
    float-to-int v11, v11

    .line 495
    invoke-static {v11, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v50, v2

    .line 500
    .line 501
    check-cast v50, Llx6;

    .line 502
    .line 503
    move-wide/from16 v53, v6

    .line 504
    .line 505
    shr-long v6, v43, v18

    .line 506
    .line 507
    long-to-int v2, v6

    .line 508
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v51

    .line 512
    if-eqz v9, :cond_b

    .line 513
    .line 514
    move/from16 v55, v2

    .line 515
    .line 516
    move-object/from16 v2, v16

    .line 517
    .line 518
    :goto_6
    move-object/from16 v6, v50

    .line 519
    .line 520
    move/from16 v7, v51

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_b
    iget v6, v8, Lhhb;->T:F

    .line 524
    .line 525
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v52

    .line 529
    iget-object v7, v8, Lhhb;->J:Loj6;

    .line 530
    .line 531
    iget v11, v8, Lhhb;->K:F

    .line 532
    .line 533
    move/from16 v55, v2

    .line 534
    .line 535
    iget-object v2, v8, Lhhb;->H:Lv55;

    .line 536
    .line 537
    move-object/from16 v48, v2

    .line 538
    .line 539
    move/from16 v49, v6

    .line 540
    .line 541
    move-object/from16 v46, v7

    .line 542
    .line 543
    move/from16 v47, v11

    .line 544
    .line 545
    invoke-static/range {v46 .. v52}, Lnhb;->e0(Loj6;FLv55;FLlx6;FF)Lrk8;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    goto :goto_6

    .line 550
    :goto_7
    iget-object v11, v8, Lhhb;->L:Lts9;

    .line 551
    .line 552
    if-eqz v2, :cond_c

    .line 553
    .line 554
    move-object/from16 v15, v16

    .line 555
    .line 556
    iput-object v15, v11, Lts9;->f:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 561
    .line 562
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lrk8;

    .line 565
    .line 566
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v15, v8, Lhhb;->G:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v15, v8, Lhhb;->i:Lw59;

    .line 573
    .line 574
    iput-object v15, v8, Lhhb;->j:Llx6;

    .line 575
    .line 576
    iput-object v15, v8, Lhhb;->k:Ljava/lang/String;

    .line 577
    .line 578
    iput v1, v8, Lhhb;->m:I

    .line 579
    .line 580
    iput v5, v8, Lhhb;->n:I

    .line 581
    .line 582
    iput-boolean v9, v8, Lhhb;->u:Z

    .line 583
    .line 584
    iput-boolean v10, v8, Lhhb;->v:Z

    .line 585
    .line 586
    iput v14, v8, Lhhb;->o:I

    .line 587
    .line 588
    iput-boolean v0, v8, Lhhb;->w:Z

    .line 589
    .line 590
    iput v12, v8, Lhhb;->x:F

    .line 591
    .line 592
    iput v7, v8, Lhhb;->y:F

    .line 593
    .line 594
    const/4 v0, 0x2

    .line 595
    iput v0, v8, Lhhb;->F:I

    .line 596
    .line 597
    iget-object v6, v8, Lhhb;->N:Luk1;

    .line 598
    .line 599
    iget-object v7, v8, Lhhb;->H:Lv55;

    .line 600
    .line 601
    move-object v0, v3

    .line 602
    move-object v3, v2

    .line 603
    move-object v2, v0

    .line 604
    move-object/from16 v4, p1

    .line 605
    .line 606
    move-object/from16 v15, v34

    .line 607
    .line 608
    move-object/from16 v0, v35

    .line 609
    .line 610
    move-object/from16 v1, v36

    .line 611
    .line 612
    invoke-static/range {v0 .. v8}, Lnhb;->q0(Lbva;Lxw3;Ljava/lang/String;Lrk8;Lw59;ZLuk1;Lv55;Lkw0;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v15, :cond_7a

    .line 617
    .line 618
    move-object v7, v15

    .line 619
    goto/16 :goto_24

    .line 620
    .line 621
    :cond_c
    move-object v2, v8

    .line 622
    move-object/from16 v46, v15

    .line 623
    .line 624
    move-object/from16 v15, v34

    .line 625
    .line 626
    move/from16 v34, v0

    .line 627
    .line 628
    move v8, v5

    .line 629
    move-object/from16 v0, v36

    .line 630
    .line 631
    move-object/from16 v5, p1

    .line 632
    .line 633
    move/from16 v36, v1

    .line 634
    .line 635
    iget-object v1, v2, Lhhb;->N:Luk1;

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    iput-object v5, v1, Luk1;->a:Ltob;

    .line 639
    .line 640
    instance-of v1, v6, Lbx6;

    .line 641
    .line 642
    sget-object v5, Lnzb;->i:Lnzb;

    .line 643
    .line 644
    sget-object v37, Lnzb;->f:Lnzb;

    .line 645
    .line 646
    sget-object v38, Lnzb;->j:Lnzb;

    .line 647
    .line 648
    const/16 v39, 0x0

    .line 649
    .line 650
    const/high16 v40, 0x40400000    # 3.0f

    .line 651
    .line 652
    move/from16 v41, v1

    .line 653
    .line 654
    iget v1, v2, Lhhb;->P:F

    .line 655
    .line 656
    move-object/from16 v42, v5

    .line 657
    .line 658
    iget v5, v2, Lhhb;->O:F

    .line 659
    .line 660
    move/from16 v47, v5

    .line 661
    .line 662
    if-eqz v41, :cond_16

    .line 663
    .line 664
    move-object v5, v6

    .line 665
    check-cast v5, Lbx6;

    .line 666
    .line 667
    iget-object v5, v5, Lbx6;->a:Lcom/novaeditor/model/Layer;

    .line 668
    .line 669
    move-object/from16 v48, v5

    .line 670
    .line 671
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    move-object/from16 v50, v6

    .line 676
    .line 677
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 678
    .line 679
    if-nez v6, :cond_e

    .line 680
    .line 681
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Luz;

    .line 682
    .line 683
    if-nez v6, :cond_e

    .line 684
    .line 685
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 686
    .line 687
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_d

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_d
    :goto_8
    move/from16 v51, v7

    .line 695
    .line 696
    move/from16 v48, v14

    .line 697
    .line 698
    move-object/from16 v49, v15

    .line 699
    .line 700
    move-wide/from16 v14, v53

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    goto/16 :goto_b

    .line 704
    .line 705
    :cond_e
    :goto_9
    if-nez v9, :cond_d

    .line 706
    .line 707
    if-nez v8, :cond_d

    .line 708
    .line 709
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    invoke-virtual {v3, v5, v6}, Lab4;->b(J)F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    move/from16 v49, v5

    .line 718
    .line 719
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    invoke-virtual {v3, v5, v6}, Lab4;->b(J)F

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    sub-float v6, v5, v49

    .line 728
    .line 729
    div-float v6, v6, v40

    .line 730
    .line 731
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    cmpg-float v51, v6, v39

    .line 736
    .line 737
    if-gez v51, :cond_f

    .line 738
    .line 739
    move/from16 v6, v39

    .line 740
    .line 741
    :cond_f
    sub-float v51, v5, v6

    .line 742
    .line 743
    cmpl-float v52, v7, v51

    .line 744
    .line 745
    if-ltz v52, :cond_10

    .line 746
    .line 747
    add-float v5, v5, v47

    .line 748
    .line 749
    cmpg-float v5, v7, v5

    .line 750
    .line 751
    if-gtz v5, :cond_10

    .line 752
    .line 753
    move-object/from16 v5, v38

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_10
    sub-float v5, v49, v47

    .line 757
    .line 758
    cmpl-float v5, v7, v5

    .line 759
    .line 760
    if-ltz v5, :cond_11

    .line 761
    .line 762
    add-float v5, v49, v6

    .line 763
    .line 764
    cmpg-float v5, v7, v5

    .line 765
    .line 766
    if-gtz v5, :cond_11

    .line 767
    .line 768
    move-object/from16 v5, v37

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_11
    add-float v5, v49, v6

    .line 772
    .line 773
    cmpl-float v5, v7, v5

    .line 774
    .line 775
    if-lez v5, :cond_12

    .line 776
    .line 777
    cmpg-float v5, v7, v51

    .line 778
    .line 779
    if-gez v5, :cond_12

    .line 780
    .line 781
    move-object/from16 v5, v42

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_12
    const/4 v5, 0x0

    .line 785
    :goto_a
    if-eqz v5, :cond_d

    .line 786
    .line 787
    iget-object v5, v11, Lts9;->f:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v5, Lrk8;

    .line 790
    .line 791
    if-eqz v5, :cond_14

    .line 792
    .line 793
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 794
    .line 795
    move/from16 v51, v7

    .line 796
    .line 797
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_15

    .line 806
    .line 807
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v5, Ljava/lang/Number;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v5

    .line 815
    sub-long v6, v53, v5

    .line 816
    .line 817
    invoke-virtual/range {v35 .. v35}, Lbva;->k()Lhyb;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-interface {v5}, Lhyb;->a()J

    .line 822
    .line 823
    .line 824
    move-result-wide v56

    .line 825
    cmp-long v5, v6, v56

    .line 826
    .line 827
    if-gtz v5, :cond_15

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    iput-object v5, v11, Lts9;->f:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 837
    .line 838
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_13

    .line 843
    .line 844
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0, v1}, Lxw3;->b7(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object v17

    .line 852
    :cond_13
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v0, v1}, Lxw3;->h(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    return-object v17

    .line 860
    :cond_14
    move/from16 v51, v7

    .line 861
    .line 862
    :cond_15
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    new-instance v6, Ljava/lang/Long;

    .line 867
    .line 868
    move/from16 v48, v14

    .line 869
    .line 870
    move-object v7, v15

    .line 871
    move-wide/from16 v14, v53

    .line 872
    .line 873
    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v49, v7

    .line 877
    .line 878
    new-instance v7, Lrk8;

    .line 879
    .line 880
    invoke-direct {v7, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput-object v7, v11, Lts9;->f:Ljava/lang/Object;

    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_16
    move-object/from16 v50, v6

    .line 887
    .line 888
    goto/16 :goto_8

    .line 889
    .line 890
    :goto_b
    iput-object v5, v11, Lts9;->f:Ljava/lang/Object;

    .line 891
    .line 892
    :goto_c
    if-eqz v34, :cond_18

    .line 893
    .line 894
    new-instance v5, Lmr;

    .line 895
    .line 896
    if-eqz v48, :cond_17

    .line 897
    .line 898
    invoke-virtual {v0}, Lxw3;->ab()Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    goto :goto_d

    .line 903
    :cond_17
    sget-object v6, Lh64;->f:Lh64;

    .line 904
    .line 905
    :goto_d
    invoke-direct {v5, v6}, Lmr;-><init>(Ljava/util/Set;)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_18
    move-object/from16 v5, v46

    .line 910
    .line 911
    :goto_e
    if-eqz v41, :cond_25

    .line 912
    .line 913
    move-object/from16 v6, v50

    .line 914
    .line 915
    check-cast v6, Lbx6;

    .line 916
    .line 917
    iget-object v6, v6, Lbx6;->a:Lcom/novaeditor/model/Layer;

    .line 918
    .line 919
    move v7, v12

    .line 920
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 921
    .line 922
    .line 923
    move-result-wide v11

    .line 924
    invoke-virtual {v3, v11, v12}, Lab4;->b(J)F

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    move/from16 v41, v11

    .line 929
    .line 930
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 931
    .line 932
    .line 933
    move-result-wide v11

    .line 934
    invoke-virtual {v3, v11, v12}, Lab4;->b(J)F

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    sub-float v12, v11, v41

    .line 939
    .line 940
    div-float v12, v12, v40

    .line 941
    .line 942
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    cmpg-float v12, v1, v39

    .line 947
    .line 948
    if-gez v12, :cond_19

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_19
    move/from16 v39, v1

    .line 952
    .line 953
    :goto_f
    sub-float v1, v11, v39

    .line 954
    .line 955
    cmpl-float v12, v51, v1

    .line 956
    .line 957
    if-ltz v12, :cond_1a

    .line 958
    .line 959
    add-float v11, v11, v47

    .line 960
    .line 961
    cmpg-float v11, v51, v11

    .line 962
    .line 963
    if-gtz v11, :cond_1a

    .line 964
    .line 965
    move-object/from16 v37, v38

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_1a
    sub-float v11, v41, v47

    .line 969
    .line 970
    cmpl-float v11, v51, v11

    .line 971
    .line 972
    if-ltz v11, :cond_1b

    .line 973
    .line 974
    add-float v11, v41, v39

    .line 975
    .line 976
    cmpg-float v11, v51, v11

    .line 977
    .line 978
    if-gtz v11, :cond_1b

    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_1b
    add-float v11, v41, v39

    .line 982
    .line 983
    cmpl-float v11, v51, v11

    .line 984
    .line 985
    if-lez v11, :cond_1c

    .line 986
    .line 987
    cmpg-float v1, v51, v1

    .line 988
    .line 989
    if-gez v1, :cond_1c

    .line 990
    .line 991
    move-object/from16 v37, v42

    .line 992
    .line 993
    goto :goto_10

    .line 994
    :cond_1c
    const/16 v37, 0x0

    .line 995
    .line 996
    :goto_10
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_1d

    .line 1001
    .line 1002
    if-nez v37, :cond_1e

    .line 1003
    .line 1004
    :cond_1d
    move-object v11, v3

    .line 1005
    const/4 v12, 0x1

    .line 1006
    goto/16 :goto_15

    .line 1007
    .line 1008
    :cond_1e
    if-eqz v48, :cond_1f

    .line 1009
    .line 1010
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-interface/range {v28 .. v28}, Lv55;->b()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/util/List;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v8, v9, v5}, Lxw3;->i7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v11, v3

    .line 1024
    move/from16 v52, v7

    .line 1025
    .line 1026
    move/from16 v42, v10

    .line 1027
    .line 1028
    move-object/from16 v32, v13

    .line 1029
    .line 1030
    move-object/from16 v5, v27

    .line 1031
    .line 1032
    const/4 v1, 0x0

    .line 1033
    :goto_11
    const/4 v3, 0x0

    .line 1034
    move v13, v8

    .line 1035
    goto/16 :goto_1c

    .line 1036
    .line 1037
    :cond_1f
    invoke-virtual {v0}, Lxw3;->z8()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-nez v5, :cond_20

    .line 1050
    .line 1051
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-interface/range {v28 .. v28}, Lv55;->b()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1060
    .line 1061
    const/4 v11, 0x0

    .line 1062
    invoke-virtual {v0, v1, v11, v11, v5}, Lxw3;->i7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v11, v3

    .line 1066
    const/4 v12, 0x1

    .line 1067
    goto :goto_12

    .line 1068
    :cond_20
    move-object v11, v3

    .line 1069
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const/4 v12, 0x1

    .line 1074
    if-le v1, v12, :cond_21

    .line 1075
    .line 1076
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    goto :goto_13

    .line 1081
    :cond_21
    :goto_12
    const/4 v1, 0x0

    .line 1082
    :goto_13
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-eqz v5, :cond_24

    .line 1087
    .line 1088
    if-eq v5, v12, :cond_23

    .line 1089
    .line 1090
    const/4 v3, 0x2

    .line 1091
    if-ne v5, v3, :cond_22

    .line 1092
    .line 1093
    new-instance v5, Lkr;

    .line 1094
    .line 1095
    invoke-direct {v5, v6}, Lkr;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_14
    move/from16 v52, v7

    .line 1099
    .line 1100
    move/from16 v42, v10

    .line 1101
    .line 1102
    move-object/from16 v32, v13

    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :cond_22
    invoke-static {}, Ljs2;->e()V

    .line 1106
    .line 1107
    .line 1108
    const/16 v16, 0x0

    .line 1109
    .line 1110
    return-object v16

    .line 1111
    :cond_23
    new-instance v5, Lor;

    .line 1112
    .line 1113
    invoke-direct {v5, v6}, Lor;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_24
    new-instance v5, Llr;

    .line 1118
    .line 1119
    invoke-direct {v5, v6}, Llr;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :goto_15
    move/from16 v52, v7

    .line 1124
    .line 1125
    move/from16 v42, v10

    .line 1126
    .line 1127
    move-object/from16 v32, v13

    .line 1128
    .line 1129
    const/4 v3, 0x0

    .line 1130
    move v13, v8

    .line 1131
    goto/16 :goto_1b

    .line 1132
    .line 1133
    :cond_25
    move-object v11, v3

    .line 1134
    move v7, v12

    .line 1135
    const/4 v12, 0x1

    .line 1136
    if-nez v50, :cond_26

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_26
    invoke-static/range {v50 .. v50}, Lnhb;->u0(Llx6;)Lcom/novaeditor/model/Animated;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v39

    .line 1143
    if-eqz v39, :cond_2d

    .line 1144
    .line 1145
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    if-eqz v1, :cond_2d

    .line 1150
    .line 1151
    new-instance v3, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-eqz v6, :cond_28

    .line 1165
    .line 1166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    move-object/from16 v32, v6

    .line 1171
    .line 1172
    check-cast v32, Lcom/novaeditor/model/Keyframe;

    .line 1173
    .line 1174
    invoke-static/range {v50 .. v50}, Lnhb;->A0(Llx6;)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v37

    .line 1178
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v40

    .line 1182
    move-object/from16 v32, v13

    .line 1183
    .line 1184
    add-long v12, v40, v37

    .line 1185
    .line 1186
    invoke-virtual {v11, v12, v13}, Lab4;->b(J)F

    .line 1187
    .line 1188
    .line 1189
    move-result v12

    .line 1190
    sub-float v12, v12, v51

    .line 1191
    .line 1192
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    iget v13, v2, Lhhb;->U:F

    .line 1197
    .line 1198
    cmpg-float v12, v12, v13

    .line 1199
    .line 1200
    if-gtz v12, :cond_27

    .line 1201
    .line 1202
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    :cond_27
    move-object/from16 v13, v32

    .line 1206
    .line 1207
    const/4 v12, 0x1

    .line 1208
    goto :goto_16

    .line 1209
    :cond_28
    move-object/from16 v32, v13

    .line 1210
    .line 1211
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-nez v3, :cond_29

    .line 1220
    .line 1221
    move/from16 v52, v7

    .line 1222
    .line 1223
    move v13, v8

    .line 1224
    const/4 v3, 0x0

    .line 1225
    goto :goto_18

    .line 1226
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    if-nez v6, :cond_2a

    .line 1235
    .line 1236
    move/from16 v52, v7

    .line 1237
    .line 1238
    move v13, v8

    .line 1239
    goto :goto_18

    .line 1240
    :cond_2a
    move-object v6, v3

    .line 1241
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 1242
    .line 1243
    invoke-static/range {v50 .. v50}, Lnhb;->A0(Llx6;)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v12

    .line 1247
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v37

    .line 1251
    add-long v12, v37, v12

    .line 1252
    .line 1253
    invoke-virtual {v11, v12, v13}, Lab4;->b(J)F

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    sub-float v6, v6, v51

    .line 1258
    .line 1259
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v12

    .line 1267
    move-object v13, v12

    .line 1268
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 1269
    .line 1270
    invoke-static/range {v50 .. v50}, Lnhb;->A0(Llx6;)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v37

    .line 1274
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v40

    .line 1278
    move/from16 v52, v7

    .line 1279
    .line 1280
    move v13, v8

    .line 1281
    add-long v7, v40, v37

    .line 1282
    .line 1283
    invoke-virtual {v11, v7, v8}, Lab4;->b(J)F

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    sub-float v7, v7, v51

    .line 1288
    .line 1289
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-lez v8, :cond_2b

    .line 1298
    .line 1299
    move v6, v7

    .line 1300
    move-object v3, v12

    .line 1301
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-nez v7, :cond_2c

    .line 1306
    .line 1307
    :goto_18
    move-object v1, v3

    .line 1308
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 1309
    .line 1310
    goto :goto_19

    .line 1311
    :cond_2c
    move v8, v13

    .line 1312
    move/from16 v7, v52

    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :cond_2d
    move/from16 v52, v7

    .line 1316
    .line 1317
    move-object/from16 v32, v13

    .line 1318
    .line 1319
    move v13, v8

    .line 1320
    const/4 v1, 0x0

    .line 1321
    :goto_19
    if-eqz v39, :cond_2e

    .line 1322
    .line 1323
    if-nez v1, :cond_2f

    .line 1324
    .line 1325
    :cond_2e
    move/from16 v42, v10

    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    goto :goto_1b

    .line 1329
    :cond_2f
    if-eqz v9, :cond_30

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {v0, v1}, Lxw3;->J2(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    move/from16 v42, v10

    .line 1339
    .line 1340
    move-object/from16 v5, v27

    .line 1341
    .line 1342
    :goto_1a
    const/4 v1, 0x0

    .line 1343
    const/4 v3, 0x0

    .line 1344
    goto :goto_1c

    .line 1345
    :cond_30
    if-eqz v13, :cond_31

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-static {v1}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v0, v1}, Lxw3;->zd(Ljava/util/Set;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface/range {v50 .. v50}, Llx6;->a()Lcom/novaeditor/model/Layer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    const/4 v3, 0x0

    .line 1367
    invoke-virtual {v0, v1, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v5, Lqr;

    .line 1371
    .line 1372
    invoke-direct {v5, v10}, Lqr;-><init>(Z)V

    .line 1373
    .line 1374
    .line 1375
    move/from16 v42, v10

    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :cond_31
    invoke-virtual {v0}, Lxw3;->ab()Ljava/util/Set;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-nez v5, :cond_32

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    invoke-static {v5}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-virtual {v0, v5}, Lxw3;->zd(Ljava/util/Set;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_32
    invoke-interface/range {v50 .. v50}, Llx6;->a()Lcom/novaeditor/model/Layer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    const/4 v3, 0x0

    .line 1412
    invoke-virtual {v0, v5, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v37, Lpr;

    .line 1416
    .line 1417
    invoke-interface/range {v50 .. v50}, Llx6;->a()Lcom/novaeditor/model/Layer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v38

    .line 1421
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v40

    .line 1425
    move/from16 v42, v10

    .line 1426
    .line 1427
    invoke-direct/range {v37 .. v42}, Lpr;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZ)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v5, v37

    .line 1431
    .line 1432
    :goto_1b
    const/4 v1, 0x0

    .line 1433
    :goto_1c
    instance-of v6, v5, Lor;

    .line 1434
    .line 1435
    if-nez v6, :cond_34

    .line 1436
    .line 1437
    instance-of v6, v5, Llr;

    .line 1438
    .line 1439
    if-nez v6, :cond_34

    .line 1440
    .line 1441
    instance-of v6, v5, Lkr;

    .line 1442
    .line 1443
    if-nez v6, :cond_34

    .line 1444
    .line 1445
    instance-of v6, v5, Lpr;

    .line 1446
    .line 1447
    if-eqz v6, :cond_33

    .line 1448
    .line 1449
    goto :goto_1d

    .line 1450
    :cond_33
    move/from16 v26, v3

    .line 1451
    .line 1452
    goto :goto_1e

    .line 1453
    :cond_34
    :goto_1d
    const/16 v26, 0x1

    .line 1454
    .line 1455
    :goto_1e
    instance-of v6, v5, Lpr;

    .line 1456
    .line 1457
    if-eqz v6, :cond_35

    .line 1458
    .line 1459
    move-object v6, v5

    .line 1460
    check-cast v6, Lpr;

    .line 1461
    .line 1462
    goto :goto_1f

    .line 1463
    :cond_35
    const/4 v6, 0x0

    .line 1464
    :goto_1f
    if-eqz v6, :cond_36

    .line 1465
    .line 1466
    iget-wide v6, v6, Lpr;->c:J

    .line 1467
    .line 1468
    goto :goto_20

    .line 1469
    :cond_36
    move-wide/from16 v6, v21

    .line 1470
    .line 1471
    :goto_20
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1472
    .line 1473
    .line 1474
    move-result v8

    .line 1475
    move-object/from16 v10, v32

    .line 1476
    .line 1477
    invoke-static {v10, v4}, Lnhb;->I0(Loj6;F)F

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    add-float/2addr v4, v8

    .line 1482
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    invoke-virtual {v11, v8}, Lab4;->a(F)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v11

    .line 1490
    if-eqz v26, :cond_37

    .line 1491
    .line 1492
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 1493
    .line 1494
    .line 1495
    :cond_37
    move/from16 v68, v3

    .line 1496
    .line 1497
    move/from16 v69, v68

    .line 1498
    .line 1499
    move/from16 v70, v69

    .line 1500
    .line 1501
    move-wide/from16 v66, v6

    .line 1502
    .line 1503
    move-object/from16 v32, v10

    .line 1504
    .line 1505
    move-wide/from16 v60, v11

    .line 1506
    .line 1507
    move-wide/from16 v62, v14

    .line 1508
    .line 1509
    move-wide/from16 v64, v21

    .line 1510
    .line 1511
    move/from16 v8, v34

    .line 1512
    .line 1513
    move/from16 v6, v42

    .line 1514
    .line 1515
    move-wide/from16 v58, v43

    .line 1516
    .line 1517
    move/from16 v7, v48

    .line 1518
    .line 1519
    move-object/from16 v12, v50

    .line 1520
    .line 1521
    move/from16 v14, v51

    .line 1522
    .line 1523
    move/from16 v11, v52

    .line 1524
    .line 1525
    move-object v15, v1

    .line 1526
    move/from16 v34, v4

    .line 1527
    .line 1528
    move/from16 v3, v26

    .line 1529
    .line 1530
    move/from16 v4, v36

    .line 1531
    .line 1532
    move-object/from16 v1, p1

    .line 1533
    .line 1534
    move-object/from16 v36, v0

    .line 1535
    .line 1536
    move/from16 p1, v70

    .line 1537
    .line 1538
    move-object/from16 v0, v35

    .line 1539
    .line 1540
    :goto_21
    instance-of v10, v5, Lmr;

    .line 1541
    .line 1542
    if-eqz v10, :cond_39

    .line 1543
    .line 1544
    if-eqz p1, :cond_39

    .line 1545
    .line 1546
    new-instance v10, Ln92;

    .line 1547
    .line 1548
    move/from16 v35, v3

    .line 1549
    .line 1550
    const/16 v3, 0xc

    .line 1551
    .line 1552
    move/from16 v16, v11

    .line 1553
    .line 1554
    move/from16 v37, v14

    .line 1555
    .line 1556
    const/4 v11, 0x0

    .line 1557
    const/4 v14, 0x2

    .line 1558
    invoke-direct {v10, v14, v11, v3}, Ln92;-><init>(ILi62;I)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v0, v2, Lhhb;->G:Ljava/lang/Object;

    .line 1562
    .line 1563
    iput-object v1, v2, Lhhb;->i:Lw59;

    .line 1564
    .line 1565
    iput-object v12, v2, Lhhb;->j:Llx6;

    .line 1566
    .line 1567
    iput-object v15, v2, Lhhb;->k:Ljava/lang/String;

    .line 1568
    .line 1569
    iput-object v5, v2, Lhhb;->l:Lsr;

    .line 1570
    .line 1571
    iput v4, v2, Lhhb;->m:I

    .line 1572
    .line 1573
    iput v13, v2, Lhhb;->n:I

    .line 1574
    .line 1575
    iput-boolean v9, v2, Lhhb;->u:Z

    .line 1576
    .line 1577
    iput-boolean v6, v2, Lhhb;->v:Z

    .line 1578
    .line 1579
    iput v7, v2, Lhhb;->o:I

    .line 1580
    .line 1581
    iput-boolean v8, v2, Lhhb;->w:Z

    .line 1582
    .line 1583
    move/from16 v3, v16

    .line 1584
    .line 1585
    iput v3, v2, Lhhb;->x:F

    .line 1586
    .line 1587
    move/from16 v11, v37

    .line 1588
    .line 1589
    iput v11, v2, Lhhb;->y:F

    .line 1590
    .line 1591
    move/from16 v14, v35

    .line 1592
    .line 1593
    iput v14, v2, Lhhb;->p:I

    .line 1594
    .line 1595
    move/from16 v14, p1

    .line 1596
    .line 1597
    iput v14, v2, Lhhb;->q:I

    .line 1598
    .line 1599
    move/from16 v37, v7

    .line 1600
    .line 1601
    move/from16 v38, v8

    .line 1602
    .line 1603
    move-wide/from16 v7, v58

    .line 1604
    .line 1605
    iput-wide v7, v2, Lhhb;->A:J

    .line 1606
    .line 1607
    move-wide/from16 v39, v7

    .line 1608
    .line 1609
    move/from16 v7, v68

    .line 1610
    .line 1611
    iput v7, v2, Lhhb;->r:I

    .line 1612
    .line 1613
    move/from16 v8, v69

    .line 1614
    .line 1615
    iput v8, v2, Lhhb;->s:I

    .line 1616
    .line 1617
    move/from16 v41, v8

    .line 1618
    .line 1619
    move/from16 v8, v70

    .line 1620
    .line 1621
    iput v8, v2, Lhhb;->t:I

    .line 1622
    .line 1623
    move/from16 v42, v7

    .line 1624
    .line 1625
    move/from16 v43, v8

    .line 1626
    .line 1627
    move-wide/from16 v7, v66

    .line 1628
    .line 1629
    iput-wide v7, v2, Lhhb;->B:J

    .line 1630
    .line 1631
    move-wide/from16 v44, v7

    .line 1632
    .line 1633
    move-wide/from16 v7, v64

    .line 1634
    .line 1635
    iput-wide v7, v2, Lhhb;->C:J

    .line 1636
    .line 1637
    move-wide/from16 v50, v7

    .line 1638
    .line 1639
    move/from16 v7, v34

    .line 1640
    .line 1641
    iput v7, v2, Lhhb;->z:F

    .line 1642
    .line 1643
    move-wide/from16 v7, v60

    .line 1644
    .line 1645
    iput-wide v7, v2, Lhhb;->D:J

    .line 1646
    .line 1647
    move-wide/from16 v52, v7

    .line 1648
    .line 1649
    move-wide/from16 v7, v62

    .line 1650
    .line 1651
    iput-wide v7, v2, Lhhb;->E:J

    .line 1652
    .line 1653
    move-wide/from16 v54, v7

    .line 1654
    .line 1655
    const/4 v7, 0x3

    .line 1656
    iput v7, v2, Lhhb;->F:I

    .line 1657
    .line 1658
    const-wide/16 v7, 0x10

    .line 1659
    .line 1660
    invoke-virtual {v0, v7, v8, v10, v2}, Lbva;->o(JLk65;Li62;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    move-object/from16 v7, v49

    .line 1665
    .line 1666
    if-ne v10, v7, :cond_38

    .line 1667
    .line 1668
    goto/16 :goto_24

    .line 1669
    .line 1670
    :cond_38
    move/from16 v48, v4

    .line 1671
    .line 1672
    move-object/from16 v49, v5

    .line 1673
    .line 1674
    move/from16 v8, v34

    .line 1675
    .line 1676
    move/from16 v4, v35

    .line 1677
    .line 1678
    move/from16 v35, v41

    .line 1679
    .line 1680
    move/from16 v34, v43

    .line 1681
    .line 1682
    move-object v5, v0

    .line 1683
    move/from16 v41, v11

    .line 1684
    .line 1685
    move/from16 v43, v38

    .line 1686
    .line 1687
    move-wide/from16 v38, v39

    .line 1688
    .line 1689
    move/from16 v80, v3

    .line 1690
    .line 1691
    move-object v3, v1

    .line 1692
    move-wide/from16 v0, v54

    .line 1693
    .line 1694
    move-wide/from16 v54, v44

    .line 1695
    .line 1696
    move/from16 v44, v37

    .line 1697
    .line 1698
    move/from16 v37, v42

    .line 1699
    .line 1700
    move/from16 v42, v80

    .line 1701
    .line 1702
    move-wide/from16 v80, v50

    .line 1703
    .line 1704
    move-object/from16 v51, v12

    .line 1705
    .line 1706
    move-wide/from16 v11, v80

    .line 1707
    .line 1708
    :goto_22
    check-cast v10, Lp59;

    .line 1709
    .line 1710
    move-wide/from16 v64, v11

    .line 1711
    .line 1712
    move/from16 v40, v13

    .line 1713
    .line 1714
    move/from16 v70, v34

    .line 1715
    .line 1716
    move/from16 v68, v37

    .line 1717
    .line 1718
    move/from16 v34, v14

    .line 1719
    .line 1720
    move-wide/from16 v13, v38

    .line 1721
    .line 1722
    move/from16 v38, v42

    .line 1723
    .line 1724
    move/from16 v39, v4

    .line 1725
    .line 1726
    move/from16 v69, v35

    .line 1727
    .line 1728
    move-object/from16 v12, v51

    .line 1729
    .line 1730
    move-wide/from16 v66, v54

    .line 1731
    .line 1732
    move/from16 v35, v6

    .line 1733
    .line 1734
    :goto_23
    move/from16 v37, v9

    .line 1735
    .line 1736
    goto/16 :goto_26

    .line 1737
    .line 1738
    :cond_39
    move/from16 v35, v3

    .line 1739
    .line 1740
    move/from16 v37, v7

    .line 1741
    .line 1742
    move/from16 v38, v8

    .line 1743
    .line 1744
    move v3, v11

    .line 1745
    move v11, v14

    .line 1746
    move-object/from16 v7, v49

    .line 1747
    .line 1748
    move-wide/from16 v39, v58

    .line 1749
    .line 1750
    move-wide/from16 v52, v60

    .line 1751
    .line 1752
    move-wide/from16 v54, v62

    .line 1753
    .line 1754
    move-wide/from16 v50, v64

    .line 1755
    .line 1756
    move-wide/from16 v44, v66

    .line 1757
    .line 1758
    move/from16 v42, v68

    .line 1759
    .line 1760
    move/from16 v41, v69

    .line 1761
    .line 1762
    move/from16 v43, v70

    .line 1763
    .line 1764
    move/from16 v14, p1

    .line 1765
    .line 1766
    iput-object v0, v2, Lhhb;->G:Ljava/lang/Object;

    .line 1767
    .line 1768
    iput-object v1, v2, Lhhb;->i:Lw59;

    .line 1769
    .line 1770
    iput-object v12, v2, Lhhb;->j:Llx6;

    .line 1771
    .line 1772
    iput-object v15, v2, Lhhb;->k:Ljava/lang/String;

    .line 1773
    .line 1774
    iput-object v5, v2, Lhhb;->l:Lsr;

    .line 1775
    .line 1776
    iput v4, v2, Lhhb;->m:I

    .line 1777
    .line 1778
    iput v13, v2, Lhhb;->n:I

    .line 1779
    .line 1780
    iput-boolean v9, v2, Lhhb;->u:Z

    .line 1781
    .line 1782
    iput-boolean v6, v2, Lhhb;->v:Z

    .line 1783
    .line 1784
    move/from16 v8, v37

    .line 1785
    .line 1786
    iput v8, v2, Lhhb;->o:I

    .line 1787
    .line 1788
    move/from16 v10, v38

    .line 1789
    .line 1790
    iput-boolean v10, v2, Lhhb;->w:Z

    .line 1791
    .line 1792
    iput v3, v2, Lhhb;->x:F

    .line 1793
    .line 1794
    iput v11, v2, Lhhb;->y:F

    .line 1795
    .line 1796
    move-object/from16 v37, v1

    .line 1797
    .line 1798
    move/from16 v1, v35

    .line 1799
    .line 1800
    iput v1, v2, Lhhb;->p:I

    .line 1801
    .line 1802
    iput v14, v2, Lhhb;->q:I

    .line 1803
    .line 1804
    move/from16 v38, v3

    .line 1805
    .line 1806
    move/from16 v35, v4

    .line 1807
    .line 1808
    move-wide/from16 v3, v39

    .line 1809
    .line 1810
    iput-wide v3, v2, Lhhb;->A:J

    .line 1811
    .line 1812
    move/from16 v39, v1

    .line 1813
    .line 1814
    move/from16 v1, v42

    .line 1815
    .line 1816
    iput v1, v2, Lhhb;->r:I

    .line 1817
    .line 1818
    move/from16 v1, v41

    .line 1819
    .line 1820
    iput v1, v2, Lhhb;->s:I

    .line 1821
    .line 1822
    move/from16 v1, v43

    .line 1823
    .line 1824
    iput v1, v2, Lhhb;->t:I

    .line 1825
    .line 1826
    move-wide/from16 v48, v3

    .line 1827
    .line 1828
    move-wide/from16 v3, v44

    .line 1829
    .line 1830
    iput-wide v3, v2, Lhhb;->B:J

    .line 1831
    .line 1832
    move-wide/from16 v3, v50

    .line 1833
    .line 1834
    iput-wide v3, v2, Lhhb;->C:J

    .line 1835
    .line 1836
    move/from16 v1, v34

    .line 1837
    .line 1838
    iput v1, v2, Lhhb;->z:F

    .line 1839
    .line 1840
    move-wide/from16 v3, v52

    .line 1841
    .line 1842
    iput-wide v3, v2, Lhhb;->D:J

    .line 1843
    .line 1844
    move-wide/from16 v3, v54

    .line 1845
    .line 1846
    iput-wide v3, v2, Lhhb;->E:J

    .line 1847
    .line 1848
    const/4 v1, 0x4

    .line 1849
    iput v1, v2, Lhhb;->F:I

    .line 1850
    .line 1851
    sget-object v1, Lq59;->i:Lq59;

    .line 1852
    .line 1853
    invoke-virtual {v0, v1, v2}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    if-ne v1, v7, :cond_3a

    .line 1858
    .line 1859
    :goto_24
    return-object v7

    .line 1860
    :cond_3a
    move-wide/from16 v54, v44

    .line 1861
    .line 1862
    move-wide/from16 v80, v3

    .line 1863
    .line 1864
    move-object v4, v0

    .line 1865
    move-object v0, v5

    .line 1866
    move/from16 v5, v34

    .line 1867
    .line 1868
    move/from16 v3, v35

    .line 1869
    .line 1870
    move/from16 v35, v41

    .line 1871
    .line 1872
    move/from16 v34, v43

    .line 1873
    .line 1874
    move-wide/from16 v43, v50

    .line 1875
    .line 1876
    move/from16 v41, v11

    .line 1877
    .line 1878
    move-object/from16 v51, v12

    .line 1879
    .line 1880
    move-wide/from16 v11, v80

    .line 1881
    .line 1882
    :goto_25
    check-cast v1, Lp59;

    .line 1883
    .line 1884
    move/from16 v40, v13

    .line 1885
    .line 1886
    move/from16 v70, v34

    .line 1887
    .line 1888
    move/from16 v68, v42

    .line 1889
    .line 1890
    move-wide/from16 v64, v43

    .line 1891
    .line 1892
    move/from16 v44, v8

    .line 1893
    .line 1894
    move/from16 v43, v10

    .line 1895
    .line 1896
    move/from16 v34, v14

    .line 1897
    .line 1898
    move-wide/from16 v13, v48

    .line 1899
    .line 1900
    move-object/from16 v49, v0

    .line 1901
    .line 1902
    move-object v10, v1

    .line 1903
    move/from16 v48, v3

    .line 1904
    .line 1905
    move v8, v5

    .line 1906
    move-wide v0, v11

    .line 1907
    move-object/from16 v3, v37

    .line 1908
    .line 1909
    move-object v5, v4

    .line 1910
    move/from16 v69, v35

    .line 1911
    .line 1912
    move-wide/from16 v66, v54

    .line 1913
    .line 1914
    move/from16 v35, v6

    .line 1915
    .line 1916
    move-object/from16 v12, v51

    .line 1917
    .line 1918
    goto/16 :goto_23

    .line 1919
    .line 1920
    :goto_26
    iget-object v4, v2, Lhhb;->S:Lmn7;

    .line 1921
    .line 1922
    if-nez v10, :cond_3b

    .line 1923
    .line 1924
    const-wide/16 v23, 0x10

    .line 1925
    .line 1926
    add-long v62, v0, v23

    .line 1927
    .line 1928
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v0, v49

    .line 1932
    .line 1933
    check-cast v0, Lmr;

    .line 1934
    .line 1935
    iget-object v0, v0, Lmr;->a:Ljava/util/Set;

    .line 1936
    .line 1937
    iget v1, v2, Lhhb;->K:F

    .line 1938
    .line 1939
    iget v6, v2, Lhhb;->T:F

    .line 1940
    .line 1941
    move-object v9, v3

    .line 1942
    iget-object v3, v2, Lhhb;->J:Loj6;

    .line 1943
    .line 1944
    move-object/from16 v16, v0

    .line 1945
    .line 1946
    move-object v0, v5

    .line 1947
    const/4 v11, 0x0

    .line 1948
    iget-object v5, v2, Lhhb;->H:Lv55;

    .line 1949
    .line 1950
    iget-object v10, v2, Lhhb;->I:Lv55;

    .line 1951
    .line 1952
    move-object/from16 v42, v11

    .line 1953
    .line 1954
    iget-object v11, v2, Lhhb;->V:Lmn7;

    .line 1955
    .line 1956
    move-object/from16 v51, v12

    .line 1957
    .line 1958
    move-wide v12, v13

    .line 1959
    move-object/from16 v45, v15

    .line 1960
    .line 1961
    const-wide/16 v14, 0x10

    .line 1962
    .line 1963
    move v2, v6

    .line 1964
    move-object/from16 v73, v9

    .line 1965
    .line 1966
    move-object/from16 v77, v27

    .line 1967
    .line 1968
    move-object/from16 v78, v32

    .line 1969
    .line 1970
    move-object/from16 v9, v36

    .line 1971
    .line 1972
    move-object/from16 v75, v45

    .line 1973
    .line 1974
    move-object/from16 v76, v46

    .line 1975
    .line 1976
    move-object/from16 v72, v49

    .line 1977
    .line 1978
    move-object/from16 v74, v51

    .line 1979
    .line 1980
    const/16 v29, 0x4

    .line 1981
    .line 1982
    const/16 v30, 0x3

    .line 1983
    .line 1984
    move-object/from16 v49, v7

    .line 1985
    .line 1986
    move-wide/from16 v6, v52

    .line 1987
    .line 1988
    invoke-static/range {v0 .. v16}, Lhhb;->m(Lbva;FFLoj6;Lmn7;Lv55;JFLxw3;Lv55;Lmn7;JJLjava/util/Set;)V

    .line 1989
    .line 1990
    .line 1991
    move-wide/from16 v60, v6

    .line 1992
    .line 1993
    move-object v2, v9

    .line 1994
    move v9, v8

    .line 1995
    move-object v8, v0

    .line 1996
    move-object/from16 v36, v2

    .line 1997
    .line 1998
    move-wide/from16 v58, v12

    .line 1999
    .line 2000
    move/from16 p1, v34

    .line 2001
    .line 2002
    move/from16 v6, v35

    .line 2003
    .line 2004
    move/from16 v11, v38

    .line 2005
    .line 2006
    move/from16 v3, v39

    .line 2007
    .line 2008
    move/from16 v13, v40

    .line 2009
    .line 2010
    move/from16 v14, v41

    .line 2011
    .line 2012
    move/from16 v8, v43

    .line 2013
    .line 2014
    move/from16 v7, v44

    .line 2015
    .line 2016
    move/from16 v4, v48

    .line 2017
    .line 2018
    move-object/from16 v5, v72

    .line 2019
    .line 2020
    move-object/from16 v1, v73

    .line 2021
    .line 2022
    move-object/from16 v12, v74

    .line 2023
    .line 2024
    move-object/from16 v15, v75

    .line 2025
    .line 2026
    move-object/from16 v2, p0

    .line 2027
    .line 2028
    move/from16 v34, v9

    .line 2029
    .line 2030
    move/from16 v9, v37

    .line 2031
    .line 2032
    goto/16 :goto_21

    .line 2033
    .line 2034
    :cond_3b
    move-object/from16 v73, v3

    .line 2035
    .line 2036
    move v9, v8

    .line 2037
    move-object/from16 v74, v12

    .line 2038
    .line 2039
    move-wide v12, v13

    .line 2040
    move-object/from16 v75, v15

    .line 2041
    .line 2042
    move-object/from16 v77, v27

    .line 2043
    .line 2044
    move-object/from16 v78, v32

    .line 2045
    .line 2046
    move-object/from16 v2, v36

    .line 2047
    .line 2048
    move-object/from16 v76, v46

    .line 2049
    .line 2050
    move-object/from16 v72, v49

    .line 2051
    .line 2052
    move-wide/from16 v60, v52

    .line 2053
    .line 2054
    const-wide/16 v23, 0x10

    .line 2055
    .line 2056
    const/16 v29, 0x4

    .line 2057
    .line 2058
    const/16 v30, 0x3

    .line 2059
    .line 2060
    move-object v8, v5

    .line 2061
    move-object/from16 v49, v7

    .line 2062
    .line 2063
    iget-object v3, v10, Lp59;->a:Ljava/util/List;

    .line 2064
    .line 2065
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v3

    .line 2069
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v5

    .line 2073
    if-eqz v5, :cond_3d

    .line 2074
    .line 2075
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v5

    .line 2079
    move-object v6, v5

    .line 2080
    check-cast v6, Lw59;

    .line 2081
    .line 2082
    iget-wide v6, v6, Lw59;->a:J

    .line 2083
    .line 2084
    move-object/from16 v10, v73

    .line 2085
    .line 2086
    iget-wide v14, v10, Lw59;->a:J

    .line 2087
    .line 2088
    invoke-static {v6, v7, v14, v15}, Lbv2;->W(JJ)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v6

    .line 2092
    if-eqz v6, :cond_3c

    .line 2093
    .line 2094
    goto :goto_28

    .line 2095
    :cond_3c
    move-object/from16 v73, v10

    .line 2096
    .line 2097
    goto :goto_27

    .line 2098
    :cond_3d
    move-object/from16 v10, v73

    .line 2099
    .line 2100
    const/4 v5, 0x0

    .line 2101
    :goto_28
    move-object v11, v5

    .line 2102
    check-cast v11, Lw59;

    .line 2103
    .line 2104
    if-nez v11, :cond_3f

    .line 2105
    .line 2106
    :cond_3e
    move-object/from16 v3, v72

    .line 2107
    .line 2108
    const/4 v5, 0x0

    .line 2109
    goto/16 :goto_46

    .line 2110
    .line 2111
    :cond_3f
    iget-wide v14, v11, Lw59;->c:J

    .line 2112
    .line 2113
    iget-boolean v3, v11, Lw59;->d:Z

    .line 2114
    .line 2115
    if-eqz v3, :cond_3e

    .line 2116
    .line 2117
    if-nez v34, :cond_41

    .line 2118
    .line 2119
    iget-wide v5, v10, Lw59;->c:J

    .line 2120
    .line 2121
    invoke-static {v14, v15, v5, v6}, Ldz7;->g(JJ)J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v5

    .line 2125
    invoke-static {v5, v6}, Ldz7;->e(J)F

    .line 2126
    .line 2127
    .line 2128
    move-result v3

    .line 2129
    move-object/from16 v6, p0

    .line 2130
    .line 2131
    iget v5, v6, Lhhb;->R:F

    .line 2132
    .line 2133
    cmpl-float v3, v3, v5

    .line 2134
    .line 2135
    if-lez v3, :cond_40

    .line 2136
    .line 2137
    const/16 v34, 0x1

    .line 2138
    .line 2139
    :cond_40
    :goto_29
    move-object/from16 p1, v4

    .line 2140
    .line 2141
    goto :goto_2a

    .line 2142
    :cond_41
    move-object/from16 v6, p0

    .line 2143
    .line 2144
    goto :goto_29

    .line 2145
    :goto_2a
    iget-wide v3, v11, Lw59;->b:J

    .line 2146
    .line 2147
    sub-long v26, v3, v0

    .line 2148
    .line 2149
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v62

    .line 2153
    if-eqz v34, :cond_71

    .line 2154
    .line 2155
    invoke-static {v14, v15, v12, v13}, Ldz7;->g(JJ)J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v0

    .line 2159
    invoke-interface/range {v25 .. v25}, Lv55;->b()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    check-cast v3, Lab4;

    .line 2164
    .line 2165
    shr-long v4, v0, v18

    .line 2166
    .line 2167
    long-to-int v4, v4

    .line 2168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    iget v3, v3, Lab4;->b:F

    .line 2173
    .line 2174
    div-float/2addr v5, v3

    .line 2175
    const v3, 0x49742400    # 1000000.0f

    .line 2176
    .line 2177
    .line 2178
    mul-float/2addr v5, v3

    .line 2179
    float-to-long v12, v5

    .line 2180
    invoke-virtual {v2}, Lxw3;->z8()Ljava/util/Set;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    move-object/from16 v7, v72

    .line 2185
    .line 2186
    instance-of v5, v7, Lor;

    .line 2187
    .line 2188
    if-eqz v5, :cond_44

    .line 2189
    .line 2190
    cmp-long v0, v12, v21

    .line 2191
    .line 2192
    if-eqz v0, :cond_43

    .line 2193
    .line 2194
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2195
    .line 2196
    .line 2197
    move-result v0

    .line 2198
    const/4 v5, 0x1

    .line 2199
    if-le v0, v5, :cond_42

    .line 2200
    .line 2201
    move-object v0, v7

    .line 2202
    check-cast v0, Lor;

    .line 2203
    .line 2204
    iget-object v0, v0, Lor;->a:Lcom/novaeditor/model/Layer;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    if-eqz v1, :cond_42

    .line 2215
    .line 2216
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v2, v12, v13, v0}, Lxw3;->r6(JLjava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_2b

    .line 2224
    :cond_42
    move-object v0, v7

    .line 2225
    check-cast v0, Lor;

    .line 2226
    .line 2227
    iget-object v0, v0, Lor;->a:Lcom/novaeditor/model/Layer;

    .line 2228
    .line 2229
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-virtual {v2, v12, v13, v0}, Lxw3;->mj(JLjava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_2b

    .line 2237
    :cond_43
    const/4 v5, 0x1

    .line 2238
    :goto_2b
    move/from16 v32, v5

    .line 2239
    .line 2240
    move-object v3, v7

    .line 2241
    move-object/from16 v16, v8

    .line 2242
    .line 2243
    move v8, v9

    .line 2244
    move-object/from16 v73, v10

    .line 2245
    .line 2246
    move-object/from16 v26, v11

    .line 2247
    .line 2248
    move-wide/from16 v45, v14

    .line 2249
    .line 2250
    move-wide/from16 v6, v60

    .line 2251
    .line 2252
    move-object/from16 v15, v76

    .line 2253
    .line 2254
    move-object/from16 v9, v77

    .line 2255
    .line 2256
    move-object/from16 v10, v78

    .line 2257
    .line 2258
    const/4 v5, 0x0

    .line 2259
    const/16 v31, 0x2

    .line 2260
    .line 2261
    goto/16 :goto_44

    .line 2262
    .line 2263
    :cond_44
    instance-of v5, v7, Llr;

    .line 2264
    .line 2265
    if-eqz v5, :cond_46

    .line 2266
    .line 2267
    cmp-long v0, v12, v21

    .line 2268
    .line 2269
    if-eqz v0, :cond_43

    .line 2270
    .line 2271
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    const/4 v5, 0x1

    .line 2276
    if-le v0, v5, :cond_45

    .line 2277
    .line 2278
    move-object v0, v7

    .line 2279
    check-cast v0, Llr;

    .line 2280
    .line 2281
    iget-object v0, v0, Llr;->a:Lcom/novaeditor/model/Layer;

    .line 2282
    .line 2283
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v0

    .line 2291
    if-eqz v0, :cond_45

    .line 2292
    .line 2293
    check-cast v3, Ljava/util/Collection;

    .line 2294
    .line 2295
    invoke-virtual {v2, v3, v12, v13, v5}, Lxw3;->j3(Ljava/util/Collection;JZ)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_2b

    .line 2299
    :cond_45
    move-object v0, v7

    .line 2300
    check-cast v0, Llr;

    .line 2301
    .line 2302
    iget-object v0, v0, Llr;->a:Lcom/novaeditor/model/Layer;

    .line 2303
    .line 2304
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    invoke-virtual {v2, v0, v12, v13, v5}, Lxw3;->k3(Ljava/lang/String;JZ)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_2b

    .line 2312
    :cond_46
    instance-of v5, v7, Lkr;

    .line 2313
    .line 2314
    if-eqz v5, :cond_49

    .line 2315
    .line 2316
    cmp-long v0, v12, v21

    .line 2317
    .line 2318
    if-eqz v0, :cond_48

    .line 2319
    .line 2320
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    const/4 v5, 0x1

    .line 2325
    if-le v0, v5, :cond_47

    .line 2326
    .line 2327
    move-object v0, v7

    .line 2328
    check-cast v0, Lkr;

    .line 2329
    .line 2330
    iget-object v0, v0, Lkr;->a:Lcom/novaeditor/model/Layer;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    if-eqz v0, :cond_47

    .line 2341
    .line 2342
    check-cast v3, Ljava/util/Collection;

    .line 2343
    .line 2344
    const/4 v5, 0x0

    .line 2345
    invoke-virtual {v2, v3, v12, v13, v5}, Lxw3;->j3(Ljava/util/Collection;JZ)V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_2c

    .line 2349
    :cond_47
    const/4 v5, 0x0

    .line 2350
    move-object v0, v7

    .line 2351
    check-cast v0, Lkr;

    .line 2352
    .line 2353
    iget-object v0, v0, Lkr;->a:Lcom/novaeditor/model/Layer;

    .line 2354
    .line 2355
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v2, v0, v12, v13, v5}, Lxw3;->k3(Ljava/lang/String;JZ)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_2c

    .line 2363
    :cond_48
    const/4 v5, 0x0

    .line 2364
    :goto_2c
    move-object v3, v7

    .line 2365
    move-object/from16 v16, v8

    .line 2366
    .line 2367
    move v8, v9

    .line 2368
    move-object/from16 v73, v10

    .line 2369
    .line 2370
    move-object/from16 v26, v11

    .line 2371
    .line 2372
    move-wide/from16 v45, v14

    .line 2373
    .line 2374
    move-wide/from16 v6, v60

    .line 2375
    .line 2376
    move-object/from16 v15, v76

    .line 2377
    .line 2378
    move-object/from16 v9, v77

    .line 2379
    .line 2380
    move-object/from16 v10, v78

    .line 2381
    .line 2382
    const/4 v5, 0x0

    .line 2383
    const/16 v31, 0x2

    .line 2384
    .line 2385
    const/16 v32, 0x1

    .line 2386
    .line 2387
    goto/16 :goto_44

    .line 2388
    .line 2389
    :cond_49
    const/4 v5, 0x0

    .line 2390
    instance-of v3, v7, Lpr;

    .line 2391
    .line 2392
    if-eqz v3, :cond_6c

    .line 2393
    .line 2394
    if-nez v70, :cond_56

    .line 2395
    .line 2396
    move-object v0, v7

    .line 2397
    check-cast v0, Lpr;

    .line 2398
    .line 2399
    iget-wide v3, v0, Lpr;->c:J

    .line 2400
    .line 2401
    iget-object v1, v0, Lpr;->b:Lcom/novaeditor/model/Animated;

    .line 2402
    .line 2403
    iget-boolean v0, v0, Lpr;->d:Z

    .line 2404
    .line 2405
    if-eqz v0, :cond_53

    .line 2406
    .line 2407
    invoke-virtual {v2}, Lxw3;->ab()Ljava/util/Set;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v52

    .line 2411
    invoke-interface/range {v52 .. v52}, Ljava/util/Set;->size()I

    .line 2412
    .line 2413
    .line 2414
    move-result v0

    .line 2415
    const/4 v6, 0x2

    .line 2416
    if-lt v0, v6, :cond_53

    .line 2417
    .line 2418
    move-object/from16 v0, v52

    .line 2419
    .line 2420
    check-cast v0, Ljava/lang/Iterable;

    .line 2421
    .line 2422
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v16

    .line 2426
    if-eqz v16, :cond_4a

    .line 2427
    .line 2428
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v16

    .line 2432
    move-object/from16 v6, v16

    .line 2433
    .line 2434
    goto :goto_2d

    .line 2435
    :cond_4a
    const/4 v6, 0x0

    .line 2436
    :goto_2d
    invoke-static {v0, v6}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    if-nez v0, :cond_4b

    .line 2441
    .line 2442
    goto/16 :goto_33

    .line 2443
    .line 2444
    :cond_4b
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    new-instance v5, Ljava/util/ArrayList;

    .line 2453
    .line 2454
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2455
    .line 2456
    .line 2457
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v6

    .line 2461
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2462
    .line 2463
    .line 2464
    move-result v16

    .line 2465
    if-eqz v16, :cond_4d

    .line 2466
    .line 2467
    move-object/from16 p1, v6

    .line 2468
    .line 2469
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v6

    .line 2473
    move-object/from16 v16, v6

    .line 2474
    .line 2475
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 2476
    .line 2477
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2478
    .line 2479
    .line 2480
    move-result v16

    .line 2481
    if-nez v16, :cond_4c

    .line 2482
    .line 2483
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    :cond_4c
    move-object/from16 v6, p1

    .line 2487
    .line 2488
    goto :goto_2e

    .line 2489
    :cond_4d
    new-instance v6, Ljava/util/ArrayList;

    .line 2490
    .line 2491
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    move-object/from16 v72, v7

    .line 2495
    .line 2496
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2497
    .line 2498
    .line 2499
    move-result v7

    .line 2500
    move-object/from16 v16, v8

    .line 2501
    .line 2502
    const/4 v8, 0x0

    .line 2503
    :goto_2f
    if-ge v8, v7, :cond_50

    .line 2504
    .line 2505
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v26

    .line 2509
    add-int/lit8 v8, v8, 0x1

    .line 2510
    .line 2511
    move-object/from16 p1, v5

    .line 2512
    .line 2513
    move-object/from16 v5, v26

    .line 2514
    .line 2515
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2516
    .line 2517
    move/from16 v26, v7

    .line 2518
    .line 2519
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v7

    .line 2523
    move/from16 v27, v8

    .line 2524
    .line 2525
    new-instance v8, Ljava/util/ArrayList;

    .line 2526
    .line 2527
    move/from16 v36, v9

    .line 2528
    .line 2529
    const/16 v9, 0xa

    .line 2530
    .line 2531
    move-object/from16 v73, v10

    .line 2532
    .line 2533
    invoke-static {v7, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2534
    .line 2535
    .line 2536
    move-result v10

    .line 2537
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2538
    .line 2539
    .line 2540
    check-cast v7, Lsy6;

    .line 2541
    .line 2542
    const/4 v10, 0x0

    .line 2543
    invoke-virtual {v7, v10}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v7

    .line 2547
    :goto_30
    move-object v10, v7

    .line 2548
    check-cast v10, Lqj5;

    .line 2549
    .line 2550
    invoke-virtual {v10}, Lqj5;->hasNext()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v42

    .line 2554
    if-eqz v42, :cond_4e

    .line 2555
    .line 2556
    invoke-virtual {v10}, Lqj5;->next()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v10

    .line 2560
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 2561
    .line 2562
    move-object/from16 v45, v10

    .line 2563
    .line 2564
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2565
    .line 2566
    .line 2567
    move-result-wide v9

    .line 2568
    neg-long v9, v9

    .line 2569
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v9

    .line 2573
    new-instance v10, Lrk8;

    .line 2574
    .line 2575
    move-object/from16 v46, v7

    .line 2576
    .line 2577
    move-object/from16 v7, v45

    .line 2578
    .line 2579
    invoke-direct {v10, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-object/from16 v7, v46

    .line 2586
    .line 2587
    const/16 v9, 0xa

    .line 2588
    .line 2589
    goto :goto_30

    .line 2590
    :cond_4e
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    new-instance v7, Ljava/util/ArrayList;

    .line 2595
    .line 2596
    const/16 v9, 0xa

    .line 2597
    .line 2598
    invoke-static {v5, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2599
    .line 2600
    .line 2601
    move-result v9

    .line 2602
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2603
    .line 2604
    .line 2605
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5

    .line 2609
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2610
    .line 2611
    .line 2612
    move-result v9

    .line 2613
    if-eqz v9, :cond_4f

    .line 2614
    .line 2615
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v9

    .line 2619
    check-cast v9, Lrk8;

    .line 2620
    .line 2621
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 2622
    .line 2623
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v10

    .line 2627
    move-object/from16 v42, v0

    .line 2628
    .line 2629
    new-instance v0, Lrk8;

    .line 2630
    .line 2631
    invoke-direct {v0, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-object/from16 v0, v42

    .line 2638
    .line 2639
    goto :goto_31

    .line 2640
    :cond_4f
    move-object/from16 v42, v0

    .line 2641
    .line 2642
    invoke-static {v8, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v6, v0}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2647
    .line 2648
    .line 2649
    move-object/from16 v5, p1

    .line 2650
    .line 2651
    move/from16 v7, v26

    .line 2652
    .line 2653
    move/from16 v8, v27

    .line 2654
    .line 2655
    move/from16 v9, v36

    .line 2656
    .line 2657
    move-object/from16 v0, v42

    .line 2658
    .line 2659
    move-object/from16 v10, v73

    .line 2660
    .line 2661
    goto/16 :goto_2f

    .line 2662
    .line 2663
    :cond_50
    move-object/from16 v42, v0

    .line 2664
    .line 2665
    move/from16 v36, v9

    .line 2666
    .line 2667
    move-object/from16 v73, v10

    .line 2668
    .line 2669
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2670
    .line 2671
    .line 2672
    move-result v0

    .line 2673
    const/4 v5, 0x0

    .line 2674
    :cond_51
    if-ge v5, v0, :cond_52

    .line 2675
    .line 2676
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v7

    .line 2680
    add-int/lit8 v5, v5, 0x1

    .line 2681
    .line 2682
    move-object v8, v7

    .line 2683
    check-cast v8, Lrk8;

    .line 2684
    .line 2685
    iget-object v8, v8, Lrk8;->f:Ljava/lang/Object;

    .line 2686
    .line 2687
    if-ne v8, v1, :cond_51

    .line 2688
    .line 2689
    move-object v5, v7

    .line 2690
    goto :goto_32

    .line 2691
    :cond_52
    const/4 v5, 0x0

    .line 2692
    :goto_32
    check-cast v5, Lrk8;

    .line 2693
    .line 2694
    if-eqz v5, :cond_54

    .line 2695
    .line 2696
    iget-object v0, v5, Lrk8;->i:Ljava/lang/Object;

    .line 2697
    .line 2698
    check-cast v0, Ljava/lang/Number;

    .line 2699
    .line 2700
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2701
    .line 2702
    .line 2703
    move-result-wide v7

    .line 2704
    sget-object v50, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 2705
    .line 2706
    sub-long v53, v3, v7

    .line 2707
    .line 2708
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v55

    .line 2712
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v56

    .line 2716
    move-object/from16 v51, v6

    .line 2717
    .line 2718
    invoke-virtual/range {v50 .. v57}, Lcom/novaeditor/model/EsticarQuadros;->pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    iput-object v0, v2, Lxw3;->I8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2723
    .line 2724
    if-eqz v0, :cond_54

    .line 2725
    .line 2726
    const/4 v0, 0x1

    .line 2727
    goto :goto_34

    .line 2728
    :cond_53
    :goto_33
    move-object/from16 v72, v7

    .line 2729
    .line 2730
    move-object/from16 v16, v8

    .line 2731
    .line 2732
    move/from16 v36, v9

    .line 2733
    .line 2734
    move-object/from16 v73, v10

    .line 2735
    .line 2736
    :cond_54
    const/4 v0, 0x0

    .line 2737
    :goto_34
    if-nez v0, :cond_55

    .line 2738
    .line 2739
    invoke-virtual {v2, v1, v3, v4}, Lxw3;->ef(Lcom/novaeditor/model/Animated;J)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v68

    .line 2743
    :cond_55
    move/from16 v69, v0

    .line 2744
    .line 2745
    const/16 v70, 0x1

    .line 2746
    .line 2747
    goto :goto_35

    .line 2748
    :cond_56
    move-object/from16 v72, v7

    .line 2749
    .line 2750
    move-object/from16 v16, v8

    .line 2751
    .line 2752
    move/from16 v36, v9

    .line 2753
    .line 2754
    move-object/from16 v73, v10

    .line 2755
    .line 2756
    :goto_35
    add-long v8, v64, v12

    .line 2757
    .line 2758
    if-eqz v69, :cond_6a

    .line 2759
    .line 2760
    iget-object v3, v2, Lxw3;->I8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2761
    .line 2762
    if-nez v3, :cond_57

    .line 2763
    .line 2764
    goto :goto_36

    .line 2765
    :cond_57
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->quadrosPara(J)J

    .line 2766
    .line 2767
    .line 2768
    move-result-wide v4

    .line 2769
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getQuadros()J

    .line 2770
    .line 2771
    .line 2772
    move-result-wide v0

    .line 2773
    cmp-long v0, v4, v0

    .line 2774
    .line 2775
    if-nez v0, :cond_58

    .line 2776
    .line 2777
    :goto_36
    move-object v1, v2

    .line 2778
    move-object/from16 v12, v33

    .line 2779
    .line 2780
    const/4 v10, 0x1

    .line 2781
    const/16 v71, 0x0

    .line 2782
    .line 2783
    goto/16 :goto_41

    .line 2784
    .line 2785
    :cond_58
    const-string v0, "Esticar quadros-chave"

    .line 2786
    .line 2787
    sget-object v1, Lemb;->a:Lemb;

    .line 2788
    .line 2789
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2794
    .line 2795
    .line 2796
    move-result v1

    .line 2797
    const-string v6, "esticar@"

    .line 2798
    .line 2799
    invoke-static {v1, v6}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    invoke-virtual {v2}, Lxw3;->Kg()Z

    .line 2804
    .line 2805
    .line 2806
    move-result v6

    .line 2807
    const-string v7, "mutate"

    .line 2808
    .line 2809
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    :try_start_0
    iget-object v7, v2, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 2813
    .line 2814
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v10

    .line 2818
    iget-object v12, v2, Lxw3;->o1:Ljava/lang/String;

    .line 2819
    .line 2820
    if-nez v12, :cond_59

    .line 2821
    .line 2822
    goto :goto_37

    .line 2823
    :cond_59
    move-object v1, v12

    .line 2824
    :goto_37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v12

    .line 2828
    invoke-virtual {v7, v10, v0, v1, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    new-instance v1, Ljava/util/ArrayList;

    .line 2843
    .line 2844
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2845
    .line 2846
    .line 2847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    :cond_5a
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2852
    .line 2853
    .line 2854
    move-result v7

    .line 2855
    if-eqz v7, :cond_5d

    .line 2856
    .line 2857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v7

    .line 2861
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2862
    .line 2863
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v7

    .line 2867
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2868
    .line 2869
    if-eqz v10, :cond_5b

    .line 2870
    .line 2871
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2872
    .line 2873
    goto :goto_39

    .line 2874
    :cond_5b
    const/4 v7, 0x0

    .line 2875
    :goto_39
    if-eqz v7, :cond_5c

    .line 2876
    .line 2877
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v7

    .line 2881
    goto :goto_3a

    .line 2882
    :cond_5c
    const/4 v7, 0x0

    .line 2883
    :goto_3a
    if-eqz v7, :cond_5a

    .line 2884
    .line 2885
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    goto :goto_38

    .line 2889
    :cond_5d
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v7

    .line 2893
    new-instance v0, Lts9;

    .line 2894
    .line 2895
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    const/4 v10, 0x0

    .line 2899
    const/4 v12, 0x1

    .line 2900
    invoke-static {v2, v6, v10, v12}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v13

    .line 2904
    move-object v1, v2

    .line 2905
    move-object v2, v0

    .line 2906
    new-instance v0, Lel3;

    .line 2907
    .line 2908
    move/from16 v71, v10

    .line 2909
    .line 2910
    move v10, v12

    .line 2911
    invoke-direct/range {v0 .. v5}, Lel3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/EsticarQuadros$Pegada;J)V

    .line 2912
    .line 2913
    .line 2914
    move/from16 p1, v6

    .line 2915
    .line 2916
    move-object/from16 v12, v33

    .line 2917
    .line 2918
    const/4 v6, 0x0

    .line 2919
    invoke-virtual {v12, v10, v6, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 2923
    .line 2924
    .line 2925
    move-result-wide v26

    .line 2926
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v32

    .line 2934
    cmp-long v0, v26, v32

    .line 2935
    .line 2936
    if-lez v0, :cond_5e

    .line 2937
    .line 2938
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    move-object/from16 v26, v7

    .line 2943
    .line 2944
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2945
    .line 2946
    .line 2947
    move-result-wide v6

    .line 2948
    invoke-virtual {v1, v6, v7}, Lxw3;->qh(J)V

    .line 2949
    .line 2950
    .line 2951
    goto :goto_3b

    .line 2952
    :cond_5e
    move-object/from16 v26, v7

    .line 2953
    .line 2954
    :goto_3b
    invoke-virtual {v1, v10}, Lxw3;->Uh(Z)V

    .line 2955
    .line 2956
    .line 2957
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 2958
    .line 2959
    invoke-virtual {v0}, Lfn8;->h()I

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    add-int/2addr v0, v10

    .line 2964
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 2965
    .line 2966
    .line 2967
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 2968
    .line 2969
    invoke-virtual {v0}, Lfn8;->h()I

    .line 2970
    .line 2971
    .line 2972
    move-result v0

    .line 2973
    add-int/2addr v0, v10

    .line 2974
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 2975
    .line 2976
    .line 2977
    if-eqz v13, :cond_5f

    .line 2978
    .line 2979
    invoke-static {v1, v13}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 2980
    .line 2981
    .line 2982
    :cond_5f
    if-eqz p1, :cond_60

    .line 2983
    .line 2984
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 2985
    .line 2986
    .line 2987
    :cond_60
    if-eqz p1, :cond_61

    .line 2988
    .line 2989
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 2990
    .line 2991
    if-eqz v0, :cond_61

    .line 2992
    .line 2993
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    :cond_61
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 2997
    .line 2998
    .line 2999
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 3000
    .line 3001
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3002
    .line 3003
    if-eqz v0, :cond_62

    .line 3004
    .line 3005
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    if-eqz v0, :cond_62

    .line 3010
    .line 3011
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3016
    .line 3017
    .line 3018
    move-result v6

    .line 3019
    if-eqz v6, :cond_62

    .line 3020
    .line 3021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v6

    .line 3025
    check-cast v6, Ljava/lang/String;

    .line 3026
    .line 3027
    invoke-virtual {v1, v6}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    goto :goto_3c

    .line 3031
    :cond_62
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 3032
    .line 3033
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3034
    .line 3035
    if-eqz v0, :cond_63

    .line 3036
    .line 3037
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v0

    .line 3041
    if-eqz v0, :cond_63

    .line 3042
    .line 3043
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v6

    .line 3051
    if-eqz v6, :cond_63

    .line 3052
    .line 3053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v6

    .line 3057
    check-cast v6, Ljava/lang/String;

    .line 3058
    .line 3059
    invoke-virtual {v1, v6}, Lxw3;->s6(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_3d

    .line 3063
    :cond_63
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 3064
    .line 3065
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3066
    .line 3067
    if-eqz v0, :cond_64

    .line 3068
    .line 3069
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    if-eqz v0, :cond_64

    .line 3074
    .line 3075
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 3076
    .line 3077
    .line 3078
    :cond_64
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v0

    .line 3089
    new-instance v2, Ljava/util/ArrayList;

    .line 3090
    .line 3091
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3092
    .line 3093
    .line 3094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    :cond_65
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3099
    .line 3100
    .line 3101
    move-result v6

    .line 3102
    if-eqz v6, :cond_68

    .line 3103
    .line 3104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v6

    .line 3108
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 3109
    .line 3110
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v6

    .line 3114
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 3115
    .line 3116
    if-eqz v7, :cond_66

    .line 3117
    .line 3118
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 3119
    .line 3120
    goto :goto_3f

    .line 3121
    :cond_66
    const/4 v6, 0x0

    .line 3122
    :goto_3f
    if-eqz v6, :cond_67

    .line 3123
    .line 3124
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v6

    .line 3128
    goto :goto_40

    .line 3129
    :cond_67
    const/4 v6, 0x0

    .line 3130
    :goto_40
    if-eqz v6, :cond_65

    .line 3131
    .line 3132
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    goto :goto_3e

    .line 3136
    :cond_68
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    move-object/from16 v2, v26

    .line 3141
    .line 3142
    invoke-static {v0, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v0

    .line 3146
    move-object v2, v0

    .line 3147
    check-cast v2, Ljava/util/Collection;

    .line 3148
    .line 3149
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3150
    .line 3151
    .line 3152
    move-result v2

    .line 3153
    if-nez v2, :cond_69

    .line 3154
    .line 3155
    sget-object v2, Lxx;->C:Lxx;

    .line 3156
    .line 3157
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 3162
    .line 3163
    invoke-static {v1, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 3164
    .line 3165
    .line 3166
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3167
    .line 3168
    .line 3169
    :cond_69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3170
    .line 3171
    .line 3172
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->escala(J)D

    .line 3173
    .line 3174
    .line 3175
    move-result-wide v2

    .line 3176
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 3177
    .line 3178
    mul-double/2addr v2, v4

    .line 3179
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v2

    .line 3183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v0

    .line 3187
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    const-string v2, "Quadros-chave esticados: {0}%"

    .line 3192
    .line 3193
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 3198
    .line 3199
    .line 3200
    goto :goto_41

    .line 3201
    :catchall_0
    move-exception v0

    .line 3202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3203
    .line 3204
    .line 3205
    throw v0

    .line 3206
    :cond_6a
    move-object v1, v2

    .line 3207
    move-object/from16 v12, v33

    .line 3208
    .line 3209
    const/4 v10, 0x1

    .line 3210
    const/16 v71, 0x0

    .line 3211
    .line 3212
    if-eqz v68, :cond_6b

    .line 3213
    .line 3214
    invoke-virtual {v1, v8, v9}, Lxw3;->Q3(J)V

    .line 3215
    .line 3216
    .line 3217
    :goto_41
    move-object/from16 v13, p0

    .line 3218
    .line 3219
    move-object v2, v1

    .line 3220
    move-wide/from16 v26, v8

    .line 3221
    .line 3222
    move-object/from16 v8, v72

    .line 3223
    .line 3224
    const/16 v31, 0x2

    .line 3225
    .line 3226
    const/16 v42, 0x0

    .line 3227
    .line 3228
    goto :goto_42

    .line 3229
    :cond_6b
    move-object/from16 v0, v72

    .line 3230
    .line 3231
    check-cast v0, Lpr;

    .line 3232
    .line 3233
    move-object v2, v1

    .line 3234
    iget-object v1, v0, Lpr;->b:Lcom/novaeditor/model/Animated;

    .line 3235
    .line 3236
    iget-wide v3, v0, Lpr;->c:J

    .line 3237
    .line 3238
    add-long v4, v3, v8

    .line 3239
    .line 3240
    const-wide/16 v6, 0x0

    .line 3241
    .line 3242
    const/16 v31, 0x2

    .line 3243
    .line 3244
    const/16 v42, 0x0

    .line 3245
    .line 3246
    move-object/from16 v13, p0

    .line 3247
    .line 3248
    move-object v0, v2

    .line 3249
    move-wide/from16 v26, v8

    .line 3250
    .line 3251
    move-wide/from16 v2, v66

    .line 3252
    .line 3253
    move-object/from16 v8, v72

    .line 3254
    .line 3255
    invoke-virtual/range {v0 .. v7}, Lxw3;->Sd(Lcom/novaeditor/model/Animated;JJJ)J

    .line 3256
    .line 3257
    .line 3258
    move-result-wide v66

    .line 3259
    move-object v2, v0

    .line 3260
    :goto_42
    move-object v3, v8

    .line 3261
    move/from16 v32, v10

    .line 3262
    .line 3263
    move-object/from16 v33, v12

    .line 3264
    .line 3265
    move-wide/from16 v45, v14

    .line 3266
    .line 3267
    move-wide/from16 v64, v26

    .line 3268
    .line 3269
    move/from16 v8, v36

    .line 3270
    .line 3271
    move-object/from16 v5, v42

    .line 3272
    .line 3273
    move-wide/from16 v6, v60

    .line 3274
    .line 3275
    move-object/from16 v15, v76

    .line 3276
    .line 3277
    move-object/from16 v9, v77

    .line 3278
    .line 3279
    move-object/from16 v10, v78

    .line 3280
    .line 3281
    move-object/from16 v26, v11

    .line 3282
    .line 3283
    goto/16 :goto_44

    .line 3284
    .line 3285
    :cond_6c
    move/from16 v71, v5

    .line 3286
    .line 3287
    move-object v13, v6

    .line 3288
    move-object/from16 v16, v8

    .line 3289
    .line 3290
    move/from16 v36, v9

    .line 3291
    .line 3292
    move-object/from16 v73, v10

    .line 3293
    .line 3294
    move-object/from16 v12, v33

    .line 3295
    .line 3296
    const/4 v10, 0x1

    .line 3297
    const/16 v31, 0x2

    .line 3298
    .line 3299
    const/16 v42, 0x0

    .line 3300
    .line 3301
    move-object v8, v7

    .line 3302
    instance-of v3, v8, Lmr;

    .line 3303
    .line 3304
    if-eqz v3, :cond_6d

    .line 3305
    .line 3306
    iget-wide v0, v11, Lw59;->c:J

    .line 3307
    .line 3308
    move-object v3, v8

    .line 3309
    check-cast v3, Lmr;

    .line 3310
    .line 3311
    iget-object v3, v3, Lmr;->a:Ljava/util/Set;

    .line 3312
    .line 3313
    move-wide v4, v0

    .line 3314
    iget v1, v13, Lhhb;->K:F

    .line 3315
    .line 3316
    move-object v0, v2

    .line 3317
    iget v2, v13, Lhhb;->T:F

    .line 3318
    .line 3319
    move-object v9, v0

    .line 3320
    move-object/from16 v0, v16

    .line 3321
    .line 3322
    move-object/from16 v16, v3

    .line 3323
    .line 3324
    iget-object v3, v13, Lhhb;->J:Loj6;

    .line 3325
    .line 3326
    move-wide v6, v4

    .line 3327
    iget-object v5, v13, Lhhb;->H:Lv55;

    .line 3328
    .line 3329
    move/from16 v32, v10

    .line 3330
    .line 3331
    iget-object v10, v13, Lhhb;->I:Lv55;

    .line 3332
    .line 3333
    move-object v4, v11

    .line 3334
    iget-object v11, v13, Lhhb;->V:Lmn7;

    .line 3335
    .line 3336
    move-object/from16 v79, v8

    .line 3337
    .line 3338
    move-object/from16 v33, v12

    .line 3339
    .line 3340
    move-wide/from16 v45, v14

    .line 3341
    .line 3342
    move-wide/from16 v14, v26

    .line 3343
    .line 3344
    move/from16 v8, v36

    .line 3345
    .line 3346
    move-object/from16 v26, v4

    .line 3347
    .line 3348
    move-wide v12, v6

    .line 3349
    move-wide/from16 v6, v60

    .line 3350
    .line 3351
    move-object/from16 v4, p1

    .line 3352
    .line 3353
    invoke-static/range {v0 .. v16}, Lhhb;->m(Lbva;FFLoj6;Lmn7;Lv55;JFLxw3;Lv55;Lmn7;JJLjava/util/Set;)V

    .line 3354
    .line 3355
    .line 3356
    move-object/from16 v16, v0

    .line 3357
    .line 3358
    move-object v2, v9

    .line 3359
    move-object/from16 v15, v76

    .line 3360
    .line 3361
    move-object/from16 v9, v77

    .line 3362
    .line 3363
    move-object/from16 v10, v78

    .line 3364
    .line 3365
    move-object/from16 v3, v79

    .line 3366
    .line 3367
    goto :goto_43

    .line 3368
    :cond_6d
    move-object/from16 v5, p1

    .line 3369
    .line 3370
    move-object v3, v8

    .line 3371
    move/from16 v32, v10

    .line 3372
    .line 3373
    move-object/from16 v26, v11

    .line 3374
    .line 3375
    move-object/from16 v33, v12

    .line 3376
    .line 3377
    move-wide/from16 v45, v14

    .line 3378
    .line 3379
    move/from16 v8, v36

    .line 3380
    .line 3381
    move-wide/from16 v6, v60

    .line 3382
    .line 3383
    move-object/from16 v9, v77

    .line 3384
    .line 3385
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3386
    .line 3387
    .line 3388
    move-result v10

    .line 3389
    if-nez v10, :cond_6e

    .line 3390
    .line 3391
    instance-of v10, v3, Lqr;

    .line 3392
    .line 3393
    if-eqz v10, :cond_6f

    .line 3394
    .line 3395
    :cond_6e
    move-object/from16 v15, v76

    .line 3396
    .line 3397
    move-object/from16 v10, v78

    .line 3398
    .line 3399
    :goto_43
    const/4 v5, 0x0

    .line 3400
    goto :goto_44

    .line 3401
    :cond_6f
    move-object/from16 v15, v76

    .line 3402
    .line 3403
    invoke-static {v3, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3404
    .line 3405
    .line 3406
    move-result v10

    .line 3407
    if-eqz v10, :cond_70

    .line 3408
    .line 3409
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v5

    .line 3413
    check-cast v5, Lg65;

    .line 3414
    .line 3415
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3416
    .line 3417
    .line 3418
    move-result v4

    .line 3419
    new-instance v10, Ljava/lang/Float;

    .line 3420
    .line 3421
    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    .line 3422
    .line 3423
    .line 3424
    invoke-interface {v5, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3425
    .line 3426
    .line 3427
    and-long v0, v0, v19

    .line 3428
    .line 3429
    long-to-int v0, v0

    .line 3430
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3431
    .line 3432
    .line 3433
    move-result v0

    .line 3434
    neg-float v0, v0

    .line 3435
    move-object/from16 v10, v78

    .line 3436
    .line 3437
    iget-object v1, v10, Loj6;->j:Lio2;

    .line 3438
    .line 3439
    invoke-virtual {v1, v0}, Lio2;->d(F)F

    .line 3440
    .line 3441
    .line 3442
    move-result v0

    .line 3443
    invoke-static {v0}, Lvz5;->N(F)Ljava/lang/Float;

    .line 3444
    .line 3445
    .line 3446
    goto :goto_43

    .line 3447
    :cond_70
    invoke-static {}, Ljs2;->e()V

    .line 3448
    .line 3449
    .line 3450
    const/4 v5, 0x0

    .line 3451
    return-object v5

    .line 3452
    :goto_44
    invoke-virtual/range {v26 .. v26}, Lw59;->a()V

    .line 3453
    .line 3454
    .line 3455
    goto :goto_45

    .line 3456
    :cond_71
    move-object/from16 v16, v8

    .line 3457
    .line 3458
    move v8, v9

    .line 3459
    move-object/from16 v73, v10

    .line 3460
    .line 3461
    move-wide/from16 v45, v14

    .line 3462
    .line 3463
    move-wide/from16 v6, v60

    .line 3464
    .line 3465
    move-object/from16 v3, v72

    .line 3466
    .line 3467
    move-object/from16 v15, v76

    .line 3468
    .line 3469
    move-object/from16 v9, v77

    .line 3470
    .line 3471
    move-object/from16 v10, v78

    .line 3472
    .line 3473
    const/4 v5, 0x0

    .line 3474
    const/16 v31, 0x2

    .line 3475
    .line 3476
    const/16 v32, 0x1

    .line 3477
    .line 3478
    :goto_45
    move-object/from16 v36, v2

    .line 3479
    .line 3480
    move-object v5, v3

    .line 3481
    move-wide/from16 v60, v6

    .line 3482
    .line 3483
    move-object/from16 v27, v9

    .line 3484
    .line 3485
    move-object/from16 v32, v10

    .line 3486
    .line 3487
    move-object/from16 v0, v16

    .line 3488
    .line 3489
    move/from16 p1, v34

    .line 3490
    .line 3491
    move/from16 v6, v35

    .line 3492
    .line 3493
    move/from16 v9, v37

    .line 3494
    .line 3495
    move/from16 v11, v38

    .line 3496
    .line 3497
    move/from16 v3, v39

    .line 3498
    .line 3499
    move/from16 v13, v40

    .line 3500
    .line 3501
    move/from16 v14, v41

    .line 3502
    .line 3503
    move/from16 v7, v44

    .line 3504
    .line 3505
    move-wide/from16 v58, v45

    .line 3506
    .line 3507
    move/from16 v4, v48

    .line 3508
    .line 3509
    move-object/from16 v1, v73

    .line 3510
    .line 3511
    move-object/from16 v12, v74

    .line 3512
    .line 3513
    move-object/from16 v2, p0

    .line 3514
    .line 3515
    move/from16 v34, v8

    .line 3516
    .line 3517
    move-object/from16 v46, v15

    .line 3518
    .line 3519
    move/from16 v8, v43

    .line 3520
    .line 3521
    move-object/from16 v15, v75

    .line 3522
    .line 3523
    goto/16 :goto_21

    .line 3524
    .line 3525
    :goto_46
    sget-object v0, Lnhb;->a:Lux1;

    .line 3526
    .line 3527
    move-object/from16 v8, p0

    .line 3528
    .line 3529
    iget-object v0, v8, Lhhb;->V:Lmn7;

    .line 3530
    .line 3531
    invoke-interface {v0, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 3532
    .line 3533
    .line 3534
    if-eqz v68, :cond_72

    .line 3535
    .line 3536
    iput-object v5, v2, Lxw3;->H8:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 3537
    .line 3538
    :cond_72
    if-eqz v69, :cond_73

    .line 3539
    .line 3540
    iput-object v5, v2, Lxw3;->I8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 3541
    .line 3542
    :cond_73
    if-eqz v39, :cond_74

    .line 3543
    .line 3544
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {v2}, Lxw3;->Y6()V

    .line 3548
    .line 3549
    .line 3550
    :cond_74
    if-nez v34, :cond_7a

    .line 3551
    .line 3552
    instance-of v0, v3, Lqr;

    .line 3553
    .line 3554
    if-eqz v0, :cond_76

    .line 3555
    .line 3556
    move-object v0, v3

    .line 3557
    check-cast v0, Lqr;

    .line 3558
    .line 3559
    iget-boolean v0, v0, Lqr;->a:Z

    .line 3560
    .line 3561
    if-eqz v0, :cond_75

    .line 3562
    .line 3563
    sget-object v0, Ls83;->k:Ls83;

    .line 3564
    .line 3565
    invoke-virtual {v2, v0}, Lxw3;->t3(Ls83;)V

    .line 3566
    .line 3567
    .line 3568
    return-object v17

    .line 3569
    :cond_75
    invoke-virtual {v2}, Lxw3;->w2()V

    .line 3570
    .line 3571
    .line 3572
    return-object v17

    .line 3573
    :cond_76
    instance-of v0, v3, Lpr;

    .line 3574
    .line 3575
    if-nez v0, :cond_7a

    .line 3576
    .line 3577
    instance-of v0, v3, Lnr;

    .line 3578
    .line 3579
    if-eqz v0, :cond_77

    .line 3580
    .line 3581
    goto :goto_47

    .line 3582
    :cond_77
    instance-of v0, v3, Lrr;

    .line 3583
    .line 3584
    if-nez v0, :cond_78

    .line 3585
    .line 3586
    instance-of v0, v3, Lmr;

    .line 3587
    .line 3588
    if-nez v0, :cond_78

    .line 3589
    .line 3590
    invoke-virtual {v2}, Lxw3;->kd()V

    .line 3591
    .line 3592
    .line 3593
    move-object/from16 v15, v75

    .line 3594
    .line 3595
    if-eqz v15, :cond_7a

    .line 3596
    .line 3597
    invoke-interface/range {v28 .. v28}, Lv55;->b()Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v0

    .line 3601
    check-cast v0, Ljava/util/List;

    .line 3602
    .line 3603
    const/4 v3, 0x0

    .line 3604
    invoke-virtual {v2, v15, v3, v3, v0}, Lxw3;->i7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 3605
    .line 3606
    .line 3607
    return-object v17

    .line 3608
    :cond_78
    const/4 v3, 0x0

    .line 3609
    move-object/from16 v0, v74

    .line 3610
    .line 3611
    if-eqz v0, :cond_79

    .line 3612
    .line 3613
    instance-of v1, v0, Lbx6;

    .line 3614
    .line 3615
    if-nez v1, :cond_79

    .line 3616
    .line 3617
    invoke-virtual {v2}, Lxw3;->kd()V

    .line 3618
    .line 3619
    .line 3620
    invoke-interface {v0}, Llx6;->a()Lcom/novaeditor/model/Layer;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v0

    .line 3624
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v0

    .line 3628
    invoke-virtual {v2, v0, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 3629
    .line 3630
    .line 3631
    return-object v17

    .line 3632
    :cond_79
    invoke-virtual {v2}, Lxw3;->kd()V

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual {v2, v5, v3}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 3636
    .line 3637
    .line 3638
    :cond_7a
    :goto_47
    return-object v17
.end method
