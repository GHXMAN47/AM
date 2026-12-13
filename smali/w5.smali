.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lajc;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lw5;->f:I

    .line 4
    .line 5
    sget-object v0, Lbj0;->a:Lin8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lw5;->f:I

    iput-object p1, p0, Lw5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lw5;->f:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v8, 0x3

    .line 11
    const-wide/16 v10, 0x0

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ll41;

    .line 21
    .line 22
    check-cast v1, Lcs9;

    .line 23
    .line 24
    iget-boolean v2, v0, Lrf7;->u:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lrf7;->U0()Lcg2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lb6;

    .line 33
    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v13, v4}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v13, v13, v3, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lw21;

    .line 48
    .line 49
    check-cast v1, Ld91;

    .line 50
    .line 51
    iget v2, v0, Lw21;->y:F

    .line 52
    .line 53
    invoke-virtual {v1}, Ld91;->a()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-float/2addr v3, v2

    .line 58
    const/4 v2, 0x0

    .line 59
    cmpl-float v3, v3, v2

    .line 60
    .line 61
    if-ltz v3, :cond_1b

    .line 62
    .line 63
    iget-object v3, v1, Ld91;->f:Lt51;

    .line 64
    .line 65
    invoke-interface {v3}, Lt51;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    invoke-static {v14, v15}, Lkla;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpl-float v3, v3, v2

    .line 74
    .line 75
    if-lez v3, :cond_1b

    .line 76
    .line 77
    iget v3, v0, Lw21;->y:F

    .line 78
    .line 79
    invoke-static {v3, v2}, Liy2;->c(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget v2, v0, Lw21;->y:F

    .line 90
    .line 91
    invoke-virtual {v1}, Ld91;->a()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    mul-float/2addr v8, v2

    .line 96
    float-to-double v14, v8

    .line 97
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    double-to-float v2, v14

    .line 102
    :goto_0
    iget-object v8, v1, Ld91;->f:Lt51;

    .line 103
    .line 104
    invoke-interface {v8}, Lt51;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    invoke-static {v14, v15}, Lkla;->d(J)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/high16 v14, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v8, v14

    .line 115
    const/16 v15, 0x20

    .line 116
    .line 117
    const-wide v16, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    float-to-double v5, v8

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    double-to-float v5, v5

    .line 128
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    div-float v2, v19, v14

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v5, v5

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-long v7, v7

    .line 144
    shl-long/2addr v5, v15

    .line 145
    and-long v7, v7, v16

    .line 146
    .line 147
    or-long v25, v5, v7

    .line 148
    .line 149
    iget-object v5, v1, Ld91;->f:Lt51;

    .line 150
    .line 151
    invoke-interface {v5}, Lt51;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    shr-long/2addr v5, v15

    .line 156
    long-to-int v5, v5

    .line 157
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    sub-float v5, v5, v19

    .line 162
    .line 163
    iget-object v6, v1, Ld91;->f:Lt51;

    .line 164
    .line 165
    invoke-interface {v6}, Lt51;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    and-long v6, v6, v16

    .line 170
    .line 171
    long-to-int v6, v6

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    sub-float v6, v6, v19

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-long v7, v5

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v5, v5

    .line 188
    shl-long/2addr v7, v15

    .line 189
    and-long v5, v5, v16

    .line 190
    .line 191
    or-long v27, v7, v5

    .line 192
    .line 193
    mul-float v30, v19, v14

    .line 194
    .line 195
    iget-object v5, v1, Ld91;->f:Lt51;

    .line 196
    .line 197
    invoke-interface {v5}, Lt51;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v5, v6}, Lkla;->d(J)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    cmpl-float v5, v30, v5

    .line 206
    .line 207
    if-lez v5, :cond_2

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move v5, v12

    .line 212
    :goto_1
    iget-object v6, v0, Lw21;->A:Loia;

    .line 213
    .line 214
    iget-object v7, v1, Ld91;->f:Lt51;

    .line 215
    .line 216
    invoke-interface {v7}, Lt51;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    iget-object v14, v1, Ld91;->f:Lt51;

    .line 221
    .line 222
    invoke-interface {v14}, Lt51;->getLayoutDirection()Lqe6;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v6, v7, v8, v14, v1}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    instance-of v7, v6, Lx48;

    .line 231
    .line 232
    if-eqz v7, :cond_11

    .line 233
    .line 234
    iget-object v2, v0, Lw21;->z:La51;

    .line 235
    .line 236
    check-cast v6, Lx48;

    .line 237
    .line 238
    iget-object v7, v6, Lx48;->f:Lix;

    .line 239
    .line 240
    if-eqz v5, :cond_3

    .line 241
    .line 242
    new-instance v0, Lt0;

    .line 243
    .line 244
    const/16 v3, 0x1b

    .line 245
    .line 246
    invoke-direct {v0, v3, v6, v2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_3
    instance-of v5, v2, Lroa;

    .line 256
    .line 257
    if-eqz v5, :cond_4

    .line 258
    .line 259
    move-object v5, v2

    .line 260
    check-cast v5, Lroa;

    .line 261
    .line 262
    iget-wide v10, v5, Lroa;->a:J

    .line 263
    .line 264
    invoke-static {v10, v11, v3}, Lzo1;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    new-instance v5, Lg01;

    .line 269
    .line 270
    invoke-direct {v5, v10, v11, v4}, Lg01;-><init>(JI)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v23, v5

    .line 274
    .line 275
    const/4 v4, 0x1

    .line 276
    goto :goto_2

    .line 277
    :cond_4
    move v4, v12

    .line 278
    move-object/from16 v23, v13

    .line 279
    .line 280
    :goto_2
    invoke-virtual {v7}, Lix;->i()Lcs9;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget v8, v5, Lcs9;->b:F

    .line 285
    .line 286
    iget v10, v5, Lcs9;->a:F

    .line 287
    .line 288
    iget-object v11, v0, Lw21;->x:Ls21;

    .line 289
    .line 290
    if-nez v11, :cond_5

    .line 291
    .line 292
    new-instance v11, Ls21;

    .line 293
    .line 294
    invoke-direct {v11}, Ls21;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v11, v0, Lw21;->x:Ls21;

    .line 298
    .line 299
    :cond_5
    iget-object v11, v0, Lw21;->x:Ls21;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v14, v11, Ls21;->d:Lix;

    .line 305
    .line 306
    if-nez v14, :cond_6

    .line 307
    .line 308
    invoke-static {}, Llx;->a()Lix;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    iput-object v14, v11, Ls21;->d:Lix;

    .line 313
    .line 314
    :cond_6
    invoke-virtual {v14}, Lix;->n()V

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v5}, Lix;->d(Lix;Lcs9;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v14, v7, v12}, Lix;->l(Lix;Lix;I)Z

    .line 321
    .line 322
    .line 323
    new-instance v7, Lts9;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iget v11, v5, Lcs9;->c:F

    .line 329
    .line 330
    sub-float/2addr v11, v10

    .line 331
    move-object/from16 p0, v14

    .line 332
    .line 333
    float-to-double v13, v11

    .line 334
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    double-to-float v11, v13

    .line 339
    float-to-int v11, v11

    .line 340
    iget v13, v5, Lcs9;->d:F

    .line 341
    .line 342
    sub-float/2addr v13, v8

    .line 343
    float-to-double v13, v13

    .line 344
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    double-to-float v13, v13

    .line 349
    float-to-int v13, v13

    .line 350
    move/from16 v19, v10

    .line 351
    .line 352
    const/4 v14, 0x1

    .line 353
    int-to-long v9, v11

    .line 354
    shl-long/2addr v9, v15

    .line 355
    move/from16 v21, v14

    .line 356
    .line 357
    move/from16 v20, v15

    .line 358
    .line 359
    int-to-long v14, v13

    .line 360
    and-long v13, v14, v16

    .line 361
    .line 362
    or-long/2addr v9, v13

    .line 363
    iget-object v0, v0, Lw21;->x:Ls21;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v11, v0, Ls21;->a:Low;

    .line 369
    .line 370
    iget-object v13, v0, Ls21;->b:Lzt;

    .line 371
    .line 372
    if-eqz v11, :cond_7

    .line 373
    .line 374
    invoke-virtual {v11}, Low;->a()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    new-instance v15, Lfr5;

    .line 379
    .line 380
    invoke-direct {v15, v14}, Lfr5;-><init>(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    const/4 v15, 0x0

    .line 385
    :goto_3
    if-nez v15, :cond_8

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    iget v14, v15, Lfr5;->a:I

    .line 389
    .line 390
    if-nez v14, :cond_9

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    :goto_4
    if-eqz v11, :cond_a

    .line 394
    .line 395
    invoke-virtual {v11}, Low;->a()I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    new-instance v15, Lfr5;

    .line 400
    .line 401
    invoke-direct {v15, v14}, Lfr5;-><init>(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_a
    const/4 v15, 0x0

    .line 406
    :goto_5
    if-nez v15, :cond_b

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_b
    iget v14, v15, Lfr5;->a:I

    .line 410
    .line 411
    if-eq v4, v14, :cond_c

    .line 412
    .line 413
    :goto_6
    move/from16 v21, v12

    .line 414
    .line 415
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 416
    .line 417
    if-eqz v13, :cond_d

    .line 418
    .line 419
    iget-object v12, v1, Ld91;->f:Lt51;

    .line 420
    .line 421
    invoke-interface {v12}, Lt51;->e()J

    .line 422
    .line 423
    .line 424
    move-result-wide v14

    .line 425
    shr-long v14, v14, v20

    .line 426
    .line 427
    long-to-int v12, v14

    .line 428
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    iget-object v14, v11, Low;->a:Landroid/graphics/Bitmap;

    .line 433
    .line 434
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    int-to-float v15, v15

    .line 439
    cmpl-float v12, v12, v15

    .line 440
    .line 441
    if-gtz v12, :cond_d

    .line 442
    .line 443
    iget-object v12, v1, Ld91;->f:Lt51;

    .line 444
    .line 445
    invoke-interface {v12}, Lt51;->e()J

    .line 446
    .line 447
    .line 448
    move-result-wide v24

    .line 449
    move/from16 p1, v3

    .line 450
    .line 451
    move v15, v4

    .line 452
    and-long v3, v24, v16

    .line 453
    .line 454
    long-to-int v3, v3

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    int-to-float v4, v4

    .line 464
    cmpl-float v3, v3, v4

    .line 465
    .line 466
    if-gtz v3, :cond_e

    .line 467
    .line 468
    if-nez v21, :cond_f

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_d
    move/from16 p1, v3

    .line 472
    .line 473
    move v15, v4

    .line 474
    :cond_e
    :goto_8
    shr-long v3, v9, v20

    .line 475
    .line 476
    long-to-int v3, v3

    .line 477
    and-long v11, v9, v16

    .line 478
    .line 479
    long-to-int v4, v11

    .line 480
    const/16 v11, 0x18

    .line 481
    .line 482
    invoke-static {v3, v4, v15, v11}, Lfv2;->e(IIII)Low;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    iput-object v11, v0, Ls21;->a:Low;

    .line 487
    .line 488
    invoke-static {v11}, Le;->b(Low;)Lzt;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    iput-object v13, v0, Ls21;->b:Lzt;

    .line 493
    .line 494
    :cond_f
    iget-object v3, v0, Ls21;->c:Lvd1;

    .line 495
    .line 496
    if-nez v3, :cond_10

    .line 497
    .line 498
    new-instance v3, Lvd1;

    .line 499
    .line 500
    invoke-direct {v3}, Lvd1;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v3, v0, Ls21;->c:Lvd1;

    .line 504
    .line 505
    :cond_10
    iget-object v4, v3, Lvd1;->i:Lnk1;

    .line 506
    .line 507
    iget-object v0, v3, Lvd1;->f:Lud1;

    .line 508
    .line 509
    invoke-static {v9, v10}, Ldq2;->v0(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v14

    .line 513
    iget-object v12, v1, Ld91;->f:Lt51;

    .line 514
    .line 515
    invoke-interface {v12}, Lt51;->getLayoutDirection()Lqe6;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    move-object/from16 v22, v2

    .line 520
    .line 521
    iget-object v2, v0, Lud1;->a:Lkr2;

    .line 522
    .line 523
    move-object/from16 v31, v3

    .line 524
    .line 525
    iget-object v3, v0, Lud1;->b:Lqe6;

    .line 526
    .line 527
    move-object/from16 v24, v5

    .line 528
    .line 529
    iget-object v5, v0, Lud1;->c:Lsd1;

    .line 530
    .line 531
    move-wide/from16 v25, v9

    .line 532
    .line 533
    iget-wide v9, v0, Lud1;->d:J

    .line 534
    .line 535
    iput-object v1, v0, Lud1;->a:Lkr2;

    .line 536
    .line 537
    iput-object v12, v0, Lud1;->b:Lqe6;

    .line 538
    .line 539
    iput-object v13, v0, Lud1;->c:Lsd1;

    .line 540
    .line 541
    iput-wide v14, v0, Lud1;->d:J

    .line 542
    .line 543
    invoke-virtual {v13}, Lzt;->k()V

    .line 544
    .line 545
    .line 546
    sget-wide v32, Lzo1;->b:J

    .line 547
    .line 548
    const/16 v40, 0x0

    .line 549
    .line 550
    const/16 v41, 0x3a

    .line 551
    .line 552
    const-wide/16 v34, 0x0

    .line 553
    .line 554
    const/16 v38, 0x0

    .line 555
    .line 556
    const/16 v39, 0x0

    .line 557
    .line 558
    move-wide/from16 v36, v14

    .line 559
    .line 560
    invoke-static/range {v31 .. v41}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 561
    .line 562
    .line 563
    move/from16 v12, v19

    .line 564
    .line 565
    move-object/from16 v14, v31

    .line 566
    .line 567
    neg-float v12, v12

    .line 568
    neg-float v8, v8

    .line 569
    iget-object v15, v4, Lnk1;->i:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v15, Lws1;

    .line 572
    .line 573
    invoke-virtual {v15, v12, v8}, Lws1;->G(FF)V

    .line 574
    .line 575
    .line 576
    :try_start_0
    iget-object v6, v6, Lx48;->f:Lix;

    .line 577
    .line 578
    new-instance v35, Lusa;

    .line 579
    .line 580
    const/16 v34, 0x0

    .line 581
    .line 582
    move-object/from16 v29, v35

    .line 583
    .line 584
    const/16 v35, 0x1e

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    invoke-direct/range {v29 .. v35}, Lusa;-><init>(FFIILjx;I)V

    .line 593
    .line 594
    .line 595
    const/16 v36, 0x34

    .line 596
    .line 597
    const/16 v34, 0x0

    .line 598
    .line 599
    move-object/from16 v32, v6

    .line 600
    .line 601
    move-object/from16 v31, v14

    .line 602
    .line 603
    move-object/from16 v33, v22

    .line 604
    .line 605
    move-object/from16 v35, v29

    .line 606
    .line 607
    invoke-static/range {v31 .. v36}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 611
    .line 612
    .line 613
    move-result-wide v14

    .line 614
    shr-long v14, v14, v20

    .line 615
    .line 616
    long-to-int v6, v14

    .line 617
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    add-float v6, v6, p1

    .line 622
    .line 623
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    shr-long v14, v14, v20

    .line 628
    .line 629
    long-to-int v14, v14

    .line 630
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    div-float/2addr v6, v14

    .line 635
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 636
    .line 637
    .line 638
    move-result-wide v14

    .line 639
    and-long v14, v14, v16

    .line 640
    .line 641
    long-to-int v14, v14

    .line 642
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    add-float v14, v14, p1

    .line 647
    .line 648
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v18

    .line 652
    move-object v15, v13

    .line 653
    move/from16 p1, v14

    .line 654
    .line 655
    and-long v13, v18, v16

    .line 656
    .line 657
    long-to-int v13, v13

    .line 658
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    div-float v14, p1, v13

    .line 663
    .line 664
    move-wide/from16 v18, v9

    .line 665
    .line 666
    invoke-interface/range {v31 .. v31}, Ly03;->A0()J

    .line 667
    .line 668
    .line 669
    move-result-wide v9

    .line 670
    move-object/from16 p1, v1

    .line 671
    .line 672
    move-object v13, v2

    .line 673
    invoke-virtual {v4}, Lnk1;->s()J

    .line 674
    .line 675
    .line 676
    move-result-wide v1

    .line 677
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    invoke-interface/range {v16 .. v16}, Lsd1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    .line 683
    .line 684
    move-object/from16 v16, v13

    .line 685
    .line 686
    :try_start_1
    iget-object v13, v4, Lnk1;->i:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v13, Lws1;

    .line 689
    .line 690
    invoke-virtual {v13, v9, v10, v6, v14}, Lws1;->B(JFF)V

    .line 691
    .line 692
    .line 693
    const/16 v35, 0x0

    .line 694
    .line 695
    const/16 v36, 0x1c

    .line 696
    .line 697
    const/16 v34, 0x0

    .line 698
    .line 699
    move-object/from16 v32, p0

    .line 700
    .line 701
    invoke-static/range {v31 .. v36}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 702
    .line 703
    .line 704
    :try_start_2
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-interface {v6}, Lsd1;->r()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v1, v2}, Lnk1;->G(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 712
    .line 713
    .line 714
    iget-object v1, v4, Lnk1;->i:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lws1;

    .line 717
    .line 718
    neg-float v2, v12

    .line 719
    neg-float v4, v8

    .line 720
    invoke-virtual {v1, v2, v4}, Lws1;->G(FF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15}, Lzt;->r()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v13, v16

    .line 727
    .line 728
    iput-object v13, v0, Lud1;->a:Lkr2;

    .line 729
    .line 730
    iput-object v3, v0, Lud1;->b:Lqe6;

    .line 731
    .line 732
    iput-object v5, v0, Lud1;->c:Lsd1;

    .line 733
    .line 734
    move-wide/from16 v1, v18

    .line 735
    .line 736
    iput-wide v1, v0, Lud1;->d:J

    .line 737
    .line 738
    iget-object v0, v11, Low;->a:Landroid/graphics/Bitmap;

    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 741
    .line 742
    .line 743
    iput-object v11, v7, Lts9;->f:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v18, Lv21;

    .line 746
    .line 747
    move-object/from16 v19, v24

    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v7

    .line 752
    .line 753
    move-wide/from16 v21, v25

    .line 754
    .line 755
    invoke-direct/range {v18 .. v24}, Lv21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    move-object/from16 v0, v18

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    goto/16 :goto_c

    .line 767
    .line 768
    :catchall_0
    move-exception v0

    .line 769
    goto :goto_9

    .line 770
    :catchall_1
    move-exception v0

    .line 771
    :try_start_3
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v3}, Lsd1;->r()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v1, v2}, Lnk1;->G(J)V

    .line 779
    .line 780
    .line 781
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 782
    :goto_9
    iget-object v1, v4, Lnk1;->i:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lws1;

    .line 785
    .line 786
    neg-float v2, v12

    .line 787
    neg-float v3, v8

    .line 788
    invoke-virtual {v1, v2, v3}, Lws1;->G(FF)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_11
    instance-of v3, v6, Lz48;

    .line 793
    .line 794
    if-eqz v3, :cond_16

    .line 795
    .line 796
    iget-object v3, v0, Lw21;->z:La51;

    .line 797
    .line 798
    check-cast v6, Lz48;

    .line 799
    .line 800
    iget-object v4, v6, Lz48;->f:Lx3a;

    .line 801
    .line 802
    invoke-static {v4}, Lor2;->L(Lx3a;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_12

    .line 807
    .line 808
    iget-wide v6, v4, Lx3a;->e:J

    .line 809
    .line 810
    new-instance v18, Lusa;

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    const/16 v24, 0x1e

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lu21;

    .line 826
    .line 827
    move/from16 v23, v2

    .line 828
    .line 829
    move-object/from16 v20, v3

    .line 830
    .line 831
    move-wide/from16 v21, v6

    .line 832
    .line 833
    move-object/from16 v29, v18

    .line 834
    .line 835
    move/from16 v24, v19

    .line 836
    .line 837
    move-object/from16 v18, v0

    .line 838
    .line 839
    move/from16 v19, v5

    .line 840
    .line 841
    invoke-direct/range {v18 .. v29}, Lu21;-><init>(ZLa51;JFFJJLusa;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :cond_12
    move/from16 v2, v19

    .line 851
    .line 852
    move/from16 v19, v5

    .line 853
    .line 854
    iget-object v5, v0, Lw21;->x:Ls21;

    .line 855
    .line 856
    if-nez v5, :cond_13

    .line 857
    .line 858
    new-instance v5, Ls21;

    .line 859
    .line 860
    invoke-direct {v5}, Ls21;-><init>()V

    .line 861
    .line 862
    .line 863
    iput-object v5, v0, Lw21;->x:Ls21;

    .line 864
    .line 865
    :cond_13
    iget-object v0, v0, Lw21;->x:Ls21;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    iget-object v5, v0, Ls21;->d:Lix;

    .line 871
    .line 872
    if-nez v5, :cond_14

    .line 873
    .line 874
    invoke-static {}, Llx;->a()Lix;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    iput-object v5, v0, Ls21;->d:Lix;

    .line 879
    .line 880
    :cond_14
    invoke-virtual {v5}, Lix;->n()V

    .line 881
    .line 882
    .line 883
    invoke-static {v5, v4}, Lix;->e(Lix;Lx3a;)V

    .line 884
    .line 885
    .line 886
    if-nez v19, :cond_15

    .line 887
    .line 888
    invoke-static {}, Llx;->a()Lix;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v4}, Lx3a;->c()F

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    sub-float v21, v6, v2

    .line 897
    .line 898
    invoke-virtual {v4}, Lx3a;->a()F

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    sub-float v22, v6, v2

    .line 903
    .line 904
    iget-wide v6, v4, Lx3a;->e:J

    .line 905
    .line 906
    invoke-static {v6, v7, v2}, Le;->D(JF)J

    .line 907
    .line 908
    .line 909
    move-result-wide v23

    .line 910
    iget-wide v6, v4, Lx3a;->f:J

    .line 911
    .line 912
    invoke-static {v6, v7, v2}, Le;->D(JF)J

    .line 913
    .line 914
    .line 915
    move-result-wide v25

    .line 916
    iget-wide v6, v4, Lx3a;->h:J

    .line 917
    .line 918
    invoke-static {v6, v7, v2}, Le;->D(JF)J

    .line 919
    .line 920
    .line 921
    move-result-wide v29

    .line 922
    iget-wide v6, v4, Lx3a;->g:J

    .line 923
    .line 924
    invoke-static {v6, v7, v2}, Le;->D(JF)J

    .line 925
    .line 926
    .line 927
    move-result-wide v27

    .line 928
    new-instance v18, Lx3a;

    .line 929
    .line 930
    move/from16 v20, v2

    .line 931
    .line 932
    move/from16 v19, v2

    .line 933
    .line 934
    invoke-direct/range {v18 .. v30}, Lx3a;-><init>(FFFFJJJJ)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v2, v18

    .line 938
    .line 939
    invoke-static {v0, v2}, Lix;->e(Lix;Lx3a;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v5, v0, v12}, Lix;->l(Lix;Lix;I)Z

    .line 943
    .line 944
    .line 945
    :cond_15
    new-instance v0, Lt0;

    .line 946
    .line 947
    const/16 v2, 0x1a

    .line 948
    .line 949
    invoke-direct {v0, v2, v5, v3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    goto :goto_c

    .line 957
    :cond_16
    move/from16 v2, v19

    .line 958
    .line 959
    move/from16 v19, v5

    .line 960
    .line 961
    instance-of v3, v6, Ly48;

    .line 962
    .line 963
    if-eqz v3, :cond_1a

    .line 964
    .line 965
    iget-object v0, v0, Lw21;->z:La51;

    .line 966
    .line 967
    if-eqz v19, :cond_17

    .line 968
    .line 969
    move-wide/from16 v31, v10

    .line 970
    .line 971
    goto :goto_a

    .line 972
    :cond_17
    move-wide/from16 v31, v25

    .line 973
    .line 974
    :goto_a
    if-eqz v19, :cond_18

    .line 975
    .line 976
    iget-object v3, v1, Ld91;->f:Lt51;

    .line 977
    .line 978
    invoke-interface {v3}, Lt51;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v27

    .line 982
    :cond_18
    move-wide/from16 v33, v27

    .line 983
    .line 984
    if-eqz v19, :cond_19

    .line 985
    .line 986
    sget-object v2, Lkr4;->a:Lkr4;

    .line 987
    .line 988
    move-object/from16 v35, v2

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_19
    new-instance v18, Lusa;

    .line 992
    .line 993
    const/16 v23, 0x0

    .line 994
    .line 995
    const/16 v24, 0x1e

    .line 996
    .line 997
    const/16 v20, 0x0

    .line 998
    .line 999
    const/16 v21, 0x0

    .line 1000
    .line 1001
    const/16 v22, 0x0

    .line 1002
    .line 1003
    move/from16 v19, v2

    .line 1004
    .line 1005
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v35, v18

    .line 1009
    .line 1010
    :goto_b
    new-instance v29, Lt21;

    .line 1011
    .line 1012
    const/16 v36, 0x0

    .line 1013
    .line 1014
    move-object/from16 v30, v0

    .line 1015
    .line 1016
    invoke-direct/range {v29 .. v36}, Lt21;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v0, v29

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    goto :goto_c

    .line 1026
    :cond_1a
    invoke-static {}, Ljs2;->e()V

    .line 1027
    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    goto :goto_c

    .line 1031
    :cond_1b
    new-instance v0, Lht0;

    .line 1032
    .line 1033
    const/16 v2, 0x16

    .line 1034
    .line 1035
    invoke-direct {v0, v2}, Lht0;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    :goto_c
    return-object v13

    .line 1043
    :pswitch_1
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lcb9;

    .line 1046
    .line 1047
    check-cast v1, Lcb9;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_2
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lalb;

    .line 1053
    .line 1054
    check-cast v1, Lbx2;

    .line 1055
    .line 1056
    new-instance v1, Lae;

    .line 1057
    .line 1058
    const/4 v2, 0x7

    .line 1059
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_3
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lww0;

    .line 1066
    .line 1067
    check-cast v1, Lbx2;

    .line 1068
    .line 1069
    new-instance v1, Lae;

    .line 1070
    .line 1071
    const/4 v2, 0x6

    .line 1072
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 1073
    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :pswitch_4
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lbs0;

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Float;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Lbs0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Lprb;->a:Lprb;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_5
    const/16 v21, 0x1

    .line 1092
    .line 1093
    sget-object v2, Lbj0;->a:Lin8;

    .line 1094
    .line 1095
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lajc;

    .line 1098
    .line 1099
    check-cast v1, Lna0;

    .line 1100
    .line 1101
    iget v2, v1, Lna0;->a:I

    .line 1102
    .line 1103
    if-ne v2, v8, :cond_1c

    .line 1104
    .line 1105
    move/from16 v12, v21

    .line 1106
    .line 1107
    :cond_1c
    const/4 v3, 0x2

    .line 1108
    if-ne v2, v3, :cond_1e

    .line 1109
    .line 1110
    iget v2, v1, Lna0;->b:I

    .line 1111
    .line 1112
    if-lt v2, v4, :cond_1e

    .line 1113
    .line 1114
    iget-object v2, v1, Lna0;->c:Landroid/app/PendingIntent;

    .line 1115
    .line 1116
    if-eqz v2, :cond_1d

    .line 1117
    .line 1118
    move-object v13, v2

    .line 1119
    goto :goto_d

    .line 1120
    :cond_1d
    const/4 v13, 0x0

    .line 1121
    :goto_d
    if-eqz v13, :cond_1e

    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_1e
    if-eqz v12, :cond_1f

    .line 1125
    .line 1126
    :goto_e
    sput-boolean v21, Lbj0;->d:Z

    .line 1127
    .line 1128
    invoke-static {v1, v0}, Lbj0;->c(Lna0;Lajc;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1f
    sget-object v0, Lprb;->a:Lprb;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_6
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lk90;

    .line 1137
    .line 1138
    check-cast v1, Lb67;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v1, Lb67;->b:[D

    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Lk90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_7
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lw40;

    .line 1155
    .line 1156
    check-cast v1, Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1}, Lmsa;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    const-string v3, "<"

    .line 1170
    .line 1171
    invoke-static {v2, v3, v12}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_20

    .line 1176
    .line 1177
    iget-object v0, v0, Lw40;->d:Li76;

    .line 1178
    .line 1179
    sget-object v2, Lr40;->Companion:Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;->serializer()Lqa6;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Lqa6;

    .line 1186
    .line 1187
    invoke-virtual {v0, v2, v1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Lr40;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :cond_20
    new-instance v0, Lp40;

    .line 1195
    .line 1196
    sget-object v1, Lj40;->a:Lj40;

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Lp40;-><init>(Lo40;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :pswitch_8
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1203
    .line 1204
    move-object v2, v0

    .line 1205
    check-cast v2, Lcom/novaeditor/model/TextAnimator;

    .line 1206
    .line 1207
    move-object v0, v1

    .line 1208
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    if-eqz v1, :cond_21

    .line 1218
    .line 1219
    const/16 v14, 0x1fe

    .line 1220
    .line 1221
    const/4 v15, 0x0

    .line 1222
    const/4 v3, 0x0

    .line 1223
    const-wide/16 v4, 0x0

    .line 1224
    .line 1225
    const-wide/16 v6, 0x0

    .line 1226
    .line 1227
    const-wide/16 v8, 0x0

    .line 1228
    .line 1229
    const/4 v10, 0x0

    .line 1230
    const/4 v11, 0x0

    .line 1231
    const/4 v12, 0x0

    .line 1232
    const/4 v13, 0x0

    .line 1233
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    :goto_f
    move-object v11, v1

    .line 1238
    goto :goto_10

    .line 1239
    :cond_21
    new-instance v1, Lcom/novaeditor/model/TextAnimation;

    .line 1240
    .line 1241
    const/16 v14, 0xfe

    .line 1242
    .line 1243
    const/4 v15, 0x0

    .line 1244
    const/4 v3, 0x0

    .line 1245
    const-wide/16 v4, 0x0

    .line 1246
    .line 1247
    const-wide/16 v6, 0x0

    .line 1248
    .line 1249
    const-wide/16 v8, 0x0

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v11, 0x0

    .line 1253
    const/4 v12, 0x0

    .line 1254
    const v13, 0x3f4ccccd    # 0.8f

    .line 1255
    .line 1256
    .line 1257
    invoke-direct/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILxm2;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_f

    .line 1261
    :goto_10
    const v31, 0x3ffff7f

    .line 1262
    .line 1263
    .line 1264
    const/16 v32, 0x0

    .line 1265
    .line 1266
    const/4 v4, 0x0

    .line 1267
    const/4 v5, 0x0

    .line 1268
    const/4 v6, 0x0

    .line 1269
    const/4 v7, 0x0

    .line 1270
    const/4 v8, 0x0

    .line 1271
    const/4 v9, 0x0

    .line 1272
    const/4 v10, 0x0

    .line 1273
    const/4 v12, 0x0

    .line 1274
    const/4 v13, 0x0

    .line 1275
    const/4 v14, 0x0

    .line 1276
    const/4 v15, 0x0

    .line 1277
    const/16 v16, 0x0

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    const/16 v22, 0x0

    .line 1290
    .line 1291
    const/16 v23, 0x0

    .line 1292
    .line 1293
    const/16 v24, 0x0

    .line 1294
    .line 1295
    const/16 v25, 0x0

    .line 1296
    .line 1297
    const/16 v26, 0x0

    .line 1298
    .line 1299
    const/16 v27, 0x0

    .line 1300
    .line 1301
    const/16 v28, 0x0

    .line 1302
    .line 1303
    const-wide/16 v29, 0x0

    .line 1304
    .line 1305
    move-object v3, v0

    .line 1306
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_9
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1312
    .line 1313
    move-object v3, v0

    .line 1314
    check-cast v3, Lcom/novaeditor/model/TextUnitKind;

    .line 1315
    .line 1316
    move-object/from16 v19, v1

    .line 1317
    .line 1318
    check-cast v19, Lcom/novaeditor/model/LayerContent$Text;

    .line 1319
    .line 1320
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    if-eqz v1, :cond_22

    .line 1328
    .line 1329
    const/16 v14, 0x1fd

    .line 1330
    .line 1331
    const/4 v15, 0x0

    .line 1332
    const/4 v2, 0x0

    .line 1333
    const-wide/16 v4, 0x0

    .line 1334
    .line 1335
    const-wide/16 v6, 0x0

    .line 1336
    .line 1337
    const-wide/16 v8, 0x0

    .line 1338
    .line 1339
    const/4 v10, 0x0

    .line 1340
    const/4 v11, 0x0

    .line 1341
    const/4 v12, 0x0

    .line 1342
    const/4 v13, 0x0

    .line 1343
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v13

    .line 1347
    move-object/from16 v27, v13

    .line 1348
    .line 1349
    goto :goto_11

    .line 1350
    :cond_22
    const/16 v27, 0x0

    .line 1351
    .line 1352
    :goto_11
    const v47, 0x3ffff7f

    .line 1353
    .line 1354
    .line 1355
    const/16 v48, 0x0

    .line 1356
    .line 1357
    const/16 v20, 0x0

    .line 1358
    .line 1359
    const/16 v21, 0x0

    .line 1360
    .line 1361
    const/16 v22, 0x0

    .line 1362
    .line 1363
    const/16 v23, 0x0

    .line 1364
    .line 1365
    const/16 v24, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0x0

    .line 1368
    .line 1369
    const/16 v26, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    const/16 v29, 0x0

    .line 1374
    .line 1375
    const/16 v30, 0x0

    .line 1376
    .line 1377
    const/16 v31, 0x0

    .line 1378
    .line 1379
    const/16 v32, 0x0

    .line 1380
    .line 1381
    const/16 v33, 0x0

    .line 1382
    .line 1383
    const/16 v34, 0x0

    .line 1384
    .line 1385
    const/16 v35, 0x0

    .line 1386
    .line 1387
    const/16 v36, 0x0

    .line 1388
    .line 1389
    const/16 v37, 0x0

    .line 1390
    .line 1391
    const/16 v38, 0x0

    .line 1392
    .line 1393
    const/16 v39, 0x0

    .line 1394
    .line 1395
    const/16 v40, 0x0

    .line 1396
    .line 1397
    const/16 v41, 0x0

    .line 1398
    .line 1399
    const/16 v42, 0x0

    .line 1400
    .line 1401
    const/16 v43, 0x0

    .line 1402
    .line 1403
    const/16 v44, 0x0

    .line 1404
    .line 1405
    const-wide/16 v45, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v19 .. v48}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_a
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lmf6;

    .line 1415
    .line 1416
    check-cast v1, Lkr2;

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Lmf6;->a0(Lkr2;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lprb;->a:Lprb;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_b
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Liz7;

    .line 1427
    .line 1428
    check-cast v1, Ldfa;

    .line 1429
    .line 1430
    sget-object v2, Ljda;->a:Lcfa;

    .line 1431
    .line 1432
    new-instance v3, Lida;

    .line 1433
    .line 1434
    sget-object v4, Lmh5;->f:Lmh5;

    .line 1435
    .line 1436
    invoke-interface {v0}, Liz7;->a()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v5

    .line 1440
    sget-object v7, Lhda;->i:Lhda;

    .line 1441
    .line 1442
    const/4 v8, 0x1

    .line 1443
    invoke-direct/range {v3 .. v8}, Lida;-><init>(Lmh5;JLhda;Z)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v1, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Lprb;->a:Lprb;

    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_c
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Landroid/content/res/Resources;

    .line 1455
    .line 1456
    check-cast v1, Lvea;

    .line 1457
    .line 1458
    invoke-static {v1, v0}, Lqhc;->v(Lvea;Landroid/content/res/Resources;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_d
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lwx5;

    .line 1470
    .line 1471
    check-cast v1, Lvea;

    .line 1472
    .line 1473
    iget v1, v1, Lvea;->f:I

    .line 1474
    .line 1475
    invoke-virtual {v0, v1}, Lwx5;->a(I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    return-object v0

    .line 1484
    :pswitch_e
    const-wide v16, 0xffffffffL

    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    const/16 v20, 0x20

    .line 1490
    .line 1491
    const/16 v21, 0x1

    .line 1492
    .line 1493
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lnu;

    .line 1496
    .line 1497
    check-cast v1, Lk17;

    .line 1498
    .line 1499
    iget-object v0, v0, Lnu;->w:Luu;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Luu;->getInsetsListener()Lix5;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    iget-object v2, v2, Lix5;->n:Lfn8;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Lfn8;->h()I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-lez v2, :cond_26

    .line 1512
    .line 1513
    sget-object v2, Lg3c;->a:Lkm7;

    .line 1514
    .line 1515
    move/from16 v14, v21

    .line 1516
    .line 1517
    iput-boolean v14, v1, Lk17;->f:Z

    .line 1518
    .line 1519
    iget-object v2, v1, Lk17;->k:Lm17;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Lm17;->M0()Loe6;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    iget-wide v4, v1, Lk17;->i:J

    .line 1526
    .line 1527
    const-wide v6, 0x7fffffff7fffffffL

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    invoke-static {v4, v5, v6, v7}, Lyx5;->b(JJ)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    if-eqz v4, :cond_23

    .line 1537
    .line 1538
    invoke-interface {v3, v10, v11}, Loe6;->x(J)J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v4

    .line 1542
    invoke-static {v4, v5}, Lxp2;->T(J)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v4

    .line 1546
    iput-wide v4, v1, Lk17;->i:J

    .line 1547
    .line 1548
    invoke-interface {v3}, Loe6;->o()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v4

    .line 1552
    iput-wide v4, v1, Lk17;->j:J

    .line 1553
    .line 1554
    :cond_23
    invoke-virtual {v2}, Lm17;->T0()Lmf6;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    iget-object v2, v2, Lmf6;->N:Lqf6;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Lqf6;->b()V

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v3}, Loe6;->o()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v2

    .line 1567
    invoke-virtual {v0}, Luu;->getInsetsListener()Lix5;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    iget-object v7, v4, Lix5;->m:Lfn7;

    .line 1572
    .line 1573
    shr-long v4, v2, v20

    .line 1574
    .line 1575
    long-to-int v5, v4

    .line 1576
    and-long v2, v2, v16

    .line 1577
    .line 1578
    long-to-int v6, v2

    .line 1579
    sget-object v8, Lg3c;->b:[Le3c;

    .line 1580
    .line 1581
    array-length v9, v8

    .line 1582
    move v10, v12

    .line 1583
    :goto_12
    if-ge v10, v9, :cond_25

    .line 1584
    .line 1585
    aget-object v11, v8, v10

    .line 1586
    .line 1587
    invoke-virtual {v7, v11}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    move-object v13, v2

    .line 1595
    check-cast v13, Lt3c;

    .line 1596
    .line 1597
    move-object v2, v11

    .line 1598
    check-cast v2, Lf3c;

    .line 1599
    .line 1600
    iget-object v2, v2, Lf3c;->c:Lww5;

    .line 1601
    .line 1602
    iget-wide v3, v13, Lt3c;->h:J

    .line 1603
    .line 1604
    invoke-static/range {v1 .. v6}, Lg3c;->a(Lk17;Lww5;JII)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v2, v13, Lt3c;->b:Lin8;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Ljava/lang/Boolean;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_24

    .line 1620
    .line 1621
    iget-object v2, v13, Lt3c;->f:Lww5;

    .line 1622
    .line 1623
    iget-wide v3, v13, Lt3c;->j:J

    .line 1624
    .line 1625
    invoke-static/range {v1 .. v6}, Lg3c;->a(Lk17;Lww5;JII)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v2, v13, Lt3c;->g:Lww5;

    .line 1629
    .line 1630
    iget-wide v3, v13, Lt3c;->k:J

    .line 1631
    .line 1632
    invoke-static/range {v1 .. v6}, Lg3c;->a(Lk17;Lww5;JII)V

    .line 1633
    .line 1634
    .line 1635
    :cond_24
    check-cast v11, Lf3c;

    .line 1636
    .line 1637
    iget-object v2, v11, Lf3c;->d:Lww5;

    .line 1638
    .line 1639
    iget-wide v3, v13, Lt3c;->i:J

    .line 1640
    .line 1641
    invoke-static/range {v1 .. v6}, Lg3c;->a(Lk17;Lww5;JII)V

    .line 1642
    .line 1643
    .line 1644
    add-int/lit8 v10, v10, 0x1

    .line 1645
    .line 1646
    goto :goto_12

    .line 1647
    :cond_25
    invoke-virtual {v0}, Luu;->getInsetsListener()Lix5;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    iget-object v2, v2, Lix5;->o:Lym7;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Lym7;->i()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    if-eqz v3, :cond_26

    .line 1658
    .line 1659
    invoke-virtual {v0}, Luu;->getInsetsListener()Lix5;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iget-object v0, v0, Lix5;->p:Leoa;

    .line 1664
    .line 1665
    iget-object v3, v2, Lym7;->a:[Ljava/lang/Object;

    .line 1666
    .line 1667
    iget v2, v2, Lym7;->b:I

    .line 1668
    .line 1669
    :goto_13
    if-ge v12, v2, :cond_26

    .line 1670
    .line 1671
    aget-object v4, v3, v12

    .line 1672
    .line 1673
    check-cast v4, Lmn7;

    .line 1674
    .line 1675
    invoke-virtual {v0, v12}, Leoa;->get(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    check-cast v5, Lww5;

    .line 1680
    .line 1681
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    check-cast v4, Landroid/graphics/Rect;

    .line 1686
    .line 1687
    invoke-virtual {v5}, Lww5;->b()Lzj5;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v6

    .line 1691
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1692
    .line 1693
    int-to-float v7, v7

    .line 1694
    invoke-virtual {v1, v6, v7}, Lk17;->b(Lzj5;F)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v5}, Lww5;->d()Lzj5;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1702
    .line 1703
    int-to-float v7, v7

    .line 1704
    invoke-virtual {v1, v6, v7}, Lk17;->b(Lzj5;F)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v5}, Lww5;->c()Lzj5;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 1712
    .line 1713
    int-to-float v7, v7

    .line 1714
    invoke-virtual {v1, v6, v7}, Lk17;->b(Lzj5;F)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v5}, Lww5;->a()Lzj5;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1722
    .line 1723
    int-to-float v4, v4

    .line 1724
    invoke-virtual {v1, v5, v4}, Lk17;->b(Lzj5;F)V

    .line 1725
    .line 1726
    .line 1727
    add-int/lit8 v12, v12, 0x1

    .line 1728
    .line 1729
    goto :goto_13

    .line 1730
    :cond_26
    sget-object v0, Lprb;->a:Lprb;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_f
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lmv4;

    .line 1736
    .line 1737
    check-cast v1, Lmw4;

    .line 1738
    .line 1739
    iget v0, v0, Lmv4;->a:I

    .line 1740
    .line 1741
    invoke-virtual {v1, v0}, Lmw4;->n1(I)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    return-object v0

    .line 1750
    :pswitch_10
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Lnf6;

    .line 1753
    .line 1754
    check-cast v1, Lmq;

    .line 1755
    .line 1756
    invoke-interface {v1}, Lmq;->q()I

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    const v3, 0x7fffffff

    .line 1761
    .line 1762
    .line 1763
    if-ne v2, v3, :cond_27

    .line 1764
    .line 1765
    goto/16 :goto_17

    .line 1766
    .line 1767
    :cond_27
    invoke-interface {v1}, Lmq;->b()Lnf6;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    iget-boolean v2, v2, Lnf6;->b:Z

    .line 1772
    .line 1773
    if-eqz v2, :cond_28

    .line 1774
    .line 1775
    invoke-interface {v1}, Lmq;->J()V

    .line 1776
    .line 1777
    .line 1778
    :cond_28
    invoke-interface {v1}, Lmq;->b()Lnf6;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    iget-object v2, v2, Lnf6;->i:Ljava/util/HashMap;

    .line 1783
    .line 1784
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_29

    .line 1797
    .line 1798
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    check-cast v3, Ljava/util/Map$Entry;

    .line 1803
    .line 1804
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    check-cast v4, Liq;

    .line 1809
    .line 1810
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Ljava/lang/Number;

    .line 1815
    .line 1816
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    invoke-interface {v1}, Lmq;->f()Lvw5;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    invoke-virtual {v0, v4, v3, v5}, Lnf6;->a(Liq;ILws7;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_14

    .line 1828
    :cond_29
    invoke-interface {v1}, Lmq;->f()Lvw5;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    iget-object v1, v1, Lws7;->D:Lws7;

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    :goto_15
    iget-object v2, v0, Lnf6;->a:Lmq;

    .line 1838
    .line 1839
    invoke-interface {v2}, Lmq;->f()Lvw5;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    if-nez v2, :cond_2b

    .line 1848
    .line 1849
    invoke-virtual {v0, v1}, Lnf6;->b(Lws7;)Ljava/util/Map;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Ljava/lang/Iterable;

    .line 1858
    .line 1859
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    if-eqz v3, :cond_2a

    .line 1868
    .line 1869
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    check-cast v3, Liq;

    .line 1874
    .line 1875
    invoke-virtual {v0, v1, v3}, Lnf6;->c(Lws7;Liq;)I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    invoke-virtual {v0, v3, v4, v1}, Lnf6;->a(Liq;ILws7;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_16

    .line 1883
    :cond_2a
    iget-object v1, v1, Lws7;->D:Lws7;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    goto :goto_15

    .line 1889
    :cond_2b
    :goto_17
    sget-object v0, Lprb;->a:Lprb;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_11
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lrh;

    .line 1895
    .line 1896
    check-cast v1, Ljava/lang/Float;

    .line 1897
    .line 1898
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    iget-boolean v2, v0, Lrh;->e:Z

    .line 1903
    .line 1904
    if-eqz v2, :cond_2c

    .line 1905
    .line 1906
    invoke-static {v1}, Ln77;->a0(F)I

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    int-to-float v1, v1

    .line 1911
    :cond_2c
    iget v2, v0, Lrh;->c:F

    .line 1912
    .line 1913
    iget v0, v0, Lrh;->d:F

    .line 1914
    .line 1915
    invoke-static {v1, v2, v0}, Lfv2;->A(FFF)F

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    return-object v0

    .line 1924
    :pswitch_12
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v0, Lhe;

    .line 1927
    .line 1928
    check-cast v1, Ly7b;

    .line 1929
    .line 1930
    iget-object v2, v0, Lhe;->x:Lk65;

    .line 1931
    .line 1932
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 1933
    .line 1934
    invoke-static {v0, v3}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-interface {v2, v1, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    sget-object v0, Lprb;->a:Lprb;

    .line 1942
    .line 1943
    return-object v0

    .line 1944
    :pswitch_13
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lew4;

    .line 1947
    .line 1948
    check-cast v1, Lgb6;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    sget-object v1, Lew4;->b:Lew4;

    .line 1954
    .line 1955
    invoke-virtual {v0}, Lew4;->a()Z

    .line 1956
    .line 1957
    .line 1958
    sget-object v0, Lprb;->a:Lprb;

    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :pswitch_14
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Lka;

    .line 1964
    .line 1965
    check-cast v1, Ljava/lang/String;

    .line 1966
    .line 1967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    iget-object v0, v0, Lka;->a:Ln53;

    .line 1971
    .line 1972
    check-cast v0, Lmk3;

    .line 1973
    .line 1974
    invoke-virtual {v0, v1}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    if-eqz v0, :cond_2d

    .line 1979
    .line 1980
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v13

    .line 1984
    goto :goto_18

    .line 1985
    :cond_2d
    const/4 v13, 0x0

    .line 1986
    :goto_18
    return-object v13

    .line 1987
    :pswitch_15
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1990
    .line 1991
    check-cast v1, Lw66;

    .line 1992
    .line 1993
    new-instance v4, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1994
    .line 1995
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    sget-object v5, Ll25;->a:Ll25;

    .line 2000
    .line 2001
    invoke-static {v1}, Ll25;->b(Lw66;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    if-nez v1, :cond_2e

    .line 2006
    .line 2007
    goto :goto_19

    .line 2008
    :cond_2e
    move-object v3, v1

    .line 2009
    :goto_19
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v8

    .line 2013
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    const/16 v13, 0xf0

    .line 2017
    .line 2018
    const/4 v14, 0x0

    .line 2019
    const-string v5, ""

    .line 2020
    .line 2021
    const-string v6, ""

    .line 2022
    .line 2023
    const-string v7, ""

    .line 2024
    .line 2025
    const/4 v9, 0x0

    .line 2026
    const/4 v10, 0x0

    .line 2027
    const/4 v11, 0x0

    .line 2028
    const/4 v12, 0x0

    .line 2029
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxm2;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    return-object v0

    .line 2037
    :pswitch_16
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Lwg2;

    .line 2040
    .line 2041
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2042
    .line 2043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    iget-object v0, v0, Lwg2;->a:Ljava/util/List;

    .line 2047
    .line 2048
    new-instance v2, Ljava/util/ArrayList;

    .line 2049
    .line 2050
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    :cond_2f
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    if-eqz v3, :cond_31

    .line 2062
    .line 2063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    check-cast v3, Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    if-eqz v3, :cond_30

    .line 2074
    .line 2075
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v3

    .line 2079
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    goto :goto_1b

    .line 2084
    :cond_30
    const/4 v3, 0x0

    .line 2085
    :goto_1b
    if-eqz v3, :cond_2f

    .line 2086
    .line 2087
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    goto :goto_1a

    .line 2091
    :cond_31
    invoke-static {v2}, Lso1;->k1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    check-cast v0, Ljava/lang/Long;

    .line 2096
    .line 2097
    if-eqz v0, :cond_32

    .line 2098
    .line 2099
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v10

    .line 2103
    :cond_32
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    return-object v0

    .line 2108
    :pswitch_17
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v0, Ls76;

    .line 2111
    .line 2112
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2113
    .line 2114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    const-string v2, "camada"

    .line 2118
    .line 2119
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    instance-of v2, v0, Lx76;

    .line 2124
    .line 2125
    if-eqz v2, :cond_33

    .line 2126
    .line 2127
    check-cast v0, Lx76;

    .line 2128
    .line 2129
    goto :goto_1c

    .line 2130
    :cond_33
    const/4 v0, 0x0

    .line 2131
    :goto_1c
    if-eqz v0, :cond_34

    .line 2132
    .line 2133
    invoke-static {v0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    goto :goto_1d

    .line 2138
    :cond_34
    const/4 v0, 0x0

    .line 2139
    :goto_1d
    if-eqz v0, :cond_36

    .line 2140
    .line 2141
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    if-nez v1, :cond_35

    .line 2146
    .line 2147
    const/4 v3, 0x0

    .line 2148
    goto/16 :goto_22

    .line 2149
    .line 2150
    :cond_35
    move-object v3, v0

    .line 2151
    goto/16 :goto_22

    .line 2152
    .line 2153
    :cond_36
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    if-eqz v2, :cond_39

    .line 2166
    .line 2167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    move-object v4, v2

    .line 2172
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2173
    .line 2174
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2179
    .line 2180
    if-eqz v5, :cond_38

    .line 2181
    .line 2182
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2183
    .line 2184
    goto :goto_1e

    .line 2185
    :cond_38
    const/4 v4, 0x0

    .line 2186
    :goto_1e
    if-eqz v4, :cond_37

    .line 2187
    .line 2188
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2193
    .line 2194
    if-ne v5, v6, :cond_37

    .line 2195
    .line 2196
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v4

    .line 2200
    if-nez v4, :cond_37

    .line 2201
    .line 2202
    goto :goto_1f

    .line 2203
    :cond_39
    const/4 v2, 0x0

    .line 2204
    :goto_1f
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2205
    .line 2206
    if-eqz v2, :cond_3a

    .line 2207
    .line 2208
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    goto :goto_22

    .line 2213
    :cond_3a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-eqz v1, :cond_3c

    .line 2226
    .line 2227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    move-object v2, v1

    .line 2232
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2233
    .line 2234
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2239
    .line 2240
    if-eqz v2, :cond_3b

    .line 2241
    .line 2242
    goto :goto_20

    .line 2243
    :cond_3c
    const/4 v1, 0x0

    .line 2244
    :goto_20
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2245
    .line 2246
    if-eqz v1, :cond_3d

    .line 2247
    .line 2248
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v13

    .line 2252
    goto :goto_21

    .line 2253
    :cond_3d
    const/4 v13, 0x0

    .line 2254
    :goto_21
    if-nez v13, :cond_3e

    .line 2255
    .line 2256
    goto :goto_22

    .line 2257
    :cond_3e
    move-object v3, v13

    .line 2258
    :goto_22
    return-object v3

    .line 2259
    :pswitch_18
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2262
    .line 2263
    check-cast v1, Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    check-cast v0, Ljava/lang/String;

    .line 2273
    .line 2274
    if-nez v0, :cond_3f

    .line 2275
    .line 2276
    move-object v0, v1

    .line 2277
    :cond_3f
    const-string v2, "\' ("

    .line 2278
    .line 2279
    const-string v3, ")"

    .line 2280
    .line 2281
    const-string v4, "\'"

    .line 2282
    .line 2283
    invoke-static {v4, v0, v2, v1, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    return-object v0

    .line 2288
    :pswitch_19
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v0, Lg7;

    .line 2291
    .line 2292
    check-cast v1, Ljava/util/Map$Entry;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    const-string v4, "(this Map)"

    .line 2307
    .line 2308
    if-ne v3, v0, :cond_40

    .line 2309
    .line 2310
    move-object v3, v4

    .line 2311
    goto :goto_23

    .line 2312
    :cond_40
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    :goto_23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    .line 2319
    const/16 v3, 0x3d

    .line 2320
    .line 2321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    if-ne v1, v0, :cond_41

    .line 2329
    .line 2330
    goto :goto_24

    .line 2331
    :cond_41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    :goto_24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    return-object v0

    .line 2343
    :pswitch_1a
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v0, Lz76;

    .line 2346
    .line 2347
    check-cast v1, Lw66;

    .line 2348
    .line 2349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    iget-object v2, v0, Lz76;->a:Ljava/util/ArrayList;

    .line 2353
    .line 2354
    invoke-static {v2}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    check-cast v2, Ljava/lang/String;

    .line 2359
    .line 2360
    invoke-virtual {v0, v1, v2}, Lz76;->N(Lw66;Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    sget-object v0, Lprb;->a:Lprb;

    .line 2364
    .line 2365
    return-object v0

    .line 2366
    :pswitch_1b
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Ll6;

    .line 2369
    .line 2370
    if-ne v1, v0, :cond_42

    .line 2371
    .line 2372
    const-string v0, "(this Collection)"

    .line 2373
    .line 2374
    goto :goto_25

    .line 2375
    :cond_42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    :goto_25
    return-object v0

    .line 2380
    :pswitch_1c
    iget-object v0, v0, Lw5;->i:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v0, Lx5;

    .line 2383
    .line 2384
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2385
    .line 2386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    iget-object v2, v0, Lx5;->a:Ljava/lang/String;

    .line 2390
    .line 2391
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    if-eqz v1, :cond_43

    .line 2396
    .line 2397
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v10

    .line 2401
    :cond_43
    iget-wide v0, v0, Lx5;->e:J

    .line 2402
    .line 2403
    add-long/2addr v10, v0

    .line 2404
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    return-object v0

    .line 2409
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
