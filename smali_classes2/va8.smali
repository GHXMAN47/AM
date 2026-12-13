.class public final synthetic Lva8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li70;Lv44;Ltma;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lva8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lva8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lva8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lva8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lva8;->f:I

    iput-object p1, p0, Lva8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lva8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lva8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv44;Lg65;Ltma;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lva8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lva8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lva8;->j:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzqa;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ly03;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ly03;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    shr-long/2addr v4, v6

    .line 29
    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    const/high16 v5, 0x40800000    # 4.0f

    .line 39
    .line 40
    div-float/2addr v4, v5

    .line 41
    invoke-interface {v3}, Ly03;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v7, v9

    .line 51
    long-to-int v5, v7

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const v7, 0x3eb851ec    # 0.36f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v5, v7

    .line 60
    invoke-interface {v3}, Ly03;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    shr-long v6, v7, v6

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const v7, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v6, v7

    .line 75
    const/4 v7, 0x0

    .line 76
    move v8, v7

    .line 77
    :goto_0
    const/4 v11, 0x4

    .line 78
    if-ge v7, v11, :cond_2

    .line 79
    .line 80
    const-string v12, "ABC!"

    .line 81
    .line 82
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    add-int/lit8 v13, v8, 0x1

    .line 87
    .line 88
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const v15, 0x3fcccccd    # 1.6f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v14, v15

    .line 102
    int-to-float v15, v8

    .line 103
    move-wide/from16 p0, v9

    .line 104
    .line 105
    const v9, 0x3e3851ec    # 0.18f

    .line 106
    .line 107
    .line 108
    invoke-static {v15, v9, v14, v9}, Lrr0;->y(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/4 v10, 0x0

    .line 113
    const/high16 v14, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v9, v10, v14}, Lfv2;->A(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    cmpl-float v10, v9, v10

    .line 120
    .line 121
    if-lez v10, :cond_1

    .line 122
    .line 123
    mul-int/lit8 v10, v8, 0x3

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    add-int/2addr v10, v15

    .line 127
    invoke-static {v10, v1}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    move-object/from16 v17, v0

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    invoke-static {v15, v11, v10, v14, v0}, Ltbc;->l(FFFFI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    const v0, 0x3e991687    # 0.299f

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, Lzo1;->i(J)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    mul-float/2addr v15, v0

    .line 161
    const v0, 0x3f1645a2    # 0.587f

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v11}, Lzo1;->h(J)F

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    mul-float v18, v18, v0

    .line 169
    .line 170
    add-float v18, v18, v15

    .line 171
    .line 172
    const v0, 0x3de978d5    # 0.114f

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v11}, Lzo1;->f(J)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    mul-float/2addr v15, v0

    .line 180
    add-float v15, v15, v18

    .line 181
    .line 182
    const v0, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    cmpl-float v0, v15, v0

    .line 186
    .line 187
    if-lez v0, :cond_0

    .line 188
    .line 189
    const-wide v18, 0xff1a1a1aL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    :goto_1
    const/4 v0, 0x4

    .line 199
    goto :goto_2

    .line 200
    :cond_0
    sget-wide v18, Lzo1;->d:J

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    new-array v15, v0, [F

    .line 204
    .line 205
    fill-array-data v15, :array_0

    .line 206
    .line 207
    .line 208
    rem-int/lit8 v0, v8, 0x4

    .line 209
    .line 210
    aget v15, v15, v0

    .line 211
    .line 212
    const/high16 v20, 0x40000000    # 2.0f

    .line 213
    .line 214
    div-float v21, v4, v20

    .line 215
    .line 216
    move/from16 v22, v14

    .line 217
    .line 218
    add-float v14, v21, v6

    .line 219
    .line 220
    invoke-interface {v3}, Ly03;->e()J

    .line 221
    .line 222
    .line 223
    move-result-wide v23

    .line 224
    move/from16 v25, v0

    .line 225
    .line 226
    move-object/from16 v21, v1

    .line 227
    .line 228
    and-long v0, v23, p0

    .line 229
    .line 230
    long-to-int v0, v0

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    div-float v0, v0, v20

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    new-array v1, v1, [F

    .line 239
    .line 240
    fill-array-data v1, :array_1

    .line 241
    .line 242
    .line 243
    aget v1, v1, v25

    .line 244
    .line 245
    invoke-interface {v3}, Lkr2;->a()F

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    mul-float v16, v16, v1

    .line 250
    .line 251
    add-float v16, v16, v0

    .line 252
    .line 253
    sub-float v0, v22, v9

    .line 254
    .line 255
    mul-float/2addr v0, v5

    .line 256
    const v1, 0x3ecccccd    # 0.4f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v0, v1

    .line 260
    sub-float v0, v16, v0

    .line 261
    .line 262
    const v1, 0x3e19999a    # 0.15f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v9, v1

    .line 266
    const v1, 0x3f59999a    # 0.85f

    .line 267
    .line 268
    .line 269
    add-float/2addr v9, v1

    .line 270
    const v1, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    mul-float/2addr v1, v4

    .line 274
    mul-float/2addr v1, v9

    .line 275
    mul-float/2addr v9, v5

    .line 276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    rem-int v8, v8, v16

    .line 281
    .line 282
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v8, Landroid/graphics/Typeface;

    .line 290
    .line 291
    invoke-interface {v3}, Ly03;->p0()Lnk1;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    invoke-virtual/range {v16 .. v16}, Lnk1;->i()Lsd1;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    move/from16 v22, v1

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v15, v14, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 309
    .line 310
    .line 311
    new-instance v15, Landroid/graphics/Paint;

    .line 312
    .line 313
    move/from16 v16, v0

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    invoke-direct {v15, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v11}, Ltbc;->c0(J)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    div-float v10, v22, v20

    .line 327
    .line 328
    sub-float v23, v14, v10

    .line 329
    .line 330
    div-float v11, v9, v20

    .line 331
    .line 332
    sub-float v24, v16, v11

    .line 333
    .line 334
    add-float v25, v14, v10

    .line 335
    .line 336
    add-float v26, v16, v11

    .line 337
    .line 338
    move-object/from16 v22, v1

    .line 339
    .line 340
    move-object/from16 v27, v15

    .line 341
    .line 342
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    new-instance v10, Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v18 .. v19}, Ltbc;->c0(J)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 358
    .line 359
    .line 360
    const v0, 0x3f51eb85    # 0.82f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v9, v0

    .line 364
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 368
    .line 369
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 381
    .line 382
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 383
    .line 384
    add-float/2addr v9, v0

    .line 385
    div-float v9, v9, v20

    .line 386
    .line 387
    sub-float v0, v16, v9

    .line 388
    .line 389
    invoke-virtual {v1, v8, v14, v0, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_1
    move-object/from16 v17, v0

    .line 397
    .line 398
    move-object/from16 v21, v1

    .line 399
    .line 400
    :goto_3
    add-float/2addr v6, v4

    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    move-wide/from16 v9, p0

    .line 404
    .line 405
    move v8, v13

    .line 406
    move-object/from16 v0, v17

    .line 407
    .line 408
    move-object/from16 v1, v21

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_2
    sget-object v0, Lprb;->a:Lprb;

    .line 413
    .line 414
    return-object v0

    .line 415
    :array_0
    .array-data 4
        -0x3ef00000    # -9.0f
        0x40c00000    # 6.0f
        -0x3f800000    # -4.0f
        0x41200000    # 10.0f
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_1
    .array-data 4
        -0x3f800000    # -4.0f
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav9;

    .line 4
    .line 5
    iget-object v1, p0, Lva8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly5;

    .line 8
    .line 9
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrs9;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lav9;->a:Lxj9;

    .line 19
    .line 20
    iget-object p1, p1, Lxj9;->b:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    iget-object v1, v1, Lv8;->a:Ln53;

    .line 23
    .line 24
    check-cast v1, Lmk3;

    .line 25
    .line 26
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v3, v0, Lav9;->d:J

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 64
    .line 65
    iget-wide v6, v0, Lav9;->b:J

    .line 66
    .line 67
    iget-wide v8, v0, Lav9;->c:J

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    cmp-long v5, v6, v10

    .line 74
    .line 75
    if-gtz v5, :cond_0

    .line 76
    .line 77
    cmp-long v5, v10, v8

    .line 78
    .line 79
    if-gtz v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    iget v4, p0, Lrs9;->f:I

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    iput v4, p0, Lrs9;->f:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object p0, Lprb;->a:Lprb;

    .line 127
    .line 128
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lu8a;

    .line 7
    .line 8
    iget-object v1, v0, Lva8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v1, v2, Lu8a;->J1:[F

    .line 26
    .line 27
    array-length v6, v1

    .line 28
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v2, Lu8a;->g:Lq24;

    .line 33
    .line 34
    iget-object v10, v9, Lq24;->S:[F

    .line 35
    .line 36
    iget-wide v11, v9, Lq24;->D0:J

    .line 37
    .line 38
    iget-wide v13, v2, Lu8a;->C:J

    .line 39
    .line 40
    iget-boolean v15, v2, Lu8a;->Y0:Z

    .line 41
    .line 42
    iget-boolean v6, v2, Lu8a;->e1:Z

    .line 43
    .line 44
    iget-boolean v7, v2, Lu8a;->f1:Z

    .line 45
    .line 46
    move/from16 p0, v15

    .line 47
    .line 48
    iget v15, v2, Lu8a;->h1:I

    .line 49
    .line 50
    move/from16 p1, v15

    .line 51
    .line 52
    iget v15, v2, Lu8a;->i1:I

    .line 53
    .line 54
    move/from16 v16, v15

    .line 55
    .line 56
    new-instance v15, Ljava/util/HashMap;

    .line 57
    .line 58
    move-wide/from16 v17, v13

    .line 59
    .line 60
    iget-object v13, v2, Lu8a;->Z0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v15, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    new-instance v14, Ljava/util/ArrayList;

    .line 66
    .line 67
    move-object/from16 v19, v13

    .line 68
    .line 69
    iget-object v13, v2, Lu8a;->a1:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v20, v13

    .line 75
    .line 76
    iget-boolean v13, v2, Lu8a;->b1:Z

    .line 77
    .line 78
    move/from16 v21, v6

    .line 79
    .line 80
    iget v6, v2, Lu8a;->I3:F

    .line 81
    .line 82
    move-object/from16 v22, v0

    .line 83
    .line 84
    iget v0, v2, Lu8a;->H3:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, v2, Lu8a;->H3:I

    .line 89
    .line 90
    move-object/from16 v23, v14

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :try_start_0
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    move/from16 v25, v7

    .line 98
    .line 99
    move/from16 v24, v21

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lu8a;->Z1(Lcom/novaeditor/model/Project;JFLjava/lang/String;)Lf55;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    iget v3, v2, Lu8a;->H3:I

    .line 107
    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    iput v3, v2, Lu8a;->H3:I

    .line 111
    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    invoke-static {v14, v3, v8, v1}, Ldd0;->T(II[F[F)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v9, Lq24;->S:[F

    .line 118
    .line 119
    iput-wide v11, v9, Lq24;->D0:J

    .line 120
    .line 121
    move-wide/from16 v3, v17

    .line 122
    .line 123
    iput-wide v3, v2, Lu8a;->C:J

    .line 124
    .line 125
    move/from16 v5, p0

    .line 126
    .line 127
    iput-boolean v5, v2, Lu8a;->Y0:Z

    .line 128
    .line 129
    move/from16 v7, v24

    .line 130
    .line 131
    iput-boolean v7, v2, Lu8a;->e1:Z

    .line 132
    .line 133
    move/from16 v1, v25

    .line 134
    .line 135
    iput-boolean v1, v2, Lu8a;->f1:Z

    .line 136
    .line 137
    move/from16 v1, p1

    .line 138
    .line 139
    iput v1, v2, Lu8a;->h1:I

    .line 140
    .line 141
    move/from16 v3, v16

    .line 142
    .line 143
    iput v3, v2, Lu8a;->i1:I

    .line 144
    .line 145
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    iput v6, v2, Lu8a;->I3:F

    .line 154
    .line 155
    iput-boolean v13, v2, Lu8a;->b1:Z

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_0

    .line 161
    .line 162
    iput-boolean v14, v2, Lu8a;->Y0:Z

    .line 163
    .line 164
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1, v3, v5}, Lu8a;->v1(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    return-object v0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move/from16 v7, v24

    .line 193
    .line 194
    move/from16 v26, v25

    .line 195
    .line 196
    :goto_1
    move/from16 v5, p0

    .line 197
    .line 198
    move/from16 v27, p1

    .line 199
    .line 200
    move/from16 v28, v16

    .line 201
    .line 202
    move-wide/from16 v3, v17

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move/from16 v26, v7

    .line 207
    .line 208
    move/from16 v7, v21

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    iget v14, v2, Lu8a;->H3:I

    .line 212
    .line 213
    add-int/lit8 v14, v14, -0x1

    .line 214
    .line 215
    iput v14, v2, Lu8a;->H3:I

    .line 216
    .line 217
    move/from16 v16, v13

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/16 v14, 0xe

    .line 221
    .line 222
    invoke-static {v13, v14, v8, v1}, Ldd0;->T(II[F[F)V

    .line 223
    .line 224
    .line 225
    iput-object v10, v9, Lq24;->S:[F

    .line 226
    .line 227
    iput-wide v11, v9, Lq24;->D0:J

    .line 228
    .line 229
    iput-wide v3, v2, Lu8a;->C:J

    .line 230
    .line 231
    iput-boolean v5, v2, Lu8a;->Y0:Z

    .line 232
    .line 233
    iput-boolean v7, v2, Lu8a;->e1:Z

    .line 234
    .line 235
    move/from16 v1, v26

    .line 236
    .line 237
    iput-boolean v1, v2, Lu8a;->f1:Z

    .line 238
    .line 239
    move/from16 v1, v27

    .line 240
    .line 241
    iput v1, v2, Lu8a;->h1:I

    .line 242
    .line 243
    move/from16 v3, v28

    .line 244
    .line 245
    iput v3, v2, Lu8a;->i1:I

    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v4, v19

    .line 251
    .line 252
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    iput v6, v2, Lu8a;->I3:F

    .line 256
    .line 257
    move/from16 v4, v16

    .line 258
    .line 259
    iput-boolean v4, v2, Lu8a;->b1:Z

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    if-eqz v5, :cond_1

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    iput-boolean v13, v2, Lu8a;->Y0:Z

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_1

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1, v3, v5}, Lu8a;->v1(IILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_1
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8a;

    .line 4
    .line 5
    iget-object v1, p0, Lva8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lob7;

    .line 8
    .line 9
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 12
    .line 13
    check-cast p1, Lcb5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "uMvp"

    .line 19
    .line 20
    iget-object v3, v0, Lu8a;->f0:[F

    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 23
    .line 24
    .line 25
    const-string v2, "uModel"

    .line 26
    .line 27
    iget-object v0, v0, Lu8a;->e0:[F

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lob7;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    if-ltz v2, :cond_1

    .line 51
    .line 52
    check-cast v4, Lnb7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lob7;->a(Lnb7;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_2
    sget-object p0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La69;

    .line 4
    .line 5
    iget-object v1, p0, Lva8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmn7;

    .line 12
    .line 13
    check-cast p1, Ldz7;

    .line 14
    .line 15
    iget-wide v2, p1, Ldz7;->a:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long/2addr v2, p1

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    check-cast v0, Lcva;

    .line 26
    .line 27
    iget-wide v3, v0, Lcva;->F:J

    .line 28
    .line 29
    shr-long/2addr v3, p1

    .line 30
    long-to-int p1, v3

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr v2, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, p1, v0}, Lfv2;->A(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lprb;->a:Lprb;

    .line 55
    .line 56
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg65;

    .line 6
    .line 7
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lv18;

    .line 11
    .line 12
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnjb;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Lc0b;->k(Lnjb;Z)Lp25;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v28, 0x0

    .line 29
    .line 30
    const v30, 0xfffffe

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const-wide/16 v26, 0x0

    .line 65
    .line 66
    invoke-static/range {v3 .. v30}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lprb;->a:Lprb;

    .line 74
    .line 75
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg65;

    .line 6
    .line 7
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lv18;

    .line 11
    .line 12
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v4, Lh42;->a:Ljava/util/List;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Lfv2;->A(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lrk8;

    .line 38
    .line 39
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    :goto_0
    if-ge v6, v5, :cond_2

    .line 53
    .line 54
    add-int/lit8 v7, v6, -0x1

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lrk8;

    .line 61
    .line 62
    iget-object v8, v7, Lrk8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lrk8;

    .line 83
    .line 84
    iget-object v10, v9, Lrk8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    cmpg-float v11, v2, v10

    .line 101
    .line 102
    if-gtz v11, :cond_1

    .line 103
    .line 104
    div-float/2addr v9, v7

    .line 105
    float-to-double v4, v9

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-float v4, v4

    .line 111
    sub-float/2addr v2, v8

    .line 112
    sub-float/2addr v10, v8

    .line 113
    const v5, 0x358637bd    # 1.0E-6f

    .line 114
    .line 115
    .line 116
    cmpg-float v6, v10, v5

    .line 117
    .line 118
    if-gez v6, :cond_0

    .line 119
    .line 120
    move v10, v5

    .line 121
    :cond_0
    div-float/2addr v2, v10

    .line 122
    mul-float/2addr v2, v4

    .line 123
    float-to-double v4, v2

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    double-to-float v2, v4

    .line 129
    mul-float v4, v7, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    const/high16 v2, 0x41200000    # 10.0f

    .line 136
    .line 137
    cmpg-float v5, v4, v2

    .line 138
    .line 139
    if-gez v5, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 143
    .line 144
    :goto_2
    mul-float/2addr v4, v2

    .line 145
    invoke-static {v4}, Ln77;->a0(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v4, v2

    .line 151
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lrk8;

    .line 156
    .line 157
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lrk8;

    .line 170
    .line 171
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v4, v2, v0}, Lfv2;->A(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const-wide/16 v28, 0x0

    .line 184
    .line 185
    const v30, 0xffff3f

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    sget-object v10, Llo9;->m:Llo9;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const-wide/16 v26, 0x0

    .line 221
    .line 222
    invoke-static/range {v3 .. v30}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lprb;->a:Lprb;

    .line 230
    .line 231
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ll95;

    .line 5
    .line 6
    iget-object v0, p0, Lva8;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lb95;

    .line 10
    .line 11
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmn7;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, v2, Ll95;->c:Lal1;

    .line 22
    .line 23
    new-instance v1, Lz74;

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {p1, v5, v5, v1, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav6;

    .line 4
    .line 5
    iget-object v1, p0, Lva8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh49;

    .line 12
    .line 13
    check-cast p1, Lbx2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lau1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v2, v1, p0}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lav6;->a(Lxu6;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lhq0;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {p0, v1, v0, p1}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lva8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lh49;

    .line 5
    .line 6
    iget-object v0, p0, Lva8;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lva8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lpa3;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/view/TextureView;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcf9;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lcf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lva8;->f:I

    .line 4
    .line 5
    const-string v3, "uForca"

    .line 6
    .line 7
    const-string v4, "uModo"

    .line 8
    .line 9
    const-string v5, "uGrao"

    .line 10
    .line 11
    const-string v6, "uGama"

    .line 12
    .line 13
    const-string v7, "uHi"

    .line 14
    .line 15
    const-string v8, "uLo"

    .line 16
    .line 17
    const-string v9, "uS"

    .line 18
    .line 19
    const-string v10, "uK"

    .line 20
    .line 21
    const-string v11, "uE"

    .line 22
    .line 23
    const-string v12, "uLut"

    .line 24
    .line 25
    const-string v15, "uSemente"

    .line 26
    .line 27
    const/16 v16, 0x2

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Low;

    .line 36
    .line 37
    iget-object v1, v0, Lva8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lxr9;

    .line 41
    .line 42
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lmn7;

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    check-cast v15, Ly03;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    invoke-interface {v15}, Ly03;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    shr-long/2addr v5, v1

    .line 64
    long-to-int v3, v5

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v5, v8, Low;->a:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v3, v6

    .line 77
    invoke-interface {v15}, Ly03;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide v26, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long v6, v6, v26

    .line 87
    .line 88
    long-to-int v6, v6

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    div-float/2addr v6, v7

    .line 99
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float v10, v6, v3

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    mul-float v11, v5, v3

    .line 116
    .line 117
    invoke-interface {v15}, Ly03;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    shr-long/2addr v5, v1

    .line 122
    long-to-int v3, v5

    .line 123
    const/high16 v5, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-static {v10, v5, v3}, Ld79;->c(FFI)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-interface {v15}, Ly03;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    and-long v6, v6, v26

    .line 134
    .line 135
    long-to-int v6, v6

    .line 136
    invoke-static {v11, v5, v6}, Ld79;->c(FFI)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 p0, v1

    .line 145
    .line 146
    int-to-long v1, v3

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v6, v3

    .line 152
    shl-long v1, v1, p0

    .line 153
    .line 154
    and-long v6, v6, v26

    .line 155
    .line 156
    or-long/2addr v1, v6

    .line 157
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-long v6, v3

    .line 162
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-long v13, v3

    .line 167
    shl-long v6, v6, p0

    .line 168
    .line 169
    and-long v12, v13, v26

    .line 170
    .line 171
    or-long/2addr v6, v12

    .line 172
    invoke-static {v1, v2, v6, v7}, Lsq2;->j(JJ)Lcs9;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget v1, v9, Lcs9;->b:F

    .line 177
    .line 178
    iget v2, v9, Lcs9;->a:F

    .line 179
    .line 180
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcs9;

    .line 185
    .line 186
    invoke-virtual {v9, v3}, Lcs9;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_1

    .line 191
    .line 192
    invoke-interface {v0, v9}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget v0, v4, Lxr9;->a:F

    .line 196
    .line 197
    mul-float/2addr v0, v10

    .line 198
    add-float/2addr v0, v2

    .line 199
    iget v3, v4, Lxr9;->b:F

    .line 200
    .line 201
    mul-float/2addr v3, v11

    .line 202
    add-float/2addr v3, v1

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v6, v0

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v12, v0

    .line 213
    shl-long v6, v6, p0

    .line 214
    .line 215
    and-long v12, v12, v26

    .line 216
    .line 217
    or-long v13, v6, v12

    .line 218
    .line 219
    iget v0, v4, Lxr9;->c:F

    .line 220
    .line 221
    mul-float/2addr v0, v10

    .line 222
    add-float/2addr v0, v2

    .line 223
    iget v2, v4, Lxr9;->d:F

    .line 224
    .line 225
    mul-float/2addr v2, v11

    .line 226
    add-float/2addr v2, v1

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v0, v0

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v2, v2

    .line 237
    shl-long v0, v0, p0

    .line 238
    .line 239
    and-long v2, v2, v26

    .line 240
    .line 241
    or-long/2addr v0, v2

    .line 242
    invoke-static {v13, v14, v0, v1}, Ldz7;->h(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-static {v2, v3, v5}, Ldz7;->c(JF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    shr-long v6, v0, p0

    .line 251
    .line 252
    long-to-int v6, v6

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move v12, v6

    .line 258
    shr-long v5, v13, p0

    .line 259
    .line 260
    long-to-int v5, v5

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    sub-float/2addr v7, v6

    .line 266
    move-wide/from16 v16, v2

    .line 267
    .line 268
    and-long v2, v0, v26

    .line 269
    .line 270
    long-to-int v2, v2

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    move/from16 v31, v2

    .line 276
    .line 277
    move v6, v3

    .line 278
    and-long v2, v13, v26

    .line 279
    .line 280
    long-to-int v2, v2

    .line 281
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sub-float v3, v6, v3

    .line 286
    .line 287
    iget v6, v4, Lxr9;->e:F

    .line 288
    .line 289
    move/from16 v32, v2

    .line 290
    .line 291
    move/from16 v18, v3

    .line 292
    .line 293
    float-to-double v2, v6

    .line 294
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    const v6, 0x3a83126f    # 0.001f

    .line 299
    .line 300
    .line 301
    cmpg-float v19, v18, v6

    .line 302
    .line 303
    if-gez v19, :cond_2

    .line 304
    .line 305
    move/from16 v19, v6

    .line 306
    .line 307
    move/from16 v20, v19

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_2
    move/from16 v20, v6

    .line 311
    .line 312
    move/from16 v19, v18

    .line 313
    .line 314
    :goto_0
    div-float v6, v7, v19

    .line 315
    .line 316
    cmpg-float v19, v7, v20

    .line 317
    .line 318
    if-gez v19, :cond_3

    .line 319
    .line 320
    move/from16 v7, v20

    .line 321
    .line 322
    :cond_3
    div-float v7, v18, v7

    .line 323
    .line 324
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v18

    .line 332
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v18

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    float-to-double v6, v6

    .line 345
    mul-double/2addr v2, v6

    .line 346
    add-double v2, v2, v18

    .line 347
    .line 348
    double-to-float v7, v2

    .line 349
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v21

    .line 361
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v22

    .line 365
    invoke-interface {v15}, Ly03;->p0()Lnk1;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move v3, v12

    .line 370
    move-wide/from16 v24, v13

    .line 371
    .line 372
    invoke-virtual {v2}, Lnk1;->s()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v6}, Lsd1;->k()V

    .line 381
    .line 382
    .line 383
    :try_start_0
    iget-object v6, v2, Lnk1;->i:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v18, v6

    .line 386
    .line 387
    check-cast v18, Lws1;

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v23}, Lws1;->o(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 392
    .line 393
    .line 394
    move-wide v13, v12

    .line 395
    const v12, 0x3eb33333    # 0.35f

    .line 396
    .line 397
    .line 398
    move/from16 p1, v3

    .line 399
    .line 400
    move/from16 v33, v5

    .line 401
    .line 402
    move-object v3, v15

    .line 403
    move-wide/from16 v5, v16

    .line 404
    .line 405
    const/high16 v34, 0x40000000    # 2.0f

    .line 406
    .line 407
    :try_start_1
    invoke-static/range {v3 .. v12}, Lmna;->f(Ly03;Lxr9;JFLow;Lcs9;FFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v3}, Lsd1;->r()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v13, v14}, Lnk1;->G(J)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v17

    .line 424
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    invoke-interface {v15}, Ly03;->p0()Lnk1;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lnk1;->s()J

    .line 441
    .line 442
    .line 443
    move-result-wide v13

    .line 444
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v3}, Lsd1;->k()V

    .line 449
    .line 450
    .line 451
    :try_start_2
    iget-object v3, v2, Lnk1;->i:Ljava/lang/Object;

    .line 452
    .line 453
    move-object/from16 v16, v3

    .line 454
    .line 455
    check-cast v16, Lws1;

    .line 456
    .line 457
    const/16 v21, 0x1

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v21}, Lws1;->o(FFFFI)V

    .line 460
    .line 461
    .line 462
    const/high16 v12, 0x3f800000    # 1.0f

    .line 463
    .line 464
    move-object v3, v15

    .line 465
    invoke-static/range {v3 .. v12}, Lmna;->f(Ly03;Lxr9;JFLow;Lcs9;FFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v13, v14}, Lrr0;->s(Lnk1;J)V

    .line 469
    .line 470
    .line 471
    sget-wide v16, Lzo1;->d:J

    .line 472
    .line 473
    const/high16 v2, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-interface {v15, v2}, Lkr2;->l0(F)F

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    sub-float/2addr v2, v3

    .line 488
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    sub-float/2addr v3, v5

    .line 497
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-long v5, v2

    .line 502
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    int-to-long v2, v2

    .line 507
    shl-long v5, v5, p0

    .line 508
    .line 509
    and-long v2, v2, v26

    .line 510
    .line 511
    or-long v20, v5, v2

    .line 512
    .line 513
    new-instance v3, Lusa;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/16 v9, 0x1e

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-direct/range {v3 .. v9}, Lusa;-><init>(FFIILjx;I)V

    .line 522
    .line 523
    .line 524
    move-wide/from16 v18, v24

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x68

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    move-object/from16 v23, v3

    .line 533
    .line 534
    invoke-static/range {v15 .. v25}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 535
    .line 536
    .line 537
    move-wide/from16 v4, v16

    .line 538
    .line 539
    move-wide/from16 v2, v18

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    :goto_1
    const/high16 v6, 0x40400000    # 3.0f

    .line 543
    .line 544
    const/4 v7, 0x3

    .line 545
    if-ge v13, v7, :cond_4

    .line 546
    .line 547
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    sub-float/2addr v8, v9

    .line 560
    int-to-float v9, v13

    .line 561
    invoke-static {v8, v9, v6, v7}, Lw38;->d(FFFF)F

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    sub-float/2addr v10, v11

    .line 578
    mul-float/2addr v10, v9

    .line 579
    div-float/2addr v10, v6

    .line 580
    add-float/2addr v10, v8

    .line 581
    const v6, 0x3f4ccccd    # 0.8f

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 585
    .line 586
    .line 587
    move-result-wide v16

    .line 588
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    int-to-long v11, v9

    .line 597
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    int-to-long v8, v8

    .line 602
    shl-long v11, v11, p0

    .line 603
    .line 604
    and-long v8, v8, v26

    .line 605
    .line 606
    or-long v18, v11, v8

    .line 607
    .line 608
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    int-to-long v11, v7

    .line 617
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    int-to-long v7, v7

    .line 622
    shl-long v11, v11, p0

    .line 623
    .line 624
    and-long v7, v7, v26

    .line 625
    .line 626
    or-long v20, v11, v7

    .line 627
    .line 628
    const v7, 0x3f333333    # 0.7f

    .line 629
    .line 630
    .line 631
    invoke-interface {v15, v7}, Lkr2;->l0(F)F

    .line 632
    .line 633
    .line 634
    move-result v22

    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v25, 0x1f0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 645
    .line 646
    .line 647
    move-result-wide v16

    .line 648
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    int-to-long v8, v6

    .line 657
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    int-to-long v11, v6

    .line 662
    shl-long v8, v8, p0

    .line 663
    .line 664
    and-long v11, v11, v26

    .line 665
    .line 666
    or-long v18, v8, v11

    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    int-to-long v8, v6

    .line 677
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    int-to-long v10, v6

    .line 682
    shl-long v8, v8, p0

    .line 683
    .line 684
    and-long v10, v10, v26

    .line 685
    .line 686
    or-long v20, v8, v10

    .line 687
    .line 688
    invoke-interface {v15, v7}, Lkr2;->l0(F)F

    .line 689
    .line 690
    .line 691
    move-result v22

    .line 692
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v13, v13, 0x1

    .line 696
    .line 697
    goto/16 :goto_1

    .line 698
    .line 699
    :cond_4
    invoke-interface {v15, v6}, Lkr2;->l0(F)F

    .line 700
    .line 701
    .line 702
    move-result v22

    .line 703
    const/high16 v6, 0x41800000    # 16.0f

    .line 704
    .line 705
    invoke-interface {v15, v6}, Lkr2;->l0(F)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    new-instance v7, Ldz7;

    .line 710
    .line 711
    invoke-direct {v7, v2, v3}, Ldz7;-><init>(J)V

    .line 712
    .line 713
    .line 714
    const/high16 v29, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    int-to-long v2, v2

    .line 721
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    int-to-long v8, v8

    .line 726
    shl-long v2, v2, p0

    .line 727
    .line 728
    and-long v8, v8, v26

    .line 729
    .line 730
    or-long/2addr v2, v8

    .line 731
    new-instance v8, Ldz7;

    .line 732
    .line 733
    invoke-direct {v8, v2, v3}, Ldz7;-><init>(J)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lrk8;

    .line 737
    .line 738
    invoke-direct {v2, v7, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    int-to-long v8, v3

    .line 754
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-long v10, v3

    .line 759
    shl-long v7, v8, p0

    .line 760
    .line 761
    and-long v9, v10, v26

    .line 762
    .line 763
    or-long/2addr v7, v9

    .line 764
    new-instance v3, Ldz7;

    .line 765
    .line 766
    invoke-direct {v3, v7, v8}, Ldz7;-><init>(J)V

    .line 767
    .line 768
    .line 769
    const/high16 v7, -0x40800000    # -1.0f

    .line 770
    .line 771
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    int-to-long v8, v8

    .line 776
    const/high16 v29, 0x3f800000    # 1.0f

    .line 777
    .line 778
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    int-to-long v10, v10

    .line 783
    shl-long v8, v8, p0

    .line 784
    .line 785
    and-long v10, v10, v26

    .line 786
    .line 787
    or-long/2addr v8, v10

    .line 788
    new-instance v10, Ldz7;

    .line 789
    .line 790
    invoke-direct {v10, v8, v9}, Ldz7;-><init>(J)V

    .line 791
    .line 792
    .line 793
    new-instance v8, Lrk8;

    .line 794
    .line 795
    invoke-direct {v8, v3, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Ldz7;

    .line 799
    .line 800
    invoke-direct {v3, v0, v1}, Ldz7;-><init>(J)V

    .line 801
    .line 802
    .line 803
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    int-to-long v0, v0

    .line 808
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    int-to-long v9, v9

    .line 813
    shl-long v0, v0, p0

    .line 814
    .line 815
    and-long v9, v9, v26

    .line 816
    .line 817
    or-long/2addr v0, v9

    .line 818
    new-instance v9, Ldz7;

    .line 819
    .line 820
    invoke-direct {v9, v0, v1}, Ldz7;-><init>(J)V

    .line 821
    .line 822
    .line 823
    new-instance v0, Lrk8;

    .line 824
    .line 825
    invoke-direct {v0, v3, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    int-to-long v9, v1

    .line 841
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    int-to-long v11, v1

    .line 846
    shl-long v9, v9, p0

    .line 847
    .line 848
    and-long v11, v11, v26

    .line 849
    .line 850
    or-long/2addr v9, v11

    .line 851
    new-instance v1, Ldz7;

    .line 852
    .line 853
    invoke-direct {v1, v9, v10}, Ldz7;-><init>(J)V

    .line 854
    .line 855
    .line 856
    const/high16 v29, 0x3f800000    # 1.0f

    .line 857
    .line 858
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    int-to-long v9, v3

    .line 863
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    int-to-long v11, v3

    .line 868
    shl-long v9, v9, p0

    .line 869
    .line 870
    and-long v11, v11, v26

    .line 871
    .line 872
    or-long/2addr v9, v11

    .line 873
    new-instance v3, Ldz7;

    .line 874
    .line 875
    invoke-direct {v3, v9, v10}, Ldz7;-><init>(J)V

    .line 876
    .line 877
    .line 878
    new-instance v7, Lrk8;

    .line 879
    .line 880
    invoke-direct {v7, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    filled-new-array {v2, v8, v0, v7}, [Lrk8;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_5

    .line 900
    .line 901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Lrk8;

    .line 906
    .line 907
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Ldz7;

    .line 910
    .line 911
    iget-wide v2, v2, Ldz7;->a:J

    .line 912
    .line 913
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Ldz7;

    .line 916
    .line 917
    iget-wide v7, v1, Ldz7;->a:J

    .line 918
    .line 919
    shr-long v9, v2, p0

    .line 920
    .line 921
    long-to-int v1, v9

    .line 922
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    shr-long v10, v7, p0

    .line 927
    .line 928
    long-to-int v10, v10

    .line 929
    invoke-static {v6, v9, v10}, Le75;->z(FFI)F

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    and-long v10, v2, v26

    .line 934
    .line 935
    long-to-int v10, v10

    .line 936
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    int-to-long v12, v9

    .line 945
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    move-object v11, v0

    .line 950
    move v14, v1

    .line 951
    int-to-long v0, v9

    .line 952
    shl-long v12, v12, p0

    .line 953
    .line 954
    and-long v0, v0, v26

    .line 955
    .line 956
    or-long v20, v12, v0

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const/16 v25, 0x1f0

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    move-wide/from16 v18, v2

    .line 965
    .line 966
    move-wide/from16 v16, v4

    .line 967
    .line 968
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 969
    .line 970
    .line 971
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    and-long v2, v7, v26

    .line 980
    .line 981
    long-to-int v2, v2

    .line 982
    invoke-static {v6, v1, v2}, Le75;->z(FFI)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    int-to-long v2, v0

    .line 991
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    int-to-long v0, v0

    .line 996
    shl-long v2, v2, p0

    .line 997
    .line 998
    and-long v0, v0, v26

    .line 999
    .line 1000
    or-long v20, v2, v0

    .line 1001
    .line 1002
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1003
    .line 1004
    .line 1005
    move-object v0, v11

    .line 1006
    goto :goto_2

    .line 1007
    :cond_5
    move-wide/from16 v16, v4

    .line 1008
    .line 1009
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    add-float/2addr v1, v0

    .line 1018
    div-float v1, v1, v34

    .line 1019
    .line 1020
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    add-float/2addr v2, v0

    .line 1029
    div-float v2, v2, v34

    .line 1030
    .line 1031
    const/high16 v0, 0x41000000    # 8.0f

    .line 1032
    .line 1033
    invoke-interface {v15, v0}, Lkr2;->l0(F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    sub-float v3, v1, v0

    .line 1038
    .line 1039
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    int-to-long v5, v5

    .line 1048
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    int-to-long v7, v4

    .line 1053
    shl-long v4, v5, p0

    .line 1054
    .line 1055
    and-long v6, v7, v26

    .line 1056
    .line 1057
    or-long v18, v4, v6

    .line 1058
    .line 1059
    add-float/2addr v1, v0

    .line 1060
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    int-to-long v5, v5

    .line 1069
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    int-to-long v7, v4

    .line 1074
    shl-long v4, v5, p0

    .line 1075
    .line 1076
    and-long v6, v7, v26

    .line 1077
    .line 1078
    or-long v20, v4, v6

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v25, 0x1f0

    .line 1083
    .line 1084
    const/16 v23, 0x0

    .line 1085
    .line 1086
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    int-to-long v5, v3

    .line 1098
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    int-to-long v3, v3

    .line 1103
    shl-long v5, v5, p0

    .line 1104
    .line 1105
    and-long v3, v3, v26

    .line 1106
    .line 1107
    or-long v18, v5, v3

    .line 1108
    .line 1109
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    int-to-long v4, v1

    .line 1118
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    int-to-long v6, v1

    .line 1123
    shl-long v3, v4, p0

    .line 1124
    .line 1125
    and-long v5, v6, v26

    .line 1126
    .line 1127
    or-long v20, v3, v5

    .line 1128
    .line 1129
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    sub-float v3, v2, v0

    .line 1137
    .line 1138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    int-to-long v4, v1

    .line 1143
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    int-to-long v6, v1

    .line 1148
    shl-long v4, v4, p0

    .line 1149
    .line 1150
    and-long v6, v6, v26

    .line 1151
    .line 1152
    or-long v18, v4, v6

    .line 1153
    .line 1154
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    add-float/2addr v2, v0

    .line 1159
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    int-to-long v0, v0

    .line 1164
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    int-to-long v4, v4

    .line 1169
    shl-long v0, v0, p0

    .line 1170
    .line 1171
    and-long v4, v4, v26

    .line 1172
    .line 1173
    or-long v20, v0, v4

    .line 1174
    .line 1175
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    int-to-long v0, v0

    .line 1187
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    int-to-long v3, v3

    .line 1192
    shl-long v0, v0, p0

    .line 1193
    .line 1194
    and-long v3, v3, v26

    .line 1195
    .line 1196
    or-long v18, v0, v3

    .line 1197
    .line 1198
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    int-to-long v0, v0

    .line 1207
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    int-to-long v2, v2

    .line 1212
    shl-long v0, v0, p0

    .line 1213
    .line 1214
    and-long v2, v2, v26

    .line 1215
    .line 1216
    or-long v20, v0, v2

    .line 1217
    .line 1218
    invoke-static/range {v15 .. v25}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1219
    .line 1220
    .line 1221
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :catchall_0
    move-exception v0

    .line 1225
    invoke-static {v2, v13, v14}, Lrr0;->s(Lnk1;J)V

    .line 1226
    .line 1227
    .line 1228
    throw v0

    .line 1229
    :catchall_1
    move-exception v0

    .line 1230
    goto :goto_4

    .line 1231
    :catchall_2
    move-exception v0

    .line 1232
    move-wide v13, v12

    .line 1233
    :goto_4
    invoke-static {v2, v13, v14}, Lrr0;->s(Lnk1;J)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lva8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lva8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    return-object v0

    .line 1247
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lva8;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lva8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    return-object v0

    .line 1257
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lva8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    return-object v0

    .line 1262
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lva8;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_6
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lyj7;

    .line 1270
    .line 1271
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Lqca;

    .line 1274
    .line 1275
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Los9;

    .line 1278
    .line 1279
    move-object/from16 v3, p1

    .line 1280
    .line 1281
    check-cast v3, Lw59;

    .line 1282
    .line 1283
    iget-wide v4, v3, Lw59;->c:J

    .line 1284
    .line 1285
    invoke-interface {v1, v4, v5, v2}, Lyj7;->d(JLqca;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_6

    .line 1290
    .line 1291
    invoke-virtual {v3}, Lw59;->a()V

    .line 1292
    .line 1293
    .line 1294
    const/4 v1, 0x1

    .line 1295
    iput-boolean v1, v0, Los9;->f:Z

    .line 1296
    .line 1297
    :cond_6
    sget-object v0, Lprb;->a:Lprb;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lva8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lva8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    :pswitch_9
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Lb6a;

    .line 1313
    .line 1314
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1315
    .line 1316
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lg6a;

    .line 1319
    .line 1320
    move-object/from16 v3, p1

    .line 1321
    .line 1322
    check-cast v3, Lbx2;

    .line 1323
    .line 1324
    iget-object v3, v1, Lb6a;->i:Lfn7;

    .line 1325
    .line 1326
    invoke-virtual {v3, v2}, Lfn7;->b(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    if-nez v4, :cond_7

    .line 1331
    .line 1332
    iget-object v4, v1, Lb6a;->f:Ljava/util/Map;

    .line 1333
    .line 1334
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3, v2, v0}, Lfn7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v13, Lg20;

    .line 1341
    .line 1342
    const/4 v3, 0x4

    .line 1343
    invoke-direct {v13, v1, v2, v0, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_5

    .line 1347
    :cond_7
    const-string v0, "Key "

    .line 1348
    .line 1349
    const-string v1, " was used multiple times "

    .line 1350
    .line 1351
    invoke-static {v0, v1, v2}, Ld79;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-static {v0}, Lw8;->e(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v13, 0x0

    .line 1359
    :goto_5
    return-object v13

    .line 1360
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lva8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :pswitch_b
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Ly5;

    .line 1368
    .line 1369
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Ls76;

    .line 1372
    .line 1373
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Ljava/lang/String;

    .line 1376
    .line 1377
    move-object/from16 v3, p1

    .line 1378
    .line 1379
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1380
    .line 1381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    const-string v4, "camada"

    .line 1385
    .line 1386
    invoke-virtual {v1, v2, v4}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    invoke-virtual {v1, v3, v4}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-virtual {v1, v5, v4, v0}, Lv8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lxj9;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    const-string v0, "de"

    .line 1400
    .line 1401
    invoke-virtual {v1, v2, v0}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    if-eqz v5, :cond_8

    .line 1406
    .line 1407
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v5

    .line 1411
    invoke-virtual {v1, v3, v5, v6, v0}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v5

    .line 1415
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v8

    .line 1419
    sub-long/2addr v5, v8

    .line 1420
    :goto_6
    move-wide v8, v5

    .line 1421
    goto :goto_7

    .line 1422
    :cond_8
    const-wide/high16 v5, -0x8000000000000000L

    .line 1423
    .line 1424
    goto :goto_6

    .line 1425
    :goto_7
    const-string v0, "ate"

    .line 1426
    .line 1427
    invoke-virtual {v1, v2, v0}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-eqz v2, :cond_9

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v5

    .line 1437
    invoke-virtual {v1, v3, v5, v6, v0}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v2

    .line 1445
    sub-long/2addr v0, v2

    .line 1446
    :goto_8
    move-wide v10, v0

    .line 1447
    goto :goto_9

    .line 1448
    :cond_9
    const-wide v0, 0x7fffffffffffffffL

    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    goto :goto_8

    .line 1454
    :goto_9
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v12

    .line 1458
    new-instance v6, Lav9;

    .line 1459
    .line 1460
    invoke-direct/range {v6 .. v13}, Lav9;-><init>(Lxj9;JJJ)V

    .line 1461
    .line 1462
    .line 1463
    return-object v6

    .line 1464
    :pswitch_c
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Lzu9;

    .line 1467
    .line 1468
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Ljava/lang/String;

    .line 1475
    .line 1476
    move-object/from16 v3, p1

    .line 1477
    .line 1478
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1479
    .line 1480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v3, v2}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    if-eqz v0, :cond_a

    .line 1488
    .line 1489
    invoke-static {v1, v0}, Lv8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 1490
    .line 1491
    .line 1492
    :cond_a
    sget-object v0, Lprb;->a:Lprb;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_d
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Lyu6;

    .line 1498
    .line 1499
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v2, [Landroid/opengl/GLSurfaceView;

    .line 1502
    .line 1503
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lkw7;

    .line 1506
    .line 1507
    move-object/from16 v3, p1

    .line 1508
    .line 1509
    check-cast v3, Lbx2;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    new-instance v3, Los9;

    .line 1515
    .line 1516
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    new-instance v4, Lj37;

    .line 1520
    .line 1521
    const/4 v5, 0x1

    .line 1522
    invoke-direct {v4, v2, v0, v3, v5}, Lj37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v1}, Lyu6;->i()Lav6;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0, v4}, Lav6;->a(Lxu6;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v0, Lhq0;

    .line 1533
    .line 1534
    const/16 v2, 0xa

    .line 1535
    .line 1536
    invoke-direct {v0, v2, v1, v4}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :pswitch_e
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v1, Lyu6;

    .line 1543
    .line 1544
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v2, Lxw3;

    .line 1547
    .line 1548
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lkw7;

    .line 1551
    .line 1552
    move-object/from16 v3, p1

    .line 1553
    .line 1554
    check-cast v3, Lbx2;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    new-instance v3, Lal7;

    .line 1560
    .line 1561
    const/4 v7, 0x3

    .line 1562
    invoke-direct {v3, v2, v7}, Lal7;-><init>(Ljava/lang/Object;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v1}, Lyu6;->i()Lav6;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v2, v3}, Lav6;->a(Lxu6;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v2, Lg20;

    .line 1573
    .line 1574
    invoke-direct {v2, v1, v3, v0, v7}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1575
    .line 1576
    .line 1577
    return-object v2

    .line 1578
    :pswitch_f
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Low;

    .line 1581
    .line 1582
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v2, Low;

    .line 1585
    .line 1586
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lzqa;

    .line 1589
    .line 1590
    move-object/from16 v3, p1

    .line 1591
    .line 1592
    check-cast v3, Ly03;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Ljava/lang/Number;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v4

    .line 1607
    const-wide/16 v6, 0x1068

    .line 1608
    .line 1609
    rem-long/2addr v4, v6

    .line 1610
    long-to-float v0, v4

    .line 1611
    const v4, 0x45834000    # 4200.0f

    .line 1612
    .line 1613
    .line 1614
    div-float/2addr v0, v4

    .line 1615
    invoke-static {v0, v1, v2, v3}, Lzdc;->i0(FLow;Low;Ly03;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lprb;->a:Lprb;

    .line 1619
    .line 1620
    return-object v0

    .line 1621
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lva8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    return-object v0

    .line 1626
    :pswitch_11
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lv55;

    .line 1629
    .line 1630
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1633
    .line 1634
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1637
    .line 1638
    move-object/from16 v3, p1

    .line 1639
    .line 1640
    check-cast v3, Lbx2;

    .line 1641
    .line 1642
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    sget-object v4, Lpe9;->a:Lpe9;

    .line 1646
    .line 1647
    const/16 v30, 0x1

    .line 1648
    .line 1649
    sput-boolean v30, Lpe9;->c:Z

    .line 1650
    .line 1651
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    new-instance v4, Ldf9;

    .line 1655
    .line 1656
    invoke-direct {v4, v3, v2, v1, v0}, Ldf9;-><init>(Lbx2;Ljava/util/concurrent/ExecutorService;Lv55;Landroid/media/MediaPlayer;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v4

    .line 1660
    :pswitch_12
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Lxp8;

    .line 1663
    .line 1664
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v2, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 1667
    .line 1668
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 1671
    .line 1672
    move-object/from16 v3, p1

    .line 1673
    .line 1674
    check-cast v3, Lcb5;

    .line 1675
    .line 1676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v3}, Lxp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    const-string v1, "uAmplia"

    .line 1683
    .line 1684
    invoke-virtual {v3, v1}, Lcb5;->t(Ljava/lang/String;)I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaX()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaY()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1697
    .line 1698
    .line 1699
    const-string v1, "uDesl"

    .line 1700
    .line 1701
    invoke-virtual {v3, v1}, Lcb5;->t(Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslX()I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslY()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1714
    .line 1715
    .line 1716
    const-string v1, "uOrigemGrade"

    .line 1717
    .line 1718
    invoke-virtual {v3, v1}, Lcb5;->t(Ljava/lang/String;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemX()I

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemY()I

    .line 1727
    .line 1728
    .line 1729
    move-result v5

    .line 1730
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    invoke-virtual {v3, v0, v15}, Lcb5;->h(ILjava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const-string v0, "uOitava"

    .line 1741
    .line 1742
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    invoke-virtual {v3, v1, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-ltz v0, :cond_b

    .line 1754
    .line 1755
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    neg-int v0, v0

    .line 1760
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1761
    .line 1762
    invoke-static {v2, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    goto :goto_a

    .line 1767
    :cond_b
    const/4 v0, 0x0

    .line 1768
    :goto_a
    const-string v1, "uPesoOitava"

    .line 1769
    .line 1770
    invoke-virtual {v3, v1, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v0, Lprb;->a:Lprb;

    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :pswitch_13
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v1, Lv81;

    .line 1779
    .line 1780
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Lgr8;

    .line 1783
    .line 1784
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;

    .line 1787
    .line 1788
    move-object/from16 v13, p1

    .line 1789
    .line 1790
    check-cast v13, Lcb5;

    .line 1791
    .line 1792
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    if-nez v1, :cond_c

    .line 1796
    .line 1797
    iget-object v14, v2, Lgr8;->F:Lx81;

    .line 1798
    .line 1799
    sget-object v17, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1800
    .line 1801
    move-object/from16 p0, v0

    .line 1802
    .line 1803
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    move-object/from16 v17, v1

    .line 1808
    .line 1809
    const/4 v1, 0x0

    .line 1810
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    new-instance v1, Lnc7;

    .line 1821
    .line 1822
    move-object/from16 v19, v3

    .line 1823
    .line 1824
    const/16 v3, 0xd

    .line 1825
    .line 1826
    invoke-direct {v1, v2, v3}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v14, v0, v1}, Lx81;->b(Ljava/lang/String;Lv55;)Lv81;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    goto :goto_b

    .line 1834
    :cond_c
    move-object/from16 p0, v0

    .line 1835
    .line 1836
    move-object/from16 v17, v1

    .line 1837
    .line 1838
    move-object/from16 v19, v3

    .line 1839
    .line 1840
    move-object/from16 v0, v17

    .line 1841
    .line 1842
    :goto_b
    if-eqz v0, :cond_d

    .line 1843
    .line 1844
    iget v0, v0, Lv81;->a:I

    .line 1845
    .line 1846
    const/4 v1, 0x1

    .line 1847
    invoke-virtual {v13, v0, v1, v12}, Lcb5;->m(IILjava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_d
    if-eqz v17, :cond_e

    .line 1851
    .line 1852
    const/4 v0, 0x1

    .line 1853
    goto :goto_c

    .line 1854
    :cond_e
    const/4 v0, 0x0

    .line 1855
    :goto_c
    const-string v1, "uComLut"

    .line 1856
    .line 1857
    invoke-virtual {v13, v0, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const-string v0, "uPele"

    .line 1861
    .line 1862
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getPele()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    invoke-virtual {v13, v1, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    const-string v0, "uC0"

    .line 1870
    .line 1871
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC0()F

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    invoke-virtual {v13, v0, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1876
    .line 1877
    .line 1878
    const-string v0, "uC1"

    .line 1879
    .line 1880
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC1()F

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    invoke-virtual {v13, v0, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getE()F

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    invoke-virtual {v13, v11, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getK()F

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    invoke-virtual {v13, v10, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getS()F

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    invoke-virtual {v13, v9, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1906
    .line 1907
    .line 1908
    const-string v0, "uV"

    .line 1909
    .line 1910
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getVintage()F

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    invoke-virtual {v13, v0, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    const/16 v18, 0x0

    .line 1922
    .line 1923
    aget v0, v0, v18

    .line 1924
    .line 1925
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    const/16 v30, 0x1

    .line 1930
    .line 1931
    aget v1, v1, v30

    .line 1932
    .line 1933
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    aget v3, v3, v16

    .line 1938
    .line 1939
    invoke-virtual {v13, v8, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    aget v0, v0, v18

    .line 1947
    .line 1948
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    aget v1, v1, v30

    .line 1953
    .line 1954
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    aget v3, v3, v16

    .line 1959
    .line 1960
    invoke-virtual {v13, v7, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    aget v0, v0, v18

    .line 1968
    .line 1969
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    aget v1, v1, v30

    .line 1974
    .line 1975
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    aget v3, v3, v16

    .line 1980
    .line 1981
    const-string v7, "uM"

    .line 1982
    .line 1983
    invoke-virtual {v13, v7, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    aget v0, v0, v18

    .line 1991
    .line 1992
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    aget v1, v1, v30

    .line 1997
    .line 1998
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1999
    .line 2000
    .line 2001
    move-result-object v3

    .line 2002
    aget v3, v3, v16

    .line 2003
    .line 2004
    const-string v7, "uO"

    .line 2005
    .line 2006
    invoke-virtual {v13, v7, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    aget v0, v0, v18

    .line 2014
    .line 2015
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    aget v1, v1, v30

    .line 2020
    .line 2021
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    aget v3, v3, v16

    .line 2026
    .line 2027
    invoke-virtual {v13, v6, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    aget v0, v0, v18

    .line 2035
    .line 2036
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    aget v1, v1, v30

    .line 2041
    .line 2042
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    aget v3, v3, v16

    .line 2047
    .line 2048
    invoke-virtual {v13, v5, v0, v1, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getModo()I

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    invoke-virtual {v13, v0, v4}, Lcb5;->h(ILjava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2059
    .line 2060
    iget v1, v2, Lgr8;->k:I

    .line 2061
    .line 2062
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGraoDaCopia(I)I

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    invoke-virtual {v13, v0, v15}, Lcb5;->h(ILjava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getForca()F

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    move-object/from16 v1, v19

    .line 2074
    .line 2075
    invoke-virtual {v13, v1, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2076
    .line 2077
    .line 2078
    sget-object v0, Lprb;->a:Lprb;

    .line 2079
    .line 2080
    return-object v0

    .line 2081
    :pswitch_14
    move-object v1, v3

    .line 2082
    iget-object v2, v0, Lva8;->k:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v2, Lv81;

    .line 2085
    .line 2086
    iget-object v3, v0, Lva8;->i:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v3, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;

    .line 2089
    .line 2090
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v0, Lgr8;

    .line 2093
    .line 2094
    move-object/from16 v13, p1

    .line 2095
    .line 2096
    check-cast v13, Lcb5;

    .line 2097
    .line 2098
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2099
    .line 2100
    .line 2101
    iget v2, v2, Lv81;->a:I

    .line 2102
    .line 2103
    const/4 v14, 0x1

    .line 2104
    invoke-virtual {v13, v2, v14, v12}, Lcb5;->m(IILjava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getE()F

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    invoke-virtual {v13, v11, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getK()F

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    invoke-virtual {v13, v10, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getS()F

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    invoke-virtual {v13, v9, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    const/16 v18, 0x0

    .line 2133
    .line 2134
    aget v2, v2, v18

    .line 2135
    .line 2136
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 2137
    .line 2138
    .line 2139
    move-result-object v9

    .line 2140
    aget v9, v9, v14

    .line 2141
    .line 2142
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    aget v10, v10, v16

    .line 2147
    .line 2148
    invoke-virtual {v13, v8, v2, v9, v10}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    aget v2, v2, v18

    .line 2156
    .line 2157
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 2158
    .line 2159
    .line 2160
    move-result-object v8

    .line 2161
    aget v8, v8, v14

    .line 2162
    .line 2163
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 2164
    .line 2165
    .line 2166
    move-result-object v9

    .line 2167
    aget v9, v9, v16

    .line 2168
    .line 2169
    invoke-virtual {v13, v7, v2, v8, v9}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    aget v2, v2, v18

    .line 2177
    .line 2178
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 2179
    .line 2180
    .line 2181
    move-result-object v7

    .line 2182
    aget v7, v7, v14

    .line 2183
    .line 2184
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 2185
    .line 2186
    .line 2187
    move-result-object v8

    .line 2188
    aget v8, v8, v16

    .line 2189
    .line 2190
    invoke-virtual {v13, v6, v2, v7, v8}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    aget v2, v2, v18

    .line 2198
    .line 2199
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    aget v6, v6, v14

    .line 2204
    .line 2205
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    aget v7, v7, v16

    .line 2210
    .line 2211
    invoke-virtual {v13, v5, v2, v6, v7}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getModo()I

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    invoke-virtual {v13, v2, v4}, Lcb5;->h(ILjava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2222
    .line 2223
    iget v0, v0, Lgr8;->k:I

    .line 2224
    .line 2225
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGrao(I)I

    .line 2226
    .line 2227
    .line 2228
    move-result v0

    .line 2229
    invoke-virtual {v13, v0, v15}, Lcb5;->h(ILjava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getForca()F

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    invoke-virtual {v13, v1, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2237
    .line 2238
    .line 2239
    sget-object v0, Lprb;->a:Lprb;

    .line 2240
    .line 2241
    return-object v0

    .line 2242
    :pswitch_15
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2243
    .line 2244
    move-object v4, v1

    .line 2245
    check-cast v4, Lxw3;

    .line 2246
    .line 2247
    iget-object v1, v0, Lva8;->i:Ljava/lang/Object;

    .line 2248
    .line 2249
    move-object v6, v1

    .line 2250
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 2251
    .line 2252
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 2255
    .line 2256
    move-object/from16 v5, p1

    .line 2257
    .line 2258
    check-cast v5, Landroid/net/Uri;

    .line 2259
    .line 2260
    if-eqz v5, :cond_f

    .line 2261
    .line 2262
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    invoke-static {v4}, Lryb;->a(Loyb;)Lal1;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    new-instance v2, Lbo3;

    .line 2280
    .line 2281
    const/4 v3, 0x0

    .line 2282
    invoke-direct/range {v2 .. v7}, Lbo3;-><init>(Li62;Lxw3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    const/4 v5, 0x0

    .line 2286
    const/4 v7, 0x3

    .line 2287
    invoke-static {v0, v5, v5, v2, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2288
    .line 2289
    .line 2290
    :cond_f
    sget-object v0, Lprb;->a:Lprb;

    .line 2291
    .line 2292
    return-object v0

    .line 2293
    :pswitch_16
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2294
    .line 2295
    move-object v4, v1

    .line 2296
    check-cast v4, Lxw3;

    .line 2297
    .line 2298
    iget-object v1, v0, Lva8;->i:Ljava/lang/Object;

    .line 2299
    .line 2300
    move-object v6, v1

    .line 2301
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 2302
    .line 2303
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v0, Lcom/novaeditor/effects/FlareParam;

    .line 2306
    .line 2307
    move-object/from16 v5, p1

    .line 2308
    .line 2309
    check-cast v5, Landroid/net/Uri;

    .line 2310
    .line 2311
    if-eqz v5, :cond_10

    .line 2312
    .line 2313
    invoke-virtual {v0}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v7

    .line 2317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v4}, Lryb;->a(Loyb;)Lal1;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    new-instance v2, Lzn3;

    .line 2331
    .line 2332
    const/4 v3, 0x0

    .line 2333
    invoke-direct/range {v2 .. v7}, Lzn3;-><init>(Li62;Lxw3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    const/4 v5, 0x0

    .line 2337
    const/4 v7, 0x3

    .line 2338
    invoke-static {v0, v5, v5, v2, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2339
    .line 2340
    .line 2341
    :cond_10
    sget-object v0, Lprb;->a:Lprb;

    .line 2342
    .line 2343
    return-object v0

    .line 2344
    :pswitch_17
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v1, Lf16;

    .line 2347
    .line 2348
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v2, Lxw3;

    .line 2351
    .line 2352
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2355
    .line 2356
    move-object/from16 v3, p1

    .line 2357
    .line 2358
    check-cast v3, Ljava/lang/Float;

    .line 2359
    .line 2360
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2361
    .line 2362
    .line 2363
    move-result v3

    .line 2364
    if-eqz v1, :cond_25

    .line 2365
    .line 2366
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    iget-object v4, v1, Lf16;->i:Ljava/lang/String;

    .line 2371
    .line 2372
    iget-object v5, v1, Lf16;->j:Ljava/lang/String;

    .line 2373
    .line 2374
    iget-boolean v6, v1, Lf16;->k:Z

    .line 2375
    .line 2376
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2377
    .line 2378
    mul-float/2addr v3, v7

    .line 2379
    if-eqz v6, :cond_11

    .line 2380
    .line 2381
    const/high16 v6, 0x42480000    # 50.0f

    .line 2382
    .line 2383
    sub-float/2addr v3, v6

    .line 2384
    :cond_11
    invoke-static {v3}, Ln77;->a0(F)I

    .line 2385
    .line 2386
    .line 2387
    move-result v3

    .line 2388
    int-to-float v3, v3

    .line 2389
    iget v1, v1, Lf16;->l:F

    .line 2390
    .line 2391
    mul-float/2addr v3, v1

    .line 2392
    iget-object v1, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2393
    .line 2394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v2, v0, v4}, Lxw3;->K6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v6

    .line 2401
    if-nez v6, :cond_23

    .line 2402
    .line 2403
    iget-object v6, v2, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2404
    .line 2405
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v4

    .line 2409
    if-nez v4, :cond_12

    .line 2410
    .line 2411
    goto/16 :goto_16

    .line 2412
    .line 2413
    :cond_12
    sget-object v6, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2414
    .line 2415
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v6

    .line 2419
    const-string v4, "Ajustar"

    .line 2420
    .line 2421
    sget-object v7, Lemb;->a:Lemb;

    .line 2422
    .line 2423
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v4

    .line 2427
    const-string v7, "mutate"

    .line 2428
    .line 2429
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    :try_start_3
    iget-object v7, v2, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v8

    .line 2438
    iget-object v9, v2, Lxw3;->o1:Ljava/lang/String;

    .line 2439
    .line 2440
    if-nez v9, :cond_13

    .line 2441
    .line 2442
    const/4 v9, 0x0

    .line 2443
    :cond_13
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v10

    .line 2447
    invoke-virtual {v7, v8, v4, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    sget-object v7, Lwp9;->a:Ltc0;

    .line 2451
    .line 2452
    invoke-static {v4}, Lwp9;->a(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v4

    .line 2463
    new-instance v7, Ljava/util/ArrayList;

    .line 2464
    .line 2465
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v4

    .line 2472
    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2473
    .line 2474
    .line 2475
    move-result v8

    .line 2476
    if-eqz v8, :cond_17

    .line 2477
    .line 2478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v8

    .line 2482
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2483
    .line 2484
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v8

    .line 2488
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2489
    .line 2490
    if-eqz v9, :cond_15

    .line 2491
    .line 2492
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2493
    .line 2494
    goto :goto_e

    .line 2495
    :cond_15
    const/4 v8, 0x0

    .line 2496
    :goto_e
    if-eqz v8, :cond_16

    .line 2497
    .line 2498
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v8

    .line 2502
    goto :goto_f

    .line 2503
    :cond_16
    const/4 v8, 0x0

    .line 2504
    :goto_f
    if-eqz v8, :cond_14

    .line 2505
    .line 2506
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    goto :goto_d

    .line 2510
    :cond_17
    invoke-static {v7}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v4

    .line 2514
    new-instance v7, Lts9;

    .line 2515
    .line 2516
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2517
    .line 2518
    .line 2519
    const/4 v8, 0x0

    .line 2520
    const/4 v14, 0x1

    .line 2521
    invoke-static {v2, v14, v8, v14}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v8

    .line 2525
    new-instance v9, Lmi3;

    .line 2526
    .line 2527
    invoke-direct {v9, v2, v7, v6, v0}, Lmi3;-><init>(Lxw3;Lts9;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    const/4 v10, 0x0

    .line 2531
    invoke-virtual {v1, v14, v10, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 2535
    .line 2536
    .line 2537
    move-result-wide v11

    .line 2538
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2543
    .line 2544
    .line 2545
    move-result-wide v13

    .line 2546
    cmp-long v0, v11, v13

    .line 2547
    .line 2548
    if-lez v0, :cond_18

    .line 2549
    .line 2550
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2555
    .line 2556
    .line 2557
    move-result-wide v11

    .line 2558
    invoke-virtual {v2, v11, v12}, Lxw3;->qh(J)V

    .line 2559
    .line 2560
    .line 2561
    :cond_18
    const/4 v14, 0x1

    .line 2562
    invoke-virtual {v2, v14}, Lxw3;->Uh(Z)V

    .line 2563
    .line 2564
    .line 2565
    iget-object v0, v2, Lxw3;->b0:Lfn8;

    .line 2566
    .line 2567
    invoke-virtual {v0}, Lfn8;->h()I

    .line 2568
    .line 2569
    .line 2570
    move-result v0

    .line 2571
    add-int/2addr v0, v14

    .line 2572
    invoke-virtual {v2, v0}, Lxw3;->mi(I)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v0, v2, Lxw3;->o:Lfn8;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Lfn8;->h()I

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    add-int/2addr v0, v14

    .line 2582
    invoke-virtual {v2, v0}, Lxw3;->bj(I)V

    .line 2583
    .line 2584
    .line 2585
    if-eqz v8, :cond_19

    .line 2586
    .line 2587
    invoke-static {v2, v8}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_19
    invoke-virtual {v2}, Lxw3;->sg()V

    .line 2591
    .line 2592
    .line 2593
    iget-object v0, v2, Lxw3;->t:Lan;

    .line 2594
    .line 2595
    if-eqz v0, :cond_1a

    .line 2596
    .line 2597
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    :cond_1a
    invoke-virtual {v2}, Lxw3;->s5()V

    .line 2601
    .line 2602
    .line 2603
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2606
    .line 2607
    if-eqz v0, :cond_1b

    .line 2608
    .line 2609
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    if-eqz v0, :cond_1b

    .line 2614
    .line 2615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v8

    .line 2623
    if-eqz v8, :cond_1b

    .line 2624
    .line 2625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    check-cast v8, Ljava/lang/String;

    .line 2630
    .line 2631
    invoke-virtual {v2, v8}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    goto :goto_10

    .line 2635
    :cond_1b
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2638
    .line 2639
    if-eqz v0, :cond_1c

    .line 2640
    .line 2641
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    if-eqz v0, :cond_1c

    .line 2646
    .line 2647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v8

    .line 2655
    if-eqz v8, :cond_1c

    .line 2656
    .line 2657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v8

    .line 2661
    check-cast v8, Ljava/lang/String;

    .line 2662
    .line 2663
    invoke-virtual {v2, v8}, Lxw3;->s6(Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    goto :goto_11

    .line 2667
    :cond_1c
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2670
    .line 2671
    if-eqz v0, :cond_1d

    .line 2672
    .line 2673
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    if-eqz v0, :cond_1d

    .line 2678
    .line 2679
    invoke-static {v2, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 2680
    .line 2681
    .line 2682
    :cond_1d
    invoke-static {v2}, Lxw3;->C(Lxw3;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    new-instance v7, Ljava/util/ArrayList;

    .line 2694
    .line 2695
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    :cond_1e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v8

    .line 2706
    if-eqz v8, :cond_21

    .line 2707
    .line 2708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v8

    .line 2712
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2713
    .line 2714
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v8

    .line 2718
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2719
    .line 2720
    if-eqz v9, :cond_1f

    .line 2721
    .line 2722
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2723
    .line 2724
    goto :goto_13

    .line 2725
    :cond_1f
    move-object v8, v10

    .line 2726
    :goto_13
    if-eqz v8, :cond_20

    .line 2727
    .line 2728
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v8

    .line 2732
    goto :goto_14

    .line 2733
    :cond_20
    move-object v8, v10

    .line 2734
    :goto_14
    if-eqz v8, :cond_1e

    .line 2735
    .line 2736
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2737
    .line 2738
    .line 2739
    goto :goto_12

    .line 2740
    :cond_21
    invoke-static {v7}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    invoke-static {v0, v4}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    move-object v4, v0

    .line 2749
    check-cast v4, Ljava/util/Collection;

    .line 2750
    .line 2751
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2752
    .line 2753
    .line 2754
    move-result v4

    .line 2755
    if-nez v4, :cond_22

    .line 2756
    .line 2757
    sget-object v4, Lxx;->C:Lxx;

    .line 2758
    .line 2759
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2764
    .line 2765
    invoke-static {v2, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 2766
    .line 2767
    .line 2768
    invoke-static {v2, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2769
    .line 2770
    .line 2771
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2772
    .line 2773
    .line 2774
    goto :goto_15

    .line 2775
    :catchall_3
    move-exception v0

    .line 2776
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2777
    .line 2778
    .line 2779
    throw v0

    .line 2780
    :cond_23
    :goto_15
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    if-nez v0, :cond_24

    .line 2785
    .line 2786
    goto :goto_16

    .line 2787
    :cond_24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    invoke-virtual {v2, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2792
    .line 2793
    .line 2794
    move-result-wide v3

    .line 2795
    invoke-virtual {v2, v3, v4, v0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2796
    .line 2797
    .line 2798
    :cond_25
    :goto_16
    sget-object v0, Lprb;->a:Lprb;

    .line 2799
    .line 2800
    return-object v0

    .line 2801
    :pswitch_18
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v1, Lxw3;

    .line 2804
    .line 2805
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 2806
    .line 2807
    check-cast v2, Ljava/lang/String;

    .line 2808
    .line 2809
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2810
    .line 2811
    check-cast v0, Lcom/novaeditor/model/FaixaMidi;

    .line 2812
    .line 2813
    move-object/from16 v3, p1

    .line 2814
    .line 2815
    check-cast v3, Ljava/lang/Boolean;

    .line 2816
    .line 2817
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818
    .line 2819
    .line 2820
    move-result v3

    .line 2821
    const-string v4, "Faixas do MIDI"

    .line 2822
    .line 2823
    sget-object v5, Lemb;->a:Lemb;

    .line 2824
    .line 2825
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v4

    .line 2829
    new-instance v5, Lqe;

    .line 2830
    .line 2831
    const/16 v6, 0x11

    .line 2832
    .line 2833
    invoke-direct {v5, v3, v0, v6}, Lqe;-><init>(ZLjava/lang/Object;I)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v1, v2, v4, v5}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 2837
    .line 2838
    .line 2839
    sget-object v0, Lprb;->a:Lprb;

    .line 2840
    .line 2841
    return-object v0

    .line 2842
    :pswitch_19
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2843
    .line 2844
    check-cast v1, Lps9;

    .line 2845
    .line 2846
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v2, Lps9;

    .line 2849
    .line 2850
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2851
    .line 2852
    check-cast v0, Lmn7;

    .line 2853
    .line 2854
    move-object/from16 v3, p1

    .line 2855
    .line 2856
    check-cast v3, Ldz7;

    .line 2857
    .line 2858
    const-wide/16 v3, 0x0

    .line 2859
    .line 2860
    iput-wide v3, v1, Lps9;->f:D

    .line 2861
    .line 2862
    sget v1, Lhj8;->s:F

    .line 2863
    .line 2864
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    check-cast v0, Ljava/lang/Number;

    .line 2869
    .line 2870
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2871
    .line 2872
    .line 2873
    move-result-wide v0

    .line 2874
    iput-wide v0, v2, Lps9;->f:D

    .line 2875
    .line 2876
    sget-object v0, Lprb;->a:Lprb;

    .line 2877
    .line 2878
    return-object v0

    .line 2879
    :pswitch_1a
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 2880
    .line 2881
    check-cast v1, Ljava/util/ArrayList;

    .line 2882
    .line 2883
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 2884
    .line 2885
    check-cast v2, Lxw3;

    .line 2886
    .line 2887
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2890
    .line 2891
    move-object/from16 v3, p1

    .line 2892
    .line 2893
    check-cast v3, Lej6;

    .line 2894
    .line 2895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2896
    .line 2897
    .line 2898
    new-instance v4, Lpb8;

    .line 2899
    .line 2900
    const/16 v5, 0x10

    .line 2901
    .line 2902
    invoke-direct {v4, v5}, Lpb8;-><init>(I)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2906
    .line 2907
    .line 2908
    move-result v5

    .line 2909
    new-instance v6, Lba5;

    .line 2910
    .line 2911
    const/16 v7, 0x16

    .line 2912
    .line 2913
    invoke-direct {v6, v7, v4, v1}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    new-instance v4, Lk5;

    .line 2917
    .line 2918
    const/16 v7, 0x18

    .line 2919
    .line 2920
    invoke-direct {v4, v1, v7}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 2921
    .line 2922
    .line 2923
    new-instance v7, Lfy1;

    .line 2924
    .line 2925
    const/16 v8, 0x13

    .line 2926
    .line 2927
    invoke-direct {v7, v1, v2, v0, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2928
    .line 2929
    .line 2930
    new-instance v0, Lqu1;

    .line 2931
    .line 2932
    const v1, 0x2fd4df92

    .line 2933
    .line 2934
    .line 2935
    const/4 v14, 0x1

    .line 2936
    invoke-direct {v0, v1, v14, v7}, Lqu1;-><init>(IZLs65;)V

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v3, v5, v6, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 2940
    .line 2941
    .line 2942
    sget-object v0, Lprb;->a:Lprb;

    .line 2943
    .line 2944
    return-object v0

    .line 2945
    :pswitch_1b
    const/4 v8, 0x0

    .line 2946
    const/4 v10, 0x0

    .line 2947
    iget-object v1, v0, Lva8;->i:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v1, Lv44;

    .line 2950
    .line 2951
    iget-object v2, v0, Lva8;->k:Ljava/lang/Object;

    .line 2952
    .line 2953
    check-cast v2, Lg65;

    .line 2954
    .line 2955
    sget-object v3, Ljjb;->j:Ljjb;

    .line 2956
    .line 2957
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 2958
    .line 2959
    check-cast v0, Ltma;

    .line 2960
    .line 2961
    move-object/from16 v11, p1

    .line 2962
    .line 2963
    check-cast v11, Lz40;

    .line 2964
    .line 2965
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2966
    .line 2967
    .line 2968
    invoke-static {v11}, Lxl2;->H(Lz40;)Ljava/util/ArrayList;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v4

    .line 2972
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2973
    .line 2974
    .line 2975
    move-result v5

    .line 2976
    move v13, v8

    .line 2977
    :cond_26
    if-ge v13, v5, :cond_27

    .line 2978
    .line 2979
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v6

    .line 2983
    add-int/lit8 v13, v13, 0x1

    .line 2984
    .line 2985
    move-object v7, v6

    .line 2986
    check-cast v7, Lv44;

    .line 2987
    .line 2988
    invoke-virtual {v7}, Lv44;->c()Ljjb;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v8

    .line 2992
    if-ne v8, v3, :cond_26

    .line 2993
    .line 2994
    iget-object v7, v7, Lv44;->e:Ljava/lang/String;

    .line 2995
    .line 2996
    iget-object v8, v0, Ltma;->f:Ljava/lang/String;

    .line 2997
    .line 2998
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2999
    .line 3000
    .line 3001
    move-result v7

    .line 3002
    if-eqz v7, :cond_26

    .line 3003
    .line 3004
    move-object v13, v6

    .line 3005
    goto :goto_17

    .line 3006
    :cond_27
    move-object v13, v10

    .line 3007
    :goto_17
    check-cast v13, Lv44;

    .line 3008
    .line 3009
    if-nez v13, :cond_28

    .line 3010
    .line 3011
    goto :goto_18

    .line 3012
    :cond_28
    move-object v1, v13

    .line 3013
    :goto_18
    iget-object v4, v11, Lz40;->u:Ljava/util/List;

    .line 3014
    .line 3015
    new-instance v5, Ljava/util/ArrayList;

    .line 3016
    .line 3017
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3018
    .line 3019
    .line 3020
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v4

    .line 3024
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3025
    .line 3026
    .line 3027
    move-result v6

    .line 3028
    if-eqz v6, :cond_2a

    .line 3029
    .line 3030
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v6

    .line 3034
    move-object v7, v6

    .line 3035
    check-cast v7, Lv44;

    .line 3036
    .line 3037
    invoke-virtual {v7}, Lv44;->c()Ljjb;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v8

    .line 3041
    if-ne v8, v3, :cond_29

    .line 3042
    .line 3043
    iget-object v7, v7, Lv44;->e:Ljava/lang/String;

    .line 3044
    .line 3045
    iget-object v8, v0, Ltma;->f:Ljava/lang/String;

    .line 3046
    .line 3047
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    move-result v7

    .line 3051
    if-eqz v7, :cond_29

    .line 3052
    .line 3053
    goto :goto_19

    .line 3054
    :cond_29
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3055
    .line 3056
    .line 3057
    goto :goto_19

    .line 3058
    :cond_2a
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    invoke-static {v5, v0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v32

    .line 3066
    const/16 v35, 0x0

    .line 3067
    .line 3068
    const v36, 0x1efffff

    .line 3069
    .line 3070
    .line 3071
    const/4 v12, 0x0

    .line 3072
    const/4 v13, 0x0

    .line 3073
    const/4 v14, 0x0

    .line 3074
    const/4 v15, 0x0

    .line 3075
    const/16 v16, 0x0

    .line 3076
    .line 3077
    const/16 v17, 0x0

    .line 3078
    .line 3079
    const/16 v18, 0x0

    .line 3080
    .line 3081
    const/16 v19, 0x0

    .line 3082
    .line 3083
    const/16 v20, 0x0

    .line 3084
    .line 3085
    const/16 v21, 0x0

    .line 3086
    .line 3087
    const/16 v22, 0x0

    .line 3088
    .line 3089
    const/16 v23, 0x0

    .line 3090
    .line 3091
    const/16 v24, 0x0

    .line 3092
    .line 3093
    const/16 v25, 0x0

    .line 3094
    .line 3095
    const/16 v26, 0x0

    .line 3096
    .line 3097
    const/16 v27, 0x0

    .line 3098
    .line 3099
    const/16 v28, 0x0

    .line 3100
    .line 3101
    const/16 v29, 0x0

    .line 3102
    .line 3103
    const/16 v30, 0x0

    .line 3104
    .line 3105
    const/16 v31, 0x0

    .line 3106
    .line 3107
    const/16 v33, 0x0

    .line 3108
    .line 3109
    const/16 v34, 0x0

    .line 3110
    .line 3111
    invoke-static/range {v11 .. v36}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v0

    .line 3115
    return-object v0

    .line 3116
    :pswitch_1c
    iget-object v1, v0, Lva8;->k:Ljava/lang/Object;

    .line 3117
    .line 3118
    check-cast v1, Li70;

    .line 3119
    .line 3120
    iget-object v2, v0, Lva8;->i:Ljava/lang/Object;

    .line 3121
    .line 3122
    check-cast v2, Lv44;

    .line 3123
    .line 3124
    iget-object v0, v0, Lva8;->j:Ljava/lang/Object;

    .line 3125
    .line 3126
    check-cast v0, Ltma;

    .line 3127
    .line 3128
    move-object/from16 v3, p1

    .line 3129
    .line 3130
    check-cast v3, Ljava/lang/Boolean;

    .line 3131
    .line 3132
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3133
    .line 3134
    .line 3135
    move-result v3

    .line 3136
    new-instance v4, Lg77;

    .line 3137
    .line 3138
    const/16 v8, 0x13

    .line 3139
    .line 3140
    invoke-direct {v4, v8, v3}, Lg77;-><init>(IZ)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v3, Lva8;

    .line 3144
    .line 3145
    invoke-direct {v3, v2, v4, v0}, Lva8;-><init>(Lv44;Lg65;Ltma;)V

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v1, v3}, Li70;->o(Lg65;)V

    .line 3149
    .line 3150
    .line 3151
    sget-object v0, Lprb;->a:Lprb;

    .line 3152
    .line 3153
    return-object v0

    .line 3154
    nop

    .line 3155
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
