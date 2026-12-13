.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lq13;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lq13;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lq13;->f:I

    .line 4
    .line 5
    sget-object v1, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Luc0;

    .line 15
    .line 16
    sget-object v1, Llq4;->a:Llq4;

    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Luc0;-><init>(Lqa6;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Luc0;

    .line 23
    .line 24
    sget-object v1, Lhsa;->a:Lhsa;

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Luc0;-><init>(Lqa6;I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Luc0;

    .line 31
    .line 32
    sget-object v1, Lhsa;->a:Lhsa;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3}, Luc0;-><init>(Lqa6;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    invoke-static {}, Lrd1;->values()[Lrd1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lj84;

    .line 46
    .line 47
    const-string v2, "com.novaeditor.ui.aparencia.CantoDoEnfeite"

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-static {}, La25;->values()[La25;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lj84;

    .line 61
    .line 62
    const-string v2, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_4
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    const/16 v0, 0x80

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-ge v3, v2, :cond_2

    .line 101
    .line 102
    rem-int/lit8 v5, v3, 0x2

    .line 103
    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    const v5, 0x4275c28f    # 61.44f

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const v5, 0x41cccccd    # 25.6f

    .line 111
    .line 112
    .line 113
    :goto_1
    int-to-double v6, v3

    .line 114
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 115
    .line 116
    div-double/2addr v6, v8

    .line 117
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 118
    .line 119
    add-double/2addr v6, v8

    .line 120
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double/2addr v6, v8

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    double-to-float v8, v8

    .line 131
    mul-float/2addr v8, v5

    .line 132
    const/high16 v9, 0x42800000    # 64.0f

    .line 133
    .line 134
    add-float/2addr v8, v9

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    double-to-float v6, v6

    .line 140
    const v7, 0x4075c28f    # 3.84f

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6, v9, v7}, Lus1;->A(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 160
    .line 161
    .line 162
    new-instance v2, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 168
    .line 169
    const/16 v11, -0x58da

    .line 170
    .line 171
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/high16 v9, 0x43000000    # 128.0f

    .line 177
    .line 178
    const/16 v10, -0xc60

    .line 179
    .line 180
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 184
    .line 185
    .line 186
    new-instance v3, Landroid/graphics/Canvas;

    .line 187
    .line 188
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_6
    const/16 v0, 0x3993

    .line 196
    .line 197
    new-array v11, v0, [F

    .line 198
    .line 199
    move v0, v3

    .line 200
    :goto_3
    const/4 v1, 0x3

    .line 201
    const/16 v8, 0x11

    .line 202
    .line 203
    if-ge v0, v8, :cond_6

    .line 204
    .line 205
    move v5, v3

    .line 206
    :goto_4
    if-ge v5, v8, :cond_5

    .line 207
    .line 208
    move v6, v3

    .line 209
    :goto_5
    if-ge v6, v8, :cond_4

    .line 210
    .line 211
    int-to-float v7, v6

    .line 212
    const/high16 v9, 0x41800000    # 16.0f

    .line 213
    .line 214
    div-float/2addr v7, v9

    .line 215
    int-to-float v10, v5

    .line 216
    div-float/2addr v10, v9

    .line 217
    int-to-float v12, v0

    .line 218
    div-float/2addr v12, v9

    .line 219
    new-array v9, v1, [F

    .line 220
    .line 221
    aput v7, v9, v3

    .line 222
    .line 223
    aput v10, v9, v4

    .line 224
    .line 225
    const/4 v7, 0x2

    .line 226
    aput v12, v9, v7

    .line 227
    .line 228
    const v10, 0x3e991687    # 0.299f

    .line 229
    .line 230
    .line 231
    aget v12, v9, v3

    .line 232
    .line 233
    mul-float/2addr v12, v10

    .line 234
    const v10, 0x3f1645a2    # 0.587f

    .line 235
    .line 236
    .line 237
    aget v13, v9, v4

    .line 238
    .line 239
    mul-float/2addr v13, v10

    .line 240
    add-float/2addr v13, v12

    .line 241
    const v10, 0x3de978d5    # 0.114f

    .line 242
    .line 243
    .line 244
    aget v7, v9, v7

    .line 245
    .line 246
    mul-float/2addr v7, v10

    .line 247
    add-float/2addr v7, v13

    .line 248
    new-array v10, v1, [F

    .line 249
    .line 250
    fill-array-data v10, :array_0

    .line 251
    .line 252
    .line 253
    new-array v12, v1, [F

    .line 254
    .line 255
    fill-array-data v12, :array_1

    .line 256
    .line 257
    .line 258
    mul-int v13, v8, v0

    .line 259
    .line 260
    add-int/2addr v13, v5

    .line 261
    mul-int/2addr v13, v8

    .line 262
    add-int/2addr v13, v6

    .line 263
    mul-int/2addr v13, v1

    .line 264
    move v14, v3

    .line 265
    :goto_6
    if-ge v14, v1, :cond_3

    .line 266
    .line 267
    aget v15, v10, v14

    .line 268
    .line 269
    aget v8, v12, v14

    .line 270
    .line 271
    invoke-static {v8, v15, v7, v15}, Lvt;->b(FFFF)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    aget v15, v9, v14

    .line 276
    .line 277
    const v4, 0x3f933333    # 1.15f

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x3f000000    # 0.5f

    .line 281
    .line 282
    invoke-static {v15, v2, v4, v2}, Lvt;->b(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-int v4, v13, v14

    .line 287
    .line 288
    const v15, 0x3ee66666    # 0.45f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v2, v15

    .line 292
    const v15, 0x3f8ccccd    # 1.1f

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v7, v15, v2}, Lrr0;->c(FFFF)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const v15, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v8, v15

    .line 303
    add-float/2addr v8, v2

    .line 304
    const/4 v2, 0x0

    .line 305
    const/high16 v15, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v8, v2, v15}, Lfv2;->A(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    aput v2, v11, v4

    .line 312
    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    const/16 v2, 0xa

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    const/16 v8, 0x11

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    const/16 v2, 0xa

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    const/16 v8, 0x11

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    const/16 v2, 0xa

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    const/16 v8, 0x11

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    const/16 v2, 0xa

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_6
    new-instance v5, Lcom/novaeditor/model/CuboLut;

    .line 346
    .line 347
    new-array v9, v1, [F

    .line 348
    .line 349
    fill-array-data v9, :array_2

    .line 350
    .line 351
    .line 352
    new-array v10, v1, [F

    .line 353
    .line 354
    fill-array-data v10, :array_3

    .line 355
    .line 356
    .line 357
    const-string v6, "Vitrine"

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    const/16 v8, 0x11

    .line 361
    .line 362
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v3}, Lac0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Lcom/novaeditor/effects/LutEscolhida;

    .line 370
    .line 371
    const-string v2, "SHA-1"

    .line 372
    .line 373
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const/16 v3, 0xa

    .line 385
    .line 386
    invoke-static {v3, v2}, Ldd0;->L0(I[B)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    new-instance v8, La40;

    .line 391
    .line 392
    const/16 v2, 0x17

    .line 393
    .line 394
    invoke-direct {v8, v2}, La40;-><init>(I)V

    .line 395
    .line 396
    .line 397
    const/16 v9, 0x1e

    .line 398
    .line 399
    const-string v5, ""

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "Vitrine"

    .line 408
    .line 409
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_7
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->a()Lorg/xmlpull/v1/XmlPullParser;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_8
    new-instance v0, Lbi5;

    .line 419
    .line 420
    sget-object v1, Lhsa;->a:Lhsa;

    .line 421
    .line 422
    const/4 v2, 0x1

    .line 423
    invoke-direct {v0, v1, v1, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_9
    move v2, v4

    .line 428
    new-instance v0, Lbi5;

    .line 429
    .line 430
    sget-object v1, Lhsa;->a:Lhsa;

    .line 431
    .line 432
    invoke-direct {v0, v1, v1, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_a
    move v2, v4

    .line 437
    new-instance v0, Lbi5;

    .line 438
    .line 439
    sget-object v1, Lhsa;->a:Lhsa;

    .line 440
    .line 441
    sget-object v3, Ly27;->a:Ly27;

    .line 442
    .line 443
    invoke-direct {v0, v1, v3, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_b
    move v2, v4

    .line 448
    new-instance v0, Lbi5;

    .line 449
    .line 450
    sget-object v1, Lhsa;->a:Lhsa;

    .line 451
    .line 452
    sget-object v3, Lfj1;->a:Lfj1;

    .line 453
    .line 454
    invoke-direct {v0, v1, v3, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_c
    move v2, v4

    .line 459
    new-instance v0, Lbi5;

    .line 460
    .line 461
    sget-object v1, Lhsa;->a:Lhsa;

    .line 462
    .line 463
    sget-object v3, Lnk2;->a:Lnk2;

    .line 464
    .line 465
    invoke-direct {v0, v1, v3, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_d
    move v2, v4

    .line 470
    new-instance v0, Lbi5;

    .line 471
    .line 472
    sget-object v1, Lhsa;->a:Lhsa;

    .line 473
    .line 474
    invoke-direct {v0, v1, v1, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_e
    move v2, v4

    .line 479
    new-instance v0, Lbi5;

    .line 480
    .line 481
    sget-object v1, Lhsa;->a:Lhsa;

    .line 482
    .line 483
    sget-object v3, Lv20;->a:Lv20;

    .line 484
    .line 485
    invoke-direct {v0, v1, v3, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_f
    const-string v0, ""

    .line 490
    .line 491
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_10
    const-string v0, "populares"

    .line 497
    .line 498
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_11
    new-instance v0, Lg70;

    .line 504
    .line 505
    const/16 v1, 0xc

    .line 506
    .line 507
    invoke-direct {v0, v1}, Lg70;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_12
    new-instance v0, Lbi5;

    .line 516
    .line 517
    sget-object v1, Lhsa;->a:Lhsa;

    .line 518
    .line 519
    sget-object v2, Lv20;->a:Lv20;

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    invoke-direct {v0, v1, v2, v3}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_13
    move v3, v4

    .line 527
    new-instance v0, Lbi5;

    .line 528
    .line 529
    sget-object v1, Lhsa;->a:Lhsa;

    .line 530
    .line 531
    sget-object v2, Lot4;->a:Lot4;

    .line 532
    .line 533
    invoke-direct {v0, v1, v2, v3}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_14
    sget-object v0, Lgb4;->a:Lin8;

    .line 538
    .line 539
    sget-object v0, Lgb4;->a:Lin8;

    .line 540
    .line 541
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lfb4;

    .line 546
    .line 547
    iget-object v0, v0, Lfb4;->f:Ljava/lang/String;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_15
    :try_start_0
    invoke-static {}, Lug1;->z()Lje1;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    goto :goto_7

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    new-instance v1, Lez9;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    move-object v0, v1

    .line 562
    :goto_7
    new-instance v1, Lje1;

    .line 563
    .line 564
    invoke-direct {v1}, Lje1;-><init>()V

    .line 565
    .line 566
    .line 567
    instance-of v2, v0, Lez9;

    .line 568
    .line 569
    if-eqz v2, :cond_7

    .line 570
    .line 571
    move-object v0, v1

    .line 572
    :cond_7
    check-cast v0, Lje1;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_16
    new-instance v0, Lg70;

    .line 576
    .line 577
    const/16 v1, 0xb

    .line 578
    .line 579
    invoke-direct {v0, v1}, Lg70;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v1, Lfj4;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Lfj4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 592
    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_17
    sget-object v0, Lm63;->a:Lora;

    .line 596
    .line 597
    return-object v1

    .line 598
    :pswitch_18
    const v0, 0x3eeb851f    # 0.46f

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_19
    sget-object v0, Lm63;->a:Lora;

    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    return-object v0

    .line 614
    :pswitch_1a
    sget-object v0, Lp43;->a:Ljava/util/Map;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_1b
    new-instance v0, Luc0;

    .line 618
    .line 619
    sget-object v1, Lot4;->a:Lot4;

    .line 620
    .line 621
    invoke-direct {v0, v1, v3}, Luc0;-><init>(Lqa6;I)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_1c
    new-instance v0, Luc0;

    .line 626
    .line 627
    sget-object v1, Lsp6;->a:Lsp6;

    .line 628
    .line 629
    invoke-direct {v0, v1, v3}, Luc0;-><init>(Lqa6;I)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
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

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3eb33333    # 0.35f
        0x3ed70a3d    # 0.42f
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1eb852    # 0.62f
        0x3e99999a    # 0.3f
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
