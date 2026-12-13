.class public final synthetic Ll37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Led4;


# direct methods
.method public synthetic constructor <init>(Led4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll37;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll37;->i:Led4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll37;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v7, 0x9

    .line 9
    .line 10
    iget-object v0, v0, Ll37;->i:Led4;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Led4;->h:Lin8;

    .line 16
    .line 17
    iget-object v10, v0, Led4;->g:Lin8;

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Lof6;

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v12, v11, Lof6;->f:Lvd1;

    .line 27
    .line 28
    iget-object v13, v0, Led4;->q:Lin8;

    .line 29
    .line 30
    iget-object v14, v0, Led4;->j:Lb10;

    .line 31
    .line 32
    iget-object v15, v0, Led4;->a:Lif5;

    .line 33
    .line 34
    invoke-virtual {v13}, Lin8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-nez v13, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    check-cast v13, Low;

    .line 51
    .line 52
    if-nez v13, :cond_0

    .line 53
    .line 54
    invoke-virtual {v11}, Lof6;->b()V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object/from16 v39, v2

    .line 58
    .line 59
    goto/16 :goto_1d

    .line 60
    .line 61
    :cond_0
    new-instance v13, Lie0;

    .line 62
    .line 63
    const/16 v16, 0x6

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-direct {v13, v11, v6}, Lie0;-><init>(Lof6;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v15, v13}, Ly03;->Q0(Ly03;Lif5;Lg65;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Low;

    .line 77
    .line 78
    const-wide v17, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/16 v19, 0x20

    .line 84
    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    move-object/from16 v4, v20

    .line 92
    .line 93
    check-cast v4, Ltmb;

    .line 94
    .line 95
    sget-object v6, Ltmb;->t:Ltmb;

    .line 96
    .line 97
    if-ne v4, v6, :cond_3

    .line 98
    .line 99
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v6, 0x21

    .line 102
    .line 103
    if-lt v4, v6, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Led4;->l:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v6, v4, Le29;

    .line 108
    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    check-cast v4, Le29;

    .line 112
    .line 113
    move-object/from16 v21, v4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v21, v5

    .line 117
    .line 118
    :goto_1
    if-eqz v21, :cond_3

    .line 119
    .line 120
    iget-object v1, v0, Led4;->n:Ltob;

    .line 121
    .line 122
    iget-object v3, v1, Ltob;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lzo1;

    .line 125
    .line 126
    iget-wide v3, v3, Lzo1;->a:J

    .line 127
    .line 128
    iget-object v5, v1, Ltob;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lzo1;

    .line 131
    .line 132
    iget-wide v5, v5, Lzo1;->a:J

    .line 133
    .line 134
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lzo1;

    .line 137
    .line 138
    iget-wide v7, v1, Lzo1;->a:J

    .line 139
    .line 140
    invoke-virtual {v14}, Lb10;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v24

    .line 150
    sget-object v1, Le56;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v1, v0, Led4;->b:Lz40;

    .line 153
    .line 154
    invoke-static {v1}, Le56;->c(Lz40;)Lbia;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-static {v1}, Lbv2;->U(Lbia;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/16 v1, 0x578

    .line 166
    .line 167
    :goto_2
    int-to-float v1, v1

    .line 168
    mul-float v1, v1, v24

    .line 169
    .line 170
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 171
    .line 172
    div-float v25, v1, v9

    .line 173
    .line 174
    invoke-interface {v12}, Ly03;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    shr-long v9, v9, v19

    .line 179
    .line 180
    long-to-int v1, v9

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    invoke-interface {v12}, Ly03;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    and-long v9, v9, v17

    .line 190
    .line 191
    long-to-int v1, v9

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v23

    .line 196
    iget-wide v0, v0, Led4;->m:J

    .line 197
    .line 198
    invoke-static {v13}, Lvz5;->K(Low;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v28

    .line 202
    move-wide/from16 v26, v0

    .line 203
    .line 204
    move-wide/from16 v29, v3

    .line 205
    .line 206
    move-wide/from16 v31, v5

    .line 207
    .line 208
    move-wide/from16 v33, v7

    .line 209
    .line 210
    invoke-virtual/range {v21 .. v34}, Le29;->d(FFFFJLandroid/graphics/Bitmap;JJJ)Landroid/graphics/RenderEffect;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lfy;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lfy;-><init>(Landroid/graphics/RenderEffect;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v1}, Lif5;->h(Lfw1;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v15}, Lsl2;->v(Ly03;Lif5;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    iget-object v4, v15, Lif5;->a:Lkf5;

    .line 228
    .line 229
    invoke-interface {v4}, Lkf5;->e()Lfw1;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-virtual {v15, v5}, Lif5;->h(Lfw1;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-static {v11, v15}, Lsl2;->v(Ly03;Lif5;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Low;

    .line 246
    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    iget-object v6, v0, Led4;->i:Lz85;

    .line 251
    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    :goto_3
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ltmb;

    .line 261
    .line 262
    invoke-virtual {v14}, Lb10;->d()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    iget-object v0, v0, Led4;->k:Lve2;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v11, v0, Lve2;->c:I

    .line 281
    .line 282
    iget v13, v0, Lve2;->a:I

    .line 283
    .line 284
    iget-object v14, v12, Lvd1;->i:Lnk1;

    .line 285
    .line 286
    invoke-virtual {v14}, Lnk1;->i()Lsd1;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v14}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-static {v4}, Lvz5;->K(Low;)Landroid/graphics/Bitmap;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v12}, Ly03;->e()J

    .line 299
    .line 300
    .line 301
    move-result-wide v21

    .line 302
    move/from16 p1, v10

    .line 303
    .line 304
    shr-long v9, v21, v19

    .line 305
    .line 306
    long-to-int v9, v9

    .line 307
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    iget v10, v6, Lz85;->b:F

    .line 312
    .line 313
    div-float/2addr v9, v10

    .line 314
    invoke-interface {v12}, Ly03;->e()J

    .line 315
    .line 316
    .line 317
    move-result-wide v21

    .line 318
    move-object/from16 v20, v4

    .line 319
    .line 320
    and-long v3, v21, v17

    .line 321
    .line 322
    long-to-int v3, v3

    .line 323
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iget v4, v6, Lz85;->c:F

    .line 328
    .line 329
    div-float/2addr v3, v4

    .line 330
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/high16 v21, 0x40a00000    # 5.0f

    .line 341
    .line 342
    const v22, 0x3e0f5c29    # 0.14f

    .line 343
    .line 344
    .line 345
    const v23, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    const v24, 0x3fcccccd    # 1.6f

    .line 349
    .line 350
    .line 351
    const/high16 v26, 0x43700000    # 240.0f

    .line 352
    .line 353
    const v27, 0x3d23d70a    # 0.04f

    .line 354
    .line 355
    .line 356
    const v29, 0x3eb33333    # 0.35f

    .line 357
    .line 358
    .line 359
    const/high16 v30, -0x1000000

    .line 360
    .line 361
    const/4 v3, 0x7

    .line 362
    if-eq v1, v3, :cond_19

    .line 363
    .line 364
    const v17, 0x3da3d70a    # 0.08f

    .line 365
    .line 366
    .line 367
    const v18, 0x3dcccccd    # 0.1f

    .line 368
    .line 369
    .line 370
    const v19, 0x3e75c28f    # 0.24f

    .line 371
    .line 372
    .line 373
    move/from16 v31, v3

    .line 374
    .line 375
    const p0, 0x3d4ccccd    # 0.05f

    .line 376
    .line 377
    .line 378
    const v32, 0x3e99999a    # 0.3f

    .line 379
    .line 380
    .line 381
    const/16 v3, 0x8

    .line 382
    .line 383
    if-eq v1, v3, :cond_11

    .line 384
    .line 385
    if-eq v1, v7, :cond_8

    .line 386
    .line 387
    move-object/from16 v39, v2

    .line 388
    .line 389
    :cond_7
    move-object v0, v14

    .line 390
    goto/16 :goto_1c

    .line 391
    .line 392
    :cond_8
    iget-object v1, v6, Lz85;->j:Lrva;

    .line 393
    .line 394
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Luw4;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget v6, v1, Luw4;->a:F

    .line 404
    .line 405
    iget v7, v1, Luw4;->b:I

    .line 406
    .line 407
    const v13, 0x3f8f5c29    # 1.12f

    .line 408
    .line 409
    .line 410
    mul-float v16, p1, v13

    .line 411
    .line 412
    const v21, -0x42dc28f6    # -0.04f

    .line 413
    .line 414
    .line 415
    add-float v16, v16, v21

    .line 416
    .line 417
    iget v0, v0, Lve2;->b:I

    .line 418
    .line 419
    move/from16 v33, v3

    .line 420
    .line 421
    shr-int/lit8 v3, v0, 0x10

    .line 422
    .line 423
    and-int/lit16 v3, v3, 0xff

    .line 424
    .line 425
    move/from16 v21, v13

    .line 426
    .line 427
    shr-int/lit8 v13, v0, 0x8

    .line 428
    .line 429
    and-int/lit16 v13, v13, 0xff

    .line 430
    .line 431
    const/high16 v35, 0x3f800000    # 1.0f

    .line 432
    .line 433
    and-int/lit16 v9, v0, 0xff

    .line 434
    .line 435
    const/high16 v36, 0x3f000000    # 0.5f

    .line 436
    .line 437
    shr-int/lit8 v12, v11, 0x10

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    shr-int/lit8 v8, v11, 0x8

    .line 442
    .line 443
    and-int/lit16 v8, v8, 0xff

    .line 444
    .line 445
    and-int/lit16 v5, v11, 0xff

    .line 446
    .line 447
    const/16 v38, 0x0

    .line 448
    .line 449
    iget-object v15, v1, Luw4;->d:[F

    .line 450
    .line 451
    move/from16 v22, v0

    .line 452
    .line 453
    array-length v0, v15

    .line 454
    move-object/from16 v39, v2

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    :goto_4
    if-ge v2, v0, :cond_d

    .line 458
    .line 459
    aget v23, v15, v2

    .line 460
    .line 461
    move/from16 v28, v0

    .line 462
    .line 463
    sub-float v0, v23, v16

    .line 464
    .line 465
    cmpg-float v23, v0, v38

    .line 466
    .line 467
    const/high16 v31, 0x437f0000    # 255.0f

    .line 468
    .line 469
    move/from16 v34, v2

    .line 470
    .line 471
    const v2, 0x3c449ba6    # 0.012f

    .line 472
    .line 473
    .line 474
    if-gtz v23, :cond_9

    .line 475
    .line 476
    move/from16 v40, v2

    .line 477
    .line 478
    move/from16 v23, v5

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    goto :goto_5

    .line 482
    :cond_9
    move/from16 v23, v5

    .line 483
    .line 484
    move/from16 v5, v38

    .line 485
    .line 486
    invoke-static {v5, v2, v0}, Lrla;->v(FFF)F

    .line 487
    .line 488
    .line 489
    move-result v38

    .line 490
    move/from16 v40, v2

    .line 491
    .line 492
    mul-float v2, v38, v31

    .line 493
    .line 494
    float-to-int v2, v2

    .line 495
    move/from16 v38, v5

    .line 496
    .line 497
    :goto_5
    iget-object v5, v1, Luw4;->h:[I

    .line 498
    .line 499
    shl-int/lit8 v2, v2, 0x18

    .line 500
    .line 501
    aput v2, v5, v34

    .line 502
    .line 503
    iget-object v2, v1, Luw4;->i:[I

    .line 504
    .line 505
    cmpg-float v5, v38, v0

    .line 506
    .line 507
    if-gtz v5, :cond_a

    .line 508
    .line 509
    const v5, 0x3d8f5c29    # 0.07f

    .line 510
    .line 511
    .line 512
    cmpg-float v41, v0, v5

    .line 513
    .line 514
    if-gtz v41, :cond_a

    .line 515
    .line 516
    div-float v5, v0, v5

    .line 517
    .line 518
    sub-float v5, v35, v5

    .line 519
    .line 520
    move/from16 v41, v6

    .line 521
    .line 522
    float-to-double v5, v5

    .line 523
    move/from16 v42, v11

    .line 524
    .line 525
    move/from16 v43, v12

    .line 526
    .line 527
    const-wide v11, 0x3ff6666660000000L    # 1.399999976158142

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 533
    .line 534
    .line 535
    move-result-wide v5

    .line 536
    double-to-float v5, v5

    .line 537
    mul-float v5, v5, v26

    .line 538
    .line 539
    float-to-int v5, v5

    .line 540
    shl-int/lit8 v5, v5, 0x18

    .line 541
    .line 542
    const v6, 0x140803

    .line 543
    .line 544
    .line 545
    or-int/2addr v5, v6

    .line 546
    goto :goto_6

    .line 547
    :cond_a
    move/from16 v41, v6

    .line 548
    .line 549
    move/from16 v42, v11

    .line 550
    .line 551
    move/from16 v43, v12

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    :goto_6
    aput v5, v2, v34

    .line 555
    .line 556
    const v2, 0x3b83126f    # 0.004f

    .line 557
    .line 558
    .line 559
    sub-float v2, v0, v2

    .line 560
    .line 561
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iget-object v5, v1, Luw4;->j:[I

    .line 566
    .line 567
    cmpg-float v6, v2, v40

    .line 568
    .line 569
    if-gez v6, :cond_b

    .line 570
    .line 571
    div-float v2, v2, v40

    .line 572
    .line 573
    sub-float v0, v35, v2

    .line 574
    .line 575
    mul-float/2addr v0, v0

    .line 576
    int-to-float v2, v3

    .line 577
    sub-int v12, v43, v3

    .line 578
    .line 579
    int-to-float v6, v12

    .line 580
    mul-float/2addr v6, v0

    .line 581
    add-float/2addr v6, v2

    .line 582
    float-to-int v2, v6

    .line 583
    int-to-float v6, v13

    .line 584
    sub-int v11, v8, v13

    .line 585
    .line 586
    int-to-float v11, v11

    .line 587
    mul-float/2addr v11, v0

    .line 588
    add-float/2addr v11, v6

    .line 589
    float-to-int v6, v11

    .line 590
    int-to-float v11, v9

    .line 591
    sub-int v12, v23, v9

    .line 592
    .line 593
    int-to-float v12, v12

    .line 594
    mul-float/2addr v12, v0

    .line 595
    add-float/2addr v12, v11

    .line 596
    float-to-int v0, v12

    .line 597
    shl-int/lit8 v2, v2, 0x10

    .line 598
    .line 599
    or-int v2, v2, v30

    .line 600
    .line 601
    shl-int/lit8 v6, v6, 0x8

    .line 602
    .line 603
    or-int/2addr v2, v6

    .line 604
    or-int/2addr v0, v2

    .line 605
    goto :goto_7

    .line 606
    :cond_b
    cmpg-float v6, v2, p0

    .line 607
    .line 608
    if-gez v6, :cond_c

    .line 609
    .line 610
    const v6, -0x430a3d71    # -0.03f

    .line 611
    .line 612
    .line 613
    cmpl-float v0, v0, v6

    .line 614
    .line 615
    if-lez v0, :cond_c

    .line 616
    .line 617
    sub-float v2, v2, v40

    .line 618
    .line 619
    const v0, 0x3d1ba5e3    # 0.038f

    .line 620
    .line 621
    .line 622
    div-float/2addr v2, v0

    .line 623
    sub-float v0, v35, v2

    .line 624
    .line 625
    const v2, 0x3ecccccd    # 0.4f

    .line 626
    .line 627
    .line 628
    mul-float/2addr v0, v2

    .line 629
    mul-float v0, v0, v31

    .line 630
    .line 631
    float-to-int v0, v0

    .line 632
    shl-int/lit8 v0, v0, 0x18

    .line 633
    .line 634
    shl-int/lit8 v2, v3, 0x10

    .line 635
    .line 636
    or-int/2addr v0, v2

    .line 637
    shl-int/lit8 v2, v13, 0x8

    .line 638
    .line 639
    or-int/2addr v0, v2

    .line 640
    or-int/2addr v0, v9

    .line 641
    goto :goto_7

    .line 642
    :cond_c
    const/4 v0, 0x0

    .line 643
    :goto_7
    aput v0, v5, v34

    .line 644
    .line 645
    add-int/lit8 v2, v34, 0x1

    .line 646
    .line 647
    move/from16 v5, v23

    .line 648
    .line 649
    move/from16 v0, v28

    .line 650
    .line 651
    move/from16 v6, v41

    .line 652
    .line 653
    move/from16 v11, v42

    .line 654
    .line 655
    move/from16 v12, v43

    .line 656
    .line 657
    const/16 v38, 0x0

    .line 658
    .line 659
    goto/16 :goto_4

    .line 660
    .line 661
    :cond_d
    move/from16 v41, v6

    .line 662
    .line 663
    move/from16 v42, v11

    .line 664
    .line 665
    iget-object v0, v1, Luw4;->e:Landroid/graphics/Bitmap;

    .line 666
    .line 667
    iget-object v2, v1, Luw4;->h:[I

    .line 668
    .line 669
    iget v3, v1, Luw4;->b:I

    .line 670
    .line 671
    const/16 v49, 0x0

    .line 672
    .line 673
    iget v5, v1, Luw4;->c:I

    .line 674
    .line 675
    const/16 v46, 0x0

    .line 676
    .line 677
    const/16 v48, 0x0

    .line 678
    .line 679
    move/from16 v50, v3

    .line 680
    .line 681
    move-object/from16 v44, v0

    .line 682
    .line 683
    move-object/from16 v45, v2

    .line 684
    .line 685
    move/from16 v47, v3

    .line 686
    .line 687
    move/from16 v51, v5

    .line 688
    .line 689
    invoke-virtual/range {v44 .. v51}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Luw4;->f:Landroid/graphics/Bitmap;

    .line 693
    .line 694
    iget-object v2, v1, Luw4;->i:[I

    .line 695
    .line 696
    iget v3, v1, Luw4;->b:I

    .line 697
    .line 698
    const/16 v56, 0x0

    .line 699
    .line 700
    iget v5, v1, Luw4;->c:I

    .line 701
    .line 702
    const/16 v53, 0x0

    .line 703
    .line 704
    const/16 v55, 0x0

    .line 705
    .line 706
    move/from16 v57, v3

    .line 707
    .line 708
    move-object/from16 v51, v0

    .line 709
    .line 710
    move-object/from16 v52, v2

    .line 711
    .line 712
    move/from16 v54, v3

    .line 713
    .line 714
    move/from16 v58, v5

    .line 715
    .line 716
    invoke-virtual/range {v51 .. v58}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Luw4;->g:Landroid/graphics/Bitmap;

    .line 720
    .line 721
    iget-object v2, v1, Luw4;->j:[I

    .line 722
    .line 723
    iget v3, v1, Luw4;->b:I

    .line 724
    .line 725
    iget v5, v1, Luw4;->c:I

    .line 726
    .line 727
    const/16 v45, 0x0

    .line 728
    .line 729
    const/16 v47, 0x0

    .line 730
    .line 731
    move/from16 v49, v3

    .line 732
    .line 733
    move-object/from16 v43, v0

    .line 734
    .line 735
    move-object/from16 v44, v2

    .line 736
    .line 737
    move/from16 v46, v3

    .line 738
    .line 739
    move/from16 v50, v5

    .line 740
    .line 741
    invoke-virtual/range {v43 .. v50}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Landroid/graphics/RectF;

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-direct {v0, v5, v5, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Landroid/graphics/RectF;

    .line 751
    .line 752
    int-to-float v3, v7

    .line 753
    mul-float v3, v3, v41

    .line 754
    .line 755
    iget v6, v1, Luw4;->c:I

    .line 756
    .line 757
    int-to-float v6, v6

    .line 758
    mul-float v6, v6, v41

    .line 759
    .line 760
    invoke-direct {v2, v5, v5, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 761
    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    invoke-virtual {v14, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    new-instance v6, Landroid/graphics/Paint;

    .line 769
    .line 770
    const/4 v12, 0x2

    .line 771
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v8, v20

    .line 775
    .line 776
    invoke-virtual {v14, v8, v3, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, Luw4;->f:Landroid/graphics/Bitmap;

    .line 780
    .line 781
    new-instance v6, Landroid/graphics/Paint;

    .line 782
    .line 783
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 784
    .line 785
    .line 786
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 787
    .line 788
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 789
    .line 790
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v1, Luw4;->e:Landroid/graphics/Bitmap;

    .line 800
    .line 801
    new-instance v6, Landroid/graphics/Paint;

    .line 802
    .line 803
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 804
    .line 805
    .line 806
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 807
    .line 808
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 809
    .line 810
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v14, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, Luw4;->g:Landroid/graphics/Bitmap;

    .line 823
    .line 824
    new-instance v5, Landroid/graphics/Paint;

    .line 825
    .line 826
    invoke-direct {v5, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 827
    .line 828
    .line 829
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 830
    .line 831
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 832
    .line 833
    invoke-direct {v6, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v14, v0, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Landroid/graphics/Paint;

    .line 843
    .line 844
    const/4 v2, 0x1

    .line 845
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 846
    .line 847
    .line 848
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 849
    .line 850
    invoke-direct {v2, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 854
    .line 855
    .line 856
    iget v2, v1, Luw4;->k:I

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    :goto_8
    if-ge v3, v2, :cond_7

    .line 860
    .line 861
    iget-object v5, v1, Luw4;->l:[I

    .line 862
    .line 863
    aget v5, v5, v3

    .line 864
    .line 865
    aget v6, v15, v5

    .line 866
    .line 867
    add-float v6, v6, v27

    .line 868
    .line 869
    div-float v6, v6, v21

    .line 870
    .line 871
    sub-float v6, p1, v6

    .line 872
    .line 873
    div-float v6, v6, v19

    .line 874
    .line 875
    const/16 v38, 0x0

    .line 876
    .line 877
    cmpg-float v8, v6, v38

    .line 878
    .line 879
    if-lez v8, :cond_e

    .line 880
    .line 881
    cmpl-float v8, v6, v35

    .line 882
    .line 883
    if-ltz v8, :cond_f

    .line 884
    .line 885
    :cond_e
    move-object v13, v1

    .line 886
    move/from16 v16, v2

    .line 887
    .line 888
    goto/16 :goto_b

    .line 889
    .line 890
    :cond_f
    rem-int v8, v5, v7

    .line 891
    .line 892
    int-to-float v8, v8

    .line 893
    add-float v8, v8, v36

    .line 894
    .line 895
    mul-float v8, v8, v41

    .line 896
    .line 897
    div-int/2addr v5, v7

    .line 898
    int-to-float v5, v5

    .line 899
    add-float v5, v5, v36

    .line 900
    .line 901
    mul-float v5, v5, v41

    .line 902
    .line 903
    const/16 v9, 0x2b

    .line 904
    .line 905
    invoke-static {v3, v9}, Lrla;->n(II)F

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    mul-float v9, v9, v18

    .line 910
    .line 911
    add-float v9, v9, v27

    .line 912
    .line 913
    mul-float/2addr v9, v4

    .line 914
    const/16 v11, 0x2c

    .line 915
    .line 916
    invoke-static {v3, v11}, Lrla;->n(II)F

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    sub-float v11, v11, v36

    .line 921
    .line 922
    mul-float/2addr v11, v10

    .line 923
    mul-float v11, v11, v17

    .line 924
    .line 925
    mul-float/2addr v11, v6

    .line 926
    add-float/2addr v11, v8

    .line 927
    const/high16 v8, 0x41400000    # 12.0f

    .line 928
    .line 929
    mul-float/2addr v8, v6

    .line 930
    int-to-float v12, v3

    .line 931
    add-float/2addr v8, v12

    .line 932
    move-object v13, v1

    .line 933
    move/from16 v16, v2

    .line 934
    .line 935
    float-to-double v1, v8

    .line 936
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 937
    .line 938
    .line 939
    move-result-wide v1

    .line 940
    double-to-float v1, v1

    .line 941
    const v2, 0x3bc49ba6    # 0.006f

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v10, v2, v11}, Lrr0;->c(FFFF)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    mul-float/2addr v9, v6

    .line 949
    sub-float/2addr v5, v9

    .line 950
    const/high16 v2, 0x43b40000    # 360.0f

    .line 951
    .line 952
    div-float v2, v10, v2

    .line 953
    .line 954
    const/16 v8, 0x2d

    .line 955
    .line 956
    invoke-static {v3, v8}, Lrla;->n(II)F

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    mul-float v8, v8, v24

    .line 961
    .line 962
    const v9, 0x3f4ccccd    # 0.8f

    .line 963
    .line 964
    .line 965
    add-float/2addr v8, v9

    .line 966
    mul-float/2addr v8, v2

    .line 967
    move/from16 v2, v35

    .line 968
    .line 969
    move/from16 v9, v36

    .line 970
    .line 971
    invoke-static {v6, v9, v2, v8}, Ld79;->b(FFFF)F

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    const/high16 v2, 0x42200000    # 40.0f

    .line 976
    .line 977
    mul-float/2addr v2, v6

    .line 978
    const v9, 0x3fd9999a    # 1.7f

    .line 979
    .line 980
    .line 981
    mul-float/2addr v12, v9

    .line 982
    add-float/2addr v12, v2

    .line 983
    float-to-double v11, v12

    .line 984
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 985
    .line 986
    .line 987
    move-result-wide v11

    .line 988
    double-to-float v2, v11

    .line 989
    mul-float v2, v2, v29

    .line 990
    .line 991
    const v9, 0x3f266666    # 0.65f

    .line 992
    .line 993
    .line 994
    add-float/2addr v2, v9

    .line 995
    cmpg-float v9, v6, v32

    .line 996
    .line 997
    if-gez v9, :cond_10

    .line 998
    .line 999
    move/from16 v9, v42

    .line 1000
    .line 1001
    :goto_9
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    goto :goto_a

    .line 1004
    :cond_10
    move/from16 v9, v22

    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :goto_a
    sub-float v6, v35, v6

    .line 1008
    .line 1009
    mul-float/2addr v6, v2

    .line 1010
    invoke-static {v6, v9}, Lrla;->h(FI)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v14, v1, v5, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 1021
    .line 1022
    move-object v1, v13

    .line 1023
    move/from16 v2, v16

    .line 1024
    .line 1025
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    const/high16 v36, 0x3f000000    # 0.5f

    .line 1028
    .line 1029
    goto/16 :goto_8

    .line 1030
    .line 1031
    :cond_11
    move-object/from16 v39, v2

    .line 1032
    .line 1033
    move/from16 v42, v11

    .line 1034
    .line 1035
    move-object/from16 v8, v20

    .line 1036
    .line 1037
    iget-object v0, v6, Lz85;->i:Lrva;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lk59;

    .line 1044
    .line 1045
    iget v1, v0, Lk59;->a:F

    .line 1046
    .line 1047
    iget-object v2, v0, Lk59;->j:[F

    .line 1048
    .line 1049
    iget-object v3, v0, Lk59;->f:[F

    .line 1050
    .line 1051
    iget-object v5, v0, Lk59;->h:[F

    .line 1052
    .line 1053
    iget v6, v0, Lk59;->b:I

    .line 1054
    .line 1055
    iget v7, v0, Lk59;->c:I

    .line 1056
    .line 1057
    const/4 v9, 0x0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    :goto_c
    if-ge v9, v7, :cond_17

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    :goto_d
    if-ge v12, v6, :cond_16

    .line 1063
    .line 1064
    mul-int v15, v9, v6

    .line 1065
    .line 1066
    add-int/2addr v15, v12

    .line 1067
    move/from16 v20, v1

    .line 1068
    .line 1069
    iget-object v1, v0, Lk59;->e:[F

    .line 1070
    .line 1071
    aget v1, v1, v15

    .line 1072
    .line 1073
    move-object/from16 v24, v3

    .line 1074
    .line 1075
    const v3, 0x3ec28f5c    # 0.38f

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v25, v5

    .line 1079
    .line 1080
    move/from16 v26, v6

    .line 1081
    .line 1082
    move/from16 v27, v7

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    move/from16 v5, p1

    .line 1088
    .line 1089
    invoke-static {v5, v1, v3, v6, v7}, Le7b;->i(FFFFF)F

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    int-to-float v6, v12

    .line 1094
    const/high16 v36, 0x3f000000    # 0.5f

    .line 1095
    .line 1096
    add-float v7, v6, v36

    .line 1097
    .line 1098
    mul-float v7, v7, v20

    .line 1099
    .line 1100
    int-to-float v3, v9

    .line 1101
    add-float v29, v3, v36

    .line 1102
    .line 1103
    mul-float v29, v29, v20

    .line 1104
    .line 1105
    aget v30, v25, v15

    .line 1106
    .line 1107
    const v33, 0x40c8f5c3    # 6.28f

    .line 1108
    .line 1109
    .line 1110
    mul-float v30, v30, v33

    .line 1111
    .line 1112
    move/from16 v33, v11

    .line 1113
    .line 1114
    move/from16 v37, v12

    .line 1115
    .line 1116
    float-to-double v11, v1

    .line 1117
    move-object/from16 v40, v14

    .line 1118
    .line 1119
    move/from16 v41, v15

    .line 1120
    .line 1121
    const-wide v14, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v11

    .line 1130
    double-to-float v11, v11

    .line 1131
    mul-float v12, v11, v10

    .line 1132
    .line 1133
    aget v14, v24, v41

    .line 1134
    .line 1135
    move/from16 v43, v3

    .line 1136
    .line 1137
    const v3, 0x3ec28f5c    # 0.38f

    .line 1138
    .line 1139
    .line 1140
    const v15, 0x3f0ccccd    # 0.55f

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v14, v15, v3, v12, v7}, Lvt;->c(FFFFF)F

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1148
    .line 1149
    mul-float/2addr v7, v1

    .line 1150
    add-float v7, v7, v30

    .line 1151
    .line 1152
    float-to-double v14, v7

    .line 1153
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v14

    .line 1157
    double-to-float v7, v14

    .line 1158
    mul-float v7, v7, v20

    .line 1159
    .line 1160
    const v12, 0x400ccccd    # 2.2f

    .line 1161
    .line 1162
    .line 1163
    mul-float/2addr v7, v12

    .line 1164
    mul-float/2addr v7, v1

    .line 1165
    add-float/2addr v7, v3

    .line 1166
    mul-float v3, v11, v4

    .line 1167
    .line 1168
    iget-object v12, v0, Lk59;->g:[F

    .line 1169
    .line 1170
    aget v12, v12, v41

    .line 1171
    .line 1172
    mul-float v12, v12, v19

    .line 1173
    .line 1174
    add-float v12, v12, v17

    .line 1175
    .line 1176
    mul-float/2addr v12, v3

    .line 1177
    sub-float v29, v29, v12

    .line 1178
    .line 1179
    mul-float v3, v1, v21

    .line 1180
    .line 1181
    add-float v3, v3, v30

    .line 1182
    .line 1183
    float-to-double v14, v3

    .line 1184
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v14

    .line 1188
    double-to-float v3, v14

    .line 1189
    mul-float v3, v3, v20

    .line 1190
    .line 1191
    const v12, 0x3fb33333    # 1.4f

    .line 1192
    .line 1193
    .line 1194
    mul-float/2addr v3, v12

    .line 1195
    mul-float/2addr v3, v1

    .line 1196
    add-float v3, v3, v29

    .line 1197
    .line 1198
    const/4 v12, 0x0

    .line 1199
    cmpg-float v14, v1, v12

    .line 1200
    .line 1201
    if-gtz v14, :cond_12

    .line 1202
    .line 1203
    move/from16 p1, v3

    .line 1204
    .line 1205
    move/from16 v12, v32

    .line 1206
    .line 1207
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    :goto_e
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1210
    .line 1211
    goto :goto_f

    .line 1212
    :cond_12
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1213
    .line 1214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    invoke-static {v15, v12, v1}, Lrla;->v(FFF)F

    .line 1217
    .line 1218
    .line 1219
    move-result v15

    .line 1220
    sub-float v15, v12, v15

    .line 1221
    .line 1222
    const v29, 0x3e3851ec    # 0.18f

    .line 1223
    .line 1224
    .line 1225
    move/from16 p1, v3

    .line 1226
    .line 1227
    move/from16 v35, v12

    .line 1228
    .line 1229
    move/from16 v12, v32

    .line 1230
    .line 1231
    const/4 v3, 0x0

    .line 1232
    invoke-static {v3, v12, v1}, Lrla;->v(FFF)F

    .line 1233
    .line 1234
    .line 1235
    move-result v30

    .line 1236
    mul-float v30, v30, v29

    .line 1237
    .line 1238
    sub-float v3, v35, v30

    .line 1239
    .line 1240
    mul-float/2addr v3, v15

    .line 1241
    goto :goto_e

    .line 1242
    :goto_f
    mul-float v29, v20, v15

    .line 1243
    .line 1244
    mul-float v29, v29, v3

    .line 1245
    .line 1246
    if-gtz v14, :cond_13

    .line 1247
    .line 1248
    move/from16 v3, v23

    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_13
    const/4 v3, 0x0

    .line 1252
    :goto_10
    add-float v29, v29, v3

    .line 1253
    .line 1254
    aget v3, v25, v41

    .line 1255
    .line 1256
    const/high16 v14, 0x41100000    # 9.0f

    .line 1257
    .line 1258
    invoke-static {v3, v15, v11, v14}, Lvt;->B(FFFF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    float-to-double v14, v3

    .line 1263
    move v3, v13

    .line 1264
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v12

    .line 1268
    double-to-float v11, v12

    .line 1269
    mul-float v11, v11, v29

    .line 1270
    .line 1271
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v12

    .line 1275
    double-to-float v12, v12

    .line 1276
    mul-float v12, v12, v29

    .line 1277
    .line 1278
    mul-int/lit8 v15, v41, 0x8

    .line 1279
    .line 1280
    sub-float v13, v7, v11

    .line 1281
    .line 1282
    add-float v14, v13, v12

    .line 1283
    .line 1284
    aput v14, v2, v15

    .line 1285
    .line 1286
    add-int/lit8 v14, v15, 0x1

    .line 1287
    .line 1288
    sub-float v29, p1, v12

    .line 1289
    .line 1290
    sub-float v30, v29, v11

    .line 1291
    .line 1292
    aput v30, v2, v14

    .line 1293
    .line 1294
    add-int/lit8 v30, v15, 0x2

    .line 1295
    .line 1296
    add-float v44, v7, v11

    .line 1297
    .line 1298
    add-float v45, v44, v12

    .line 1299
    .line 1300
    aput v45, v2, v30

    .line 1301
    .line 1302
    add-int/lit8 v45, v15, 0x3

    .line 1303
    .line 1304
    add-float v46, p1, v12

    .line 1305
    .line 1306
    sub-float v47, v46, v11

    .line 1307
    .line 1308
    aput v47, v2, v45

    .line 1309
    .line 1310
    add-int/lit8 v47, v15, 0x4

    .line 1311
    .line 1312
    sub-float v44, v44, v12

    .line 1313
    .line 1314
    aput v44, v2, v47

    .line 1315
    .line 1316
    add-int/lit8 v44, v15, 0x5

    .line 1317
    .line 1318
    add-float v46, v46, v11

    .line 1319
    .line 1320
    aput v46, v2, v44

    .line 1321
    .line 1322
    add-int/lit8 v46, v15, 0x6

    .line 1323
    .line 1324
    sub-float/2addr v13, v12

    .line 1325
    aput v13, v2, v46

    .line 1326
    .line 1327
    add-int/lit8 v12, v15, 0x7

    .line 1328
    .line 1329
    add-float v29, v29, v11

    .line 1330
    .line 1331
    aput v29, v2, v12

    .line 1332
    .line 1333
    mul-float v6, v6, v20

    .line 1334
    .line 1335
    mul-float v11, v43, v20

    .line 1336
    .line 1337
    iget-object v13, v0, Lk59;->k:[F

    .line 1338
    .line 1339
    aput v6, v13, v15

    .line 1340
    .line 1341
    aput v11, v13, v14

    .line 1342
    .line 1343
    add-float v14, v6, v20

    .line 1344
    .line 1345
    aput v14, v13, v30

    .line 1346
    .line 1347
    aput v11, v13, v45

    .line 1348
    .line 1349
    aput v14, v13, v47

    .line 1350
    .line 1351
    add-float v11, v11, v20

    .line 1352
    .line 1353
    aput v11, v13, v44

    .line 1354
    .line 1355
    aput v6, v13, v46

    .line 1356
    .line 1357
    aput v11, v13, v12

    .line 1358
    .line 1359
    const/4 v6, 0x0

    .line 1360
    cmpl-float v11, v1, v6

    .line 1361
    .line 1362
    if-lez v11, :cond_15

    .line 1363
    .line 1364
    const v11, 0x3ea3d70a    # 0.32f

    .line 1365
    .line 1366
    .line 1367
    cmpg-float v12, v1, v11

    .line 1368
    .line 1369
    if-gez v12, :cond_15

    .line 1370
    .line 1371
    aget v12, v24, v41

    .line 1372
    .line 1373
    const v34, 0x3f0ccccd    # 0.55f

    .line 1374
    .line 1375
    .line 1376
    cmpg-float v12, v12, v34

    .line 1377
    .line 1378
    if-gez v12, :cond_15

    .line 1379
    .line 1380
    div-float v11, v1, v11

    .line 1381
    .line 1382
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    sub-float v11, v35, v11

    .line 1385
    .line 1386
    move/from16 v12, p0

    .line 1387
    .line 1388
    invoke-static {v6, v12, v1}, Lrla;->v(FFF)F

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    mul-float/2addr v13, v11

    .line 1393
    const v6, 0x3e23d70a    # 0.16f

    .line 1394
    .line 1395
    .line 1396
    sub-float v11, v35, v1

    .line 1397
    .line 1398
    mul-float/2addr v11, v6

    .line 1399
    add-float v11, v11, v22

    .line 1400
    .line 1401
    mul-float v11, v11, v20

    .line 1402
    .line 1403
    mul-int/lit8 v6, v33, 0x8

    .line 1404
    .line 1405
    iget-object v14, v0, Lk59;->l:[F

    .line 1406
    .line 1407
    sub-float v15, v7, v11

    .line 1408
    .line 1409
    aput v15, v14, v6

    .line 1410
    .line 1411
    add-int/lit8 v29, v6, 0x1

    .line 1412
    .line 1413
    sub-float v30, p1, v11

    .line 1414
    .line 1415
    aput v30, v14, v29

    .line 1416
    .line 1417
    add-int/lit8 v29, v6, 0x2

    .line 1418
    .line 1419
    add-float/2addr v7, v11

    .line 1420
    aput v7, v14, v29

    .line 1421
    .line 1422
    add-int/lit8 v29, v6, 0x3

    .line 1423
    .line 1424
    aput v30, v14, v29

    .line 1425
    .line 1426
    add-int/lit8 v29, v6, 0x4

    .line 1427
    .line 1428
    aput v7, v14, v29

    .line 1429
    .line 1430
    add-int/lit8 v7, v6, 0x5

    .line 1431
    .line 1432
    add-float v11, p1, v11

    .line 1433
    .line 1434
    aput v11, v14, v7

    .line 1435
    .line 1436
    add-int/lit8 v7, v6, 0x6

    .line 1437
    .line 1438
    aput v15, v14, v7

    .line 1439
    .line 1440
    add-int/lit8 v6, v6, 0x7

    .line 1441
    .line 1442
    aput v11, v14, v6

    .line 1443
    .line 1444
    cmpg-float v1, v1, v18

    .line 1445
    .line 1446
    if-gez v1, :cond_14

    .line 1447
    .line 1448
    move/from16 v1, v42

    .line 1449
    .line 1450
    goto :goto_11

    .line 1451
    :cond_14
    move v1, v3

    .line 1452
    :goto_11
    const v6, 0x3f333333    # 0.7f

    .line 1453
    .line 1454
    .line 1455
    mul-float/2addr v13, v6

    .line 1456
    invoke-static {v13, v1}, Lrla;->h(FI)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    iget-object v6, v0, Lk59;->m:[I

    .line 1461
    .line 1462
    mul-int/lit8 v11, v33, 0x4

    .line 1463
    .line 1464
    aput v1, v6, v11

    .line 1465
    .line 1466
    add-int/lit8 v7, v11, 0x1

    .line 1467
    .line 1468
    aput v1, v6, v7

    .line 1469
    .line 1470
    add-int/lit8 v13, v11, 0x2

    .line 1471
    .line 1472
    aput v1, v6, v13

    .line 1473
    .line 1474
    add-int/lit8 v14, v11, 0x3

    .line 1475
    .line 1476
    aput v1, v6, v14

    .line 1477
    .line 1478
    iget-object v1, v0, Lk59;->n:[S

    .line 1479
    .line 1480
    mul-int/lit8 v6, v33, 0x6

    .line 1481
    .line 1482
    int-to-short v11, v11

    .line 1483
    aput-short v11, v1, v6

    .line 1484
    .line 1485
    add-int/lit8 v15, v6, 0x1

    .line 1486
    .line 1487
    int-to-short v7, v7

    .line 1488
    aput-short v7, v1, v15

    .line 1489
    .line 1490
    add-int/lit8 v7, v6, 0x2

    .line 1491
    .line 1492
    int-to-short v13, v13

    .line 1493
    aput-short v13, v1, v7

    .line 1494
    .line 1495
    add-int/lit8 v7, v6, 0x3

    .line 1496
    .line 1497
    aput-short v11, v1, v7

    .line 1498
    .line 1499
    add-int/lit8 v7, v6, 0x4

    .line 1500
    .line 1501
    aput-short v13, v1, v7

    .line 1502
    .line 1503
    add-int/lit8 v6, v6, 0x5

    .line 1504
    .line 1505
    int-to-short v7, v14

    .line 1506
    aput-short v7, v1, v6

    .line 1507
    .line 1508
    add-int/lit8 v11, v33, 0x1

    .line 1509
    .line 1510
    goto :goto_12

    .line 1511
    :cond_15
    move/from16 v12, p0

    .line 1512
    .line 1513
    move/from16 v11, v33

    .line 1514
    .line 1515
    :goto_12
    add-int/lit8 v1, v37, 0x1

    .line 1516
    .line 1517
    move v13, v3

    .line 1518
    move/from16 p1, v5

    .line 1519
    .line 1520
    move/from16 p0, v12

    .line 1521
    .line 1522
    move-object/from16 v3, v24

    .line 1523
    .line 1524
    move-object/from16 v5, v25

    .line 1525
    .line 1526
    move/from16 v6, v26

    .line 1527
    .line 1528
    move/from16 v7, v27

    .line 1529
    .line 1530
    move-object/from16 v14, v40

    .line 1531
    .line 1532
    const v32, 0x3e99999a    # 0.3f

    .line 1533
    .line 1534
    .line 1535
    move v12, v1

    .line 1536
    move/from16 v1, v20

    .line 1537
    .line 1538
    goto/16 :goto_d

    .line 1539
    .line 1540
    :cond_16
    move/from16 v12, p0

    .line 1541
    .line 1542
    move/from16 v20, v1

    .line 1543
    .line 1544
    move-object/from16 v24, v3

    .line 1545
    .line 1546
    move-object/from16 v25, v5

    .line 1547
    .line 1548
    move/from16 v26, v6

    .line 1549
    .line 1550
    move/from16 v27, v7

    .line 1551
    .line 1552
    move/from16 v33, v11

    .line 1553
    .line 1554
    move v3, v13

    .line 1555
    move-object/from16 v40, v14

    .line 1556
    .line 1557
    move/from16 v5, p1

    .line 1558
    .line 1559
    add-int/lit8 v9, v9, 0x1

    .line 1560
    .line 1561
    move-object/from16 v3, v24

    .line 1562
    .line 1563
    move-object/from16 v5, v25

    .line 1564
    .line 1565
    const v32, 0x3e99999a    # 0.3f

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_c

    .line 1569
    .line 1570
    :cond_17
    move-object/from16 v40, v14

    .line 1571
    .line 1572
    new-instance v1, Landroid/graphics/Paint;

    .line 1573
    .line 1574
    const/4 v15, 0x3

    .line 1575
    invoke-direct {v1, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 1579
    .line 1580
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1581
    .line 1582
    invoke-direct {v3, v8, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    new-instance v5, Landroid/graphics/Matrix;

    .line 1593
    .line 1594
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    int-to-float v6, v6

    .line 1602
    div-float/2addr v10, v6

    .line 1603
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1604
    .line 1605
    .line 1606
    move-result v6

    .line 1607
    int-to-float v6, v6

    .line 1608
    div-float/2addr v4, v6

    .line 1609
    invoke-virtual {v5, v10, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1613
    .line 1614
    .line 1615
    sget-object v22, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 1616
    .line 1617
    array-length v3, v2

    .line 1618
    iget-object v4, v0, Lk59;->k:[F

    .line 1619
    .line 1620
    iget-object v5, v0, Lk59;->i:[S

    .line 1621
    .line 1622
    const/16 v31, 0x0

    .line 1623
    .line 1624
    array-length v6, v5

    .line 1625
    const/16 v25, 0x0

    .line 1626
    .line 1627
    const/16 v27, 0x0

    .line 1628
    .line 1629
    const/16 v28, 0x0

    .line 1630
    .line 1631
    const/16 v29, 0x0

    .line 1632
    .line 1633
    move-object/from16 v33, v1

    .line 1634
    .line 1635
    move-object/from16 v24, v2

    .line 1636
    .line 1637
    move/from16 v23, v3

    .line 1638
    .line 1639
    move-object/from16 v26, v4

    .line 1640
    .line 1641
    move-object/from16 v30, v5

    .line 1642
    .line 1643
    move/from16 v32, v6

    .line 1644
    .line 1645
    move-object/from16 v21, v40

    .line 1646
    .line 1647
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1648
    .line 1649
    .line 1650
    if-lez v11, :cond_18

    .line 1651
    .line 1652
    mul-int/lit8 v23, v11, 0x8

    .line 1653
    .line 1654
    iget-object v1, v0, Lk59;->l:[F

    .line 1655
    .line 1656
    iget-object v2, v0, Lk59;->m:[I

    .line 1657
    .line 1658
    iget-object v0, v0, Lk59;->n:[S

    .line 1659
    .line 1660
    mul-int/lit8 v32, v11, 0x6

    .line 1661
    .line 1662
    new-instance v3, Landroid/graphics/Paint;

    .line 1663
    .line 1664
    const/4 v4, 0x1

    .line 1665
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1669
    .line 1670
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1671
    .line 1672
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1676
    .line 1677
    .line 1678
    const/16 v25, 0x0

    .line 1679
    .line 1680
    const/16 v26, 0x0

    .line 1681
    .line 1682
    const/16 v27, 0x0

    .line 1683
    .line 1684
    const/16 v29, 0x0

    .line 1685
    .line 1686
    const/16 v31, 0x0

    .line 1687
    .line 1688
    move-object/from16 v30, v0

    .line 1689
    .line 1690
    move-object/from16 v24, v1

    .line 1691
    .line 1692
    move-object/from16 v28, v2

    .line 1693
    .line 1694
    move-object/from16 v33, v3

    .line 1695
    .line 1696
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_18
    move-object/from16 v0, v21

    .line 1700
    .line 1701
    goto/16 :goto_1c

    .line 1702
    .line 1703
    :cond_19
    move/from16 v5, p1

    .line 1704
    .line 1705
    move-object/from16 v39, v2

    .line 1706
    .line 1707
    move v3, v13

    .line 1708
    move-object v0, v14

    .line 1709
    move-object/from16 v8, v20

    .line 1710
    .line 1711
    iget-object v1, v6, Lz85;->h:Lrva;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Lm91;

    .line 1718
    .line 1719
    iget-wide v13, v6, Lz85;->d:J

    .line 1720
    .line 1721
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1722
    .line 1723
    const v7, 0x3df5c28f    # 0.12f

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v7, v2, v5}, Lrla;->v(FFF)F

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1731
    .line 1732
    sub-float v9, v35, v2

    .line 1733
    .line 1734
    const v2, 0x3f19999a    # 0.6f

    .line 1735
    .line 1736
    .line 1737
    mul-float/2addr v9, v2

    .line 1738
    const/16 v38, 0x0

    .line 1739
    .line 1740
    cmpl-float v11, v9, v38

    .line 1741
    .line 1742
    if-lez v11, :cond_1a

    .line 1743
    .line 1744
    move/from16 v11, v30

    .line 1745
    .line 1746
    invoke-static {v9, v11}, Lrla;->h(FI)I

    .line 1747
    .line 1748
    .line 1749
    move-result v9

    .line 1750
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1751
    .line 1752
    .line 1753
    :cond_1a
    cmpg-float v9, v5, v22

    .line 1754
    .line 1755
    move/from16 p1, v7

    .line 1756
    .line 1757
    if-gez v9, :cond_1f

    .line 1758
    .line 1759
    const v2, 0x3c75c28f    # 0.015f

    .line 1760
    .line 1761
    .line 1762
    cmpl-float v2, v5, v2

    .line 1763
    .line 1764
    if-lez v2, :cond_1b

    .line 1765
    .line 1766
    div-float v2, v5, v22

    .line 1767
    .line 1768
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1769
    .line 1770
    sub-float v9, v35, v2

    .line 1771
    .line 1772
    mul-float v2, v9, v21

    .line 1773
    .line 1774
    goto :goto_13

    .line 1775
    :cond_1b
    const/4 v2, 0x0

    .line 1776
    :goto_13
    mul-float v9, v5, v26

    .line 1777
    .line 1778
    float-to-int v9, v9

    .line 1779
    const/high16 v20, 0x40000000    # 2.0f

    .line 1780
    .line 1781
    const/16 v11, 0x3d

    .line 1782
    .line 1783
    invoke-static {v9, v11}, Lrla;->n(II)F

    .line 1784
    .line 1785
    .line 1786
    move-result v11

    .line 1787
    const/high16 v36, 0x3f000000    # 0.5f

    .line 1788
    .line 1789
    sub-float v11, v11, v36

    .line 1790
    .line 1791
    mul-float v11, v11, v20

    .line 1792
    .line 1793
    mul-float/2addr v11, v2

    .line 1794
    const/16 v12, 0x3e

    .line 1795
    .line 1796
    invoke-static {v9, v12}, Lrla;->n(II)F

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    sub-float v9, v9, v36

    .line 1801
    .line 1802
    mul-float v9, v9, v20

    .line 1803
    .line 1804
    mul-float/2addr v9, v2

    .line 1805
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v2, Landroid/graphics/RectF;

    .line 1812
    .line 1813
    const/4 v12, 0x0

    .line 1814
    invoke-direct {v2, v12, v12, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v4, Landroid/graphics/Paint;

    .line 1818
    .line 1819
    const/4 v9, 0x2

    .line 1820
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1821
    .line 1822
    .line 1823
    const/4 v9, 0x0

    .line 1824
    invoke-virtual {v0, v8, v9, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1825
    .line 1826
    .line 1827
    iget v2, v6, Lz85;->e:F

    .line 1828
    .line 1829
    const v4, 0x3f866666    # 1.05f

    .line 1830
    .line 1831
    .line 1832
    mul-float/2addr v2, v4

    .line 1833
    const v4, 0x3e010625    # 0.126f

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v12, v4, v5}, Lrla;->v(FFF)F

    .line 1837
    .line 1838
    .line 1839
    move-result v4

    .line 1840
    mul-float/2addr v4, v2

    .line 1841
    iget-object v2, v1, Lm91;->m:[F

    .line 1842
    .line 1843
    array-length v2, v2

    .line 1844
    mul-int/lit8 v6, v2, 0x4

    .line 1845
    .line 1846
    new-array v6, v6, [F

    .line 1847
    .line 1848
    const/4 v8, 0x0

    .line 1849
    const/4 v9, 0x0

    .line 1850
    :goto_14
    if-ge v8, v2, :cond_1d

    .line 1851
    .line 1852
    iget-object v11, v1, Lm91;->m:[F

    .line 1853
    .line 1854
    aget v11, v11, v8

    .line 1855
    .line 1856
    cmpl-float v11, v11, v4

    .line 1857
    .line 1858
    if-gtz v11, :cond_1c

    .line 1859
    .line 1860
    iget-object v11, v1, Lm91;->l:[F

    .line 1861
    .line 1862
    mul-int/lit8 v12, v8, 0x4

    .line 1863
    .line 1864
    mul-int/lit8 v15, v9, 0x4

    .line 1865
    .line 1866
    const/4 v7, 0x4

    .line 1867
    invoke-static {v11, v12, v6, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1868
    .line 1869
    .line 1870
    add-int/lit8 v9, v9, 0x1

    .line 1871
    .line 1872
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 1873
    .line 1874
    goto :goto_14

    .line 1875
    :cond_1d
    if-nez v9, :cond_1e

    .line 1876
    .line 1877
    goto :goto_15

    .line 1878
    :cond_1e
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    int-to-float v1, v1

    .line 1883
    const/high16 v2, 0x43d20000    # 420.0f

    .line 1884
    .line 1885
    div-float/2addr v1, v2

    .line 1886
    const v2, 0x3f99999a    # 1.2f

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    const/4 v7, 0x4

    .line 1894
    mul-int/2addr v9, v7

    .line 1895
    new-instance v2, Landroid/graphics/Paint;

    .line 1896
    .line 1897
    const/4 v4, 0x1

    .line 1898
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1899
    .line 1900
    .line 1901
    const/high16 v4, 0x40800000    # 4.0f

    .line 1902
    .line 1903
    mul-float/2addr v4, v1

    .line 1904
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1905
    .line 1906
    .line 1907
    move/from16 v4, v29

    .line 1908
    .line 1909
    invoke-static {v4, v3}, Lrla;->h(FI)I

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1917
    .line 1918
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1919
    .line 1920
    invoke-direct {v4, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1924
    .line 1925
    .line 1926
    const/4 v4, 0x0

    .line 1927
    invoke-virtual {v0, v6, v4, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v2, Landroid/graphics/Paint;

    .line 1931
    .line 1932
    const/4 v7, 0x1

    .line 1933
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1937
    .line 1938
    .line 1939
    const v1, 0x3f733333    # 0.95f

    .line 1940
    .line 1941
    .line 1942
    const/4 v7, -0x1

    .line 1943
    invoke-static {v1, v7}, Lrla;->h(FI)I

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0, v6, v4, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1951
    .line 1952
    .line 1953
    :goto_15
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1954
    .line 1955
    .line 1956
    sub-float v1, v5, v27

    .line 1957
    .line 1958
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    div-float v1, v1, v27

    .line 1963
    .line 1964
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    sub-float v9, v35, v1

    .line 1967
    .line 1968
    const/16 v38, 0x0

    .line 1969
    .line 1970
    cmpl-float v1, v9, v38

    .line 1971
    .line 1972
    if-lez v1, :cond_28

    .line 1973
    .line 1974
    mul-float v33, v10, v23

    .line 1975
    .line 1976
    new-instance v1, Landroid/graphics/Paint;

    .line 1977
    .line 1978
    const/4 v4, 0x1

    .line 1979
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v30, Landroid/graphics/RadialGradient;

    .line 1983
    .line 1984
    shr-long v4, v13, v19

    .line 1985
    .line 1986
    long-to-int v2, v4

    .line 1987
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1988
    .line 1989
    .line 1990
    move-result v31

    .line 1991
    and-long v4, v13, v17

    .line 1992
    .line 1993
    long-to-int v4, v4

    .line 1994
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1995
    .line 1996
    .line 1997
    move-result v32

    .line 1998
    const v5, 0x3f666666    # 0.9f

    .line 1999
    .line 2000
    .line 2001
    mul-float/2addr v5, v9

    .line 2002
    const/4 v7, -0x1

    .line 2003
    invoke-static {v5, v7}, Lrla;->h(FI)I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    const v29, 0x3eb33333    # 0.35f

    .line 2008
    .line 2009
    .line 2010
    mul-float v9, v9, v29

    .line 2011
    .line 2012
    invoke-static {v9, v3}, Lrla;->h(FI)I

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    const/4 v6, 0x0

    .line 2017
    filled-new-array {v5, v3, v6}, [I

    .line 2018
    .line 2019
    .line 2020
    move-result-object v34

    .line 2021
    const/4 v15, 0x3

    .line 2022
    new-array v3, v15, [F

    .line 2023
    .line 2024
    fill-array-data v3, :array_0

    .line 2025
    .line 2026
    .line 2027
    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2028
    .line 2029
    move-object/from16 v35, v3

    .line 2030
    .line 2031
    invoke-direct/range {v30 .. v36}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v3, v30

    .line 2035
    .line 2036
    move/from16 v10, v33

    .line 2037
    .line 2038
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2039
    .line 2040
    .line 2041
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 2042
    .line 2043
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2044
    .line 2045
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    invoke-virtual {v0, v2, v3, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2060
    .line 2061
    .line 2062
    goto/16 :goto_1c

    .line 2063
    .line 2064
    :cond_1f
    const/high16 v20, 0x40000000    # 2.0f

    .line 2065
    .line 2066
    mul-float v24, v24, v10

    .line 2067
    .line 2068
    const v6, 0x40533333    # 3.3f

    .line 2069
    .line 2070
    .line 2071
    mul-float/2addr v6, v4

    .line 2072
    iget v7, v1, Lm91;->a:I

    .line 2073
    .line 2074
    iget-object v9, v1, Lm91;->b:[F

    .line 2075
    .line 2076
    new-array v11, v7, [F

    .line 2077
    .line 2078
    mul-int/lit8 v13, v7, 0x6

    .line 2079
    .line 2080
    new-array v14, v13, [F

    .line 2081
    .line 2082
    new-array v12, v7, [F

    .line 2083
    .line 2084
    const/4 v15, 0x0

    .line 2085
    :goto_16
    if-ge v15, v7, :cond_23

    .line 2086
    .line 2087
    move/from16 p0, v2

    .line 2088
    .line 2089
    iget-object v2, v1, Lm91;->e:[F

    .line 2090
    .line 2091
    aget v2, v2, v15

    .line 2092
    .line 2093
    sub-float v17, v5, v2

    .line 2094
    .line 2095
    move-object/from16 v21, v0

    .line 2096
    .line 2097
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2098
    .line 2099
    sub-float v2, v0, v2

    .line 2100
    .line 2101
    div-float v2, v17, v2

    .line 2102
    .line 2103
    move/from16 v17, v4

    .line 2104
    .line 2105
    const/4 v4, 0x0

    .line 2106
    invoke-static {v2, v4, v0}, Lfv2;->A(FFF)F

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    const v0, 0x3f933333    # 1.15f

    .line 2111
    .line 2112
    .line 2113
    mul-float/2addr v0, v2

    .line 2114
    iget-object v4, v1, Lm91;->f:[F

    .line 2115
    .line 2116
    aget v4, v4, v15

    .line 2117
    .line 2118
    mul-float/2addr v4, v0

    .line 2119
    move/from16 v18, v0

    .line 2120
    .line 2121
    iget-object v0, v1, Lm91;->g:[F

    .line 2122
    .line 2123
    aget v0, v0, v15

    .line 2124
    .line 2125
    mul-float v0, v0, v18

    .line 2126
    .line 2127
    const/high16 v36, 0x3f000000    # 0.5f

    .line 2128
    .line 2129
    mul-float v19, v6, v36

    .line 2130
    .line 2131
    mul-float v19, v19, v18

    .line 2132
    .line 2133
    mul-float v19, v19, v18

    .line 2134
    .line 2135
    add-float v19, v19, v0

    .line 2136
    .line 2137
    iget-object v0, v1, Lm91;->h:[F

    .line 2138
    .line 2139
    aget v0, v0, v15

    .line 2140
    .line 2141
    mul-float v0, v0, v18

    .line 2142
    .line 2143
    move/from16 v22, v0

    .line 2144
    .line 2145
    iget-object v0, v1, Lm91;->i:[F

    .line 2146
    .line 2147
    aget v0, v0, v15

    .line 2148
    .line 2149
    mul-float v0, v0, v18

    .line 2150
    .line 2151
    move/from16 v23, v2

    .line 2152
    .line 2153
    iget-object v2, v1, Lm91;->j:[F

    .line 2154
    .line 2155
    aget v2, v2, v15

    .line 2156
    .line 2157
    mul-float v2, v2, v18

    .line 2158
    .line 2159
    move/from16 v26, v4

    .line 2160
    .line 2161
    iget-object v4, v1, Lm91;->k:[F

    .line 2162
    .line 2163
    aget v4, v4, v15

    .line 2164
    .line 2165
    mul-float v4, v4, v18

    .line 2166
    .line 2167
    move/from16 v18, v5

    .line 2168
    .line 2169
    move/from16 v29, v6

    .line 2170
    .line 2171
    float-to-double v5, v0

    .line 2172
    move-wide/from16 v30, v5

    .line 2173
    .line 2174
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v5

    .line 2178
    double-to-float v0, v5

    .line 2179
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 2180
    .line 2181
    .line 2182
    move-result-wide v5

    .line 2183
    double-to-float v5, v5

    .line 2184
    move/from16 v30, v5

    .line 2185
    .line 2186
    float-to-double v5, v2

    .line 2187
    move-wide/from16 v31, v5

    .line 2188
    .line 2189
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v5

    .line 2193
    double-to-float v2, v5

    .line 2194
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v5

    .line 2198
    double-to-float v5, v5

    .line 2199
    move v6, v5

    .line 2200
    float-to-double v4, v4

    .line 2201
    move-wide/from16 v31, v4

    .line 2202
    .line 2203
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v4

    .line 2207
    double-to-float v4, v4

    .line 2208
    move/from16 v33, v4

    .line 2209
    .line 2210
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v4

    .line 2214
    double-to-float v4, v4

    .line 2215
    move/from16 v31, v0

    .line 2216
    .line 2217
    const/4 v5, 0x0

    .line 2218
    const/16 v28, 0x0

    .line 2219
    .line 2220
    :goto_17
    const/4 v0, 0x3

    .line 2221
    if-ge v5, v0, :cond_21

    .line 2222
    .line 2223
    mul-int/lit8 v32, v15, 0x6

    .line 2224
    .line 2225
    mul-int/lit8 v41, v5, 0x2

    .line 2226
    .line 2227
    add-int v41, v41, v32

    .line 2228
    .line 2229
    aget v32, v9, v41

    .line 2230
    .line 2231
    iget-object v0, v1, Lm91;->c:[F

    .line 2232
    .line 2233
    aget v0, v0, v15

    .line 2234
    .line 2235
    sub-float v32, v32, v0

    .line 2236
    .line 2237
    add-int/lit8 v43, v41, 0x1

    .line 2238
    .line 2239
    aget v44, v9, v43

    .line 2240
    .line 2241
    move/from16 v45, v0

    .line 2242
    .line 2243
    iget-object v0, v1, Lm91;->d:[F

    .line 2244
    .line 2245
    aget v0, v0, v15

    .line 2246
    .line 2247
    sub-float v44, v44, v0

    .line 2248
    .line 2249
    mul-float v46, v32, v33

    .line 2250
    .line 2251
    mul-float v47, v44, v4

    .line 2252
    .line 2253
    move/from16 v48, v0

    .line 2254
    .line 2255
    sub-float v0, v46, v47

    .line 2256
    .line 2257
    mul-float v32, v32, v4

    .line 2258
    .line 2259
    mul-float v44, v44, v33

    .line 2260
    .line 2261
    add-float v44, v44, v32

    .line 2262
    .line 2263
    mul-float v32, v44, v31

    .line 2264
    .line 2265
    mul-float v44, v44, v30

    .line 2266
    .line 2267
    mul-float v46, v0, v2

    .line 2268
    .line 2269
    mul-float v47, v44, v6

    .line 2270
    .line 2271
    add-float v47, v47, v46

    .line 2272
    .line 2273
    neg-float v0, v0

    .line 2274
    mul-float/2addr v0, v6

    .line 2275
    mul-float v44, v44, v2

    .line 2276
    .line 2277
    add-float v44, v44, v0

    .line 2278
    .line 2279
    add-float v0, v45, v26

    .line 2280
    .line 2281
    add-float v0, v0, v47

    .line 2282
    .line 2283
    add-float v45, v48, v19

    .line 2284
    .line 2285
    move-object/from16 v46, v1

    .line 2286
    .line 2287
    add-float v1, v45, v32

    .line 2288
    .line 2289
    add-float v32, v22, v44

    .line 2290
    .line 2291
    sub-float v44, v24, v32

    .line 2292
    .line 2293
    mul-float v45, v24, p1

    .line 2294
    .line 2295
    cmpg-float v47, v44, v45

    .line 2296
    .line 2297
    if-gez v47, :cond_20

    .line 2298
    .line 2299
    move/from16 v44, v45

    .line 2300
    .line 2301
    :cond_20
    move/from16 v45, v2

    .line 2302
    .line 2303
    div-float v2, v24, v44

    .line 2304
    .line 2305
    move/from16 v44, v4

    .line 2306
    .line 2307
    div-float v4, v10, v20

    .line 2308
    .line 2309
    invoke-static {v0, v4, v2, v4}, Lvt;->b(FFFF)F

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    aput v0, v14, v41

    .line 2314
    .line 2315
    div-float v4, v17, v20

    .line 2316
    .line 2317
    invoke-static {v1, v4, v2, v4}, Lvt;->b(FFFF)F

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    aput v0, v14, v43

    .line 2322
    .line 2323
    add-float v28, v28, v32

    .line 2324
    .line 2325
    add-int/lit8 v5, v5, 0x1

    .line 2326
    .line 2327
    move/from16 v4, v44

    .line 2328
    .line 2329
    move/from16 v2, v45

    .line 2330
    .line 2331
    move-object/from16 v1, v46

    .line 2332
    .line 2333
    goto :goto_17

    .line 2334
    :cond_21
    move-object/from16 v46, v1

    .line 2335
    .line 2336
    move/from16 v45, v2

    .line 2337
    .line 2338
    const/high16 v0, 0x40400000    # 3.0f

    .line 2339
    .line 2340
    div-float v28, v28, v0

    .line 2341
    .line 2342
    aput v28, v11, v15

    .line 2343
    .line 2344
    mul-float v0, v31, v45

    .line 2345
    .line 2346
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    const/16 v38, 0x0

    .line 2351
    .line 2352
    cmpl-float v1, v23, v38

    .line 2353
    .line 2354
    if-lez v1, :cond_22

    .line 2355
    .line 2356
    const/high16 v35, 0x3f800000    # 1.0f

    .line 2357
    .line 2358
    sub-float v0, v35, v0

    .line 2359
    .line 2360
    float-to-double v0, v0

    .line 2361
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 2362
    .line 2363
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v0

    .line 2367
    double-to-float v0, v0

    .line 2368
    const v1, 0x3e8f5c29    # 0.28f

    .line 2369
    .line 2370
    .line 2371
    mul-float/2addr v0, v1

    .line 2372
    add-float v0, v0, v27

    .line 2373
    .line 2374
    goto :goto_18

    .line 2375
    :cond_22
    const v0, 0x3ca3d70a    # 0.02f

    .line 2376
    .line 2377
    .line 2378
    :goto_18
    aput v0, v12, v15

    .line 2379
    .line 2380
    add-int/lit8 v15, v15, 0x1

    .line 2381
    .line 2382
    move/from16 v2, p0

    .line 2383
    .line 2384
    move/from16 v4, v17

    .line 2385
    .line 2386
    move/from16 v5, v18

    .line 2387
    .line 2388
    move-object/from16 v0, v21

    .line 2389
    .line 2390
    move/from16 v6, v29

    .line 2391
    .line 2392
    move-object/from16 v1, v46

    .line 2393
    .line 2394
    goto/16 :goto_16

    .line 2395
    .line 2396
    :cond_23
    move-object/from16 v21, v0

    .line 2397
    .line 2398
    move/from16 p0, v2

    .line 2399
    .line 2400
    move/from16 v17, v4

    .line 2401
    .line 2402
    move/from16 v18, v5

    .line 2403
    .line 2404
    const/4 v4, 0x0

    .line 2405
    invoke-static {v4, v7}, Lfv2;->y0(II)Lby5;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    new-instance v1, Lc48;

    .line 2410
    .line 2411
    const/16 v2, 0xc

    .line 2412
    .line 2413
    invoke-direct {v1, v11, v2}, Lc48;-><init>(Ljava/lang/Object;I)V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    new-array v1, v13, [F

    .line 2421
    .line 2422
    new-array v2, v13, [F

    .line 2423
    .line 2424
    mul-int/lit8 v5, v7, 0x3

    .line 2425
    .line 2426
    new-array v5, v5, [I

    .line 2427
    .line 2428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    move v6, v4

    .line 2433
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v11

    .line 2437
    if-eqz v11, :cond_25

    .line 2438
    .line 2439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v11

    .line 2443
    add-int/lit8 v15, v6, 0x1

    .line 2444
    .line 2445
    if-ltz v6, :cond_24

    .line 2446
    .line 2447
    check-cast v11, Ljava/lang/Number;

    .line 2448
    .line 2449
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2450
    .line 2451
    .line 2452
    move-result v11

    .line 2453
    mul-int/lit8 v4, v11, 0x6

    .line 2454
    .line 2455
    move-object/from16 p1, v0

    .line 2456
    .line 2457
    mul-int/lit8 v0, v6, 0x6

    .line 2458
    .line 2459
    move-object/from16 v19, v5

    .line 2460
    .line 2461
    move/from16 v5, v16

    .line 2462
    .line 2463
    invoke-static {v14, v4, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v9, v4, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2467
    .line 2468
    .line 2469
    aget v0, v12, v11

    .line 2470
    .line 2471
    const/4 v4, -0x1

    .line 2472
    invoke-static {v0, v4}, Lrla;->h(FI)I

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    mul-int/lit8 v6, v6, 0x3

    .line 2477
    .line 2478
    aput v0, v19, v6

    .line 2479
    .line 2480
    add-int/lit8 v4, v6, 0x1

    .line 2481
    .line 2482
    aget v5, v12, v11

    .line 2483
    .line 2484
    mul-float v5, v5, p0

    .line 2485
    .line 2486
    invoke-static {v5, v3}, Lrla;->h(FI)I

    .line 2487
    .line 2488
    .line 2489
    move-result v5

    .line 2490
    aput v5, v19, v4

    .line 2491
    .line 2492
    const/16 v25, 0x2

    .line 2493
    .line 2494
    add-int/lit8 v6, v6, 0x2

    .line 2495
    .line 2496
    aput v0, v19, v6

    .line 2497
    .line 2498
    move-object/from16 v0, p1

    .line 2499
    .line 2500
    move v6, v15

    .line 2501
    move-object/from16 v5, v19

    .line 2502
    .line 2503
    const/4 v4, 0x0

    .line 2504
    const/16 v16, 0x6

    .line 2505
    .line 2506
    goto :goto_19

    .line 2507
    :cond_24
    invoke-static {}, Lto1;->w0()V

    .line 2508
    .line 2509
    .line 2510
    const/16 v37, 0x0

    .line 2511
    .line 2512
    throw v37

    .line 2513
    :cond_25
    move-object/from16 v19, v5

    .line 2514
    .line 2515
    new-instance v0, Landroid/graphics/Paint;

    .line 2516
    .line 2517
    const/4 v15, 0x3

    .line 2518
    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 2522
    .line 2523
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2524
    .line 2525
    invoke-direct {v3, v8, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    new-instance v5, Landroid/graphics/Matrix;

    .line 2536
    .line 2537
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2541
    .line 2542
    .line 2543
    move-result v6

    .line 2544
    int-to-float v6, v6

    .line 2545
    div-float v6, v10, v6

    .line 2546
    .line 2547
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2548
    .line 2549
    .line 2550
    move-result v8

    .line 2551
    int-to-float v8, v8

    .line 2552
    div-float v8, v17, v8

    .line 2553
    .line 2554
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2558
    .line 2559
    .line 2560
    sget-object v22, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2561
    .line 2562
    const/16 v31, 0x0

    .line 2563
    .line 2564
    const/16 v32, 0x0

    .line 2565
    .line 2566
    const/16 v25, 0x0

    .line 2567
    .line 2568
    const/16 v27, 0x0

    .line 2569
    .line 2570
    const/16 v28, 0x0

    .line 2571
    .line 2572
    const/16 v29, 0x0

    .line 2573
    .line 2574
    const/16 v30, 0x0

    .line 2575
    .line 2576
    move-object/from16 v33, v0

    .line 2577
    .line 2578
    move-object/from16 v24, v1

    .line 2579
    .line 2580
    move-object/from16 v26, v2

    .line 2581
    .line 2582
    move/from16 v23, v13

    .line 2583
    .line 2584
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2585
    .line 2586
    .line 2587
    new-instance v0, Landroid/graphics/Paint;

    .line 2588
    .line 2589
    const/4 v2, 0x1

    .line 2590
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2591
    .line 2592
    .line 2593
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 2594
    .line 2595
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2596
    .line 2597
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2601
    .line 2602
    .line 2603
    const/16 v26, 0x0

    .line 2604
    .line 2605
    move-object/from16 v33, v0

    .line 2606
    .line 2607
    move-object/from16 v28, v19

    .line 2608
    .line 2609
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v0, v21

    .line 2613
    .line 2614
    mul-int/lit8 v1, v7, 0xc

    .line 2615
    .line 2616
    new-array v1, v1, [F

    .line 2617
    .line 2618
    const/4 v2, 0x0

    .line 2619
    :goto_1a
    if-ge v2, v7, :cond_27

    .line 2620
    .line 2621
    const/4 v3, 0x0

    .line 2622
    :goto_1b
    const/4 v15, 0x3

    .line 2623
    if-ge v3, v15, :cond_26

    .line 2624
    .line 2625
    add-int/lit8 v5, v3, 0x1

    .line 2626
    .line 2627
    rem-int/lit8 v6, v5, 0x3

    .line 2628
    .line 2629
    mul-int/lit8 v8, v2, 0xc

    .line 2630
    .line 2631
    mul-int/lit8 v9, v3, 0x4

    .line 2632
    .line 2633
    add-int/2addr v9, v8

    .line 2634
    mul-int/lit8 v8, v2, 0x6

    .line 2635
    .line 2636
    mul-int/lit8 v3, v3, 0x2

    .line 2637
    .line 2638
    add-int/2addr v3, v8

    .line 2639
    aget v11, v24, v3

    .line 2640
    .line 2641
    aput v11, v1, v9

    .line 2642
    .line 2643
    add-int/lit8 v11, v9, 0x1

    .line 2644
    .line 2645
    const/4 v13, 0x1

    .line 2646
    add-int/2addr v3, v13

    .line 2647
    aget v3, v24, v3

    .line 2648
    .line 2649
    aput v3, v1, v11

    .line 2650
    .line 2651
    add-int/lit8 v3, v9, 0x2

    .line 2652
    .line 2653
    const/4 v12, 0x2

    .line 2654
    mul-int/2addr v6, v12

    .line 2655
    add-int/2addr v6, v8

    .line 2656
    aget v4, v24, v6

    .line 2657
    .line 2658
    aput v4, v1, v3

    .line 2659
    .line 2660
    const/4 v15, 0x3

    .line 2661
    add-int/2addr v9, v15

    .line 2662
    add-int/2addr v6, v13

    .line 2663
    aget v3, v24, v6

    .line 2664
    .line 2665
    aput v3, v1, v9

    .line 2666
    .line 2667
    move v3, v5

    .line 2668
    goto :goto_1b

    .line 2669
    :cond_26
    const/4 v13, 0x1

    .line 2670
    add-int/lit8 v2, v2, 0x1

    .line 2671
    .line 2672
    goto :goto_1a

    .line 2673
    :cond_27
    const/4 v13, 0x1

    .line 2674
    new-instance v2, Landroid/graphics/Paint;

    .line 2675
    .line 2676
    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 2677
    .line 2678
    .line 2679
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2680
    .line 2681
    div-float/2addr v10, v3

    .line 2682
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2683
    .line 2684
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 2685
    .line 2686
    .line 2687
    move-result v3

    .line 2688
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2689
    .line 2690
    .line 2691
    move/from16 v3, p0

    .line 2692
    .line 2693
    move/from16 v5, v18

    .line 2694
    .line 2695
    invoke-static {v3, v7, v5}, Lrla;->v(FFF)F

    .line 2696
    .line 2697
    .line 2698
    move-result v3

    .line 2699
    sub-float v9, v7, v3

    .line 2700
    .line 2701
    const v34, 0x3f0ccccd    # 0.55f

    .line 2702
    .line 2703
    .line 2704
    mul-float v9, v9, v34

    .line 2705
    .line 2706
    const/4 v7, -0x1

    .line 2707
    invoke-static {v9, v7}, Lrla;->h(FI)I

    .line 2708
    .line 2709
    .line 2710
    move-result v3

    .line 2711
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 2715
    .line 2716
    .line 2717
    :cond_28
    :goto_1c
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2718
    .line 2719
    .line 2720
    :goto_1d
    return-object v39

    .line 2721
    :pswitch_0
    move-object/from16 v39, v2

    .line 2722
    .line 2723
    move-object/from16 v1, p1

    .line 2724
    .line 2725
    check-cast v1, Loe6;

    .line 2726
    .line 2727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2728
    .line 2729
    .line 2730
    const-wide/16 v2, 0x0

    .line 2731
    .line 2732
    invoke-interface {v1, v2, v3}, Loe6;->d(J)J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v1

    .line 2736
    iput-wide v1, v0, Led4;->e:J

    .line 2737
    .line 2738
    return-object v39

    .line 2739
    :pswitch_1
    move-object/from16 v1, p1

    .line 2740
    .line 2741
    check-cast v1, Lo20;

    .line 2742
    .line 2743
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 2744
    .line 2745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2746
    .line 2747
    .line 2748
    iget-object v0, v0, Led4;->p:Lin8;

    .line 2749
    .line 2750
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    check-cast v0, Ljava/lang/Boolean;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2757
    .line 2758
    .line 2759
    move-result v0

    .line 2760
    if-eqz v0, :cond_29

    .line 2761
    .line 2762
    sget-object v0, Lq74;->b:Lq74;

    .line 2763
    .line 2764
    sget-object v1, Lhj4;->b:Lhj4;

    .line 2765
    .line 2766
    new-instance v2, Lh52;

    .line 2767
    .line 2768
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 2769
    .line 2770
    .line 2771
    goto/16 :goto_20

    .line 2772
    .line 2773
    :cond_29
    invoke-interface {v1}, Lzmb;->c()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    sget-object v2, Lma0;->f:Lma0;

    .line 2778
    .line 2779
    sget-object v3, Lma0;->i:Lma0;

    .line 2780
    .line 2781
    if-ne v0, v3, :cond_2a

    .line 2782
    .line 2783
    invoke-interface {v1}, Lzmb;->b()Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    if-ne v0, v2, :cond_2a

    .line 2788
    .line 2789
    const/4 v0, 0x1

    .line 2790
    goto :goto_1e

    .line 2791
    :cond_2a
    const/4 v0, 0x0

    .line 2792
    :goto_1e
    invoke-interface {v1}, Lzmb;->c()Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v4

    .line 2796
    if-ne v4, v2, :cond_2b

    .line 2797
    .line 2798
    invoke-interface {v1}, Lzmb;->b()Ljava/lang/Object;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v1

    .line 2802
    if-ne v1, v3, :cond_2b

    .line 2803
    .line 2804
    const/4 v4, 0x1

    .line 2805
    goto :goto_1f

    .line 2806
    :cond_2b
    const/4 v4, 0x0

    .line 2807
    :goto_1f
    const/16 v1, 0xb4

    .line 2808
    .line 2809
    if-eqz v0, :cond_2c

    .line 2810
    .line 2811
    const/16 v0, 0x12c

    .line 2812
    .line 2813
    const/4 v3, 0x0

    .line 2814
    const/4 v5, 0x6

    .line 2815
    invoke-static {v0, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    new-instance v2, Lt17;

    .line 2820
    .line 2821
    invoke-direct {v2, v7}, Lt17;-><init>(I)V

    .line 2822
    .line 2823
    .line 2824
    sget-object v3, Ll74;->a:Lepb;

    .line 2825
    .line 2826
    new-instance v3, Lk74;

    .line 2827
    .line 2828
    const/4 v4, 0x1

    .line 2829
    invoke-direct {v3, v2, v4}, Lk74;-><init>(Lg65;I)V

    .line 2830
    .line 2831
    .line 2832
    new-instance v2, Lq74;

    .line 2833
    .line 2834
    new-instance v4, Lcnb;

    .line 2835
    .line 2836
    new-instance v6, Lsla;

    .line 2837
    .line 2838
    invoke-direct {v6, v3, v0}, Lsla;-><init>(Lg65;Lns4;)V

    .line 2839
    .line 2840
    .line 2841
    const/4 v9, 0x0

    .line 2842
    const/16 v10, 0x7d

    .line 2843
    .line 2844
    const/4 v5, 0x0

    .line 2845
    const/4 v7, 0x0

    .line 2846
    const/4 v8, 0x0

    .line 2847
    invoke-direct/range {v4 .. v10}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 2848
    .line 2849
    .line 2850
    invoke-direct {v2, v4}, Lq74;-><init>(Lcnb;)V

    .line 2851
    .line 2852
    .line 2853
    const/16 v0, 0xdc

    .line 2854
    .line 2855
    const/4 v3, 0x0

    .line 2856
    const/4 v5, 0x6

    .line 2857
    invoke-static {v0, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    const/4 v12, 0x2

    .line 2862
    invoke-static {v0, v12}, Ll74;->e(Lns4;I)Lq74;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    invoke-virtual {v2, v0}, Lq74;->a(Lq74;)Lq74;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    invoke-static {v1, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    invoke-static {v1, v12}, Ll74;->f(Lns4;I)Lhj4;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v1

    .line 2878
    new-instance v2, Lh52;

    .line 2879
    .line 2880
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_20

    .line 2884
    :cond_2c
    const/4 v3, 0x0

    .line 2885
    const/4 v5, 0x6

    .line 2886
    const/4 v12, 0x2

    .line 2887
    if-eqz v4, :cond_2d

    .line 2888
    .line 2889
    invoke-static {v1, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    invoke-static {v0, v12}, Ll74;->e(Lns4;I)Lq74;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    const/16 v1, 0x118

    .line 2898
    .line 2899
    invoke-static {v1, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v1

    .line 2903
    new-instance v2, Lt17;

    .line 2904
    .line 2905
    invoke-direct {v2, v7}, Lt17;-><init>(I)V

    .line 2906
    .line 2907
    .line 2908
    new-instance v3, Lk74;

    .line 2909
    .line 2910
    const/4 v15, 0x3

    .line 2911
    invoke-direct {v3, v2, v15}, Lk74;-><init>(Lg65;I)V

    .line 2912
    .line 2913
    .line 2914
    new-instance v2, Lhj4;

    .line 2915
    .line 2916
    new-instance v4, Lcnb;

    .line 2917
    .line 2918
    new-instance v6, Lsla;

    .line 2919
    .line 2920
    invoke-direct {v6, v3, v1}, Lsla;-><init>(Lg65;Lns4;)V

    .line 2921
    .line 2922
    .line 2923
    const/4 v9, 0x0

    .line 2924
    const/16 v10, 0x7d

    .line 2925
    .line 2926
    const/4 v5, 0x0

    .line 2927
    const/4 v7, 0x0

    .line 2928
    const/4 v8, 0x0

    .line 2929
    invoke-direct/range {v4 .. v10}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 2930
    .line 2931
    .line 2932
    invoke-direct {v2, v4}, Lhj4;-><init>(Lcnb;)V

    .line 2933
    .line 2934
    .line 2935
    const/16 v1, 0xf0

    .line 2936
    .line 2937
    const/4 v3, 0x0

    .line 2938
    const/4 v5, 0x6

    .line 2939
    invoke-static {v1, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    const/4 v12, 0x2

    .line 2944
    invoke-static {v1, v12}, Ll74;->f(Lns4;I)Lhj4;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    invoke-virtual {v2, v1}, Lhj4;->a(Lhj4;)Lhj4;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v1

    .line 2952
    new-instance v2, Lh52;

    .line 2953
    .line 2954
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_20

    .line 2958
    :cond_2d
    const/16 v0, 0x8c

    .line 2959
    .line 2960
    invoke-static {v0, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    invoke-static {v1, v12}, Ll74;->e(Lns4;I)Lq74;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v1

    .line 2968
    invoke-static {v0, v5, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    invoke-static {v0, v12}, Ll74;->f(Lns4;I)Lhj4;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    new-instance v2, Lh52;

    .line 2977
    .line 2978
    invoke-direct {v2, v1, v0}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 2979
    .line 2980
    .line 2981
    :goto_20
    return-object v2

    .line 2982
    nop

    .line 2983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
