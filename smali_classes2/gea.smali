.class public abstract Lgea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Lpg7;

.field public static final b:[F

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lpg7;->f:Lpg7;

    .line 2
    .line 3
    sput-object v0, Lgea;->a:Lpg7;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgea;->b:[F

    .line 12
    .line 13
    const-string v5, "G:"

    .line 14
    .line 15
    const-string v6, "B:"

    .line 16
    .line 17
    const-string v1, "H:"

    .line 18
    .line 19
    const-string v2, "S:"

    .line 20
    .line 21
    const-string v3, "B:"

    .line 22
    .line 23
    const-string v4, "R:"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgea;->c:Ljava/util/List;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x42d20000    # 105.0f
        0x43000000    # 128.0f
        0x43170000    # 151.0f
        0x43340000    # 180.0f
        0x434b0000    # 203.0f
        0x43620000    # 226.0f
    .end array-data
.end method

.method public static final a(Lpg7;Lnd2;Lg65;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, 0x1bc696cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v4}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v7

    .line 46
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v9, 0x100

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    and-int/lit16 v7, v4, 0x93

    .line 60
    .line 61
    const/16 v10, 0x92

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v7, v10, :cond_3

    .line 65
    .line 66
    move v7, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v10, v7}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_16

    .line 76
    .line 77
    sget-object v7, Lpg7;->f:Lpg7;

    .line 78
    .line 79
    if-ne v1, v7, :cond_4

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v7, v2

    .line 84
    :goto_4
    and-int/lit8 v10, v4, 0xe

    .line 85
    .line 86
    if-ne v10, v6, :cond_5

    .line 87
    .line 88
    move v13, v12

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v13, 0x0

    .line 91
    :goto_5
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    or-int/2addr v7, v13

    .line 96
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Lnw1;->a:Li91;

    .line 101
    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    if-ne v13, v14, :cond_6

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/16 p3, 0x0

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_7
    :goto_6
    new-array v7, v9, [I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v13, v2, Lnd2;->a:F

    .line 120
    .line 121
    invoke-virtual {v2}, Lnd2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 p3, 0x0

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    new-array v8, v11, [F

    .line 129
    .line 130
    move/from16 v6, p3

    .line 131
    .line 132
    :goto_7
    if-ge v6, v9, :cond_f

    .line 133
    .line 134
    rsub-int v9, v6, 0x100

    .line 135
    .line 136
    int-to-float v9, v9

    .line 137
    const/high16 v16, 0x437f0000    # 255.0f

    .line 138
    .line 139
    div-float v9, v9, v16

    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    cmpl-float v17, v9, v11

    .line 144
    .line 145
    if-lez v17, :cond_8

    .line 146
    .line 147
    move v9, v11

    .line 148
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_e

    .line 153
    .line 154
    if-eq v11, v12, :cond_d

    .line 155
    .line 156
    if-eq v11, v5, :cond_c

    .line 157
    .line 158
    move/from16 v18, v5

    .line 159
    .line 160
    const/4 v5, 0x3

    .line 161
    if-eq v11, v5, :cond_b

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    if-eq v11, v5, :cond_a

    .line 165
    .line 166
    const/4 v5, 0x5

    .line 167
    if-ne v11, v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    aput v5, v8, p3

    .line 174
    .line 175
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    aput v5, v8, v12

    .line 180
    .line 181
    aput v9, v8, v18

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    invoke-static {}, Ljs2;->e()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    aput v5, v8, p3

    .line 193
    .line 194
    aput v9, v8, v12

    .line 195
    .line 196
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    aput v5, v8, v18

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    aput v9, v8, p3

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    aput v5, v8, v12

    .line 210
    .line 211
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    aput v5, v8, v18

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move/from16 v18, v5

    .line 219
    .line 220
    iget v5, v2, Lnd2;->b:F

    .line 221
    .line 222
    invoke-static {v13, v5, v9, v8}, Lfv2;->d0(FFF[F)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    move/from16 v18, v5

    .line 227
    .line 228
    iget v5, v2, Lnd2;->c:F

    .line 229
    .line 230
    invoke-static {v13, v9, v5, v8}, Lfv2;->d0(FFF[F)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    move/from16 v18, v5

    .line 235
    .line 236
    const/high16 v5, 0x43b40000    # 360.0f

    .line 237
    .line 238
    mul-float/2addr v9, v5

    .line 239
    const/high16 v5, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v9, v5, v5, v8}, Lfv2;->d0(FFF[F)V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-static {v8}, Lfv2;->p([F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    aput v5, v7, v6

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    move/from16 v5, v18

    .line 253
    .line 254
    const/16 v9, 0x100

    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    goto :goto_7

    .line 258
    :cond_f
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 259
    .line 260
    const/16 v6, 0x100

    .line 261
    .line 262
    invoke-static {v7, v12, v6, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v13, Low;

    .line 270
    .line 271
    invoke-direct {v13, v5}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    check-cast v13, Low;

    .line 278
    .line 279
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Ln46;->a:Lora;

    .line 284
    .line 285
    sget-object v6, Lpf7;->a:Lpf7;

    .line 286
    .line 287
    const/high16 v7, 0x438a0000    # 276.0f

    .line 288
    .line 289
    const/high16 v8, 0x41500000    # 13.0f

    .line 290
    .line 291
    invoke-static {v6, v7, v8}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/high16 v7, 0x42280000    # 42.0f

    .line 296
    .line 297
    const/high16 v8, 0x43850000    # 266.0f

    .line 298
    .line 299
    invoke-static {v6, v7, v8}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v7, :cond_10

    .line 312
    .line 313
    if-ne v8, v14, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v8, Lcw0;

    .line 316
    .line 317
    const/16 v7, 0xd

    .line 318
    .line 319
    invoke-direct {v8, v7, v5}, Lcw0;-><init>(ILmn7;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 326
    .line 327
    sget-object v5, Lprb;->a:Lprb;

    .line 328
    .line 329
    invoke-static {v6, v5, v8}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v0, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const/4 v7, 0x4

    .line 338
    if-ne v10, v7, :cond_12

    .line 339
    .line 340
    move v7, v12

    .line 341
    goto :goto_a

    .line 342
    :cond_12
    move/from16 v7, p3

    .line 343
    .line 344
    :goto_a
    or-int/2addr v6, v7

    .line 345
    and-int/lit8 v4, v4, 0x70

    .line 346
    .line 347
    const/16 v7, 0x20

    .line 348
    .line 349
    if-eq v4, v7, :cond_13

    .line 350
    .line 351
    move/from16 v12, p3

    .line 352
    .line 353
    :cond_13
    or-int v4, v6, v12

    .line 354
    .line 355
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-nez v4, :cond_15

    .line 360
    .line 361
    if-ne v6, v14, :cond_14

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_14
    move/from16 v4, p3

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_15
    :goto_b
    new-instance v6, Ldea;

    .line 368
    .line 369
    move/from16 v4, p3

    .line 370
    .line 371
    invoke-direct {v6, v13, v1, v2, v4}, Ldea;-><init>(Low;Lpg7;Lnd2;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    check-cast v6, Lg65;

    .line 378
    .line 379
    invoke-static {v4, v0, v6, v5}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_16
    invoke-virtual {v0}, Li85;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_d
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_17

    .line 391
    .line 392
    new-instance v0, Leea;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move/from16 v4, p4

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Leea;-><init>(Lpg7;Lnd2;Lg65;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 401
    .line 402
    :cond_17
    return-void
.end method

.method public static final b(ZFLv55;Lpw1;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Li85;

    .line 12
    .line 13
    const v5, 0x4e47f54d    # 8.386855E8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Li85;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v1}, Li85;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    and-int/lit16 v7, v5, 0x493

    .line 55
    .line 56
    const/16 v8, 0x492

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v7, v8, :cond_3

    .line 61
    .line 62
    move v7, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v9

    .line 65
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, v8, v7}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_8

    .line 72
    .line 73
    const/high16 v7, 0x41200000    # 10.0f

    .line 74
    .line 75
    sub-float v7, v1, v7

    .line 76
    .line 77
    sget-object v8, Ln46;->a:Lora;

    .line 78
    .line 79
    sget-object v11, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    const/high16 v8, 0x439f0000    # 318.0f

    .line 82
    .line 83
    invoke-static {v11, v8, v7}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v8, 0x41f00000    # 30.0f

    .line 88
    .line 89
    const/high16 v12, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v7, v8, v12}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v12, 0xf

    .line 97
    .line 98
    invoke-static {v7, v9, v8, v2, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lff;->n:Lqy0;

    .line 103
    .line 104
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-wide v12, v4, Li85;->T:J

    .line 109
    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v4, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v14, Lhw1;->d:Lff;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Li85;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v14, v4, Li85;->S:Z

    .line 131
    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    sget-object v14, Lmf6;->Z:Ld16;

    .line 135
    .line 136
    invoke-virtual {v4, v14}, Li85;->l(Lv55;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-virtual {v4}, Li85;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 144
    .line 145
    invoke-static {v4, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Lff;->Q:Ltv1;

    .line 149
    .line 150
    invoke-static {v4, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v12, Lff;->S:Ltv1;

    .line 158
    .line 159
    invoke-static {v4, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lff;->P:Ltv1;

    .line 166
    .line 167
    invoke-static {v4, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0xe

    .line 172
    .line 173
    const/high16 v12, 0x40800000    # 4.0f

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/high16 v8, 0x41500000    # 13.0f

    .line 182
    .line 183
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    and-int/lit8 v5, v5, 0xe

    .line 188
    .line 189
    if-ne v5, v6, :cond_5

    .line 190
    .line 191
    move v9, v10

    .line 192
    :cond_5
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v9, :cond_6

    .line 197
    .line 198
    sget-object v6, Lnw1;->a:Li91;

    .line 199
    .line 200
    if-ne v5, v6, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v5, Lg77;

    .line 203
    .line 204
    const/16 v6, 0x1c

    .line 205
    .line 206
    invoke-direct {v5, v6, v0}, Lg77;-><init>(IZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    check-cast v5, Lg65;

    .line 213
    .line 214
    const/4 v6, 0x6

    .line 215
    invoke-static {v6, v4, v5, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v4}, Li85;->Z()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    new-instance v5, Lcea;

    .line 232
    .line 233
    invoke-direct {v5, v0, v1, v2, v3}, Lcea;-><init>(ZFLv55;I)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v4, Lir9;->d:Lk65;

    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Lg65;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, 0x4016d571

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x800

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x400

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit16 v5, v4, 0x493

    .line 40
    .line 41
    const/16 v7, 0x492

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v7, v5}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_e

    .line 57
    .line 58
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x6

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    sget-object v12, Lnw1;->a:Li91;

    .line 66
    .line 67
    if-ne v5, v12, :cond_3

    .line 68
    .line 69
    new-instance v5, Lqab;

    .line 70
    .line 71
    invoke-direct {v5, v10, v11, v7, v0}, Lqab;-><init>(JILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v5, Lmn7;

    .line 82
    .line 83
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    if-ne v13, v12, :cond_4

    .line 88
    .line 89
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v3, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v13, Lmn7;

    .line 99
    .line 100
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-nez v14, :cond_5

    .line 111
    .line 112
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lqab;

    .line 117
    .line 118
    iget-object v14, v14, Lqab;->a:Lz30;

    .line 119
    .line 120
    iget-object v14, v14, Lz30;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v14, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-nez v14, :cond_5

    .line 127
    .line 128
    new-instance v14, Lqab;

    .line 129
    .line 130
    invoke-direct {v14, v10, v11, v7, v0}, Lqab;-><init>(JILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v14}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lqab;

    .line 141
    .line 142
    new-instance v14, Lwbb;

    .line 143
    .line 144
    sget-wide v15, Lpe2;->t:J

    .line 145
    .line 146
    const/16 v10, 0xc

    .line 147
    .line 148
    invoke-static {v10}, Lyma;->v(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    const v32, 0xfffffc

    .line 155
    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const-wide/16 v22, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const-wide/16 v28, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    invoke-direct/range {v14 .. v32}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 178
    .line 179
    .line 180
    move-wide v10, v15

    .line 181
    new-instance v15, Lroa;

    .line 182
    .line 183
    invoke-direct {v15, v10, v11}, Lroa;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Ljb6;

    .line 187
    .line 188
    const/4 v11, 0x7

    .line 189
    const/16 v6, 0x76

    .line 190
    .line 191
    invoke-direct {v10, v9, v8, v11, v6}, Ljb6;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    and-int/lit16 v4, v4, 0x1c00

    .line 195
    .line 196
    const/16 v6, 0x800

    .line 197
    .line 198
    if-ne v4, v6, :cond_6

    .line 199
    .line 200
    move v6, v9

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v6, v8

    .line 203
    :goto_3
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v6, :cond_7

    .line 208
    .line 209
    if-ne v11, v12, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v11, Lst0;

    .line 212
    .line 213
    const/16 v6, 0x13

    .line 214
    .line 215
    invoke-direct {v11, v1, v5, v6}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object/from16 v17, v11

    .line 222
    .line 223
    check-cast v17, Lg65;

    .line 224
    .line 225
    new-instance v16, Lhb6;

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x3e

    .line 236
    .line 237
    invoke-direct/range {v16 .. v22}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Ln46;->a:Lora;

    .line 241
    .line 242
    sget-object v6, Lpf7;->a:Lpf7;

    .line 243
    .line 244
    const/high16 v11, 0x43a30000    # 326.0f

    .line 245
    .line 246
    const/high16 v8, 0x43740000    # 244.0f

    .line 247
    .line 248
    invoke-static {v6, v11, v8}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/high16 v8, 0x42700000    # 60.0f

    .line 253
    .line 254
    invoke-static {v6, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const/high16 v8, 0x41a80000    # 21.0f

    .line 259
    .line 260
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object v11, v10

    .line 265
    sget-wide v9, Lpe2;->s:J

    .line 266
    .line 267
    sget-object v8, Luz5;->A0:Lbk5;

    .line 268
    .line 269
    invoke-static {v6, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    sget-wide v9, Lpe2;->l:J

    .line 286
    .line 287
    :goto_4
    move-object/from16 v19, v7

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    sget-wide v9, Lpe2;->e:J

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v6, v7, v9, v10, v8}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0xc

    .line 302
    .line 303
    const/high16 v21, 0x40c00000    # 6.0f

    .line 304
    .line 305
    const/high16 v22, 0x40400000    # 3.0f

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/16 v7, 0x800

    .line 314
    .line 315
    if-ne v4, v7, :cond_a

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    const/4 v8, 0x0

    .line 320
    :goto_6
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v8, :cond_b

    .line 325
    .line 326
    if-ne v4, v12, :cond_c

    .line 327
    .line 328
    :cond_b
    new-instance v4, Lyw0;

    .line 329
    .line 330
    const/4 v7, 0x3

    .line 331
    invoke-direct {v4, v1, v13, v5, v7}, Lyw0;-><init>(Lg65;Lmn7;Lmn7;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    check-cast v4, Lg65;

    .line 338
    .line 339
    invoke-static {v6, v4}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v6, v12, :cond_d

    .line 348
    .line 349
    new-instance v6, Lcg8;

    .line 350
    .line 351
    const/16 v7, 0x1d

    .line 352
    .line 353
    invoke-direct {v6, v7, v5}, Lcg8;-><init>(ILmn7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    check-cast v6, Lg65;

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const v21, 0xbe18

    .line 364
    .line 365
    .line 366
    move-object v5, v4

    .line 367
    move-object v4, v6

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v10, 0x1

    .line 370
    move-object v8, v11

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    move-object v7, v14

    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v9, v16

    .line 377
    .line 378
    move-object/from16 v16, v15

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move-object/from16 v18, v3

    .line 384
    .line 385
    move-object/from16 v3, v19

    .line 386
    .line 387
    const v19, 0x6180030

    .line 388
    .line 389
    .line 390
    invoke-static/range {v3 .. v21}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    move-object/from16 v18, v3

    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    new-instance v4, Lm82;

    .line 406
    .line 407
    const/4 v5, 0x5

    .line 408
    invoke-direct {v4, v2, v5, v1, v0}, Lm82;-><init>(IILg65;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 412
    .line 413
    :cond_f
    return-void
.end method

.method public static final d(Lpg7;Lnd2;Lg65;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0xb7b6699

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v6

    .line 44
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v8, 0x100

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v6

    .line 57
    and-int/lit16 v6, v1, 0x93

    .line 58
    .line 59
    const/16 v9, 0x92

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v6, v9, :cond_3

    .line 63
    .line 64
    move v6, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v6, 0x0

    .line 67
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v9, v6}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_16

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static/range {p0 .. p1}, Lfv2;->j0(Lpg7;Lnd2;)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    and-int/lit8 v9, v1, 0xe

    .line 86
    .line 87
    if-ne v9, v5, :cond_4

    .line 88
    .line 89
    move v12, v11

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v12, 0x0

    .line 92
    :goto_4
    invoke-virtual {v0, v6}, Li85;->d(F)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    or-int/2addr v6, v12

    .line 97
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    sget-object v13, Lnw1;->a:Li91;

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    if-ne v12, v13, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/16 p3, 0x0

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_6
    :goto_5
    const/high16 v6, 0x10000

    .line 113
    .line 114
    new-array v6, v6, [I

    .line 115
    .line 116
    invoke-static/range {p0 .. p1}, Lfv2;->j0(Lpg7;Lnd2;)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v14, 0x3

    .line 121
    new-array v15, v14, [F

    .line 122
    .line 123
    const/16 p3, 0x0

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    :goto_6
    if-ge v10, v8, :cond_f

    .line 127
    .line 128
    rsub-int v7, v10, 0x100

    .line 129
    .line 130
    int-to-float v7, v7

    .line 131
    const/high16 v16, 0x437f0000    # 255.0f

    .line 132
    .line 133
    div-float v7, v7, v16

    .line 134
    .line 135
    const/high16 v16, 0x3f800000    # 1.0f

    .line 136
    .line 137
    cmpl-float v17, v7, v16

    .line 138
    .line 139
    if-lez v17, :cond_7

    .line 140
    .line 141
    move/from16 v7, v16

    .line 142
    .line 143
    :cond_7
    move/from16 v5, p3

    .line 144
    .line 145
    :goto_7
    if-ge v5, v8, :cond_e

    .line 146
    .line 147
    int-to-float v8, v5

    .line 148
    const v18, 0x3b808081

    .line 149
    .line 150
    .line 151
    mul-float v8, v8, v18

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_d

    .line 158
    .line 159
    const/high16 v19, 0x43b40000    # 360.0f

    .line 160
    .line 161
    if-eq v14, v11, :cond_c

    .line 162
    .line 163
    if-eq v14, v4, :cond_b

    .line 164
    .line 165
    move/from16 v20, v4

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    if-eq v14, v4, :cond_a

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    if-eq v14, v4, :cond_9

    .line 172
    .line 173
    const/4 v4, 0x5

    .line 174
    if-ne v14, v4, :cond_8

    .line 175
    .line 176
    aput v8, v15, p3

    .line 177
    .line 178
    aput v7, v15, v11

    .line 179
    .line 180
    aput v12, v15, v20

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    aput v7, v15, p3

    .line 188
    .line 189
    aput v12, v15, v11

    .line 190
    .line 191
    aput v8, v15, v20

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    aput v12, v15, p3

    .line 195
    .line 196
    aput v7, v15, v11

    .line 197
    .line 198
    aput v8, v15, v20

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move/from16 v20, v4

    .line 202
    .line 203
    mul-float v8, v8, v19

    .line 204
    .line 205
    invoke-static {v8, v7, v12, v15}, Lfv2;->d0(FFF[F)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_c
    move/from16 v20, v4

    .line 210
    .line 211
    mul-float v8, v8, v19

    .line 212
    .line 213
    invoke-static {v8, v12, v7, v15}, Lfv2;->d0(FFF[F)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move/from16 v20, v4

    .line 218
    .line 219
    iget v4, v2, Lnd2;->a:F

    .line 220
    .line 221
    invoke-static {v4, v8, v7, v15}, Lfv2;->d0(FFF[F)V

    .line 222
    .line 223
    .line 224
    :goto_8
    mul-int/lit16 v4, v10, 0x100

    .line 225
    .line 226
    add-int/2addr v4, v5

    .line 227
    invoke-static {v15}, Lfv2;->p([F)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    aput v8, v6, v4

    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    move/from16 v4, v20

    .line 236
    .line 237
    const/16 v8, 0x100

    .line 238
    .line 239
    const/4 v14, 0x3

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    move/from16 v20, v4

    .line 242
    .line 243
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    const/16 v8, 0x100

    .line 247
    .line 248
    const/4 v14, 0x3

    .line 249
    goto :goto_6

    .line 250
    :cond_f
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 251
    .line 252
    const/16 v5, 0x100

    .line 253
    .line 254
    invoke-static {v6, v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v12, Low;

    .line 262
    .line 263
    invoke-direct {v12, v4}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_9
    check-cast v12, Low;

    .line 270
    .line 271
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Ln46;->a:Lora;

    .line 276
    .line 277
    sget-object v5, Lpf7;->a:Lpf7;

    .line 278
    .line 279
    const/high16 v6, 0x41880000    # 17.0f

    .line 280
    .line 281
    invoke-static {v5, v6, v6}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const/high16 v6, 0x43810000    # 258.0f

    .line 286
    .line 287
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v6, :cond_10

    .line 300
    .line 301
    if-ne v7, v13, :cond_11

    .line 302
    .line 303
    :cond_10
    new-instance v7, Lcw0;

    .line 304
    .line 305
    const/16 v6, 0xe

    .line 306
    .line 307
    invoke-direct {v7, v6, v4}, Lcw0;-><init>(ILmn7;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 314
    .line 315
    sget-object v4, Lprb;->a:Lprb;

    .line 316
    .line 317
    invoke-static {v5, v4, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const/4 v6, 0x4

    .line 326
    if-ne v9, v6, :cond_12

    .line 327
    .line 328
    move v6, v11

    .line 329
    goto :goto_a

    .line 330
    :cond_12
    move/from16 v6, p3

    .line 331
    .line 332
    :goto_a
    or-int/2addr v5, v6

    .line 333
    and-int/lit8 v1, v1, 0x70

    .line 334
    .line 335
    const/16 v6, 0x20

    .line 336
    .line 337
    if-eq v1, v6, :cond_13

    .line 338
    .line 339
    move/from16 v1, p3

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_13
    move v1, v11

    .line 343
    :goto_b
    or-int/2addr v1, v5

    .line 344
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v1, :cond_15

    .line 349
    .line 350
    if-ne v5, v13, :cond_14

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_14
    move-object/from16 v1, p0

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_15
    :goto_c
    new-instance v5, Ldea;

    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    invoke-direct {v5, v12, v1, v2, v11}, Ldea;-><init>(Low;Lpg7;Lnd2;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_d
    check-cast v5, Lg65;

    .line 367
    .line 368
    move/from16 v6, p3

    .line 369
    .line 370
    invoke-static {v6, v0, v5, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_16
    move-object/from16 v1, p0

    .line 375
    .line 376
    invoke-virtual {v0}, Li85;->Z()V

    .line 377
    .line 378
    .line 379
    :goto_e
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_17

    .line 384
    .line 385
    new-instance v0, Leea;

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    move/from16 v4, p4

    .line 389
    .line 390
    invoke-direct/range {v0 .. v5}, Leea;-><init>(Lpg7;Lnd2;Lg65;II)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 394
    .line 395
    :cond_17
    return-void
.end method

.method public static final e(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 24

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Li85;

    .line 21
    .line 22
    const v1, -0x63611af8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v6, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object/from16 v1, p6

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p6

    .line 46
    .line 47
    move v3, v6

    .line 48
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v7

    .line 91
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 92
    .line 93
    if-nez v7, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v7, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v7

    .line 107
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    const/16 v7, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v7, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v7

    .line 123
    :cond_a
    and-int/lit16 v7, v3, 0x2493

    .line 124
    .line 125
    const/16 v10, 0x2492

    .line 126
    .line 127
    const/4 v13, 0x1

    .line 128
    if-eq v7, v10, :cond_b

    .line 129
    .line 130
    move v7, v13

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/4 v7, 0x0

    .line 133
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v10, v7}, Li85;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_19

    .line 140
    .line 141
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v10, Lnw1;->a:Li91;

    .line 146
    .line 147
    if-ne v7, v10, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v7, v2

    .line 153
    :cond_c
    move-object v14, v7

    .line 154
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 155
    .line 156
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v10, :cond_d

    .line 161
    .line 162
    sget-object v7, Lnd2;->Companion:Lmd2;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Lmd2;->a(Lcom/novaeditor/model/RgbaColor;)Lnd2;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    check-cast v7, Lmn7;

    .line 179
    .line 180
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-ne v15, v10, :cond_e

    .line 185
    .line 186
    sget-object v15, Lgea;->a:Lpg7;

    .line 187
    .line 188
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    check-cast v15, Lmn7;

    .line 196
    .line 197
    const/16 p1, 0x0

    .line 198
    .line 199
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-ne v12, v10, :cond_f

    .line 204
    .line 205
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    move-object/from16 v17, v12

    .line 215
    .line 216
    check-cast v17, Lmn7;

    .line 217
    .line 218
    invoke-static {v0}, Lev2;->g0(Lpw1;)Lq29;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    move-object/from16 v8, v16

    .line 227
    .line 228
    check-cast v8, Lnd2;

    .line 229
    .line 230
    invoke-static {v8, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-ne v9, v10, :cond_10

    .line 239
    .line 240
    new-array v9, v13, [Z

    .line 241
    .line 242
    aput-boolean p1, v9, p1

    .line 243
    .line 244
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    check-cast v9, [Z

    .line 248
    .line 249
    move/from16 v19, v13

    .line 250
    .line 251
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    or-int v20, v20, v21

    .line 264
    .line 265
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v20, :cond_11

    .line 270
    .line 271
    if-ne v1, v10, :cond_12

    .line 272
    .line 273
    :cond_11
    new-instance v1, Lgu8;

    .line 274
    .line 275
    const/16 v2, 0x19

    .line 276
    .line 277
    invoke-direct {v1, v2, v9, v13}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    check-cast v1, Lg65;

    .line 284
    .line 285
    sget-object v2, Lprb;->a:Lprb;

    .line 286
    .line 287
    invoke-static {v2, v1, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const v2, 0xe000

    .line 295
    .line 296
    .line 297
    and-int/2addr v2, v3

    .line 298
    const/16 v13, 0x4000

    .line 299
    .line 300
    if-ne v2, v13, :cond_13

    .line 301
    .line 302
    move/from16 v2, v19

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_13
    move/from16 v2, p1

    .line 306
    .line 307
    :goto_8
    or-int/2addr v1, v2

    .line 308
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v1, :cond_14

    .line 313
    .line 314
    if-ne v2, v10, :cond_15

    .line 315
    .line 316
    :cond_14
    new-instance v2, Lek8;

    .line 317
    .line 318
    const/16 v1, 0x14

    .line 319
    .line 320
    invoke-direct {v2, v9, v5, v7, v1}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    check-cast v2, Lv55;

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    and-int/lit16 v13, v3, 0x1c00

    .line 333
    .line 334
    move/from16 v16, v1

    .line 335
    .line 336
    const/16 v1, 0x800

    .line 337
    .line 338
    if-ne v13, v1, :cond_16

    .line 339
    .line 340
    move/from16 v1, v19

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_16
    move/from16 v1, p1

    .line 344
    .line 345
    :goto_9
    or-int v1, v16, v1

    .line 346
    .line 347
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-nez v1, :cond_17

    .line 352
    .line 353
    if-ne v13, v10, :cond_18

    .line 354
    .line 355
    :cond_17
    new-instance v13, Lj9a;

    .line 356
    .line 357
    const/4 v1, 0x3

    .line 358
    invoke-direct {v13, v1, v9, v4}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    move-object v10, v13

    .line 365
    check-cast v10, Lv55;

    .line 366
    .line 367
    iget-object v1, v12, Lq29;->b:Lin8;

    .line 368
    .line 369
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    xor-int/lit8 v1, v1, 0x1

    .line 380
    .line 381
    move-object v13, v12

    .line 382
    move-object v12, v8

    .line 383
    new-instance v8, Lg1;

    .line 384
    .line 385
    move-object v9, v2

    .line 386
    move-object/from16 v16, v7

    .line 387
    .line 388
    invoke-direct/range {v8 .. v17}, Lg1;-><init>(Lv55;Lv55;Lg65;Lmn7;Lq29;Lcom/novaeditor/model/RgbaColor;Lmn7;Lmn7;Lmn7;)V

    .line 389
    .line 390
    .line 391
    const v2, -0x5b98f338

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v8, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    const v2, 0xc001b0

    .line 399
    .line 400
    .line 401
    and-int/lit8 v3, v3, 0xe

    .line 402
    .line 403
    or-int v21, v3, v2

    .line 404
    .line 405
    const/16 v22, 0x30

    .line 406
    .line 407
    const/16 v23, 0x730

    .line 408
    .line 409
    const/16 v8, 0x202

    .line 410
    .line 411
    const/16 v9, 0x123

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const-wide/16 v12, 0x0

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v7, p6

    .line 424
    .line 425
    move-object/from16 v20, v0

    .line 426
    .line 427
    move v14, v1

    .line 428
    invoke-static/range {v7 .. v23}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_19
    move-object/from16 v20, v0

    .line 433
    .line 434
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 435
    .line 436
    .line 437
    :goto_a
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_1a

    .line 442
    .line 443
    new-instance v0, Lg36;

    .line 444
    .line 445
    move-object/from16 v3, p3

    .line 446
    .line 447
    move-object/from16 v2, p5

    .line 448
    .line 449
    move-object/from16 v1, p6

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lg36;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lg65;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 455
    .line 456
    :cond_1a
    return-void
.end method

.method public static final f(Lg65;Lmn7;Lmn7;Lnd2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lnd2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lfv2;->A(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-static {v0, v3, p0, v1, v2}, Ltbc;->l(FFFFI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method
