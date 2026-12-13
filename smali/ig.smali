.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lig;->f:I

    .line 2
    .line 3
    iput p1, p0, Lig;->i:F

    .line 4
    .line 5
    iput p2, p0, Lig;->j:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lig;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const-wide v9, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v11, 0x20

    .line 22
    .line 23
    iget v12, v0, Lig;->j:F

    .line 24
    .line 25
    iget v13, v0, Lig;->i:F

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lkr2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lkr2;->a()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-float/2addr v1, v13

    .line 42
    float-to-int v1, v1

    .line 43
    add-float/2addr v12, v8

    .line 44
    invoke-interface {v0}, Lkr2;->a()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-float/2addr v0, v12

    .line 49
    float-to-int v0, v0

    .line 50
    int-to-long v1, v1

    .line 51
    shl-long/2addr v1, v11

    .line 52
    int-to-long v3, v0

    .line 53
    and-long/2addr v3, v9

    .line 54
    or-long v0, v1, v3

    .line 55
    .line 56
    new-instance v2, Lyx5;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    invoke-static {v13, v12, v0}, Lcom/novaeditor/model/Reparentar;->m(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lta9;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v12, 0x3f9f

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    iget v6, v0, Lig;->i:F

    .line 86
    .line 87
    iget v7, v0, Lig;->j:F

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v1 .. v12}, Lta9;->a(Lta9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lta9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    move v0, v12

    .line 98
    move-object/from16 v12, p1

    .line 99
    .line 100
    check-cast v12, Ly03;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x40e00000    # 7.0f

    .line 106
    .line 107
    invoke-interface {v12, v1}, Lkr2;->l0(F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    div-float/2addr v13, v0

    .line 112
    invoke-interface {v12}, Lkr2;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v13

    .line 117
    const/high16 v6, 0x40a00000    # 5.0f

    .line 118
    .line 119
    mul-float/2addr v6, v2

    .line 120
    rem-float/2addr v0, v6

    .line 121
    invoke-interface {v12}, Ly03;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    shr-long/2addr v14, v11

    .line 126
    long-to-int v14, v14

    .line 127
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    div-float v23, v14, v5

    .line 132
    .line 133
    invoke-interface {v12}, Ly03;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    and-long/2addr v14, v9

    .line 138
    long-to-int v14, v14

    .line 139
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    div-float v24, v14, v5

    .line 144
    .line 145
    add-float v14, v23, v6

    .line 146
    .line 147
    div-float/2addr v14, v2

    .line 148
    float-to-int v14, v14

    .line 149
    neg-int v14, v14

    .line 150
    sub-int/2addr v14, v7

    .line 151
    invoke-interface {v12}, Ly03;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    move/from16 p1, v2

    .line 156
    .line 157
    shr-long v1, v15, v11

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sub-float v1, v1, v23

    .line 165
    .line 166
    add-float/2addr v1, v6

    .line 167
    div-float v1, v1, p1

    .line 168
    .line 169
    float-to-int v1, v1

    .line 170
    add-int/2addr v1, v7

    .line 171
    invoke-interface {v12}, Lkr2;->a()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    mul-float/2addr v2, v13

    .line 176
    div-float v2, v2, p1

    .line 177
    .line 178
    float-to-double v6, v2

    .line 179
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    double-to-float v2, v6

    .line 184
    float-to-int v2, v2

    .line 185
    move v6, v14

    .line 186
    :goto_0
    if-gt v6, v1, :cond_2

    .line 187
    .line 188
    int-to-float v7, v6

    .line 189
    mul-float v7, v7, p1

    .line 190
    .line 191
    add-float v7, v7, v23

    .line 192
    .line 193
    rem-float v13, v0, p1

    .line 194
    .line 195
    sub-float/2addr v7, v13

    .line 196
    cmpg-float v13, v4, v7

    .line 197
    .line 198
    if-gtz v13, :cond_1

    .line 199
    .line 200
    invoke-interface {v12}, Ly03;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    shr-long/2addr v13, v11

    .line 205
    long-to-int v13, v13

    .line 206
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    cmpg-float v13, v7, v13

    .line 211
    .line 212
    if-gtz v13, :cond_1

    .line 213
    .line 214
    add-int v13, v2, v6

    .line 215
    .line 216
    const/4 v14, 0x5

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->floorMod(II)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-nez v13, :cond_0

    .line 222
    .line 223
    const/high16 v13, 0x40e00000    # 7.0f

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_0
    const/high16 v13, 0x40800000    # 4.0f

    .line 227
    .line 228
    :goto_1
    invoke-interface {v12, v13}, Lkr2;->l0(F)F

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    const-wide v14, 0xffc5c5c5L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v14, v15}, Ltbc;->k(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    move/from16 v25, v4

    .line 242
    .line 243
    const-string v4, "paineis.traco"

    .line 244
    .line 245
    invoke-static {v14, v15, v4}, Lpka;->e(JLjava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    sub-float v4, v24, v13

    .line 250
    .line 251
    move-wide/from16 v26, v9

    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    int-to-long v9, v9

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    move/from16 v29, v6

    .line 263
    .line 264
    int-to-long v5, v4

    .line 265
    shl-long/2addr v9, v11

    .line 266
    and-long v4, v5, v26

    .line 267
    .line 268
    or-long/2addr v4, v9

    .line 269
    add-float v13, v24, v13

    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    int-to-long v6, v6

    .line 276
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    int-to-long v9, v9

    .line 281
    shl-long/2addr v6, v11

    .line 282
    and-long v9, v9, v26

    .line 283
    .line 284
    or-long v17, v6, v9

    .line 285
    .line 286
    invoke-interface {v12, v8}, Lkr2;->l0(F)F

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x1f0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-wide v13, v14

    .line 297
    move-wide v15, v4

    .line 298
    invoke-static/range {v12 .. v22}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 299
    .line 300
    .line 301
    :goto_2
    move-object v4, v12

    .line 302
    goto :goto_3

    .line 303
    :cond_1
    move/from16 v25, v4

    .line 304
    .line 305
    move/from16 v29, v6

    .line 306
    .line 307
    move-wide/from16 v26, v9

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :goto_3
    add-int/lit8 v6, v29, 0x1

    .line 311
    .line 312
    move-object v12, v4

    .line 313
    move/from16 v4, v25

    .line 314
    .line 315
    move-wide/from16 v9, v26

    .line 316
    .line 317
    const/high16 v5, 0x40000000    # 2.0f

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_2
    move-wide/from16 v26, v9

    .line 322
    .line 323
    move-object v4, v12

    .line 324
    invoke-static {}, Lye2;->a()Lbl8;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-wide v5, v0, Lbl8;->d:J

    .line 329
    .line 330
    const/high16 v0, 0x41200000    # 10.0f

    .line 331
    .line 332
    invoke-interface {v4, v0}, Lkr2;->l0(F)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    sub-float v1, v24, v1

    .line 337
    .line 338
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-long v7, v2

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    int-to-long v1, v1

    .line 348
    shl-long/2addr v7, v11

    .line 349
    and-long v1, v1, v26

    .line 350
    .line 351
    or-long/2addr v7, v1

    .line 352
    invoke-interface {v4, v0}, Lkr2;->l0(F)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    add-float v0, v0, v24

    .line 357
    .line 358
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    int-to-long v1, v1

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    int-to-long v9, v0

    .line 368
    shl-long v0, v1, v11

    .line 369
    .line 370
    and-long v9, v9, v26

    .line 371
    .line 372
    or-long/2addr v9, v0

    .line 373
    const/high16 v0, 0x40000000    # 2.0f

    .line 374
    .line 375
    invoke-interface {v4, v0}, Lkr2;->l0(F)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    const/4 v13, 0x0

    .line 380
    const/16 v14, 0x1f0

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-static/range {v4 .. v14}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_3
    move v0, v12

    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-static {v1, v13, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_4
    move-wide/from16 v26, v9

    .line 398
    .line 399
    move v0, v12

    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lkr2;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v13}, Ln77;->a0(F)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v0}, Ln77;->a0(F)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    int-to-long v1, v1

    .line 416
    shl-long/2addr v1, v11

    .line 417
    int-to-long v3, v0

    .line 418
    and-long v3, v3, v26

    .line 419
    .line 420
    or-long v0, v1, v3

    .line 421
    .line 422
    new-instance v2, Lyx5;

    .line 423
    .line 424
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_5
    move/from16 v25, v4

    .line 429
    .line 430
    move-wide/from16 v26, v9

    .line 431
    .line 432
    move v0, v12

    .line 433
    move-object/from16 v4, p1

    .line 434
    .line 435
    check-cast v4, Ly03;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    mul-float v1, v13, v13

    .line 441
    .line 442
    mul-float v12, v0, v0

    .line 443
    .line 444
    add-float/2addr v12, v1

    .line 445
    float-to-double v5, v12

    .line 446
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    double-to-float v1, v5

    .line 451
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    cmpl-float v1, v1, v25

    .line 456
    .line 457
    if-lez v1, :cond_3

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_3
    const/4 v5, 0x0

    .line 461
    :goto_4
    if-eqz v5, :cond_4

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    div-float v5, v13, v1

    .line 468
    .line 469
    div-float/2addr v0, v1

    .line 470
    invoke-interface {v4}, Lkr2;->a()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-interface {v4}, Ly03;->e()J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    shr-long/2addr v6, v11

    .line 479
    long-to-int v6, v6

    .line 480
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const/high16 v28, 0x40000000    # 2.0f

    .line 485
    .line 486
    div-float v6, v6, v28

    .line 487
    .line 488
    invoke-interface {v4}, Ly03;->e()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    and-long v7, v7, v26

    .line 493
    .line 494
    long-to-int v7, v7

    .line 495
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    div-float v7, v7, v28

    .line 500
    .line 501
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    int-to-long v8, v6

    .line 506
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    int-to-long v6, v6

    .line 511
    shl-long/2addr v8, v11

    .line 512
    and-long v6, v6, v26

    .line 513
    .line 514
    or-long/2addr v6, v8

    .line 515
    const-wide v8, 0xffb1b1b1L

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    shr-long v8, v6, v11

    .line 525
    .line 526
    long-to-int v8, v8

    .line 527
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const/high16 v10, 0x40d00000    # 6.5f

    .line 532
    .line 533
    invoke-static {v5, v10, v1, v9}, Lrr0;->c(FFFF)F

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    and-long v6, v6, v26

    .line 538
    .line 539
    long-to-int v6, v6

    .line 540
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-static {v0, v10, v1, v7}, Lrr0;->c(FFFF)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    int-to-long v9, v9

    .line 553
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    move/from16 v23, v11

    .line 558
    .line 559
    int-to-long v11, v7

    .line 560
    shl-long v9, v9, v23

    .line 561
    .line 562
    and-long v11, v11, v26

    .line 563
    .line 564
    or-long/2addr v9, v11

    .line 565
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-static {v5, v2, v1, v7}, Lrr0;->c(FFFF)F

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-static {v0, v2, v1, v11}, Lrr0;->c(FFFF)F

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    int-to-long v11, v7

    .line 586
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    move-object/from16 v24, v3

    .line 591
    .line 592
    int-to-long v2, v2

    .line 593
    shl-long v11, v11, v23

    .line 594
    .line 595
    and-long v2, v2, v26

    .line 596
    .line 597
    or-long v17, v11, v2

    .line 598
    .line 599
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const/high16 v3, 0x40c00000    # 6.0f

    .line 604
    .line 605
    invoke-static {v5, v3, v1, v2}, Lw38;->B(FFFF)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-static {v0, v3, v1, v6}, Lw38;->B(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    int-to-long v6, v2

    .line 622
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    int-to-long v2, v2

    .line 627
    shl-long v6, v6, v23

    .line 628
    .line 629
    and-long v2, v2, v26

    .line 630
    .line 631
    or-long v15, v6, v2

    .line 632
    .line 633
    const/high16 v28, 0x40000000    # 2.0f

    .line 634
    .line 635
    mul-float v19, v1, v28

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x1f0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    move-object v12, v4

    .line 644
    invoke-static/range {v12 .. v22}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 645
    .line 646
    .line 647
    move-wide v6, v13

    .line 648
    neg-float v0, v0

    .line 649
    const/high16 v2, 0x40900000    # 4.5f

    .line 650
    .line 651
    mul-float/2addr v0, v2

    .line 652
    mul-float/2addr v0, v1

    .line 653
    mul-float/2addr v5, v2

    .line 654
    mul-float/2addr v5, v1

    .line 655
    move v1, v5

    .line 656
    invoke-static {}, Llx;->a()Lix;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    shr-long v2, v9, v23

    .line 661
    .line 662
    long-to-int v2, v2

    .line 663
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    and-long v8, v9, v26

    .line 668
    .line 669
    long-to-int v3, v8

    .line 670
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-virtual {v5, v2, v3}, Lix;->k(FF)V

    .line 675
    .line 676
    .line 677
    shr-long v2, v17, v23

    .line 678
    .line 679
    long-to-int v2, v2

    .line 680
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    add-float/2addr v3, v0

    .line 685
    and-long v8, v17, v26

    .line 686
    .line 687
    long-to-int v8, v8

    .line 688
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    add-float/2addr v9, v1

    .line 693
    invoke-virtual {v5, v3, v9}, Lix;->j(FF)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    sub-float/2addr v2, v0

    .line 701
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    sub-float/2addr v0, v1

    .line 706
    invoke-virtual {v5, v2, v0}, Lix;->j(FF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Lix;->g()V

    .line 710
    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    const/16 v10, 0x3c

    .line 714
    .line 715
    const/4 v8, 0x0

    .line 716
    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 717
    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_4
    move-object/from16 v24, v3

    .line 721
    .line 722
    :goto_5
    return-object v24

    .line 723
    :pswitch_6
    move v0, v12

    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    check-cast v1, Ljava/util/List;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 732
    .line 733
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    sub-float/2addr v4, v2

    .line 744
    mul-float/2addr v4, v13

    .line 745
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    sub-float/2addr v1, v2

    .line 756
    neg-float v1, v1

    .line 757
    mul-float/2addr v1, v0

    .line 758
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 759
    .line 760
    .line 761
    return-object v3

    .line 762
    :pswitch_7
    move v0, v12

    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Ljava/util/List;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 771
    .line 772
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    const/4 v4, 0x2

    .line 783
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    add-float/2addr v4, v3

    .line 794
    sub-float/2addr v4, v8

    .line 795
    mul-float/2addr v4, v13

    .line 796
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    const/4 v5, 0x3

    .line 807
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    add-float/2addr v1, v3

    .line 818
    sub-float/2addr v1, v8

    .line 819
    neg-float v1, v1

    .line 820
    mul-float/2addr v1, v0

    .line 821
    invoke-direct {v2, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 822
    .line 823
    .line 824
    return-object v2

    .line 825
    :pswitch_8
    move v0, v12

    .line 826
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, [D

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    aget-wide v2, v1, v6

    .line 834
    .line 835
    double-to-float v1, v2

    .line 836
    invoke-static {v1, v13, v0}, Lfv2;->A(FFF)F

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_9
    move-wide/from16 v26, v9

    .line 850
    .line 851
    move/from16 v23, v11

    .line 852
    .line 853
    move v0, v12

    .line 854
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Lkr2;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    float-to-int v1, v13

    .line 862
    float-to-int v0, v0

    .line 863
    int-to-long v1, v1

    .line 864
    shl-long v1, v1, v23

    .line 865
    .line 866
    int-to-long v3, v0

    .line 867
    and-long v3, v3, v26

    .line 868
    .line 869
    or-long v0, v1, v3

    .line 870
    .line 871
    new-instance v2, Lyx5;

    .line 872
    .line 873
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 874
    .line 875
    .line 876
    return-object v2

    .line 877
    :pswitch_a
    move v0, v12

    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Float;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    int-to-float v1, v1

    .line 891
    invoke-static {v1, v13, v0}, Lfv2;->A(FFF)F

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :pswitch_b
    move v0, v12

    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Float;

    .line 904
    .line 905
    invoke-static {v1, v13, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    return-object v0

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
